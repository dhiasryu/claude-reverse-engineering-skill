precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform float uAmplitude;
uniform float uSize;
uniform float uSeed;
uniform float uEvolution;
uniform float uOctaves;
uniform float uRoughness;
uniform float uMix;
varying vec2 vTexCoord;

// Same bounded integer-valued hash as the Noise effects.
float fieldHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
float fieldValue(vec2 point, float key) {
    vec2 cell = floor(point);
    vec2 f = fract(point);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(fieldHash(cell, key), fieldHash(cell + vec2(1.0, 0.0), key), f.x),
               mix(fieldHash(cell + vec2(0.0, 1.0), key), fieldHash(cell + vec2(1.0), key), f.x), f.y);
}
float fieldEvolved(vec2 point, float key) {
    float epoch = floor(uEvolution);
    float f = fract(uEvolution);
    f = f * f * (3.0 - 2.0 * f);
    return mix(fieldValue(point, key + epoch * 17.0), fieldValue(point, key + (epoch + 1.0) * 17.0), f);
}
uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// A displaced tap past the frame stays transparent, or with Mirror edges reflects back into the visible frame,
// as the picture would go on. The frame is the axis, not the render target, so overscan and the editor canvas
// never change what an export shows. A pixel outside the frame (editor canvas only) keeps the plain lookup.
vec4 sampleEdges(vec2 uv) {
    if (uMirror < 0.5 || any(lessThan(vTexCoord, uBounds.xy)) || any(greaterThan(vTexCoord, uBounds.zw)))
        return sampleTransparent(uv);
    vec2 size = max(uBounds.zw - uBounds.xy, uTexel);
    vec2 t = (uv - uBounds.xy) / size;
    vec2 mirrored = uBounds.xy + (1.0 - abs(t - 2.0 * floor(t / 2.0) - 1.0)) * size;
    return texture2D(uTexture, clamp(mirrored, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5));
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = mapped.xy / mapped.w;
    vec2 fieldPoint = (point - uCenter) / uSize;
    vec2 displacement = vec2(0.0);
    float weight = 1.0;
    float total = 0.0;
    for (int i = 0; i < 5; ++i) {
        if (float(i) >= uOctaves) break;
        float key = uSeed + float(i) * 211.0;
        displacement += weight * vec2(fieldEvolved(fieldPoint, key), fieldEvolved(fieldPoint, key + 101.0));
        total += weight;
        weight *= uRoughness;
        fieldPoint *= 2.0;
    }
    vec4 uv = uDstFromGeometry * vec4(point + uAmplitude * displacement / total, 0.0, 1.0);
    gl_FragColor = mix(sampleTransparent(vTexCoord), sampleEdges(uv.xy / uv.w), uMix);
}
