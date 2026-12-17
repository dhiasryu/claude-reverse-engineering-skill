precision highp float;
uniform sampler2D uTexture;
uniform vec2 uStep;
uniform vec2 uSize;
uniform float uMode;
uniform float uSides;
uniform float uAngle;
uniform float uGain;
uniform float uThreshold;
uniform float uProtection;
uniform float uDither;
uniform float uMix;
uniform float uFlipY;
varying vec2 vTexCoord;

vec4 sourceAt(vec2 uv) {
    if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}
vec3 neighbor(vec2 uv, vec3 center) {
    vec4 p = sourceAt(uv);
    return p.a > 0.5 / 255.0 ? p.rgb / p.a : center;
}
float maximum(vec3 v) { return max(v.r, max(v.g, v.b)); }
float bayer2(vec2 p) { return p.x * 2.0 + p.y * 3.0 - p.x * p.y * 4.0; }
// Interleaved gradient noise: stable per pixel, so rotated deband taps do not flicker between frames.
float gradientNoise(vec2 p) { return fract(52.9829189 * fract(dot(p, vec2(0.06711056, 0.00583715)))); }
void restorationOrder(inout vec3 a, inout vec3 b) {
    vec3 lo = min(a, b);
    b = max(a, b);
    a = lo;
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (uMode < 0.5) {
        vec4 total = vec4(0.0);
        float weight = 0.0;
        for (int a = 0; a < 16; a++) {
            float theta = (float(a) + 0.5) * 6.28318530718 / 16.0;
            float sector = 6.28318530718 / uSides;
            float edge = cos(3.14159265359 / uSides) / cos(mod(theta, sector) - sector * 0.5);
            float w = edge * edge;
            for (int ring = 0; ring < 4; ring++) {
                float radius = sqrt((float(ring) + 0.5) / 4.0) * edge;
                vec4 p = sourceAt(vTexCoord + vec2(cos(theta + uAngle), sin(theta + uAngle)) * radius * uStep);
                float luma = p.a > 0.0 ? dot(p.rgb / p.a, vec3(0.2126, 0.7152, 0.0722)) : 0.0;
                p.rgb = min(vec3(p.a), p.rgb * (1.0 + uGain * max(0.0, luma - 0.5) * 2.0));
                total += p * w;
                weight += w;
            }
        }
        gl_FragColor = mix(source, total / weight, uMix);
        return;
    }
    if (source.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = source.rgb / source.a;
    vec3 result = color;
    if (uMode < 1.5) {
        vec3 total = color;
        float weight = 1.0;
        vec2 pixel = floor(vec2(vTexCoord.x, mix(vTexCoord.y, 1.0 - vTexCoord.y, uFlipY)) * uSize);
        // Rotate the 8-direction star per pixel; a 45 degree wrap maps the star onto itself.
        float jitter = gradientNoise(pixel) * 0.78539816339;
        for (int i = 0; i < 4; i++) {
            float angle = float(i) * 0.78539816339 + jitter;
            vec2 delta = vec2(cos(angle), sin(angle)) * uStep;
            vec3 a = neighbor(vTexCoord + delta, color);
            vec3 b = neighbor(vTexCoord - delta, color);
            float contrast = maximum(abs(a - b));
            float limit = max(0.00001, uThreshold * (1.0 - uProtection * clamp(contrast / uThreshold, 0.0, 1.0)));
            float difference = max(maximum(abs(a - color)), maximum(abs(b - color)));
            float accepted = 1.0 - smoothstep(limit * 0.5, limit, difference);
            total += (a + b) * accepted;
            weight += 2.0 * accepted;
        }
        float ordered = 4.0 * bayer2(mod(pixel, 2.0)) + bayer2(mod(floor(pixel / 2.0), 2.0));
        result = clamp(total / weight + vec3(((ordered + 0.5) / 16.0 - 0.5) * uDither * 2.0 / 255.0), 0.0, 1.0);
    } else {
        vec3 values[9];
        for (int y = -1; y <= 1; y++) for (int x = -1; x <= 1; x++)
            values[(y + 1) * 3 + x + 1] = neighbor(vTexCoord + vec2(float(x), float(y)) * uStep, color);
        // Full 9-element sorting network shared with the neighborhood median; detail reads ranks 2 and 6.
        restorationOrder(values[0], values[1]); restorationOrder(values[2], values[3]); restorationOrder(values[0], values[2]); restorationOrder(values[1], values[3]);
        restorationOrder(values[1], values[2]); restorationOrder(values[4], values[5]); restorationOrder(values[6], values[7]); restorationOrder(values[4], values[6]);
        restorationOrder(values[5], values[7]); restorationOrder(values[5], values[6]); restorationOrder(values[0], values[4]); restorationOrder(values[2], values[6]);
        restorationOrder(values[2], values[4]); restorationOrder(values[1], values[5]); restorationOrder(values[3], values[7]); restorationOrder(values[3], values[5]);
        restorationOrder(values[1], values[2]); restorationOrder(values[3], values[4]); restorationOrder(values[5], values[6]); restorationOrder(values[0], values[8]);
        restorationOrder(values[4], values[8]); restorationOrder(values[2], values[4]); restorationOrder(values[6], values[8]); restorationOrder(values[3], values[5]);
        restorationOrder(values[1], values[2]); restorationOrder(values[3], values[4]); restorationOrder(values[5], values[6]); restorationOrder(values[7], values[8]);
        float difference = maximum(abs(values[4] - color));
        float detail = maximum(values[6] - values[2]);
        float repair = smoothstep(uThreshold, uThreshold + 0.02, difference);
        repair *= 1.0 - uProtection * smoothstep(0.05, 0.25, detail);
        result = mix(color, values[4], repair);
    }
    gl_FragColor = vec4(mix(color, result, uMix) * source.a, source.a);
}
