precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uFine;
uniform sampler2D uCoarse;
uniform vec2 uStep;
uniform float uMode;
uniform float uStrength;
uniform float uThreshold;
uniform float uMix;
uniform float uOutput;
varying vec2 vTexCoord;

vec4 sourceAt(vec2 uv) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (source.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = source.rgb / source.a;
    vec4 coarse;
    if (uMode < 0.5) {
        coarse = sourceAt(vTexCoord + vec2(uStep.x, 0.0)) + sourceAt(vTexCoord - vec2(uStep.x, 0.0))
            + sourceAt(vTexCoord + vec2(0.0, uStep.y)) + sourceAt(vTexCoord - vec2(0.0, uStep.y));
    } else coarse = texture2D(uCoarse, vTexCoord);
    vec3 low = coarse.a > 0.0 ? coarse.rgb / coarse.a : color;
    vec3 high = color;
    if (uMode > 2.5) {
        vec4 fine = texture2D(uFine, vTexCoord);
        high = fine.a > 0.0 ? fine.rgb / fine.a : color;
    }
    vec3 detail = high - low;
    // Soft knee around Threshold so detail near it fades in instead of sparkling on noise.
    float gate = uMode > 0.5 && uMode < 1.5 && uThreshold > 0.0 ? smoothstep(0.5 * uThreshold, 1.5 * uThreshold,
        max(abs(detail.r), max(abs(detail.g), abs(detail.b)))) : 1.0;
    vec3 result = clamp((uMode < 1.5 ? color : vec3(0.5)) + detail * uStrength * gate, 0.0, 1.0);
    if (uMode > 1.5 && uOutput > 0.5) {
        // Overlay the gray detail layer on the image: classic high-pass sharpening.
        vec3 lowBase = 2.0 * color * result;
        vec3 highBase = 1.0 - 2.0 * (1.0 - color) * (1.0 - result);
        result = mix(lowBase, highBase, step(0.5, color));
    }
    gl_FragColor = vec4(mix(color, result, uMix) * source.a, source.a);
}
