precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform sampler2D uSoftA;
uniform sampler2D uSoftB;
uniform vec4 uViewport;
uniform vec4 uValues;
uniform vec2 uOptics;
uniform vec4 uPrepared;
uniform vec2 uDirection;
varying vec2 vTexCoord;
vec4 opticalSample(sampler2D image, vec2 uv, vec4 viewport) {
    vec2 point = viewport.xy+clamp(uv,0.0,1.0)*viewport.zw;
    return texture2D(image,vec2(point.x,1.0-point.y));
}
#include "spatial_reveal.glsl"
void main() {
    float kind = uValues.x, p = uValues.y;
    if (p <= 0.0) { gl_FragColor = texture2D(uA,vTexCoord); return; }
    if (p >= 1.0) { gl_FragColor = texture2D(uB,vTexCoord); return; }
    vec2 uv = (vec2(vTexCoord.x,1.0-vTexCoord.y)-uViewport.xy)/uViewport.zw;
    if (any(lessThan(uv,vec2(0.0))) || any(greaterThan(uv,vec2(1.0)))) {
        gl_FragColor = mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),smoothstep(0.0,1.0,p)); return;
    }
    float q = smoothstep(0.02,0.98,p), envelope = sin(q*3.14159265);
    float width = mix(0.035,0.4,uValues.w);
    vec2 point = uv;
    float softA = 1.0, softB = 1.0, exchange = smoothstep(0.4,0.57,p);
    if (kind < 0.5) {
        // Focus Pull: the incoming lens recovers later and more slowly than A loses focus.
        point = 0.5+(uv-0.5)/(1.0+0.055*uValues.z*envelope*envelope);
    } else if (kind < 1.5) {
        // Glass Pass: a finite refractive strip, followed by a sharp incoming image.
        float edge = dot(uv-0.5,uDirection)+0.5;
        float plane = mix(-width,1.0+width,q);
        float d = edge-plane;
        float band = 1.0-smoothstep(width*0.45,width,abs(d));
        float bend = -0.09*uOptics.x*(d/width)*band;
        point = 0.5+(uv-0.5+uDirection*bend)/(1.0+0.18*uOptics.x*band);
        exchange = 1.0-smoothstep(-width*0.4,width*0.4,d);
        softA = band*0.8; softB = band*0.8;
    } else if (kind < 2.5) {
        // Edge Refocus: only the leading outgoing region and the moving focus plane
        // are soft. Already-revealed incoming pixels remain sharp.
        float edge = dot(uv-0.5,uDirection)+0.5;
        float plane = mix(-width,1.0+width,q);
        float d = edge-plane;
        float band = 1.0-smoothstep(width*0.2,width,abs(d));
        point = 0.5+(uv-0.5)/(1.0+0.025*uValues.z*band*envelope);
        exchange = 1.0-smoothstep(-width*0.16,width*0.16,d);
        softA = smoothstep(-width*0.2,width,d);
        softB = 0.0;
    } else {
        // Split Diopter: two independent moving focus zones; the diagonal ownership
        // boundary travels between them and dissolves before the final sharp frame.
        float angle = uOptics.y*0.01745329252;
        vec2 normal = vec2(cos(angle),sin(angle));
        vec2 ratio = uViewport.zw/min(uViewport.z,uViewport.w);
        float extent = dot(abs(normal),ratio);
        float edge = dot((uv-0.5)*ratio,normal)/extent+0.5;
        float plane = mix(-width,1.0+width,q);
        float focusA = plane+width*0.9, focusB = plane-width*0.9;
        softA = smoothstep(width*0.2,width,abs(edge-focusA));
        softB = smoothstep(width*0.2,width,abs(edge-focusB))*(1.0-smoothstep(0.65,0.96,p));
        exchange = 1.0-smoothstep(-width*0.2,width*0.2,edge-plane);
    }
    vec4 a = opticalSample(uA,point,uViewport), b = opticalSample(uB,point,uViewport);
    vec4 viewportA = mix(uViewport,vec4(0.0,0.0,1.0,1.0),uPrepared.x);
    vec4 viewportB = mix(uViewport,vec4(0.0,0.0,1.0,1.0),uPrepared.y);
    vec4 blurredA = opticalSample(uSoftA,point,viewportA), blurredB = opticalSample(uSoftB,point,viewportB);
    gl_FragColor = finishSpatialReveal(kind > 0.5, mix(mix(a,blurredA,softA*uPrepared.z),mix(b,blurredB,softB*uPrepared.w),exchange), uValues.y, uA, uB, vTexCoord, vec4(0.0,0.0,1.0,1.0), vec4(0.0,0.0,1.0,1.0));
}
