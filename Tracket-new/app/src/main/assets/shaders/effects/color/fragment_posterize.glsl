precision highp float;
uniform sampler2D uTexture;
uniform float uLevels;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    float steps = uLevels - 1.0;
    vec3 result = floor(clamp(color, 0.0, 1.0) * steps + 0.5) / steps;
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
