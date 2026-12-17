precision highp float;
uniform sampler2D uTexture;
uniform vec4 uSourceColor;
uniform vec4 uTargetColor;
uniform float uTolerance;
uniform float uSoftness;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    float distance = length(color - uSourceColor.rgb) / sqrt(3.0);
    float weight = distance <= uTolerance ? 1.0 : 0.0;
    if (uSoftness > 0.0) weight = 1.0 - smoothstep(uTolerance, uTolerance + uSoftness, distance);
    vec3 replaced = clamp(color + uTargetColor.rgb - uSourceColor.rgb, 0.0, 1.0);
    gl_FragColor = vec4(mix(color, replaced, weight * uMix) * original.a, original.a);
}
