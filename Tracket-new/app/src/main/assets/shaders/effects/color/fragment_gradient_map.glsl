precision highp float;
uniform sampler2D uTexture;
uniform vec4 uShadowColor;
uniform vec4 uMidtoneColor;
uniform vec4 uHighlightColor;
uniform float uMidpoint;
uniform float uSmooth;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = clamp(original.rgb / original.a, 0.0, 1.0);
    float luminance = dot(color, vec3(0.2126, 0.7152, 0.0722));
    bool lower = luminance < uMidpoint;
    float t = lower ? luminance / uMidpoint : (luminance - uMidpoint) / (1.0 - uMidpoint);
    if (uSmooth > 0.5) t = t * t * (3.0 - 2.0 * t);
    vec3 result = lower ? mix(uShadowColor.rgb, uMidtoneColor.rgb, t) : mix(uMidtoneColor.rgb, uHighlightColor.rgb, t);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
