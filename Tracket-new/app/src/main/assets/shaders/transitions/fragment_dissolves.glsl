precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uControl;
uniform vec2 uColor;
uniform vec2 uAspect;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p8bSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec3 p8bStraight(vec4 color) { return clamp(color.rgb/max(color.a,0.0001),0.0,1.0); }
float p8bConfidence(float alpha) { return smoothstep(0.02,0.10,alpha); }
float p8bMod(float x) { return x-floor(x/2048.0)*2048.0; }
// Bounded integer products remain exactly representable in highp float.
float p8bPermute(float x) { return p8bMod(x*(2.0*x+1.0)); }
float p8bHash(vec2 cell) {
    float ix=p8bMod(cell.x), iy=p8bMod(cell.y);
    float x=p8bMod(ix+23.0*uControl.z), y=p8bMod(iy+71.0*uControl.z);
    float px=p8bPermute(x), combined=p8bMod(px+y);
    return (p8bPermute(combined)+0.5)/2048.0;
}
float p8bGrain(vec2 uv) {
    float cell=0.006+0.024*uControl.x;
    vec2 point=uv*uAspect/cell, index=floor(point), f=fract(point);
    f=f*f*(3.0-2.0*f);
    float a=mix(p8bHash(index),p8bHash(index+vec2(1.0,0.0)),f.x);
    float b=mix(p8bHash(index+vec2(0.0,1.0)),p8bHash(index+vec2(1.0)),f.x);
    float shortPixels=min(uOutputSize.x*uViewport.z,uOutputSize.y*uViewport.w);
    // Resolution-aware contrast attenuation, not a box integral of the noise field.
    float attenuation=smoothstep(0.25,1.0,cell*shortPixels);
    return 0.5+attenuation*(mix(a,b,f.y)-0.5);
}
vec2 p8bLuma(vec4 a) {
    float total=0.0, first=0.0, second=0.0;
    for (int y=0; y<3; y++) for (int x=0; x<3; x++) {
        vec4 probe=p8bSample(uA,vec2(0.15+0.35*float(x),0.15+0.35*float(y)),uBoundsA);
        float weight=probe.a*probe.a, value=dot(p8bStraight(probe),vec3(0.2126,0.7152,0.0722));
        total+=weight; first+=weight*value; second+=weight*value*value;
    }
    float mean=first/max(total,0.0001), variance=max(second/max(total,0.0001)-mean*mean,0.0);
    float confidence=smoothstep(0.0004,0.01,variance)*smoothstep(0.1,1.0,total)*p8bConfidence(a.a);
    float sigma=sqrt(variance+0.0025), value=dot(p8bStraight(a),vec3(0.2126,0.7152,0.0722));
    float normalized=smoothstep(mean-2.0*sigma,mean+2.0*sigma,value);
    return vec2(uControl.w<0.5 ? 1.0-normalized : normalized,confidence);
}
float p8bOrdered(float rank, float width, float q, float tailStart, float tailEnd) {
    float front=-width+(1.0+2.0*width)*q;
    float ordered=smoothstep(rank-width,rank+width,front);
    float tail=smoothstep(tailStart,tailEnd,q);
    return 1.0-(1.0-ordered)*(1.0-tail);
}
// B ownership plus the joint outgoing/incoming grayscale coefficients.
vec3 p8bWeights(float p, vec2 field) {
    if (p<=0.08) return vec3(0.0);
    if (p>=0.90) return vec3(1.0,0.0,0.0);
    float q=smoothstep(0.12,0.84,p);
    if (uValues.x<65.5) return vec3(p8bOrdered(field.x,0.04+0.26*uControl.y,q,0.62,0.90),0.0,0.0);
    if (uValues.x<66.5) return vec3(mix(q,p8bOrdered(field.x,0.5*uControl.y,q,0.72,0.94),field.y),0.0,0.0);
    float m=mix(q,p8bOrdered(1.0-field.x,0.12,q,0.72,0.94),uColor.x*field.y);
    float pulse=smoothstep(0.16,0.40,q)*(1.0-smoothstep(0.60,0.84,q));
    float dip=0.55*uColor.y*field.y*smoothstep(0.04,0.35,field.x)*4.0*m*(1.0-m)*pulse;
    return vec3(m,(1.0-m)*dip,m*dip);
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
    vec4 a=p8bSample(uA,uv,uBoundsA), b=p8bSample(uB,uv,uBoundsB);
    vec2 field=vec2(0.0);
    if (uValues.x<65.5) field.x=p8bGrain(uv);
    else if (uValues.x<66.5) field.xy=p8bLuma(a);
    else {
        vec3 delta=p8bStraight(b)-p8bStraight(a);
        float u=delta.r-delta.g, v=delta.b-0.5*(delta.r+delta.g);
        field.xy=vec2(clamp(sqrt(0.1875*u*u+0.25*v*v),0.0,1.0),p8bConfidence(a.a)*p8bConfidence(b.a));
    }
    vec3 weights=vec3(0.0);
    if (uValues.z<=0.0) weights=p8bWeights(uValues.y,field);
    else {
        for (int i=0; i<12; i++) weights+=p8bWeights(clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0),field);
        weights/=12.0;
    }
    float grayA=dot(a.rgb,vec3(0.2126,0.7152,0.0722)), grayB=dot(b.rgb,vec3(0.2126,0.7152,0.0722));
    vec3 rgb=a.rgb*(1.0-weights.x-weights.y)+b.rgb*(weights.x-weights.z)+vec3(grayA*weights.y+grayB*weights.z);
    gl_FragColor=restoreRevealCoverage(vec4(rgb,mix(a.a,b.a,weights.x)), uValues.y, a, b.a);
}
