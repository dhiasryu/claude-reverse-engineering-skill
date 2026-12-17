precision highp float;
uniform sampler2D uTexture;
uniform vec4 uShadowColor;
uniform vec4 uHighlightColor;
uniform float uBalance;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    float luminance = clamp(dot(color, vec3(0.2126, 0.7152, 0.0722)), 0.0, 1.0);
    float weight = pow(luminance, exp2(-uBalance));
    vec3 result = mix(uShadowColor.rgb, uHighlightColor.rgb, weight);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
