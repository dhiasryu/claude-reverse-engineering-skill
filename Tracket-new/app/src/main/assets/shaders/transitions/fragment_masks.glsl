precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uMask;
uniform vec2 uShade;
uniform vec2 uAspect;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p8aSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
// Exact cubic mean, factored to avoid subtracting close primitive values.
float p8aAverage(float a, float b, float lo, float hi) {
    if (hi<=lo) return smoothstep(a,b,lo);
    if (hi<=a) return 0.0;
    if (lo>=b) return 1.0;
    float left=max(lo,a), right=min(hi,b);
    float t0=clamp((left-a)/(b-a),0.0,1.0), t1=clamp((right-a)/(b-a),0.0,1.0);
    float sum=t0+t1, product=t0*t1;
    float mean=sum*sum-product-0.5*sum*(sum*sum-2.0*product);
    float tail=max(hi-max(lo,b),0.0);
    return clamp(((right-left)*mean+tail)/(hi-lo),0.0,1.0);
}
// RGB coefficients for A/B and independent B alpha ownership; sources stay anchored.
vec3 p8aMask(vec2 uv, float p) {
    if (p<=0.08) return vec3(1.0,0.0,0.0);
    if (p>=0.90) return vec3(0.0,1.0,1.0);
    float q=smoothstep(0.12,0.84,p);
    if (uValues.x<62.5) {
        float radius=0.5*length(uAspect), width=radius*uMask.x;
        float angle=uMask.y+uMask.z*(q-0.5);
        float position=dot(vec2(cos(angle),sin(angle)),(uv-0.5)*uAspect);
        float front=(2.0*q-1.0)*(radius+width);
        float incoming=1.0-smoothstep(front-width,front+width,position);
        return vec3(1.0-incoming,incoming,incoming);
    }
    float pixel=1.0/(uOutputSize.x*uViewport.z);
    float lo=max(uv.x-0.5*pixel,0.0)*uAspect.x, hi=min(uv.x+0.5*pixel,1.0)*uAspect.x;
    if (uValues.x<63.5) {
        float seam=uMask.w*uAspect.x, base=0.008+0.112*uShade.x, end=1.5*base;
        float width=base*(1.0+0.5*q);
        float left=seam-q*(seam+end), right=seam+q*(uAspect.x-seam+end);
        float incoming=clamp(p8aAverage(left-width,left+width,lo,hi)-p8aAverage(right-width,right+width,lo,hi),0.0,1.0);
        return vec3(1.0-incoming,incoming,incoming);
    }
    float h=uValues.w, front=-h+(uAspect.x+2.0*h)*q;
    lo-=front; hi-=front;
    float incoming=1.0-p8aAverage(-0.20*h,0.20*h,lo,hi);
    float left=p8aAverage(-h,-0.45*h,lo,hi), right=p8aAverage(0.45*h,h,lo,hi);
    // Exchange lies wholly inside the shadow plateau, allowing exact joint integration.
    return vec3((1.0-uShade.y)*(1.0-incoming)+uShade.y*right,
        (1.0-uShade.y)*incoming+uShade.y*(1.0-left),incoming);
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
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec4 a=p8aSample(uA,uv,uBoundsA), b=p8aSample(uB,uv,uBoundsB);
    vec3 weights=vec3(0.0);
    if (uValues.z<=0.0) weights=p8aMask(uv,uValues.y);
    else {
        for (int i=0; i<12; i++) weights+=p8aMask(uv,clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0));
        weights/=12.0;
    }
    gl_FragColor=restoreRevealCoverage(vec4(a.rgb*weights.x+b.rgb*weights.y,mix(a.a,b.a,weights.z)), uValues.y, a, b.a);
}
