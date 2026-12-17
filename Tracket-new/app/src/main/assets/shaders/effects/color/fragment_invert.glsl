precision highp float;
uniform sampler2D uTexture;
uniform float uRed;
uniform float uGreen;
uniform float uBlue;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    vec3 result = mix(color, 1.0 - color, vec3(uRed, uGreen, uBlue));
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
