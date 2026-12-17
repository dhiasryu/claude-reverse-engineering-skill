precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uBlurred;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform float uMode;
uniform float uStrength;
uniform float uOutward;
uniform float uSize;
uniform float uRoughness;
uniform float uSeed;
uniform float uEvolution;
uniform float uCount;
uniform vec4 uColor1;
uniform vec4 uColor2;
uniform vec4 uColor3;
uniform float uTolerance1;
uniform float uTolerance2;
uniform float uTolerance3;
uniform float uSoftness;
uniform float uInvert;
varying vec2 vTexCoord;

float edgeHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
float edgeNoise(vec2 point, float key) {
    vec2 c = floor(point), f = fract(point);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(edgeHash(c, key), edgeHash(c + vec2(1.0, 0.0), key), f.x),
        mix(edgeHash(c + vec2(0.0, 1.0), key), edgeHash(c + vec2(1.0), key), f.x), f.y);
}
float edgeEvolution(vec2 point) {
    float key = uSeed + floor(uEvolution) * 17.0;
    float t = fract(uEvolution); t = t * t * (3.0 - 2.0 * t);
    return mix(edgeNoise(point, key), edgeNoise(point, key + 17.0), t);
}
float selectedColor(vec3 rgb, vec3 target, float tolerance) {
    float d = length(rgb - target) / sqrt(3.0);
    return uSoftness <= 0.0 ? step(d, tolerance) : 1.0 - smoothstep(tolerance, tolerance + uSoftness, d);
}
void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (uMode > 1.5) {
        vec3 rgb = source.a > 0.00001 ? source.rgb / source.a : vec3(0.0);
        float selection = selectedColor(rgb, uColor1.rgb, uTolerance1);
        if (uCount > 1.5) selection = max(selection, selectedColor(rgb, uColor2.rgb, uTolerance2));
        if (uCount > 2.5) selection = max(selection, selectedColor(rgb, uColor3.rgb, uTolerance3));
        float mask = uInvert > 0.5 ? selection : 1.0 - selection;
        gl_FragColor = source * mix(1.0, mask, uStrength);
        return;
    }
    vec4 blurred = texture2D(uBlurred, vTexCoord);
    float alpha;
    if (uMode < 0.5) alpha = uOutward > 0.5 ? max(source.a, blurred.a) : min(source.a, blurred.a);
    else {
        vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
        vec2 q = (mapped.xy / mapped.w - 0.5) * uFrameScale / uSize;
        float r = uRoughness;
        float noise = (edgeEvolution(q) + r * edgeEvolution(q * 2.0) + r * r * edgeEvolution(q * 4.0)) / (1.0 + r + r * r);
        float threshold = 0.5 + 0.4 * noise;
        alpha = smoothstep(threshold - 0.05, threshold + 0.05, blurred.a);
    }
    alpha = mix(source.a, alpha, uStrength);
    // Do not amplify sub-byte filtering residue into an opaque fringe color.
    vec3 color = source.a >= 0.5 / 255.0 ? source.rgb / source.a :
        (blurred.a > 0.00001 ? blurred.rgb / blurred.a : vec3(0.0));
    gl_FragColor = vec4(clamp(color, 0.0, 1.0) * alpha, alpha);
}
