precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform vec2 uAspect;
uniform vec2 uTexel;
uniform vec2 uDirection;
uniform float uSize;
uniform float uSeed;
uniform float uPattern;
uniform float uFootprint;
uniform float uMode;
uniform float uMix;
uniform vec4 uFrameUv;
varying vec2 vTexCoord;

vec2 cellRotate(vec2 p, vec2 r) {
    return vec2(r.x * p.x - r.y * p.y, r.y * p.x + r.x * p.y);
}
float cellHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    vec4 g = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = cellRotate((g.xy / g.w - uCenter) * uAspect, uDirection * vec2(1.0, -1.0)) / uSize;
    vec2 site = floor(q + 0.5);
    if (uMode > 0.5 && uMode < 1.5) {
        float row = floor(q.y / 0.8660254037844386);
        float aShift = mod(row, 2.0) * 0.5;
        float bShift = mod(row + 1.0, 2.0) * 0.5;
        vec2 a = vec2(floor(q.x - aShift + 0.5) + aShift, row * 0.8660254037844386);
        vec2 b = vec2(floor(q.x - bShift + 0.5) + bShift, (row + 1.0) * 0.8660254037844386);
        vec2 da = q - a, db = q - b;
        site = dot(db, db) < dot(da, da) ? b : a;
    } else if (uMode > 1.5 && uMode < 2.5) {
        vec2 base = floor(q);
        float best = 100.0;
        for (int y = -2; y <= 2; y++) for (int x = -2; x <= 2; x++) {
            vec2 cell = base + vec2(float(x), float(y));
            vec2 candidate = cell + vec2(cellHash(cell, uSeed), cellHash(cell, uSeed + 53.0));
            vec2 delta = q - candidate;
            float distance = dot(delta, delta);
            if (distance < best) { best = distance; site = candidate; }
        }
    }
    vec2 point = uCenter + cellRotate(site * uSize, uDirection) / uAspect;
    vec4 dst = uDstFromGeometry * vec4(point, 0.0, 1.0);
    vec4 sampled = texture2D(uTexture, clamp(dst.xy / dst.w, uFrameUv.xy, uFrameUv.zw));
    vec4 result = sampled;
    if (uMode > 2.5) {
        // Avoid hardware interpolation quantization amplified by the small-dot radius curve.
        vec2 pixel = clamp(dst.xy / dst.w, uFrameUv.xy, uFrameUv.zw) / uTexel - 0.5;
        vec2 fraction = fract(pixel);
        vec2 base = (floor(pixel) + 0.5) * uTexel;
        sampled = mix(mix(texture2D(uTexture, base), texture2D(uTexture, base + vec2(uTexel.x, 0.0)), fraction.x),
            mix(texture2D(uTexture, base + vec2(0.0, uTexel.y)), texture2D(uTexture, base + uTexel), fraction.x), fraction.y);
        float luminance = sampled.a > 0.000001 ? clamp(dot(sampled.rgb / sampled.a, vec3(0.2126, 0.7152, 0.0722)), 0.0, 1.0) : 1.0;
        vec2 local = q - site;
        float radius = uPattern < 0.5 ? sqrt((1.0 - luminance) * 0.5) : (1.0 - luminance) * 0.5;
        float distance = uPattern < 0.5 ? length(local) : abs(local.y);
        float paper = smoothstep(radius - uFootprint * 0.5, radius + uFootprint * 0.5, distance);
        if (luminance >= 0.999999) paper = 1.0;
        if (luminance <= 0.000001) paper = 0.0;
        result = vec4(vec3(paper) * original.a, original.a);
    }
    gl_FragColor = mix(original, result, uMix);
}
