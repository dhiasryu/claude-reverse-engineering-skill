#extension GL_OES_standard_derivatives : enable
precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale, uCenter, uAxisA, uAxisB, uFrequency;
uniform vec4 uColorA, uColorB, uBackground;
uniform float uSize, uPhase, uContrast, uCount, uRoughness, uSeed, uEvolution;
uniform float uCoverage, uRelief, uOpacity, uMode;
varying vec2 vTexCoord;

float proceduralHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
float proceduralValue(vec2 p, float key) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(proceduralHash(c, key), proceduralHash(c + vec2(1.0, 0.0), key), f.x),
        mix(proceduralHash(c + vec2(0.0, 1.0), key), proceduralHash(c + vec2(1.0), key), f.x), f.y);
}
float filteredCos(float phase) {
    // Integrate each axis of the pixel footprint; retain low-frequency beat waves.
    vec2 halfWidth = 0.5 * vec2(dFdx(phase), dFdy(phase));
    vec2 s = vec2(abs(halfWidth.x) < 0.0001 ? 1.0 : sin(halfWidth.x) / halfWidth.x,
        abs(halfWidth.y) < 0.0001 ? 1.0 : sin(halfWidth.y) / halfWidth.y);
    return cos(phase) * s.x * s.y;
}
vec2 threadIntegral(float x, float width) {
    float shifted = x + width * 0.5;
    float periods = floor(shifted * 0.5);
    float t = clamp(shifted - periods * 2.0, 0.0, width);
    float d = t - width * 0.5;
    float shade = t - 4.0 * (d * d * d + width * width * width * 0.125) / (3.0 * width * width);
    return vec2(periods * width + t, periods * width * (2.0 / 3.0) + shade);
}
vec2 filteredThread(float x, float footprint, float width) {
    if (width <= 0.0) return vec2(0.0);
    float halfWidth = max(footprint, 0.0001) * 0.5;
    return clamp((threadIntegral(x + halfWidth, width) - threadIntegral(x - halfWidth, width)) / (2.0 * halfWidth), 0.0, 1.0);
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    if (uMode < 0.5 || uMode > 2.5) p = vec2(dot(p, uAxisA), dot(p, vec2(-uAxisA.y, uAxisA.x)));
    vec4 color;
    if (uMode < 0.5) {
        vec2 q = p / uSize;
        float sum = 0.0, total = 0.0, weight = 1.0;
        float epoch = floor(uEvolution), t = fract(uEvolution);
        t = t * t * (3.0 - 2.0 * t);
        for (int i = 0; i < 5; ++i) {
            if (float(i) >= uCount) break;
            float key = uSeed + float(i) * 211.0 + epoch * 17.0;
            float visible = 1.0 - smoothstep(0.25, 0.75, max(fwidth(q).x, fwidth(q).y));
            sum += weight * visible * mix(proceduralValue(q, key), proceduralValue(q, key + 17.0), t);
            total += weight;
            weight *= uRoughness;
            q *= 2.0;
        }
        color = mix(uColorA, uColorB, clamp(0.5 + 0.5 * uContrast * sum / total, 0.0, 1.0));
    } else if (uMode < 1.5) {
        float a = 6.28318530718 * dot(p, uAxisA) * uFrequency.x;
        float b = 6.28318530718 * dot(p, uAxisB) * uFrequency.y + uPhase;
        float field = 0.5 * (filteredCos(a - b) + filteredCos(a + b));
        color = mix(uColorA, uColorB, clamp(0.5 + 0.5 * uContrast * field, 0.0, 1.0));
    } else if (uMode < 2.5) {
        vec2 q = vec2(dot(p, uAxisA), dot(p, vec2(-uAxisA.y, uAxisA.x))) / uSize;
        vec2 footprint = fwidth(q);
        vec2 x0 = filteredThread(q.x, footprint.x, uCoverage), x1 = filteredThread(q.x - 1.0, footprint.x, uCoverage);
        vec2 y0 = filteredThread(q.y, footprint.y, uCoverage), y1 = filteredThread(q.y - 1.0, footprint.y, uCoverage);
        float x = x0.x + x1.x, y = y0.x + y1.x;
        float warp = x * (1.0 - y) + x0.x * y0.x + x1.x * y1.x;
        float weft = y * (1.0 - x) + x0.x * y1.x + x1.x * y0.x;
        float warpShade = (x0.y + x1.y) * (1.0 - y) + x0.y * y0.x + x1.y * y1.x;
        float weftShade = (y0.y + y1.y) * (1.0 - x) + x0.x * y1.y + x1.x * y0.y;
        color = uBackground * max(0.0, 1.0 - warp - weft);
        color += vec4(uColorA.rgb * mix(warp, warpShade, uRelief), uColorA.a * warp);
        color += vec4(uColorB.rgb * mix(weft, weftShade, uRelief), uColorB.a * weft);
    } else {
        vec2 q = p * 6.28318530718 / uSize;
        float sum = filteredCos(q.x + uPhase);
        if (uCount > 1.5) sum += filteredCos(q.y - uPhase);
        if (uCount > 2.5) sum += filteredCos((q.x + q.y) * 0.70710678118 + uPhase);
        if (uCount > 3.5) sum += filteredCos(length(q) - uPhase);
        color = mix(uColorA, uColorB, clamp(0.5 + 0.5 * uContrast * sum / uCount, 0.0, 1.0));
    }
    gl_FragColor = color * uOpacity;
}
