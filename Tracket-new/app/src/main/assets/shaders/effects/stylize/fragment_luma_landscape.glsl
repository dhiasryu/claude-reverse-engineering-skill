precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uFrom;
uniform mat4 uTo;
uniform vec2 uAspect;
uniform vec2 uAxis;
uniform float uSpacing;
uniform float uHeight;
uniform float uWidth;
uniform float uPixel;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec2 axisY = vec2(-uAxis.y, uAxis.x);
    vec4 mapped = uFrom * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - 0.5) * uAspect;
    vec2 grid = vec2(dot(p, uAxis), dot(p, axisY)) / uSpacing;
    vec4 original = texture2D(uTexture, vTexCoord);
    float brightness = 0.0;
    float x0 = floor(grid.x * 2.0) * 0.5;
    float f = (grid.x - x0) * 2.0;
    float footprint = max(uPixel / uSpacing, 0.0001);
    // A row can rise at most four spacings, so only six neighboring rows can cover this pixel.
    for (int i = 0; i < 6; ++i) {
        float row = floor(grid.y) + float(i);
        vec2 a = vec2(0.5) + (x0 * uAxis + row * axisY) * uSpacing / uAspect;
        vec4 left = uTo * vec4(a, 0.0, 1.0);
        vec4 right = uTo * vec4(a + 0.5 * uSpacing * uAxis / uAspect, 0.0, 1.0);
        vec4 c0 = texture2D(uTexture, left.xy / left.w);
        vec4 c1 = texture2D(uTexture, right.xy / right.w);
        vec3 weights = vec3(0.2126, 0.7152, 0.0722);
        float h0 = clamp(dot(c0.rgb, weights), 0.0, 1.0);
        float h1 = clamp(dot(c1.rgb, weights), 0.0, 1.0);
        float lum = mix(h0, h1, f);
        float separation = abs(grid.y - row + lum * uHeight);
        float slope = 2.0 * uHeight * (h1 - h0);
        float aa = min(1.0, footprint * sqrt(1.0 + slope * slope));
        float coverage = clamp(0.5 + (uWidth - separation) / aa, 0.0, 1.0);
        brightness = max(brightness, min(coverage, 2.0 * uWidth / aa) * (0.38 + 0.62 * lum) * mix(c0.a, c1.a, f));
    }
    gl_FragColor = mix(original, vec4(vec3(brightness) * original.a, original.a), uMix);
}
