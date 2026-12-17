precision highp float;
precision highp sampler2D;
uniform sampler2D uA;
uniform sampler2D uB;
uniform sampler2D uAtlasA;
uniform sampler2D uAtlasB;
uniform vec2 uValues;
uniform vec4 uViewport;
uniform vec4 uControl;
uniform vec4 uMetaA;
uniform vec4 uMetaB;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 collapseRead(sampler2D image,vec2 uv) { return texture2D(image,vec2(uv.x,1.0-uv.y)); }
struct CollapseParams {
    vec4 viewport;
    vec4 control;
    vec4 meta;
    vec4 bounds;
    vec2 outputSize;
};
float collapseAxis(vec2 p,float axis) { return axis<0.5?p.y:p.x; }
vec2 collapseUv(float perp,float row,float axis) { return axis<0.5?vec2(perp,row):vec2(row,perp); }
vec4 collapseRow(sampler2D src,float row,float perp,CollapseParams c) {
    float n=collapseAxis(c.meta.xy,c.control.x);
    return collapseRead(src,collapseUv(perp,(row+0.5)/n,c.control.x));
}
vec4 collapseNode(sampler2D src,sampler2D atlas,float node,float block,float offset,float perp,CollapseParams c) {
    if (block<1.5) return collapseRow(src,node,perp,c);
    float n=collapseAxis(c.meta.xy,c.control.x), rows=collapseAxis(c.meta.zw,c.control.x);
    return collapseRead(atlas,collapseUv(perp,(offset+node+0.5)/rows,c.control.x))*min(block,n-node*block);
}
// Sum a half-open integer row interval using bounded radix-8 edge decomposition.
vec4 collapseSum(sampler2D src,sampler2D atlas,float lo,float hi,float perp,CollapseParams c) {
    vec4 sum=vec4(0.0); float block=1.0,offset=0.0;
    float n=collapseAxis(c.meta.xy,c.control.x);
    for (int level=0;level<6;level++) {
        for (int k=0;k<7;k++) {
            if (lo<hi && mod(lo,8.0)>0.5) { sum+=collapseNode(src,atlas,lo,block,offset,perp,c);lo+=1.0; }
            if (lo<hi && mod(hi,8.0)>0.5) { hi-=1.0;sum+=collapseNode(src,atlas,hi,block,offset,perp,c); }
        }
        if (lo>=hi) break;
        lo=floor(lo/8.0);hi=floor(hi/8.0);
        if (level>0) offset+=ceil(n/block);
        block*=8.0;
    }
    return sum;
}
// Integrate the guarded, piecewise-linear source field; fractional caps never borrow outside rows.
vec4 collapseIntegral(sampler2D src,sampler2D atlas,float lo,float hi,float perp,CollapseParams c) {
    float n=collapseAxis(c.meta.xy,c.control.x),axis=c.control.x;
    float first=clamp(floor(collapseAxis(min(c.bounds.xy,c.bounds.zw),axis)*n),0.0,n-1.0);
    float last=clamp(floor(collapseAxis(max(c.bounds.xy,c.bounds.zw),axis)*n),0.0,n-1.0);
    float begin=lo*n-0.5,end=hi*n-0.5;
    vec4 sum=collapseRow(src,first,perp,c)*max(0.0,min(end,first)-begin);
    sum+=collapseRow(src,last,perp,c)*max(0.0,end-max(begin,last));
    float l=max(begin,first),r=min(end,last);
    if (r>l) {
        float a=floor(l),b=floor(r),f=l-a,g=r-b;
        vec4 va=collapseRow(src,a,perp,c),vb=collapseRow(src,min(a+1.0,last),perp,c);
        if (a==b) sum+=mix(va,vb,(f+g)*0.5)*(r-l);
        else {
            sum+=mix(va,vb,(f+1.0)*0.5)*(1.0-f);
            vec4 vc=collapseRow(src,b,perp,c),vd=collapseRow(src,min(b+1.0,last),perp,c);
            sum+=mix(vc,vd,g*0.5)*g;
            if (b>a+1.0) sum+=collapseSum(src,atlas,a+1.0,b+1.0,perp,c)-0.5*(vb+vc);
        }
    }
    return sum/max(end-begin,0.000001);
}
vec4 collapseFiltered(sampler2D src,sampler2D atlas,float lo,float hi,float center,float perp,CollapseParams c) {
    vec2 uv=clamp(collapseUv(perp,center,c.control.x),min(c.bounds.xy,c.bounds.zw),max(c.bounds.xy,c.bounds.zw));
    vec4 sharp=collapseRead(src,uv);
    float n=collapseAxis(c.meta.xy,c.control.x),footprint=(hi-lo)*n;
    if (footprint<=1.0) return sharp;
    return mix(sharp,collapseIntegral(src,atlas,lo,hi,perp,c),smoothstep(1.0,2.0,footprint));
}
vec4 collapseBranch(sampler2D src,sampler2D atlas,vec2 point,float p,CollapseParams c) {
    vec4 raw=collapseRead(src,point);
    if (p<=0.08 || p>=0.90) return raw;
    float axis=c.control.x,crt=c.control.w;
    float contraction=smoothstep(0.12,0.43,p)*(1.0-smoothstep(0.57,0.86,p));
    float origin=collapseAxis(c.viewport.xy,axis),extent=collapseAxis(c.viewport.zw,axis);
    float resolution=collapseAxis(c.outputSize,axis);
    float shortSide=min(c.viewport.z*c.outputSize.x,c.viewport.w*c.outputSize.y);
    float band=1.0-(1.0-min(1.0,0.012*shortSide/(extent*resolution)))*contraction;
    float midpoint=origin+extent*0.5,left=midpoint-extent*band*0.5,right=midpoint+extent*band*0.5;
    float pos=collapseAxis(point,axis),pixel=floor(pos*resolution);
    float lo=max(pixel/resolution,left),hi=min((pixel+1.0)/resolution,right);
    vec4 background=vec4(raw.rgb*(1.0-contraction*(crt>0.5?0.96:0.75)),raw.a);
    float onset=smoothstep(0.08,0.12,p)*(1.0-smoothstep(0.86,0.90,p));
    if (hi<=lo) return mix(raw,background,onset);
    float coverage=clamp((hi-lo)*resolution,0.0,1.0);
    float sourceLo=origin+((lo-midpoint)/band+extent*0.5);
    float sourceHi=origin+((hi-midpoint)/band+extent*0.5);
    float sourceCenter=origin+((pos-midpoint)/band+extent*0.5);
    float kick=crt*0.04*c.control.z*(smoothstep(0.36,0.43,p)-2.0*smoothstep(0.43,0.50,p)+smoothstep(0.50,0.57,p));
    float perpOrigin=collapseAxis(c.viewport.xy,1.0-axis),perpExtent=collapseAxis(c.viewport.zw,1.0-axis);
    float local=(collapseAxis(point,1.0-axis)-perpOrigin)/perpExtent;
    float perp=perpOrigin+perpExtent*((local-0.5+kick)/(1.0+2.0*abs(kick))+0.5);
    float minPerp=collapseAxis(min(c.bounds.xy,c.bounds.zw),1.0-axis),maxPerp=collapseAxis(max(c.bounds.xy,c.bounds.zw),1.0-axis);
    perp=clamp(perp,minPerp,maxPerp);
    vec4 color=collapseFiltered(src,atlas,sourceLo,sourceHi,sourceCenter,perp,c);
    float lag=crt*0.006*c.control.z*smoothstep(0.60,0.69,p)*(1.0-smoothstep(0.76,0.86,p));
    if (lag>0.000001) {
        vec4 red=collapseFiltered(src,atlas,sourceLo,sourceHi,sourceCenter,clamp(perp+lag*perpExtent,minPerp,maxPerp),c);
        vec4 blue=collapseFiltered(src,atlas,sourceLo,sourceHi,sourceCenter,clamp(perp-lag*perpExtent,minPerp,maxPerp),c);
        color.r=mix(color.r,red.r*color.a/max(red.a,0.003922),smoothstep(0.003922,0.062745,red.a));
        color.b=mix(color.b,blue.b*color.a/max(blue.a,0.003922),smoothstep(0.003922,0.062745,blue.a));
    }
    // CRT scan modulation is constant per covered output pixel, not a separately integrated mask.
    float scan=1.0-crt*0.12*contraction*(0.5+0.5*cos(pixel*3.14159265359));
    color.rgb=min(vec3(color.a),color.rgb*scan+vec3(color.a*0.18*c.control.y*contraction));
    return mix(raw,mix(background,color,coverage),onset);
}
vec4 collapseOutput(vec2 point) {
    float progress=uValues.x;
    if (progress<=0.0) return collapseRead(uA,point);
    if (progress>=1.0) return collapseRead(uB,point);
    vec2 pixel=floor(point*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw)))
        return mix(collapseRead(uA,point),collapseRead(uB,point),progress*progress*(3.0-2.0*progress));
    CollapseParams a; a.viewport=uViewport;a.control=uControl;a.meta=uMetaA;a.bounds=uBoundsA;a.outputSize=uOutputSize;
    CollapseParams b=a;b.meta=uMetaB;b.bounds=uBoundsB;
    vec4 result=vec4(0.0);
    for (int i=0;i<12;i++) {
        float p=clamp(progress+uValues.y*((float(i)+0.5)/12.0-0.5),0.0,1.0);
        float t=smoothstep(0.44,0.56,p);
        if (t<1.0) result+=collapseBranch(uA,uAtlasA,point,p,a)*(1.0-t);
        if (t>0.0) result+=collapseBranch(uB,uAtlasB,point,p,b)*t;
        if (uValues.y<=0.000001) return result;
    }
    return result/12.0;
}
void main() { gl_FragColor=collapseOutput(vec2(vTexCoord.x,1.0-vTexCoord.y)); }
