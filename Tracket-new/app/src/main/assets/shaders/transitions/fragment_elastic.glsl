precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec2 uDirection;
uniform vec2 uLens;
uniform vec4 uMotion;
uniform vec4 uLensBoundsA;
uniform vec4 uLensBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;

vec4 elasticSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point = clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 elasticAt(vec2 uv, float p) {
    vec2 side = vec2(-uDirection.y,uDirection.x);
    float local = p;
    vec2 point = uv;
    if (uValues.x < 30.5) {
        float recovery = sin(smoothstep(0.72,0.94,p)*3.14159265);
        float recoil = 0.065*uMotion.y*recovery*recovery;
        point = 0.5+(uv-0.5-uDirection*recoil)/(1.0+2.0*recoil);
        float axis = dot(point-0.5,uDirection)+0.5;
        float pulse = smoothstep(0.08,0.4,p)*(1.0-smoothstep(0.48,0.72,p));
        // f(x)=x+a*x*(1-x)^2 fixes both edges; f'(x)>=1-a/3>=.4.
        point += uDirection*(1.8*uMotion.x*pulse*axis*(1.0-axis)*(1.0-axis));
    } else if (uValues.x < 31.5) {
        float across = clamp(dot(uv-0.5,side)+0.5,0.0,0.999999);
        float band = (floor(across*uMotion.w)+0.5)/uMotion.w;
        // Delay the transform and ownership together; current A/B frames stay current.
        local += 0.28*uMotion.z*(band-0.5)*sin(p*3.14159265);
    } else {
        float q = smoothstep(0.06,0.94,p);
        float envelope = sin(q*3.14159265);
        float bend = 0.11*uLens.x*envelope*envelope;
        float axis = dot(uv-0.5,uDirection)+0.5;
        float wave = sin(6.2831853*(axis-0.65*q));
        point = 0.5+(uv-0.5+side*bend*wave)/(1.0+2.0*bend);
    }
    float travel = smoothstep(0.08,uValues.x < 30.5 ? 0.72 : 0.92,local);
    float edge = dot(point-0.5,uDirection)+0.5;
    return edge+travel <= 1.0 ? elasticSample(uA,point+uDirection*travel,uLensBoundsA)
        : elasticSample(uB,point-uDirection*(1.0-travel),uLensBoundsB);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y <= 0.0) { gl_FragColor = texture2D(uA,vTexCoord); return; }
    if (uValues.y >= 1.0) { gl_FragColor = texture2D(uB,vTexCoord); return; }
    vec2 authored = vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 uv = (authored-uViewport.xy)/uViewport.zw;
    vec2 pixel = floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p = uValues.y;
        gl_FragColor = mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    if (uValues.w <= 0.0) { gl_FragColor = finishSpatialReveal(true, elasticAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uLensBoundsA, uLensBoundsB); return; }
    vec4 result = vec4(0.0);
    for (int i=0; i<12; i++) {
        float p = clamp(uValues.y+(float(i)/11.0-0.5)*uValues.w,0.0,1.0);
        result += elasticAt(uv,p);
    }
    gl_FragColor = finishSpatialReveal(true, result/12.0, uValues.y, uA, uB, vTexCoord, uLensBoundsA, uLensBoundsB);
}
