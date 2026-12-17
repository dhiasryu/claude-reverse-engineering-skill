#extension GL_OES_standard_derivatives : enable
precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale, uCenter, uAxis;
uniform float uFieldScale;
uniform vec4 uColor, uBackground;
uniform float uSize, uWidth, uDistance, uSeed, uEvolution, uDensity, uDepth;
uniform float uPhase, uCount, uDecay, uOpacity, uMode;
varying vec2 vTexCoord;

float cellAtmosphereHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
vec2 cellAtmosphereSite(vec2 cell, float key) {
    return 0.1 + 0.8 * vec2(cellAtmosphereHash(cell, key), cellAtmosphereHash(cell, key + 137.0));
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    p = vec2(dot(p, uAxis), dot(p, vec2(-uAxis.y, uAxis.x))) / uFieldScale;
    float pixel = max(max(length(dFdx(p)), length(dFdy(p))), 0.000001);
    float coverage = 0.0;
    if (uMode < 0.5) {
        vec2 q = p / uSize, base = floor(q);
        float first = 100.0, second = 100.0;
        float epoch = floor(uEvolution), t = fract(uEvolution);
        t = t * t * (3.0 - 2.0 * t);
        for (int y = -2; y <= 2; ++y) for (int x = -2; x <= 2; ++x) {
            vec2 cell = base + vec2(float(x), float(y));
            float key = uSeed + epoch * 17.0;
            vec2 site = mix(cellAtmosphereSite(cell, key), cellAtmosphereSite(cell, key + 17.0), t);
            vec2 delta = abs(cell + site - q);
            float distance = uDistance > 0.5 ? delta.x + delta.y : length(delta);
            if (distance < first) { second = first; first = distance; }
            else second = min(second, distance);
        }
        float aa = 1.5 * pixel / uSize;
        coverage = 1.0 - (1.0 - smoothstep(uWidth - aa, uWidth + aa, second - first)) * min(1.0, uWidth / aa);
    } else if (uMode < 1.5) {
        if (uSize > 0.0 && uDensity > 0.0) {
            for (int layer = 0; layer < 3; ++layer) {
                float scale = (1.0 + float(layer)) / 0.22;
                vec2 q = (p + vec2(0.13, 0.7) * uPhase * (1.0 + uDepth * float(layer))) * scale;
                vec2 base = floor(q);
                float aa = pixel * scale, radius = uSize * 0.45;
                for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {
                    vec2 cell = base + vec2(float(x), float(y));
                    float key = uSeed + float(layer) * 311.0;
                    if (cellAtmosphereHash(cell, key + 271.0) >= uDensity) continue;
                    vec2 delta = cell + cellAtmosphereSite(cell, key) - q;
                    float star = 1.0 - smoothstep(max(0.0, radius - aa * 0.5), radius + aa * 0.5, length(delta));
                    star *= min(1.0, radius * radius / (aa * aa * 0.25));
                    star *= 1.0 / (1.0 + float(layer) * 0.4);
                    coverage = 1.0 - (1.0 - coverage) * (1.0 - star);
                }
            }
        }
    } else if (uWidth > 0.0) {
        float distance = length(p), phase = fract(uPhase);
        for (int i = 0; i < 24; ++i) {
            if (float(i) >= uCount) break;
            float age = float(i) + phase, radius = age * uSize;
            float halfWidth = uWidth * uSize * 0.5;
            float ring = 1.0 - smoothstep(max(0.0, halfWidth - pixel * 0.5), halfWidth + pixel * 0.5, abs(distance - radius));
            ring *= min(1.0, uWidth * uSize / pixel);
            ring *= smoothstep(0.0, 0.25, age) * (1.0 - smoothstep(uCount - 0.5, uCount, age));
            ring *= exp(-uDecay * age / uCount);
            coverage = 1.0 - (1.0 - coverage) * (1.0 - ring);
        }
    }
    gl_FragColor = mix(uBackground, uColor, coverage) * uOpacity;
}
