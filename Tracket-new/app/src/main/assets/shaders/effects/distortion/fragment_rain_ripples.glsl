precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter, uAspect, uAxis;
uniform float uSize, uSquash, uDensity, uWidth, uRefraction, uHighlight, uSeed, uTime, uMix;
uniform vec4 uColor;
uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// See fragment_axis_warp.glsl: taps past the frame stay transparent or mirror back into it.
vec4 sampleEdges(vec2 uv) {
    if (uMirror < 0.5 || any(lessThan(vTexCoord, uBounds.xy)) || any(greaterThan(vTexCoord, uBounds.zw)))
        return sampleTransparent(uv);
    vec2 size = max(uBounds.zw - uBounds.xy, uTexel);
    vec2 t = (uv - uBounds.xy) / size;
    vec2 mirrored = uBounds.xy + (1.0 - abs(t - 2.0 * floor(t / 2.0) - 1.0)) * size;
    return texture2D(uTexture, clamp(mirrored, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5));
}

// The integer hash shared with Metal `noiseHash`, before its division: an integer in 0..4000.
float dropHashRaw(vec2 cell, float key) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(key, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return mod(h * (h + 19.0) + 37.0, 4001.0);
}

// Slope of the water surface at `c` (in cells) from the drops of one layer: outward on the outer side of
// each ring and inward on its inner side. A cell holds one drop per cycle, placed anew every cycle.
vec2 layerSlope(vec2 c, float layer) {
    vec2 cell = floor(c);
    vec2 slope = vec2(0.0);
    for (int j = -1; j <= 1; ++j) {
        for (int i = -1; i <= 1; ++i) {
            vec2 id = cell + vec2(float(i), float(j));
            // A drop lands in the middle half of its cell. The hashes are the cost of this shader, so a cell whose
            // ring cannot reach this pixel at any age, or at its current age, stops before the next hash.
            vec2 low = id + .25 - c;
            vec2 high = low + .5;
            float nearest = length(max(max(low, -high), 0.0));
            if (nearest >= 1.2 + uWidth) continue;
            float cycles = uTime + dropHashRaw(id, uSeed + layer * 101.0 + 11.0) / 4000.0;
            float cycle = floor(cycles);
            float age = cycles - cycle;
            float ring = age * 1.2;
            if (nearest >= ring + uWidth || length(max(abs(low), abs(high))) <= ring - uWidth) continue;
            // One hash decides whether the cell holds a drop this cycle; two more rounds of its mixing place it.
            float drop = dropHashRaw(id, uSeed + layer * 101.0 + cycle * 37.0 + 23.0);
            if (drop < uDensity * 4000.0) {
                float px = mod(drop * (drop + 19.0) + 37.0, 4001.0);
                float py = mod(px * (px + 19.0) + 37.0, 4001.0);
                vec2 offset = c - (id + .25 + vec2(px, py) / 8000.0);
                float distance = length(offset);
                float x = (distance - ring) / uWidth;
                if (abs(x) < 1.0 && distance > 1e-4) {
                    float window = (1.0 - x * x) * (1.0 - x * x);
                    float fade = (1.0 - age) * (1.0 - age) * smoothstep(0.0, .1, age);
                    slope += offset / distance * (window * cos(3.14159265 * x) * fade);
                }
            }
        }
    }
    return slope;
}

void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    vec2 across = vec2(-uAxis.y, uAxis.x);
    // Surface coordinates in cells; Tilt squashes the rings across the axis.
    vec2 c = vec2(dot(p, uAxis), dot(p, across) / uSquash) / uSize;
    vec2 slope = layerSlope(c, 0.0) + layerSlope(c / 1.37 + vec2(.37, .61), 1.0);
    vec2 shift = (uAxis * slope.x + across * (slope.y * uSquash)) * (uSize * .15 * uRefraction);
    vec4 uv = uDstFromGeometry * vec4(uCenter + (p + shift) / uAspect, 0.0, 1.0);
    vec4 result = sampleEdges(uv.xy / uv.w);
    // A fixed light from the upper left brightens the slopes facing it and shades the others.
    float light = clamp(dot(slope, vec2(-.6, -.8)), -1.0, 1.0) * uHighlight;
    result.rgb = clamp(result.rgb + uColor.rgb * (max(light, 0.0) * result.a) + result.rgb * (.5 * min(light, 0.0)), vec3(0.0), vec3(result.a));
    gl_FragColor = mix(original, result, uMix);
}
