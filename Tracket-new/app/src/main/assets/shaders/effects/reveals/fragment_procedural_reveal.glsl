precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform float uStagger;
uniform vec2 uFrameScale;
uniform vec2 uAxis;
uniform float uProgress;
uniform float uFeather;
uniform float uInvert;
uniform float uCellSize;
uniform float uSeed;
uniform float uRoughness;
uniform float uTogether;
uniform float uMode;
varying vec2 vTexCoord;

float revealHash(vec2 cell) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + uSeed * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}

float revealNoise(vec2 q) {
    vec2 c = floor(q);
    vec2 f = fract(q);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(revealHash(c), revealHash(c + vec2(1.0, 0.0)), f.x),
        mix(revealHash(c + vec2(0.0, 1.0)), revealHash(c + vec2(1.0)), f.x), f.y);
}

float revealFbm(vec2 q, float r) {
    return (revealNoise(q) + r * revealNoise(q * 2.0) + r * r * revealNoise(q * 4.0)) / (1.0 + r + r * r);
}

void main() {
    float mask = uProgress;
    if (uProgress > 0.0 && uProgress < 1.0) {
        vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
        vec2 p = (mapped.xy / mapped.w - 0.5) * uFrameScale;
        vec2 q = p / uCellSize;
        float field;
        if (uMode < 0.5) {
            vec2 local = abs(fract(q) - 0.5);
            field = 2.0 * max(local.x, local.y);
            if (uTogether < 0.5) field = (mod(floor(q.x) + floor(q.y), 2.0) + field) * 0.5;
        } else if (uMode < 1.5) {
            field = revealHash(floor(q));
        } else if (uMode < 2.5) {
            field = revealFbm(q, uRoughness);
        } else if (uMode < 3.5) {
            float t = dot(p, vec2(-uAxis.y, uAxis.x)) / uCellSize;
            field = dot(p, uAxis) / dot(abs(uAxis), uFrameScale) + 0.5
                + (revealFbm(vec2(t, 0.0), 0.5) - 0.5) * 0.7 * uRoughness;
        } else if (uMode < 4.5) {
            float nearest = 2.0;
            for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {
                vec2 cell = floor(q) + vec2(float(x), float(y));
                vec2 center = cell + .1 + .8 * vec2(revealHash(cell), revealHash(cell + vec2(71.0, 29.0)));
                nearest = min(nearest, length(q - center));
            }
            field = clamp((nearest + (revealFbm(q * 3.0, .5) - .5) * .35 * uRoughness) / 1.5, 0.0, 1.0);
        } else {
            vec4 result = vec4(0.0);
            float delay = abs(uStagger) * .8;
            for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {
                vec2 cell = floor(q) + vec2(float(x), float(y));
                float order = revealHash(cell);
                if (uStagger < 0.0) order = 1.0 - order;
                float t = clamp((1.0 - uProgress - delay * order) / (1.0 - delay), 0.0, 1.0);
                float scale = 1.0 - t;
                if (scale < .0001) continue;
                vec2 local = (q - cell - .5 - uAxis * (.75 * t)) / scale;
                if (uMode > 5.5) {
                    vec2 direction = cell + .5 + 2.0 * (vec2(revealHash(cell+vec2(13.0,7.0)), revealHash(cell+vec2(41.0,11.0))) - .5);
                    direction /= max(length(direction), .00001);
                    vec2 delta = q - cell - .5 - direction * (.7 * t * uTogether);
                    float angle = (revealHash(cell+vec2(29.0,59.0))*2.0-1.0) * uRoughness * t;
                    float c = cos(angle), s = sin(angle);
                    local = vec2(c*delta.x+s*delta.y, -s*delta.x+c*delta.y) / scale;
                }
                float edge = max(abs(local.x), abs(local.y));
                if (any(lessThan(local, vec2(-.5))) || any(greaterThanEqual(local, vec2(.5)))) continue;
                vec2 original = (cell + .5 + local) * uCellSize / uFrameScale + .5;
                vec4 donor = uDstFromGeometry * vec4(original, 0.0, 1.0);
                vec2 uv = donor.xy / donor.w;
                if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) continue;
                float coverage = t == 0.0 ? 1.0 : 1.0 - smoothstep(.5 - max(uFeather * .5 * t, .001), .5, edge);
                vec4 tile = texture2D(uTexture, uv) * coverage;
                result = tile + result * (1.0 - tile.a);
            }
            gl_FragColor = result;
            return;
        }
        float distance = uProgress - field;
        mask = uFeather <= 0.0 ? step(0.0, distance) : smoothstep(-uFeather * 0.5, uFeather * 0.5, distance);
    }
    if (uInvert > 0.5) mask = 1.0 - mask;
    gl_FragColor = texture2D(uTexture, vTexCoord) * mask;
}
