precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform float uRecoil;
uniform vec2 uDirection;
uniform vec2 uCenter;
uniform vec2 uASize;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;

vec4 p7Sample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec2 p7Axis(vec2 uv) {
    vec2 point=abs(uDirection.y)>0.5 ? uv.yx : uv;
    if (uDirection.x+uDirection.y<0.0) point.x=1.0-point.x;
    return point;
}
vec2 p7Image(vec2 uv) {
    if (uDirection.x+uDirection.y<0.0) uv.x=1.0-uv.x;
    return abs(uDirection.y)>0.5 ? uv.yx : uv;
}
float p7Box(vec2 uv, vec2 center, float radius) {
    vec2 pixel=1.0/(uOutputSize*uViewport.zw);
    vec2 pixelLow=max(uv-0.5*pixel,vec2(0.0));
    vec2 pixelHigh=min(uv+0.5*pixel,vec2(1.0));
    vec2 low=max(pixelLow,center-radius);
    vec2 high=min(pixelHigh,center+radius);
    vec2 coverage=clamp((high-low)/(pixelHigh-pixelLow),0.0,1.0);
    return coverage.x*coverage.y;
}
vec4 p7Filter(vec2 uv, vec2 footprint, vec2 sharpUv) {
    vec2 span=footprint*uASize*uViewport.zw;
    float amount=clamp(max(span.x,span.y)-1.0,0.0,1.0);
    vec4 sharp=p7Sample(uA,sharpUv,uBoundsA);
    if (amount<=0.0) return sharp;
    vec4 area=vec4(0.0);
    // Bounded midpoint quadrature over the covered part of this output pixel.
    for (int y=0; y<4; y++) for (int x=0; x<4; x++) {
        vec2 offset=(vec2(float(x)+0.5,float(y)+0.5)/4.0-0.5)*footprint;
        area+=p7Sample(uA,uv+offset,uBoundsA);
    }
    return mix(sharp,area/16.0,amount);
}
vec4 p7At(vec2 uv, float p) {
    if (p<=0.08) return p7Sample(uA,uv,uBoundsA);
    if (p>=0.90) return p7Sample(uB,uv,uBoundsB);
    float progress=smoothstep(0.08,0.90,p);
    float pulse=sin(3.141592653589793*progress);
    pulse*=pulse;
    float reach=uValues.z;
    vec2 pixel=1.0/(uOutputSize*uViewport.zw);
    if (uValues.x<51.5) {
        float travel=smoothstep(0.08,0.78,p);
        float settle=smoothstep(0.72,0.90,p);
        float kick=0.06*uRecoil*sin(3.141592653589793*settle)*(1.0-settle);
        float tilt=0.28*pulse;
        float zoom=(1.0+0.22*pulse)*(1.0+2.0*abs(kick));
        vec2 point=p7Axis(uv);
        vec2 local=(point-0.5+vec2(kick,0.0))/zoom;
        vec2 warped=0.5+local/(1.0+tilt*local.x);
        float seam=0.5+zoom*(travel-0.5)/(1.0-tilt*(travel-0.5))-kick;
        float width=abs(uDirection.y)>0.5 ? pixel.y : pixel.x;
        float low=max(point.x-0.5*width,0.0);
        float high=min(point.x+0.5*width,1.0);
        float owned=clamp((high-seam)/(high-low),0.0,1.0);
        vec2 source=vec2(warped.x-travel,warped.y);
        vec4 a=p7Sample(uA,p7Image(source),uBoundsA);
        vec4 b=p7Sample(uB,p7Image(source+vec2(1.0,0.0)),uBoundsB);
        return mix(b,a,owned);
    }
    if (uValues.x<52.5) {
        float scaleA=1.0-(0.4+0.3*reach)*smoothstep(0.08,0.50,p);
        float fade=1.0-smoothstep(0.48,0.70,p);
        float settle=smoothstep(0.72,0.90,p);
        float rebound=sin(3.141592653589793*settle);
        float scaleB=1.0+(0.25+0.9*reach)*(1.0-smoothstep(0.45,0.78,p))+0.12*uRecoil*rebound*rebound;
        vec4 b=p7Sample(uB,0.5+(uv-0.5)/scaleB,uBoundsB);
        vec2 pixelLow=max(uv-0.5*pixel,vec2(0.0));
        vec2 pixelHigh=min(uv+0.5*pixel,vec2(1.0));
        vec2 low=max(pixelLow,vec2(0.5-0.5*scaleA));
        vec2 high=min(pixelHigh,vec2(0.5+0.5*scaleA));
        vec2 extent=max(high-low,vec2(0.0));
        vec2 support=pixelHigh-pixelLow;
        float owned=extent.x*extent.y/(support.x*support.y)*fade;
        if (owned<=0.0) return b;
        vec2 source=0.5+((low+high)*0.5-0.5)/scaleA;
        return mix(b,p7Filter(source,extent/scaleA,0.5+(uv-0.5)/scaleA),clamp(owned,0.0,1.0));
    }
    float radius=max(max(uCenter.x,1.0-uCenter.x),max(uCenter.y,1.0-uCenter.y));
    float advance=smoothstep(0.16,0.80,p);
    float opening=radius*advance*advance;
    float gap=(0.025+0.085*reach)*pulse;
    float cb=p7Box(uv,uCenter,opening);
    float c1=p7Box(uv,uCenter,opening+gap);
    float c2=p7Box(uv,uCenter,opening+2.0*gap);
    float scaleA=1.0+(0.35+0.6*reach)*pulse;
    vec4 base=p7Sample(uA,uCenter+(uv-uCenter)/scaleA,uBoundsA);
    vec4 outer=p7Sample(uA,uCenter+(uv-uCenter)/(scaleA*(1.0+0.25*reach*pulse)),uBoundsA);
    vec4 inner=p7Sample(uA,uCenter+(uv-uCenter)/(scaleA*(1.0+0.5*reach*pulse)),uBoundsA);
    outer.rgb*=1.0-0.04*reach*pulse;
    inner.rgb*=1.0-0.08*reach*pulse;
    float scaleB=1.0+(0.4+1.1*reach)*(1.0-smoothstep(0.60,0.90,p));
    vec4 b=p7Sample(uB,uCenter+(uv-uCenter)/scaleB,uBoundsB);
    return b*cb+inner*max(c1-cb,0.0)+outer*max(c2-c1,0.0)+base*(1.0-c2);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec2 pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p=uValues.y;
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    if (uValues.w<=0.0) { gl_FragColor=finishSpatialReveal(true, p7At(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) {
        float p=clamp(uValues.y+(float(i)/11.0-0.5)*uValues.w,0.0,1.0);
        result+=p7At(uv,p);
    }
    gl_FragColor=finishSpatialReveal(true, result/12.0, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
