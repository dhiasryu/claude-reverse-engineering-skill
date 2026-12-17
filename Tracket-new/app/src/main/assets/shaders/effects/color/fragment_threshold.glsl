precision highp float;
uniform sampler2D uTexture;
uniform float uThreshold;
uniform float uSoftness;
uniform float uInvert;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    float luminance = dot(color, vec3(0.2126, 0.7152, 0.0722));
    float value = luminance >= uThreshold ? 1.0 : 0.0;
    if (uSoftness > 0.0) value = smoothstep(uThreshold - uSoftness * 0.5, uThreshold + uSoftness * 0.5, luminance);
    vec3 result = vec3(mix(value, 1.0 - value, uInvert));
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
