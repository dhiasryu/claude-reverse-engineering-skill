precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uCells;
uniform vec4 uGrid;
uniform vec2 uAspect;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p8eSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
float p8eMod(float x) { return x-floor(x/2048.0)*2048.0; }
float p8ePermute(float x) { return p8eMod(x*(2.0*x+1.0)); }
float p8eHash(vec2 cell) {
    float ix=p8eMod(cell.x), iy=p8eMod(cell.y);
    float x=p8eMod(ix+23.0*uCells.z), y=p8eMod(iy+71.0*uCells.z);
    float px=p8ePermute(x), combined=p8eMod(px+y);
    return (p8ePermute(combined)+0.5)/2048.0;
}
vec2 p8eCamera(vec2 uv, vec2 offset) {
    vec2 shift=offset/uAspect;
    return 0.5+(uv-0.5+shift)/(1.0+2.0*abs(shift));
}
vec4 p8ePanStrip(vec2 uv, vec2 low, vec2 high, float top, float bottom, float shift, float q) {
    low.y=max(low.y,top); high.y=min(high.y,bottom);
    vec2 length=max(high-low,0.0);
    float area=length.x*length.y;
    if (area<=0.0) return vec4(0.0);
    vec2 direction=vec2(1.0,0.0);
    if (uValues.w>2.5) direction=vec2(0.0,-1.0);
    else if (uValues.w>1.5) direction=vec2(0.0,1.0);
    else if (uValues.w>0.5) direction=vec2(-1.0,0.0);
    float du=shift/uAspect.x, cover=1.0+2.0*abs(du);
    vec2 z=vec2(0.5+(uv.x-0.5+du)/cover,uv.y);
    bool horizontal=abs(direction.x)>0.5;
    float sign=horizontal ? direction.x : direction.y;
    float seam=sign>0.0 ? 1.0-q : q;
    if (horizontal) seam=0.5-du+cover*(seam-0.5);
    float lo=horizontal ? low.x : low.y, hi=horizontal ? high.x : high.y;
    float fraction=clamp((seam-lo)/(hi-lo),0.0,1.0);
    float outgoing=sign>0.0 ? fraction : 1.0-fraction;
    vec4 color=vec4(0.0);
    if (outgoing>0.0) color+=outgoing*p8eSample(uA,z+direction*q,uBoundsA);
    if (outgoing<1.0) color+=(1.0-outgoing)*p8eSample(uB,z-direction*(1.0-q),uBoundsB);
    return color*area;
}
vec4 p8eWhip(vec2 uv, float p) {
    vec2 halfPixel=0.5/(uOutputSize*uViewport.zw);
    vec2 low=max(uv-halfPixel,0.0), high=min(uv+halfPixel,1.0);
    float area=(high.x-low.x)*(high.y-low.y), q=smoothstep(0.14,0.76,p);
    float envelope=smoothstep(0.30,0.43,p)*(1.0-smoothstep(0.48,0.64,p));
    if (uCells.y<=0.0 || envelope<=0.0) return p8ePanStrip(uv,low,high,0.0,1.0,0.0,q)/area;
    vec4 result=vec4(0.0);
    float previous=0.0;
    for (int j=0; j<3; j++) {
        float center=(float(j)+0.5)/3.0+(2.0*p8eHash(vec2(float(j),11.0))-1.0)/30.0;
        float halfHeight=0.5*(0.018+0.022*p8eHash(vec2(float(j),37.0)))/uAspect.y;
        float top=center-halfHeight, bottom=center+halfHeight;
        float sign=p8eHash(vec2(float(j),71.0))<0.5 ? -1.0 : 1.0;
        float shift=sign*(0.025+0.035*p8eHash(vec2(float(j),109.0)))*uCells.y*envelope;
        result+=p8ePanStrip(uv,low,high,previous,top,0.0,q);
        result+=p8ePanStrip(uv,low,high,top,bottom,shift,q);
        previous=bottom;
    }
    result+=p8ePanStrip(uv,low,high,previous,1.0,0.0,q);
    return result/area;
}
vec4 p8eCellBounds(vec2 site) {
    vec2 low=2.0*uGrid.xy+(2.0*site-1.0)*uGrid.z;
    vec2 high=2.0*uGrid.xy+(2.0*site+1.0)*uGrid.z;
    return vec4(low,high)/(2.0*uGrid.w);
}
vec4 p8eCellColor(vec2 uv, vec2 site, float p) {
    vec2 vector=0.65*uCells.x*uCells.y*(2.0*vec2(p8eHash(site+vec2(31.0,79.0)),p8eHash(site+vec2(137.0,53.0)))-1.0);
    float delay=0.08*uCells.y*(p8eHash(site+vec2(97.0,151.0))-0.5);
    float advance=smoothstep(0.14+delay,0.38+delay,p), incoming=smoothstep(0.30+delay,0.62+delay,p);
    float recover=1.0-smoothstep(0.54+delay,0.84+delay,p);
    float carry=0.20*uCells.y*(1.0-smoothstep(0.62+delay,0.84+delay,p));
    float wA=1.0-incoming+0.5*incoming*carry, wTrail=0.5*incoming*carry, wB=incoming*(1.0-carry);
    vec4 color=vec4(0.0);
    if (wA>0.0) color+=wA*p8eSample(uA,p8eCamera(uv,vector*advance),uBoundsA);
    if (wTrail>0.0) color+=wTrail*p8eSample(uA,p8eCamera(uv,0.45*vector*advance),uBoundsA);
    if (wB>0.0) color+=wB*p8eSample(uB,p8eCamera(uv,-0.45*vector*recover),uBoundsB);
    return color;
}
vec4 p8eCodec(vec2 uv, float p, vec4 a, vec4 b) {
    float resolution=uCells.x*min(uOutputSize.x*uViewport.z,uOutputSize.y*uViewport.w);
    vec4 fallback=mix(a,b,smoothstep(0.30,0.62,p));
    if (resolution<=2.0 || uCells.y<=0.0) return fallback;
    vec2 center=floor((uViewport.xy+uv*uViewport.zw)*uOutputSize)+0.5;
    vec2 low=max(center-0.5,uViewport.xy*uOutputSize), high=min(center+0.5,(uViewport.xy+uViewport.zw)*uOutputSize);
    float area=(high.x-low.x)*(high.y-low.y);
    vec2 first=floor((low*uGrid.w-uGrid.xy)/uGrid.z+0.5);
    vec4 candidate=p8eCellBounds(first);
    if (low.x<candidate.x) first.x-=1.0;
    else if (low.x>=candidate.z) first.x+=1.0;
    if (low.y<candidate.y) first.y-=1.0;
    else if (low.y>=candidate.w) first.y+=1.0;
    vec4 result=vec4(0.0);
    for (int y=0; y<2; y++) for (int x=0; x<2; x++) {
        vec2 site=first+vec2(float(x),float(y));
        vec4 home=p8eCellBounds(site);
        vec2 length=max(min(high,home.zw)-max(low,home.xy),0.0);
        float weight=length.x*length.y/area;
        if (weight>0.0) result+=weight*p8eCellColor(uv,site,p);
    }
    return mix(fallback,result,smoothstep(2.0,3.0,resolution));
}
vec4 p8eAt(vec2 uv, float p, vec4 a, vec4 b) {
    if (p<=0.08) return a;
    if (p>=0.90) return b;
    if (uValues.x<72.5) return p8eWhip(uv,p);
    return p8eCodec(uv,p,a,b);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y), pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p=uValues.y;
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec4 a=p8eSample(uA,uv,uBoundsA), b=p8eSample(uB,uv,uBoundsB);
    if (uValues.z<=0.0) { gl_FragColor=restoreRevealCoverage(p8eAt(uv,uValues.y,a,b), uValues.y, a, b.a); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) result+=p8eAt(uv,clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0),a,b);
    gl_FragColor=restoreRevealCoverage(result/12.0, uValues.y, a, b.a);
}
