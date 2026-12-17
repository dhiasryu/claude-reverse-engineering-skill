precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uAspect;
uniform vec2 uTexel;
uniform vec2 uAxis;
uniform float uMode;
uniform float uMix;
uniform float uSize;
uniform float uFootprint;
uniform float uSeed;
uniform float uDensity;
uniform float uDotSize;
uniform float uContrast;
uniform float uLength;
uniform float uWidth;
uniform float uPhase;
uniform float uStrength;
uniform float uFibers;
uniform float uRoughness;
uniform float uRelief;
uniform float uSourceColors;
uniform float uInvert;
uniform vec4 uInk;
uniform vec4 uPaper;
uniform vec4 uFrameUv;
varying vec2 vTexCoord;

float markHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
float markNoise(vec2 p, float seed) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(markHash(c, seed), markHash(c + vec2(1.0, 0.0), seed), f.x),
        mix(markHash(c + vec2(0.0, 1.0), seed), markHash(c + vec2(1.0), seed), f.x), f.y);
}
vec4 markSample(vec2 point) {
    vec4 dst = uDstFromGeometry * vec4(point / uAspect + 0.5, 0.0, 1.0);
    // Edge cells read the nearest visible frame pixel instead of the transparent surface border.
    vec2 uv = clamp(dst.xy / dst.w, uFrameUv.xy, uFrameUv.zw);
    vec2 pixel = uv / uTexel - 0.5;
    vec2 base = (floor(pixel) + 0.5) * uTexel, f = fract(pixel);
    return mix(mix(texture2D(uTexture, base), texture2D(uTexture, base + vec2(uTexel.x, 0.0)), f.x),
        mix(texture2D(uTexture, base + vec2(0.0, uTexel.y)), texture2D(uTexture, base + uTexel), f.x), f.y);
}
float markLuma(vec4 color) {
    return color.a > 0.000001 ? clamp(dot(color.rgb / color.a, vec3(.2126, .7152, .0722)), 0.0, 1.0) : 1.0;
}
float markGlyphRow(float glyph, float row) {
    // Five bits per row keep every glyph exact on GLES highp floats.
    if (glyph < .5) return 0.0;
    if (glyph < 1.5) return row == 5.0 ? 4.0 : 0.0;
    if (glyph < 2.5) return row == 2.0 || row == 5.0 ? 14.0 : 0.0;
    if (glyph < 3.5) return row == 3.0 ? 31.0 : (row >= 1.0 && row <= 5.0 ? 4.0 : 0.0);
    if (glyph < 4.5) return row == 0.0 || row == 6.0 ? 14.0 : 17.0;
    if (glyph < 5.5) return row == 0.0 || row == 3.0 ? 14.0 : (row == 6.0 ? 31.0 : 17.0);
    if (glyph < 6.5) return row == 2.0 || row == 4.0 ? 31.0 : 21.0;
    return 31.0;
}
void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    vec3 rgb = original.a > .000001 ? clamp(original.rgb / original.a, 0.0, 1.0) : vec3(0.0);
    vec4 g = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = (g.xy / g.w - .5) * uAspect;
    vec3 result = rgb;
    if (uMode < 1.5) {
        vec2 q = point / uSize, base = floor(q);
        float coverage = 0.0;
        for (int y = -1; y <= 1; y++) for (int x = -1; x <= 1; x++) {
            vec2 cell = base + vec2(float(x), float(y));
            if (markHash(cell, uSeed + 173.0) >= uDensity) continue;
            vec2 center = cell + .2 + .6 * vec2(markHash(cell, uSeed), markHash(cell, uSeed + 53.0));
            float darkness = clamp((1.0 - markLuma(markSample(center * uSize)) - .5) * uContrast + .5, 0.0, 1.0);
            if (darkness <= .000001 || uDotSize == 0.0) continue;
            vec2 d = q - center;
            float distance;
            if (uMode < .5) distance = length(d) - sqrt(darkness) * uDotSize * .65;
            else {
                float angle = (markHash(cell, uSeed + 97.0) - .5) * 2.0;
                vec2 axis = vec2(cos(angle), sin(angle));
                vec2 local = vec2(dot(d, axis), dot(d, vec2(-axis.y, axis.x)));
                float halfLength = .15 + .3 * darkness;
                distance = length(vec2(max(abs(local.x) - halfLength, 0.0), local.y)) - .24 * darkness;
            }
            float aa = min(uFootprint / uSize * .5, .5);
            coverage = max(coverage, 1.0 - smoothstep(-aa, aa, distance));
        }
        vec4 paint = mix(uPaper, uInk, coverage);
        result = paint.rgb + rgb * (1.0 - paint.a);
    } else if (uMode < 2.5) {
        vec2 local = vec2(dot(point, uAxis), dot(point, vec2(-uAxis.y, uAxis.x)));
        vec2 pitch = vec2(max(uLength, uWidth + 2.0 * uFootprint), max(.07, uWidth + 2.0 * uFootprint));
        vec2 base = floor(local / pitch);
        float coverage = 0.0;
        for (int y = -1; y <= 1; y++) for (int x = -1; x <= 1; x++) {
            vec2 cell = base + vec2(float(x), float(y));
            if (markHash(cell, uSeed) >= uDensity) continue;
            float phase = 6.283185307179586 * (uPhase + markHash(cell, uSeed + 43.0));
            vec2 center = (cell + .25 + .5 * vec2(markHash(cell, uSeed + 53.0), markHash(cell, uSeed + 97.0))) * pitch;
            center.y += .015 * sin(phase);
            vec2 d = local - center;
            float distance = length(vec2(max(abs(d.x) - uLength * .35, 0.0), d.y)) - uWidth * .5;
            float ink = 1.0 - smoothstep(-uFootprint * .5, uFootprint * .5, distance);
            coverage = max(coverage, ink * (.65 + .35 * cos(phase)));
        }
        result = clamp(rgb + vec3(coverage * uStrength), 0.0, 1.0);
    } else if (uMode < 3.5) {
        vec2 q = point / uSize;
        float grain = markNoise(q * 3.0, uSeed) * 2.0 - 1.0;
        float fiber = markNoise(q * vec2(.22, 7.0), uSeed + 53.0) * 2.0 - 1.0;
        float crossFiber = markNoise(q * vec2(5.0, .3), uSeed + 97.0) * 2.0 - 1.0;
        float slope = markNoise(q * 3.0 + vec2(.15, .1), uSeed)
            - markNoise(q * 3.0 - vec2(.15, .1), uSeed);
        float shading = .28 * uRoughness * grain + .18 * uFibers * (fiber + .35 * crossFiber) + .7 * uRelief * slope;
        result = clamp(rgb * (1.0 + shading) + vec3(.08 * shading), 0.0, 1.0);
    } else {
        vec2 q = point / uSize, cell = floor(q);
        vec2 center = (cell + .5) * uSize;
        vec4 sampled = (markSample(center) + markSample(center + vec2(uSize * .25, 0.0))
            + markSample(center - vec2(uSize * .25, 0.0)) + markSample(center + vec2(0.0, uSize * .25))
            + markSample(center - vec2(0.0, uSize * .25))) * .2;
        if (sampled.a <= .000001) sampled = original;
        float tone = clamp((markLuma(sampled) - .5) * uContrast + .5, 0.0, 1.0);
        if (uInvert > .5) tone = 1.0 - tone;
        float glyph = min(floor(tone * 8.0), 7.0);
        // Average the glyph bits over this pixel's footprint: when a bit is about a pixel wide,
        // edge fades would darken every glyph, so small previews kept less ink than exports.
        vec2 uv = fract(q) * vec2(6.0, 8.0);
        vec2 span = vec2(6.0, 8.0) * uFootprint / uSize;
        float coverage = 0.0;
        for (int j = 0; j < 4; j++) for (int i = 0; i < 4; i++) {
            vec2 glyphPoint = mod(uv + (vec2(float(i), float(j)) + .5) * .25 * span - .5 * span, vec2(6.0, 8.0));
            vec2 pixel = floor(glyphPoint);
            float row = markGlyphRow(glyph, pixel.y);
            coverage += pixel.x < 5.0 && pixel.y < 7.0 ? mod(floor(row / exp2(pixel.x)), 2.0) : 0.0;
        }
        coverage *= .0625;
        vec3 color = uSourceColors > .5 && sampled.a > .000001 ? clamp(sampled.rgb / sampled.a, 0.0, 1.0) : vec3(1.0);
        result = color * coverage;
    }
    gl_FragColor = mix(original, vec4(result * original.a, original.a), uMix);
}

