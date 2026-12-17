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

vec4 copiesSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point = clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 copiesBranch(vec2 uv, float exchange) {
    if (exchange <= 0.0) return copiesSample(uA,uv,uLensBoundsA);
    if (exchange >= 1.0) return copiesSample(uB,uv,uLensBoundsB);
    return mix(copiesSample(uA,uv,uLensBoundsA),copiesSample(uB,uv,uLensBoundsB),exchange);
}
vec4 copiesArc(vec2 uv, float p) {
    float travel = smoothstep(0.08,0.92,p);
    float bow = 0.10*sin(3.14159265*travel);
    vec2 side = vec2(-uDirection.y,uDirection.x);
    vec2 point = 0.5+(uv-0.5-side*bow)/(1.0+2.0*bow);
    float edge = dot(point-0.5,uDirection)+0.5;
    return edge+travel <= 1.0 ? copiesSample(uA,point+uDirection*travel,uLensBoundsA)
        : copiesSample(uB,point-uDirection*(1.0-travel),uLensBoundsB);
}
vec4 copiesAt(vec2 uv, float p) {
    float pulse = smoothstep(0.06,0.30,p)*(1.0-smoothstep(0.72,0.92,p));
    vec2 side = vec2(-uDirection.y,uDirection.x);
    if (uValues.x < 33.5) {
        vec4 result = copiesArc(uv,p);
        float total = 1.0;
        for (int i=1; i<=2; i++) {
            float n = float(i);
            vec4 echo = copiesArc(uv,max(0.0,p-0.10*n*uMotion.x*pulse));
            vec3 tint = i == 1 ? vec3(0.45,0.85,1.0) : vec3(1.0,0.45,0.70);
            echo.rgb *= mix(vec3(1.0),tint,uMotion.y);
            float weight = (i == 1 ? 0.20 : 0.12)*uMotion.x*pulse;
            result += echo*weight;
            total += weight;
        }
        return result/total;
    }
    if (uValues.x < 34.5) {
        float landing = smoothstep(0.56,0.90,p);
        float exchange = smoothstep(0.62,0.78,p);
        float visible = smoothstep(0.06,0.18,p)*(1.0-smoothstep(0.84,0.92,p));
        vec4 result = copiesBranch(uv,exchange);
        result.rgb *= 1.0-0.28*visible*(1.0-landing);
        vec2 diagonal = (uDirection+side)*0.70710678;
        vec2 pixel = 1.0/(uOutputSize*uViewport.zw);
        for (int i=0; i<3; i++) {
            float n = float(i);
            float stepIn = smoothstep(0.08+0.10*n,0.32+0.10*n,p);
            float scale = i == 2 ? 0.58+0.42*landing : (i == 0 ? 0.84 : 0.70)+0.08*stepIn;
            vec2 offset = diagonal*uMotion.z*(0.22*(n-1.0)+0.09*(1.0-stepIn))*(1.0-landing);
            vec2 local = (uv-0.5-offset)/scale+0.5;
            vec2 edge = min(local,1.0-local)*scale;
            float mask = smoothstep(-pixel.x,pixel.x,edge.x)*smoothstep(-pixel.y,pixel.y,edge.y);
            float opacity = i == 2 ? 1.0 : 1.0-uMotion.w*(i == 0 ? 0.65 : 0.35);
            vec4 panel = copiesBranch(local,exchange)*(mask*visible*opacity);
            result = panel+result*(1.0-panel.a);
        }
        return result;
    }
    float travel = smoothstep(0.06,0.94,p);
    float exchange = smoothstep(0.38,0.62,p);
    float offset = 0.10*sin(6.2831853*travel);
    vec2 point = 0.5+(uv-0.5-uDirection*offset)/(1.0+2.0*abs(offset));
    vec4 result = copiesBranch(point,exchange);
    for (int i=1; i<=3; i++) {
        float spacing = 0.055*float(i)*uLens.x*pulse;
        float shift = offset-spacing;
        vec2 copyUv = 0.5+(uv-0.5-uDirection*shift)/(1.0+2.0*abs(shift));
        vec4 echo = copiesBranch(copyUv,exchange)*(0.24*uLens.y*pulse);
        // Screen addition in premultiplied space preserves RGB <= alpha, including sparse sources.
        result = result+echo-result*echo;
    }
    return result;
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
    if (uValues.w <= 0.0) { gl_FragColor = finishSpatialReveal(uValues.x < 33.5, copiesAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uLensBoundsA, uLensBoundsB); return; }
    vec4 result = vec4(0.0);
    for (int i=0; i<12; i++) {
        float p = clamp(uValues.y+(float(i)/11.0-0.5)*uValues.w,0.0,1.0);
        result += copiesAt(uv,p);
    }
    gl_FragColor = finishSpatialReveal(uValues.x < 33.5, result/12.0, uValues.y, uA, uB, vTexCoord, uLensBoundsA, uLensBoundsB);
}
