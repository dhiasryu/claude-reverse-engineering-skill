precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
// Sixteen points of the fire's path, newest first, as (x, y) pairs in short-side units from uCenter.
uniform mat4 uPathA, uPathB;
uniform vec2 uCenter, uAspect;
uniform float uRadius, uTaper, uTurbulence, uScale, uTime, uSeed, uStrength, uFront, uMix;
uniform vec4 uStart, uMiddle, uEnd;
varying vec2 vTexCoord;

// The integer hash shared with Metal `noiseHash`.
float fireHash(vec2 cell, float key) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(key, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
float fireNoise(vec2 p, float key) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(fireHash(c, key), fireHash(c + vec2(1.0, 0.0), key), f.x),
        mix(fireHash(c + vec2(0.0, 1.0), key), fireHash(c + vec2(1.0), key), f.x), f.y);
}
float fireFbm(vec2 p, float key) {
    return .55 * fireNoise(p, key) + .3 * fireNoise(p * 2.1 + vec2(5.0, 0.0), key + 7.0) + .15 * fireNoise(p * 4.3 + vec2(0.0, 3.0), key + 13.0);
}

// Distance to one stretch of the path in units of the flame's local width; the nearest stretch gives the age.
void segment(vec2 p, vec2 a, vec2 b, float ageA, float ageB, inout float best, inout float age) {
    vec2 ab = b - a;
    float h = clamp(dot(p - a, ab) / max(dot(ab, ab), 1e-9), 0.0, 1.0);
    float local = mix(ageA, ageB, h);
    float d = length(p - a - ab * h) / max(uRadius * pow(1.0 - local, uTaper), 1e-4);
    if (d < best) {
        best = d;
        age = local;
    }
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 world = mapped.xy / mapped.w * uAspect;
    vec2 p = world - uCenter * uAspect;
    float best = 1e5;
    float age = 0.0;
    segment(p, uPathA[0].xy, uPathA[0].zw, 0.00000000, 0.06666667, best, age);
    segment(p, uPathA[0].zw, uPathA[1].xy, 0.06666667, 0.13333333, best, age);
    segment(p, uPathA[1].xy, uPathA[1].zw, 0.13333333, 0.20000000, best, age);
    segment(p, uPathA[1].zw, uPathA[2].xy, 0.20000000, 0.26666667, best, age);
    segment(p, uPathA[2].xy, uPathA[2].zw, 0.26666667, 0.33333333, best, age);
    segment(p, uPathA[2].zw, uPathA[3].xy, 0.33333333, 0.40000000, best, age);
    segment(p, uPathA[3].xy, uPathA[3].zw, 0.40000000, 0.46666667, best, age);
    segment(p, uPathA[3].zw, uPathB[0].xy, 0.46666667, 0.53333333, best, age);
    segment(p, uPathB[0].xy, uPathB[0].zw, 0.53333333, 0.60000000, best, age);
    segment(p, uPathB[0].zw, uPathB[1].xy, 0.60000000, 0.66666667, best, age);
    segment(p, uPathB[1].xy, uPathB[1].zw, 0.66666667, 0.73333333, best, age);
    segment(p, uPathB[1].zw, uPathB[2].xy, 0.73333333, 0.80000000, best, age);
    segment(p, uPathB[2].xy, uPathB[2].zw, 0.80000000, 0.86666667, best, age);
    segment(p, uPathB[2].zw, uPathB[3].xy, 0.86666667, 0.93333333, best, age);
    segment(p, uPathB[3].xy, uPathB[3].zw, 0.93333333, 1.00000000, best, age);
    // Turbulence can reach about 0.6 widths past the tube, never further.
    if (best > 1.7) {
        gl_FragColor = source;
        return;
    }
    // Noise is fixed in the frame and scrolls upward, so the fire stays behind while the layer moves on.
    // The coarse octaves sway the plume and the fine ones eat tongues into its edge; both grow with age,
    // which keeps the fire solid at its source and ragged at its tip.
    float coarse = fireFbm(vec2(world.x, world.y + uTime * 2.2 * uScale) / uScale, uSeed);
    float fine = fireFbm(vec2(world.x, world.y + uTime * 3.6 * uScale) / (uScale * .4) + vec2(9.0, 0.0), uSeed + 31.0);
    float heat = (1.0 - best) * (1.15 - .35 * age) + (.25 + .9 * age) * uTurbulence * ((coarse - .5) * 1.5 + (fine - .5) * .8);
    heat = clamp(heat, 0.0, 1.0);
    float alpha = min(smoothstep(.05, .3, heat) * uStrength, 1.0);
    vec3 color = heat > .6 ? mix(uMiddle.rgb, uStart.rgb, (heat - .6) / .4) : mix(uEnd.rgb, uMiddle.rgb, heat / .6);
    vec4 flame = vec4(color * alpha, alpha);
    // Fire is light: over the picture it brightens what it covers; behind, it only shows past the layer.
    vec4 over = vec4(source.rgb * (1.0 - .6 * alpha) + flame.rgb, min(source.a * (1.0 - .6 * alpha) + alpha, 1.0));
    over.rgb = min(over.rgb, vec3(over.a));
    vec4 behind = source + flame * (1.0 - source.a);
    gl_FragColor = mix(source, uFront > .5 ? over : behind, uMix);
}
