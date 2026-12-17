precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec2 uDirection;
uniform vec4 uRegions;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec4 uRegion0;
uniform vec4 uRegion1;
uniform vec4 uRegion2;
uniform vec4 uRegion3;
uniform vec4 uRegion4;
uniform vec2 uOutputSize;
uniform vec2 uSourceSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;

vec4 regionalSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point = clamp(uViewport.xy+uv*uViewport.zw,bounds.xy,bounds.zw);
    return texture2D(image,vec2(point.x,1.0-point.y));
}
float regionalCoverage(float q, float low, float high) {
    return step(low,q)*(1.0-step(high,q));
}
vec4 regionalAt(vec2 uv, float p) {
    if (p <= 0.08) return regionalSample(uA,uv,uBoundsA);
    if (p >= 0.90) return regionalSample(uB,uv,uBoundsB);
    bool strips = uValues.x > 45.5 && uValues.x < 46.5;
    bool mirror = uValues.x > 46.5;
    vec2 axis = abs(uDirection);
    vec2 transverse = axis.yx;
    float coordinate = dot(uv,axis);
    float crossCoordinate = dot(uv,transverse);
    vec2 regionAxis = strips ? transverse : axis;
    float sourcePixels = dot(uSourceSize,regionAxis);
    float count = strips ? uRegions.y : 2.0;
    vec4 outgoing = vec4(0.0);
    float coverage = 0.0;
    for (int i=0; i<5; i++) {
        float n = float(i);
        if (n >= count) break;
        vec4 bounds = i == 0 ? uRegion0 : (i == 1 ? uRegion1 : (i == 2 ? uRegion2 : (i == 3 ? uRegion3 : uRegion4)));
        if (bounds.x > bounds.z || bounds.y > bounds.w) continue;
        // Partition at source texel edges so no half owns a neighboring half's texel.
        float first = dot(bounds.xy,regionAxis);
        float last = dot(bounds.zw,regionAxis);
        float origin = dot(uViewport.xy,regionAxis);
        float extent = dot(uViewport.zw,regionAxis);
        float low = first == dot(uBoundsA.xy,regionAxis) ? 0.0 : (first-0.5/sourcePixels-origin)/extent;
        float high = last == dot(uBoundsA.zw,regionAxis) ? 1.0 : (last+0.5/sourcePixels-origin)/extent;
        float delay = strips ? 0.30*uRegions.z*n/(count-1.0) : 0.0;
        float travel = smoothstep(0.08+delay,0.90,p);
        if (travel >= 1.0) continue;
        if (!strips && !mirror) travel = travel*travel*(3.0-2.0*travel);
        float shift = strips ? travel*dot(uDirection,axis) : (i == 0 ? -travel*high : travel*(1.0-low));
        vec2 source = uv-axis*shift;
        float local = coordinate-shift;
        float weight = strips ? regionalCoverage(crossCoordinate,low,high)*regionalCoverage(local,0.0,1.0)
            : regionalCoverage(local,low,high);
        if (weight <= 0.0) continue;
        vec4 panel = regionalSample(uA,source,bounds);
        if (mirror) {
            vec2 reflected = source+axis*(low+high-2.0*local);
            panel = mix(panel,regionalSample(uA,reflected,bounds),smoothstep(0.0,0.65,travel));
        }
        outgoing += panel*weight;
        coverage += weight;
    }
    // Geometric ownership must not reveal B through transparent pixels of A.
    return outgoing+regionalSample(uB,uv,uBoundsB)*(1.0-clamp(coverage,0.0,1.0));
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
    if (uValues.w <= 0.0) { gl_FragColor = finishSpatialReveal(true, regionalAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result = vec4(0.0);
    for (int i=0; i<12; i++) {
        float p = clamp(uValues.y+(float(i)/11.0-0.5)*uValues.w,0.0,1.0);
        result += regionalAt(uv,p);
    }
    gl_FragColor = finishSpatialReveal(true, result/12.0, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
