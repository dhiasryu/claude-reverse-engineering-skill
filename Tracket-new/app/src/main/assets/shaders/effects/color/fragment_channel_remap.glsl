precision highp float;
uniform sampler2D uTexture;
uniform float uRed;
uniform float uGreen;
uniform float uBlue;
uniform float uMix;
varying vec2 vTexCoord;

float channelValue(vec3 color, float alpha, float channel) {
    if (channel > 3.5) return alpha;
    if (channel > 2.5) return color.b;
    if (channel > 1.5) return color.g;
    if (channel > 0.5) return color.r;
    return dot(color, vec3(0.2126, 0.7152, 0.0722));
}

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    vec3 result = vec3(channelValue(color, original.a, uRed), channelValue(color, original.a, uGreen), channelValue(color, original.a, uBlue));
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
