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
vec4 cardRead(sampler2D image,vec2 uv) { return texture2D(image,vec2(uv.x,1.0-uv.y)); }
struct CardParams {
    vec4 viewport;
    vec4 meta;
    vec4 bounds;
    vec2 outputSize;
    float axis;
    float perspective;
    float sign;
};
// Explicit weights avoid coarse normalized-coordinate interpolation on large GL textures.
vec4 cardSample(sampler2D image,vec2 uv,vec2 size) {
    vec2 pixel=clamp(uv*size-0.5,vec2(0.0),size-1.0),base=floor(pixel),fraction=pixel-base;
    vec2 lo=(base+0.5)/size,hi=(min(base+1.0,size-1.0)+0.5)/size;
    return mix(mix(cardRead(image,lo),cardRead(image,vec2(hi.x,lo.y)),fraction.x),
        mix(cardRead(image,vec2(lo.x,hi.y)),cardRead(image,hi),fraction.x),fraction.y);
}
vec2 cardAxes(vec2 v,float axis) { return axis<0.5?v:v.yx; }
#ifdef TILT_DIVE
vec2 cardUv(vec2 local,CardParams c) { return c.viewport.xy+(cardAxes(vec2(local.x*c.sign,local.y),c.axis)+1.0)*0.5*c.viewport.zw; }
#elif defined(TRUCK_TILT)
vec2 cardUv(vec2 local,CardParams c) { return c.viewport.xy+(cardAxes(vec2(local.x,local.y*c.sign),c.axis)+1.0)*0.5*c.viewport.zw; }
#else
vec2 cardUv(vec2 local,CardParams c) { return c.viewport.xy+(cardAxes(local,c.axis)+1.0)*0.5*c.viewport.zw; }
#endif
vec4 cardLevel(sampler2D src,sampler2D atlas,vec2 uv,float level,CardParams c) {
    if (level<0.5) return cardSample(src,clamp(uv,min(c.bounds.xy,c.bounds.zw),max(c.bounds.xy,c.bounds.zw)),c.meta.xy);
    vec2 size=max(vec2(1.0),floor(c.meta.xy/exp2(level)));
    float offset=0.0;
    for (int i=1;i<15;i++) {
        if (float(i)>=level) break;
        offset+=max(1.0,floor(c.meta.y/exp2(float(i))));
    }
    vec2 pixel=clamp(uv*size,vec2(0.5),size-0.5);
    return cardSample(atlas,(pixel+vec2(0.0,offset))/c.meta.zw,c.meta.zw);
}
vec4 cardMip(sampler2D src,sampler2D atlas,vec2 uv,float scale,CardParams c) {
    float last=floor(log2(max(c.meta.x,c.meta.y)));
    float lod=clamp(log2(max(scale,1.0)),0.0,last),level=floor(lod);
    vec4 low=cardLevel(src,atlas,uv,level,c);
    if (lod-level<=0.000001) return low;
    return mix(low,cardLevel(src,atlas,uv,min(level+1.0,last),c),lod-level);
}
float cardMajor(vec3 j) {
    float a=dot(j.xy,j.xy),b=j.z*j.z,d=j.y*j.z;
    return sqrt(max(0.0,0.5*(a+b+sqrt((a-b)*(a-b)+4.0*d*d))));
}
// The face angle stays in [-pi/2, pi/2]. Explicit polynomials avoid native GL
// trigonometric error moving high-frequency source detail by a fraction of a texel.
vec2 cardSinCos(float angle) {
    float x=angle*angle;
    float sn=angle*(1.0+x*(-1.0/6.0+x*(1.0/120.0+x*(-1.0/5040.0+x*(1.0/362880.0+x*(-1.0/39916800.0+x/6227020800.0))))));
    float cs=1.0+x*(-1.0/2.0+x*(1.0/24.0+x*(-1.0/720.0+x*(1.0/40320.0+x*(-1.0/3628800.0+x/479001600.0)))));
    return vec2(sn,cs);
}
vec3 cardJacobian(float u,float v,float width,float height,float cs,float k,float retreat,CardParams c) {
    float d=retreat*cs-k*u;
    vec2 texels=cardAxes(c.meta.xy*c.viewport.zw,c.axis)*0.5;
    return vec3(retreat*cs/(d*d)*texels.x*width,cs*k*v/(d*d)*texels.y*width,cs/d*texels.y*height);
}
float cardRampAverage(float a,float b) {
    float lo=min(a,b),hi=max(a,b),span=hi-lo;
    if (span<0.000001) return clamp((a+b)*0.5,0.0,1.0);
    float x=clamp(lo,0.0,1.0),y=clamp(hi,0.0,1.0);
    return ((y-x)*(x+y)*0.5+max(0.0,hi-max(lo,1.0)))/span;
}
vec4 cardFace(sampler2D src,sampler2D atlas,vec2 point,float theta,vec4 background,CardParams c,float shift) {
    vec2 rotation=cardSinCos(theta);
    float cs=max(0.0,rotation.y),k=c.perspective*rotation.x,retreat=1.0-abs(k);
#ifdef TILT_DIVE
    retreat=(1.0+abs(k))*(1.0+abs(shift))/cs;
#elif defined(TRUCK_TILT)
    retreat=(1.0+abs(k))/cs+abs(shift);
#endif
    vec2 extent=cardAxes(c.viewport.zw,c.axis),resolution=cardAxes(c.outputSize,c.axis);
    vec2 origin=cardAxes(c.viewport.xy,c.axis),world=cardAxes(point,c.axis);
    vec2 pixel=floor(world*resolution),delta=2.0/(resolution*extent);
    vec2 low=(pixel/resolution-origin)*2.0/extent-1.0,high=low+delta;
#ifdef TILT_DIVE
    low=max(low,vec2(-1.0));high=min(high,vec2(1.0));delta=high-low;
    if (c.sign<0.0) { float edge=low.x;low.x=-high.x;high.x=-edge; }
    low.x-=shift;high.x-=shift;
#elif defined(TRUCK_TILT)
    low=max(low,vec2(-1.0));high=min(high,vec2(1.0));delta=high-low;
    if (c.sign<0.0) { float edge=low.y;low.y=-high.y;high.y=-edge; }
    low.y-=shift;high.y-=shift;
#endif
    // This whole-face bound limits skipped ownership to less than .000255 byte.
    if (cs<=0.0 || 2.0*retreat*cs/(1.0-k*k)/delta.x<=0.000001) return background;
    float left=-retreat*cs/(1.0-k),right=retreat*cs/(1.0+k);
    float lo=max(low.x,left),hi=min(high.x,right);
    float nearest=max(0.0,max(low.y,-high.y));
    // Clip tiny triangular corners before placing strata, not only after sampling.
    if (k>0.0) hi=min(hi,cs*(retreat-nearest)/k);
    else if (k<0.0) lo=max(lo,cs*(retreat-nearest)/k);
    if (hi<=lo) return background;
    float h0=retreat-k*lo/cs,h1=retreat-k*hi/cs;
    float coverage=clamp((hi-lo)/delta.x*(cardRampAverage((h0-low.y)/delta.y,(h1-low.y)/delta.y)
        -cardRampAverage((-h0-low.y)/delta.y,(-h1-low.y)/delta.y)),0.0,1.0);
    if (coverage<=0.000001) return background;
    float u=(lo+hi)*0.5,halfHeight=retreat-k*u/cs;
    float v0=max(low.y,-halfHeight),v1=min(high.y,halfHeight),v=(v0+v1)*0.5;
    float d=retreat*cs-k*u;
    vec4 sharp=cardLevel(src,atlas,cardUv(vec2(u/d,cs*v/d),c),0.0,c),color=sharp;
    vec3 jacobian=cardJacobian(u,v,hi-lo,max(0.0,v1-v0),cs,k,retreat,c);
    float footprint=cardMajor(jacobian),filterAmount=smoothstep(1.0,2.0,footprint);
    if (filterAmount>0.000001) {
        float exponent=clamp(0.5*log2(16.0*max(length(jacobian.xy),0.0000000001)/max(jacobian.z,0.0000000001)),0.0,4.0);
        float lower=floor(exponent),fraction=exponent-lower;
        vec4 filtered=vec4(0.0);
        for (int grid=0;grid<2;grid++) {
            float blend=grid==0?1.0-fraction:fraction;
            if (blend<=0.000001) continue;
            float nx=exp2(min(4.0,lower+float(grid))),ny=16.0/nx;
            vec4 sum=vec4(0.0);float weight=0.0;
            for (int i=0;i<16;i++) {
                float a=lo+(hi-lo)*(mod(float(i),nx)+0.5)/nx;
                float h=retreat-k*a/cs,begin=max(low.y,-h),end=min(high.y,h),height=max(0.0,end-begin);
                if (height>0.0) {
                    float b=begin+height*(floor(float(i)/nx)+0.5)/ny,denom=retreat*cs-k*a;
                    vec2 uv=cardUv(vec2(a/denom,cs*b/denom),c);
                    float scale=cardMajor(cardJacobian(a,b,(hi-lo)/nx,height/ny,cs,k,retreat,c));
                    sum+=cardMip(src,atlas,uv,scale,c)*height;weight+=height;
                }
            }
            filtered+=sum/weight*blend;
        }
        color=mix(sharp,filtered,filterAmount);
    }
    // Restrained face lighting changes RGB only; geometric ownership retains source alpha.
    return mix(background,color,coverage);
}
#include "spatial_reveal.glsl"
vec4 cardOutput(vec2 point) {
    // Resolve exact output centers before sampling independently sized sources.
    point=(floor(point*uOutputSize)+0.5)/uOutputSize;
    float progress=uValues.x;
    vec4 rawA=cardSample(uA,point,uMetaA.xy),rawB=cardSample(uB,point,uMetaB.xy);
    if (progress<=0.0) return rawA;
    if (progress>=1.0) return rawB;
    vec2 pixel=floor(point*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw)))
        return mix(rawA,rawB,progress*progress*(3.0-2.0*progress));
#ifdef TILT_DIVE
    CardParams a;a.viewport=uViewport;a.meta=uMetaA;a.bounds=uBoundsA;a.outputSize=uOutputSize;a.axis=uControl.x;a.perspective=0.20;a.sign=uControl.w;
#elif defined(TRUCK_TILT)
    CardParams a;a.viewport=uViewport;a.meta=uMetaA;a.bounds=uBoundsA;a.outputSize=uOutputSize;a.axis=1.0-floor(uControl.x/2.0);a.perspective=0.20;a.sign=mod(uControl.x,2.0)<0.5?-1.0:1.0;
#else
    CardParams a;a.viewport=uViewport;a.meta=uMetaA;a.bounds=uBoundsA;a.outputSize=uOutputSize;a.axis=uControl.x;a.perspective=uControl.y;
#endif
    CardParams b=a;b.meta=uMetaB;b.bounds=uBoundsB;
    vec4 result=vec4(0.0);
    for (int i=0;i<12;i++) {
        float p=clamp(progress+uValues.y*((float(i)+0.5)/12.0-0.5),0.0,1.0);
        vec4 color;
        if (p<=0.08) color=rawA;
        else if (p>=0.90) color=rawB;
        else {
            float q=smoothstep(0.12,0.84,p),handoff=smoothstep(0.42,0.58,q);
            float angle=0.785398163397*uControl.y*4.0*q*(1.0-q);
            vec4 background=mix(rawA,rawB,handoff);
            vec4 first=background,second=background;
#ifdef TRUCK_TILT
            if (handoff<1.0) first=cardFace(uA,uAtlasA,point,angle,background,a,0.8*uControl.w*q);
            if (handoff>0.0) second=cardFace(uB,uAtlasB,point,angle,background,b,0.8*uControl.w*(q-1.0));
#else
            if (handoff<1.0) first=cardFace(uA,uAtlasA,point,angle,background,a,0.8*uControl.y*q);
            if (handoff>0.0) second=cardFace(uB,uAtlasB,point,angle,background,b,0.8*uControl.y*(q-1.0));

#endif
            color=restoreRevealCoverage(mix(first,second,handoff),p,rawA,rawB.a);
            float treatment=smoothstep(0.08,0.12,p)*(1.0-smoothstep(0.86,0.90,p));
#ifdef TRUCK_TILT
            color=mix(background,color,treatment*smoothstep(0.0,0.02,max(uControl.y,uControl.w)));
#else
            color=mix(background,color,treatment*smoothstep(0.0,0.02,uControl.y));
#endif
        }
        result+=color;
        if (uValues.y<=0.000001) return result;
    }
    return result/12.0;
}
void main() { gl_FragColor=cardOutput(vec2(vTexCoord.x,1.0-vTexCoord.y)); }
