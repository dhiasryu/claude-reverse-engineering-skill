precision highp float;
uniform sampler2D uTexture;
uniform vec4 uSourceColor;
uniform float uTolerance;
uniform float uSoftness;
uniform float uBackgroundSaturation;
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
    float luminance = dot(color, vec3(0.2126, 0.7152, 0.0722));
    float saturation = mix(uBackgroundSaturation, 1.0, weight);
    vec3 result = mix(vec3(luminance), color, saturation);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
