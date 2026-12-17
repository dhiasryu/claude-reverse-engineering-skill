precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform float uGrid;
uniform float uAmount;
uniform float uSeed;
uniform float uEvolution;
uniform float uMonochrome;
uniform float uDistribution;
uniform float uStyle;
uniform float uMix;
varying vec2 vTexCoord;

// Integer-valued products stay below 2^24; no backend-sensitive sine hash.
float noiseHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
float noiseSample(vec2 cell, float seed, float epoch, float channel, float distribution) {
    float key = seed + epoch * 17.0 + channel * 101.0;
    float a = noiseHash(cell, key);
    if (distribution > 0.5) return a + noiseHash(cell, key + 53.0) - 1.0;
    return a * 2.0 - 1.0;
}
float noiseField(vec2 point, float seed, float epoch, float channel, float distribution, float style) {
    vec2 cell = floor(point);
    if (style > 0.5) return noiseSample(cell, seed, epoch, channel, distribution);
    vec2 f = fract(point);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(noiseSample(cell, seed, epoch, channel, distribution),
                   noiseSample(cell + vec2(1.0, 0.0), seed, epoch, channel, distribution), f.x),
               mix(noiseSample(cell + vec2(0.0, 1.0), seed, epoch, channel, distribution),
                   noiseSample(cell + vec2(1.0, 1.0), seed, epoch, channel, distribution), f.x), f.y);
}
float evolvedNoise(vec2 point, float seed, float evolution, float channel, float distribution, float style) {
    float epoch = floor(evolution);
    float f = fract(evolution);
    f = f * f * (3.0 - 2.0 * f);
    return mix(noiseField(point, seed, epoch, channel, distribution, style),
               noiseField(point, seed, epoch + 1.0, channel, distribution, style), f);
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (source.a <= 0.0001) { gl_FragColor = vec4(0.0); return; }
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = mapped.xy / mapped.w * uGrid;
    float r = evolvedNoise(point, uSeed, uEvolution, 0.0, uDistribution, uStyle);
    vec3 noise = vec3(r);
    if (uMonochrome < 0.5) {
        noise.g = evolvedNoise(point, uSeed, uEvolution, 1.0, uDistribution, uStyle);
        noise.b = evolvedNoise(point, uSeed, uEvolution, 2.0, uDistribution, uStyle);
    }
    vec3 rgb = source.rgb / source.a;
    float weight = 1.0;
    if (uStyle < 0.5) {
        float luma = clamp(dot(rgb, vec3(0.2126, 0.7152, 0.0722)), 0.0, 1.0);
        weight = 4.0 * luma * (1.0 - luma);
    }
    vec3 result = clamp(rgb + noise * uAmount * weight, 0.0, 1.0);
    gl_FragColor = vec4(mix(rgb, result, uMix) * source.a, source.a);
}
