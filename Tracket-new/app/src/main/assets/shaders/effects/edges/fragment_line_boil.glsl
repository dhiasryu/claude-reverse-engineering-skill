precision highp float;
uniform sampler2D uOriginal;
uniform highp sampler2D uField;
uniform vec2 uSize, uFrameScale, uAxis, uLookup;
uniform mat4 uGeometryFromDst;
// Lengths are in render pixels except uScale, uSpacing and uWobble (geometry units); uShort converts between
// them and uLookup maps a geometry-unit vector to field UV.
uniform float uShort, uWidth, uOffset, uWobble, uScale, uStrokes, uPressure, uTexture, uFill, uSpacing, uKey, uKeep, uOpacity;
uniform vec4 uColor;
varying vec2 vTexCoord;

float geometryDistance(sampler2D field, vec2 uv, vec2 size) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return 4.0 * max(size.x, size.y);
    vec4 f = texture2D(field, uv);
    if (f.a < .5) return 4.0 * max(size.x, size.y);
    return (dot(f.rg, vec2(65280.0, 255.0)) / 65535.0 - .5) * 8.0 * min(size.x, size.y);
}
float geometryHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
// Value noise in -1..1.
float geometryNoise(vec2 p, float seed) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(geometryHash(c, seed), geometryHash(c + vec2(1.0, 0.0), seed), f.x),
        mix(geometryHash(c + vec2(0.0, 1.0), seed), geometryHash(c + vec2(1.0), seed), f.x), f.y);
}

void main() {
    vec2 uv = vTexCoord;
    vec4 source = texture2D(uOriginal, uv);
    // The field is 1-Lipschitz in pixels and the stray moves a lookup by at most `reach`, so ink can only land that
    // close to the undisturbed outline (lines) or inside the shape grown by it (hatching). The rest of the frame,
    // most of it, skips the noise.
    float reach = uWobble * length(uLookup * uSize);
    float undisturbed = geometryDistance(uField, uv, uSize);
    bool nearLine = abs(undisturbed - uOffset) < reach + 1.76 * uWidth + 1.5;
    bool nearFill = uFill > 0.0 && undisturbed < reach - uWidth + 1.5;
    float cover = 0.0;
    if (nearLine || nearFill) {
        vec4 mapped = uGeometryFromDst * vec4(uv, 0.0, 1.0);
        // Noise lives in geometry units, so the drawing looks the same at every render size.
        vec2 q = mapped.xy / mapped.w * uFrameScale;
        if (nearLine) {
            for (int i = 0; i < 3; ++i) {
                float stroke = float(i);
                if (stroke >= uStrokes) break;
                float key = uKey + stroke * 57.0;
                // Each redraw looks the outline up through its own slow noise: the line strays but never leaves the shape.
                vec2 stray = vec2(geometryNoise(q / uScale + vec2(3.1, 0.0), key), geometryNoise(q / uScale + vec2(0.0, 7.3), key + 11.0));
                float d = geometryDistance(uField, uv + stray * uWobble * uLookup, uSize);
                float weight = 1.0 - uPressure * (.5 + .5 * geometryNoise(q / (uScale * 1.7) + vec2(5.0, 0.0), key + 23.0));
                float width = uWidth * weight * (1.0 - .25 * stroke);
                // Later strokes sit a little off the first, like a second pass of the pencil.
                float shift = stroke * uWidth * .9 * (.5 * geometryNoise(q / (uScale * 2.3), key + 31.0) + .2);
                float line = clamp(.5 - (abs(d - uOffset - shift) - width * .5), 0.0, 1.0);
                if (line > 0.0) {
                    float grain = .5 + .5 * (.6 * geometryNoise(q * 300.0, key + 41.0) + .4 * geometryNoise(q * 130.0, key + 43.0));
                    cover = max(cover, line * (1.0 - uTexture * smoothstep(.35, .75, grain)) * (1.0 - .3 * stroke));
                }
            }
        }
        if (nearFill) {
            float key = uKey + 777.0;
            // Wobbly parallel pen lines, clipped a line width inside the same straying outline.
            float stray = geometryNoise(q / uScale + vec2(9.0, 0.0), key + 5.0);
            float inside = clamp(.5 - (geometryDistance(uField, uv + vec2(stray) * uWobble * uLookup, uSize) + uWidth), 0.0, 1.0);
            if (inside > 0.0) {
                float along = dot(q, uAxis);
                float across = dot(q, vec2(-uAxis.y, uAxis.x));
                float bend = .6 * geometryNoise(vec2(along / (uScale * 1.5), across / uSpacing * .5), key);
                float hatch = clamp(.5 - (abs(fract(across / uSpacing + bend) - .5) * uSpacing * uShort - uWidth * .35), 0.0, 1.0);
                if (hatch > 0.0) {
                    float grain = .5 + .5 * geometryNoise(q * 240.0, key + 41.0);
                    cover = max(cover, hatch * inside * uFill * (1.0 - uTexture * smoothstep(.3, .8, grain)));
                }
            }
        }
    }
    // Colors supplied by the shader API are already premultiplied.
    vec4 ink = uColor * (cover * uOpacity);
    gl_FragColor = ink + source * (uKeep * (1.0 - ink.a));
}
