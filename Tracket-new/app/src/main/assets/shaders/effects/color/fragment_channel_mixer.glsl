precision highp float;
uniform sampler2D uTexture;
uniform float uRedFromRed;
uniform float uRedFromGreen;
uniform float uRedFromBlue;
uniform float uGreenFromRed;
uniform float uGreenFromGreen;
uniform float uGreenFromBlue;
uniform float uBlueFromRed;
uniform float uBlueFromGreen;
uniform float uBlueFromBlue;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    vec3 result = clamp(vec3(
        dot(color, vec3(uRedFromRed, uRedFromGreen, uRedFromBlue)),
        dot(color, vec3(uGreenFromRed, uGreenFromGreen, uGreenFromBlue)),
        dot(color, vec3(uBlueFromRed, uBlueFromGreen, uBlueFromBlue))), 0.0, 1.0);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
