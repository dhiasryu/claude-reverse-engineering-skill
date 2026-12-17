precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
// uAxis is the direction the picture runs in; the melt line passes through uCenter across it.
uniform vec2 uCenter, uAspect, uAxis;
uniform float uStretch, uWidth, uVariation, uSharpness, uSoftness, uSeed, uTime, uMix;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// The integer hash shared with Metal `noiseHash`.
float meltHash(float index, float channel, float key) {
    vec2 c = mod(vec2(index, channel), 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(key, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}

// One value per column, blended across the column border over a share of the column set by Softness.
float columnNoise(float x, float key) {
    float i = floor(x);
    float t = clamp((x - i - .5) / max(uSoftness, .001) + .5, 0.0, 1.0);
    return mix(meltHash(i, 3.0, key), meltHash(i + 1.0, 3.0, key), t * t * (3.0 - 2.0 * t));
}

float columnAmount(float x) {
    float step = floor(uTime);
    float t = uTime - step;
    t = t * t * (3.0 - 2.0 * t);
    float keyA = uSeed + step * 131.0;
    float keyB = keyA + 131.0;
    float wide = mix(columnNoise(x, keyA), columnNoise(x, keyB), t);
    float fine = mix(columnNoise(x * 2.37 + 19.0, keyA + 57.0), columnNoise(x * 2.37 + 19.0, keyB + 57.0), t);
    return mix(1.0, pow(.7 * wide + .3 * fine, uSharpness), uVariation);
}

void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    vec2 across = vec2(-uAxis.y, uAxis.x);
    float along = dot(p, uAxis);
    if (along <= 0.0) {
        gl_FragColor = original;
        return;
    }
    float u = dot(p, across);
    // A pure stretch from the line is monotonic, so the picture never folds over itself.
    vec2 q = uAxis * (along / (1.0 + uStretch * columnAmount(u / uWidth))) + across * u;
    vec4 uv = uDstFromGeometry * vec4(uCenter + q / uAspect, 0.0, 1.0);
    gl_FragColor = mix(original, sampleTransparent(uv.xy / uv.w), uMix);
}
