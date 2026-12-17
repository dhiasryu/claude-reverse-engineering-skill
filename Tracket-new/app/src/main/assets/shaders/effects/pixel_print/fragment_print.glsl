precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform vec2 uAspect;
uniform vec2 uFrame;
uniform vec2 uTexel;
uniform vec2 uDirection;
uniform vec2 uCyan;
uniform vec2 uMagenta;
uniform vec2 uYellow;
uniform vec2 uBlack;
uniform float uSize;
uniform float uFootprint;
uniform float uLevels;
uniform float uPixelSize;
uniform float uGap;
uniform float uBrightness;
uniform float uThickness;
uniform float uStrength;
uniform float uMode;
uniform float uMix;
uniform vec4 uFrameUv;
varying vec2 vTexCoord;

vec2 printRotate(vec2 p, vec2 r) {
    return vec2(r.x * p.x - r.y * p.y, r.y * p.x + r.x * p.y);
}
vec4 printSample(vec2 uv) {
    vec2 pixel = clamp(uv, uFrameUv.xy, uFrameUv.zw) / uTexel - 0.5;
    vec2 f = fract(pixel), base = (floor(pixel) + 0.5) * uTexel;
    return mix(mix(texture2D(uTexture, base), texture2D(uTexture, base + vec2(uTexel.x, 0.0)), f.x),
        mix(texture2D(uTexture, base + vec2(0.0, uTexel.y)), texture2D(uTexture, base + uTexel), f.x), f.y);
}
float printInk(vec2 point, vec2 rotation, vec4 channel) {
    vec2 q = printRotate(point, rotation * vec2(1.0, -1.0)) / uSize;
    vec2 site = floor(q + 0.5);
    vec2 g = uCenter + printRotate(site * uSize, rotation) / uAspect;
    vec4 dst = uDstFromGeometry * vec4(g, 0.0, 1.0);
    vec4 sampled = printSample(dst.xy / dst.w);
    vec3 rgb = sampled.a > 0.000001 ? clamp(sampled.rgb / sampled.a, 0.0, 1.0) : vec3(1.0);
    float k = 1.0 - max(rgb.r, max(rgb.g, rgb.b));
    vec3 cmy = k < 0.999999 ? (1.0 - rgb - k) / (1.0 - k) : vec3(0.0);
    float ink = clamp(dot(vec4(cmy, k), channel), 0.0, 1.0);
    if (ink <= 0.000001) return 0.0;
    if (ink >= 0.999999) return 1.0;
    float radius = sqrt(ink * 0.5);
    return 1.0 - smoothstep(radius - uFootprint * 0.5, radius + uFootprint * 0.5, length(q - site));
}
float printBayer2(vec2 p) {
    return p.y < 0.5 ? (p.x < 0.5 ? 0.0 : 2.0) : (p.x < 0.5 ? 3.0 : 1.0);
}
float printLine(float p, float width, float aa) {
    float distance = abs(fract(p + 0.5) - 0.5);
    return width <= 0.0 ? 0.0 : 1.0 - smoothstep(width * 0.5 - aa * 0.5, width * 0.5 + aa * 0.5, distance);
}
void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    vec3 rgb = original.a > 0.000001 ? clamp(original.rgb / original.a, 0.0, 1.0) : vec3(0.0);
    vec4 g = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = (g.xy / g.w - uCenter) * uAspect;
    vec2 q = printRotate(point, uDirection * vec2(1.0, -1.0)) / uSize;
    vec3 result;
    if (uMode < 0.5) {
        float c = printInk(point, uCyan, vec4(1.0, 0.0, 0.0, 0.0));
        float m = printInk(point, uMagenta, vec4(0.0, 1.0, 0.0, 0.0));
        float y = printInk(point, uYellow, vec4(0.0, 0.0, 1.0, 0.0));
        float k = printInk(point, uBlack, vec4(0.0, 0.0, 0.0, 1.0));
        result = (1.0 - vec3(c, m, y)) * (1.0 - k);
    } else if (uMode < 1.5) {
        vec2 p = mod(floor((g.xy / g.w) * uFrame / uPixelSize), 4.0);
        float rank = 4.0 * printBayer2(mod(p, 2.0)) + printBayer2(floor(p / 2.0));
        result = floor(rgb * (uLevels - 1.0) + (rank + 0.5) / 16.0) / (uLevels - 1.0);
    } else if (uMode < 2.5) {
        vec2 site = floor(q + 0.5);
        vec2 location = uCenter + printRotate(site * uSize, uDirection) / uAspect;
        vec4 dst = uDstFromGeometry * vec4(location, 0.0, 1.0);
        vec4 sampled = texture2D(uTexture, clamp(dst.xy / dst.w, uFrameUv.xy, uFrameUv.zw));
        vec3 color = sampled.a > 0.000001 ? clamp(sampled.rgb / sampled.a, 0.0, 1.0) : vec3(0.0);
        vec2 local = q - site;
        float slot = clamp(floor((local.x + 0.5) * 3.0), 0.0, 2.0);
        vec2 halfSize = vec2((1.0 - uGap) / 6.0, (1.0 - uGap) * 0.5);
        float corner = min(halfSize.x, halfSize.y) * 0.3;
        vec2 delta = abs(vec2(local.x - (slot - 1.0) / 3.0, local.y)) - halfSize + corner;
        float distance = length(max(delta, 0.0)) + min(max(delta.x, delta.y), 0.0) - corner;
        float emitter = 1.0 - smoothstep(-uFootprint * 0.5, uFootprint * 0.5, distance);
        vec3 mask = slot < 0.5 ? vec3(1.0, 0.0, 0.0) : (slot < 1.5 ? vec3(0.0, 1.0, 0.0) : vec3(0.0, 0.0, 1.0));
        result = clamp(color * uBrightness, 0.0, 1.0) * mask * emitter;
    } else {
        float darkness = clamp((1.0 - dot(rgb, vec3(0.2126, 0.7152, 0.0722))) * uStrength, 0.0, 1.0);
        float ink = printLine(q.y, uThickness, uFootprint) * smoothstep(0.1, 0.2, darkness);
        ink = max(ink, printLine(q.x, uThickness, uFootprint) * smoothstep(0.3, 0.4, darkness));
        ink = max(ink, printLine((q.x + q.y) * 0.7071067811865476, uThickness, uFootprint) * smoothstep(0.5, 0.6, darkness));
        ink = max(ink, printLine((q.x - q.y) * 0.7071067811865476, uThickness, uFootprint) * smoothstep(0.7, 0.8, darkness));
        result = vec3(1.0 - ink);
    }
    gl_FragColor = mix(original, vec4(result * original.a, original.a), uMix);
}
