precision highp float;
uniform sampler2D uTexture;
uniform vec4 uColor1;
uniform vec4 uColor2;
uniform vec4 uColor3;
uniform vec4 uColor4;
uniform float uCount;
uniform float uBrightness;
uniform float uDither;
uniform vec2 uFrame;
uniform float uFlipY;
uniform float uMix;
varying vec2 vTexCoord;

float bayer2(vec2 p) { return 2.0 * p.x + 3.0 * p.y - 4.0 * p.x * p.y; }
float distanceTo(vec3 a, vec3 b) {
    vec3 delta = a - b;
    return uBrightness > 0.5 ? abs(dot(delta, vec3(0.2126, 0.7152, 0.0722))) : dot(delta, delta);
}
void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = clamp(original.rgb / original.a, 0.0, 1.0);
    vec2 pixel = floor(vec2(vTexCoord.x, mix(vTexCoord.y, 1.0 - vTexCoord.y, uFlipY)) * uFrame);
    float pattern = (4.0 * bayer2(mod(pixel, 2.0)) + bayer2(mod(floor(pixel / 2.0), 2.0)) + 0.5) / 16.0 - 0.5;
    vec3 lookup = clamp(color + pattern * uDither * 0.5, 0.0, 1.0);
    vec3 result = uColor1.rgb;
    float best = distanceTo(lookup, result);
    float distance = distanceTo(lookup, uColor2.rgb);
    if (distance < best) { best = distance; result = uColor2.rgb; }
    distance = distanceTo(lookup, uColor3.rgb);
    if (uCount >= 3.0 && distance < best) { best = distance; result = uColor3.rgb; }
    distance = distanceTo(lookup, uColor4.rgb);
    if (uCount >= 4.0 && distance < best) result = uColor4.rgb;
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
