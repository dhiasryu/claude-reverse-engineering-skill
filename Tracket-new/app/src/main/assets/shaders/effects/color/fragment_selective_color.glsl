precision highp float;
uniform sampler2D uTexture;
uniform float uRange;
uniform float uCyan;
uniform float uMagenta;
uniform float uYellow;
uniform float uBlack;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    float low = min(color.r, min(color.g, color.b));
    float high = max(color.r, max(color.g, color.b));
    float weight = color.r - max(color.g, color.b);
    if (uRange > 7.5) weight = 1.0 - high;
    else if (uRange > 6.5) weight = (1.0 - (high - low)) * (1.0 - abs(high + low - 1.0));
    else if (uRange > 5.5) weight = low;
    else if (uRange > 4.5) weight = min(color.r, color.b) - color.g;
    else if (uRange > 3.5) weight = color.b - max(color.r, color.g);
    else if (uRange > 2.5) weight = min(color.g, color.b) - color.r;
    else if (uRange > 1.5) weight = color.g - max(color.r, color.b);
    else if (uRange > 0.5) weight = min(color.r, color.g) - color.b;
    weight = clamp(weight, 0.0, 1.0);
    vec3 result = clamp(color - weight * (vec3(uCyan, uMagenta, uYellow) + uBlack), 0.0, 1.0);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
