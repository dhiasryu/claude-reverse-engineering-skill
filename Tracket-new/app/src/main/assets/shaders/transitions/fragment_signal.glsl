precision highp float;
precision highp sampler2D;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uCells;
uniform vec4 uGrid;
uniform vec2 uAspect;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uASize;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p8cSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
float p8cMod(float x) { return x-floor(x/2048.0)*2048.0; }
float p8cPermute(float x) { return p8cMod(x*(2.0*x+1.0)); }
float p8cHash(vec2 cell) {
    float ix=p8cMod(cell.x), iy=p8cMod(cell.y);
    float x=p8cMod(ix+23.0*uCells.z), y=p8cMod(iy+71.0*uCells.z);
    float px=p8cPermute(x), combined=p8cMod(px+y);
    return (p8cPermute(combined)+0.5)/2048.0;
}
// Factored cubic mean avoids cancellation on thin, clipped pixel intervals.
float p8cAverage(float a, float b, float lo, float hi) {
    if (hi<=lo) return smoothstep(a,b,lo);
    if (hi<=a) return 0.0;
    if (lo>=b) return 1.0;
    float left=max(lo,a), right=min(hi,b);
    float t0=clamp((left-a)/(b-a),0.0,1.0), t1=clamp((right-a)/(b-a),0.0,1.0);
    float sum=t0+t1, product=t0*t1;
    float mean=sum*sum-product-0.5*sum*(sum*sum-2.0*product);
    return clamp(((right-left)*mean+max(hi-max(lo,b),0.0))/(hi-lo),0.0,1.0);
}
vec4 p8cCellPixels(vec2 site) {
    // Doubled subpixel integers stay exact even when multiply/add is fused.
    vec2 low=2.0*uGrid.xy+(2.0*site-1.0)*uGrid.z;
    vec2 high=2.0*uGrid.xy+(2.0*site+1.0)*uGrid.z;
    return vec4(ceil((low-uGrid.w)/(2.0*uGrid.w)),ceil((high-uGrid.w)/(2.0*uGrid.w))-1.0);
}
vec4 p8cBlock(vec2 uv, float p, vec4 a, vec4 b) {
    float q=smoothstep(0.12,0.84,p), shortPixels=min(uOutputSize.x*uViewport.z,uOutputSize.y*uViewport.w);
    float resolution=uCells.x*shortPixels;
    vec4 fallback=mix(a,b,q);
    // Strict cell-local donors and exact stationary A require aligned capture grids.
    if (any(greaterThan(abs(uASize-uOutputSize),vec2(0.5))) || resolution<=2.0 ||
        any(greaterThan(uBoundsA.xy,uBoundsA.zw))) return fallback;
    vec2 halfPixel=0.5/(uOutputSize*uViewport.zw);
    vec2 low=max(uv-halfPixel,0.0), high=min(uv+halfPixel,1.0);
    float area=(high.x-low.x)*(high.y-low.y);
    if (area<=0.0) return fallback;
    vec2 firstValid=floor(uBoundsA.xy*uASize), lastValid=floor(uBoundsA.zw*uASize);
    vec2 firstPixel=clamp(floor((uViewport.xy+low*uViewport.zw)*uASize),firstValid,lastValid);
    vec2 firstSite=floor(((firstPixel+0.5)*uGrid.w-uGrid.xy)/uGrid.z+0.5);
    // Division and forward edges can round opposite ways at an exact texel-center tie.
    vec4 candidate=p8cCellPixels(firstSite);
    firstSite+=step(candidate.zw+0.5,firstPixel)-step(firstPixel+0.5,candidate.xy);
    vec4 result=vec4(0.0);
    float ownership=0.0;
    for (int y=0; y<2; y++) for (int x=0; x<2; x++) {
        vec2 site=firstSite+vec2(float(x),float(y));
        vec4 cellPixels=p8cCellPixels(site);
        vec2 first=max(cellPixels.xy,firstValid), last=min(cellPixels.zw,lastValid);
        if (any(greaterThan(first,last))) continue;
        vec2 homeLow=(first/uASize-uViewport.xy)/uViewport.zw;
        vec2 homeHigh=((last+1.0)/uASize-uViewport.xy)/uViewport.zw;
        homeLow=mix(homeLow,vec2(0.0),1.0-step(vec2(0.5),abs(first-firstValid)));
        homeHigh=mix(homeHigh,vec2(1.0),1.0-step(vec2(0.5),abs(last-lastValid)));
        if (any(lessThanEqual(high,homeLow)) || any(greaterThanEqual(low,homeHigh))) continue;
        float wave=clamp(0.5+site.x*uCells.x/uAspect.x,0.0,1.0);
        float start=0.12+0.30*wave+0.06*p8cHash(site);
        float t=smoothstep(start,start+0.28,p), handoff=smoothstep(0.55,0.72,t);
        if (handoff>=1.0) continue;
        float sign=p8cHash(site+vec2(97.0,53.0))<0.5 ? -1.0 : 1.0;
        float shift=sign*0.45*uCells.y*uCells.x*smoothstep(0.0,0.55,t)/uAspect.x;
        vec2 lo=max(low,max(homeLow,homeLow+vec2(shift,0.0)));
        vec2 hi=min(high,min(homeHigh,homeHigh+vec2(shift,0.0)));
        vec2 length=max(hi-lo,0.0);
        float weight=length.x*length.y/area*(1.0-handoff);
        if (weight<=0.0) continue;
        // Keep the original sample center while it belongs to the surviving fragment.
        vec2 source=clamp(uv,lo,hi)-vec2(shift,0.0);
        vec2 point=clamp(uViewport.xy+source*uViewport.zw,(first+0.5)/uASize,(last+0.5)/uASize);
        result+=texture2D(uA,vec2(point.x,1.0-point.y))*weight;
        ownership+=weight;
    }
    result+=b*max(1.0-ownership,0.0);
    return mix(fallback,result,smoothstep(2.0,3.0,resolution));
}
vec4 p8cRollSource(sampler2D image, vec2 uv, vec4 bounds, float lag) {
    vec4 center=p8cSample(image,uv,bounds);
    if (center.a<=0.0 || lag<=0.0) return center;
    vec4 red=p8cSample(image,uv-vec2(lag/uAspect.x,0.0),bounds);
    vec4 blue=p8cSample(image,uv+vec2(lag/uAspect.x,0.0),bounds);
    // Color lag preserves central alpha; absent donors fall back to the central channel.
    center.r=mix(center.r,clamp(red.r/max(red.a,0.0001),0.0,1.0)*center.a,smoothstep(0.02,0.10,red.a));
    center.b=mix(center.b,clamp(blue.b/max(blue.a,0.0001),0.0,1.0)*center.a,smoothstep(0.02,0.10,blue.a));
    return center;
}
vec4 p8cRoll(vec2 uv, float p) {
    float q=smoothstep(0.12,0.84,p), sign=uValues.w<0.5 ? 1.0 : -1.0;
    float seam=sign>0.0 ? 1.0-q : q, halfPixel=0.5/(uOutputSize.y*uViewport.w);
    float low=max(uv.y-halfPixel,0.0), high=min(uv.y+halfPixel,1.0);
    float h=0.5*uCells.w, fade=min(0.15,h/uAspect.y+0.02);
    float darkness=0.75*smoothstep(0.0,fade,q)*(1.0-smoothstep(1.0-fade,1.0,q));
    float sine=sin(3.141592653589793*q), lag=0.008*sine*sine;
    vec4 result=vec4(0.0);
    for (int branch=0; branch<2; branch++) {
        bool incoming=branch==1;
        bool upper=(sign>0.0) != incoming;
        float lo=upper ? low : max(low,seam), hi=upper ? min(high,seam) : high;
        if (hi<=lo) continue;
        vec2 source=vec2(uv.x,clamp(uv.y,lo,hi)+sign*(q-(incoming ? 1.0 : 0.0)));
        vec4 color;
        if (incoming) color=p8cRollSource(uB,source,uBoundsB,lag);
        else color=p8cRollSource(uA,source,uBoundsA,lag);
        float left=(lo-seam)*uAspect.y, right=(hi-seam)*uAspect.y;
        float blank=p8cAverage(-h,-0.4*h,left,right)-p8cAverage(0.4*h,h,left,right);
        color.rgb*=1.0-darkness*clamp(blank,0.0,1.0);
        result+=color*((hi-lo)/max(high-low,0.000001));
    }
    return result;
}
vec4 p8cAt(vec2 uv, float p, vec4 a, vec4 b) {
    if (p<=0.08) return a;
    if (p>=0.90) return b;
    if (uValues.x<68.5) return p8cBlock(uv,p,a,b);
    return p8cRoll(uv,p);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p=uValues.y;
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    if (uValues.y+0.5*uValues.z<=0.12) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y-0.5*uValues.z>=0.84) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec4 a=p8cSample(uA,uv,uBoundsA), b=p8cSample(uB,uv,uBoundsB);
    if (uValues.z<=0.0) { gl_FragColor=restoreRevealCoverage(p8cAt(uv,uValues.y,a,b), uValues.y, a, b.a); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) result+=p8cAt(uv,clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0),a,b);
    gl_FragColor=restoreRevealCoverage(result/12.0, uValues.y, a, b.a);
}
