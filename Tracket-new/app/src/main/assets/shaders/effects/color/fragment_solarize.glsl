precision highp float;
uniform sampler2D uTexture;
uniform float uThreshold;
uniform float uSoftness;
uniform float uInvertDark;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = clamp(original.rgb / original.a, 0.0, 1.0);
    float luminance = dot(color, vec3(0.2126, 0.7152, 0.0722));
    float weight = luminance >= uThreshold ? 1.0 : 0.0;
    if (uSoftness > 0.0) weight = smoothstep(uThreshold - uSoftness * 0.5, uThreshold + uSoftness * 0.5, luminance);
    if (uInvertDark > 0.5) weight = 1.0 - weight;
    gl_FragColor = vec4(mix(color, 1.0 - color, weight * uMix) * original.a, original.a);
}
