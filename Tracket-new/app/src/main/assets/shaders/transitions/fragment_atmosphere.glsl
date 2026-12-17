precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform sampler2D uSoftA;
uniform sampler2D uSoftB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uControls;
uniform vec4 uPrepared;
uniform vec2 uDirection;
uniform vec2 uPhase;
uniform vec2 uExtent;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec4 uSoftSize;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p7bSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 p7bSoft(sampler2D image, vec2 uv, float prepared, vec2 size, vec4 bounds) {
    if (prepared<0.5) return p7bSample(image,uv,bounds);
    vec2 point=clamp(uv,0.5/size,1.0-0.5/size);
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec2 p7bAxis(vec2 uv) {
    vec2 point=abs(uDirection.y)>0.5 ? uv.yx : uv;
    if (uDirection.x+uDirection.y<0.0) point.x=1.0-point.x;
    return point;
}
vec2 p7bImage(vec2 uv) {
    if (uDirection.x+uDirection.y<0.0) uv.x=1.0-uv.x;
    return abs(uDirection.y)>0.5 ? uv.yx : uv;
}
float p7bPrimitive(float x, float feather) {
    if (x<=-feather) return 0.0;
    if (x>=feather) return x;
    float t=(x+feather)/(2.0*feather);
    return 2.0*feather*t*t*t*(1.0-0.5*t);
}
float p7bArea(float low, float high, float left, float right, float feather) {
    if (high<=low || high<=left-feather || low>=right+feather) return 0.0;
    if (low>=left+feather && high<=right-feather) return high-low;
    return p7bPrimitive(high-left,feather)-p7bPrimitive(low-left,feather)
        -p7bPrimitive(high-right,feather)+p7bPrimitive(low-right,feather);
}
vec4 p7bAt(vec2 uv, float p) {
    if (p<=0.08) return p7bSample(uA,uv,uBoundsA);
    if (p>=0.90) return p7bSample(uB,uv,uBoundsB);
    float progress=smoothstep(0.08,0.90,p);
    float pulse=sin(3.141592653589793*progress); pulse*=pulse;
    vec2 axis=p7bAxis(uv);
    if (uValues.x<54.5) {
        float width=uValues.w;
        float feather=0.025*width;
        float center=(1.0+width+2.0*feather)*progress-0.5*width-feather;
        float left=center-0.5*width, right=center+0.5*width;
        vec2 pixel=1.0/(uOutputSize*uViewport.zw);
        float step=abs(uDirection.y)>0.5 ? pixel.y : pixel.x;
        float low=max(axis.x-0.5*step,0.0), high=min(axis.x+0.5*step,1.0);
        float support=high-low;
        float foreground=clamp(p7bArea(low,high,left,right,feather)/support,0.0,1.0);
        // Integrate the background seam jointly with the occluder, including one-pixel viewports.
        float end=min(high,max(low,center));
        float incoming=clamp((end-low-p7bArea(low,end,left,right,feather))/support,0.0,1.0-foreground);
        float drift=0.06*uControls.x*pulse;
        vec2 background=0.5+(axis-0.5+vec2(drift,0.0))/(1.0+2.0*drift);
        vec4 a=p7bSample(uA,p7bImage(background),uBoundsA);
        vec4 b=p7bSample(uB,p7bImage(background),uBoundsB);
        if (foreground<=0.0) return a*(1.0-incoming)+b*incoming;
        float local=clamp((axis.x-left)/width,0.0,1.0);
        vec2 crop=p7bImage(vec2(0.18+min(0.18,width)*local,0.08+0.84*axis.y));
        vec4 sharp=p7bSample(uA,crop,uBoundsA);
        vec4 soft=p7bSoft(uSoftA,crop,uPrepared.x,uSoftSize.xy,uBoundsA);
        return a*(1.0-foreground-incoming)+b*incoming+mix(sharp,soft,uPrepared.z)*foreground;
    }
    vec2 extent=abs(uDirection.y)>0.5 ? uExtent.yx : uExtent;
    vec2 point=axis*extent;
    float center=-0.18+(extent.x+0.36)*progress;
    float distance=point.x-center;
    float band=1.0-smoothstep(0.072,0.18,abs(distance));
    float wavelength=uControls.z;
    float wave=0.65*sin(6.283185307179586*point.y/wavelength+uPhase.x+6.283185307179586*progress)
        +0.35*sin(6.283185307179586*0.53*point.y/wavelength+uPhase.y-3.141592653589793*progress);
    // Bound transverse shear by 0.25 and longitudinal derivative away from zero.
    float amplitude=uControls.y*min(0.015,0.25*wavelength/(6.283185307179586*0.8355))*pulse;
    float shift=amplitude*band*wave;
    float zoom=1.0+2.0*amplitude/extent.x;
    vec2 warped=p7bImage(0.5+(axis-0.5+vec2(shift/extent.x,0.0))/zoom);
    vec4 a=p7bSample(uA,warped,uBoundsA), b=p7bSample(uB,warped,uBoundsB);
    vec4 softA=p7bSoft(uSoftA,warped,uPrepared.x,uSoftSize.xy,uBoundsA);
    vec4 softB=p7bSoft(uSoftB,warped,uPrepared.y,uSoftSize.zw,uBoundsB);
    float incoming=1.0-smoothstep(-0.03,0.03,distance);
    return mix(mix(a,softA,band*uPrepared.z),mix(b,softB,band*uPrepared.w),incoming);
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
    if (uValues.z<=0.0) { gl_FragColor=finishSpatialReveal(true, p7bAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) {
        float p=clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0);
        result+=p7bAt(uv,p);
    }
    gl_FragColor=finishSpatialReveal(true, result/12.0, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
