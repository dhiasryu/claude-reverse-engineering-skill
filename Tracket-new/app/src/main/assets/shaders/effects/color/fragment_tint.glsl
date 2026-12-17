precision highp float;
uniform sampler2D uTexture;
uniform vec4 uColor;
uniform float uSaturation;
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
    vec3 result = luminance * mix(vec3(1.0), uColor.rgb, uSaturation);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
