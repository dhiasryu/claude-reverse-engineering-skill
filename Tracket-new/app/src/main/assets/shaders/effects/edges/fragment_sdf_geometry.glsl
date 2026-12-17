precision highp float;
uniform sampler2D uOriginal;
uniform highp sampler2D uField;
uniform vec2 uSize, uOffset, uFrameScale;
uniform mat4 uGeometryFromDst;
uniform float uLength, uBand, uCount, uSpacing, uSoftness, uFeather, uStrength, uMix;
uniform float uMode, uSide, uPhase, uWave, uNoiseSize, uSeed, uDispersion;
uniform vec4 uColorA, uColorB, uShadow;
varying vec2 vTexCoord;

float geometryDistance(sampler2D field, vec2 uv, vec2 size) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return 4.0 * max(size.x, size.y);
    vec4 f = texture2D(field, uv);
    if (f.a < .5) return 4.0 * max(size.x, size.y);
    return (dot(f.rg, vec2(65280.0, 255.0)) / 65535.0 - .5) * 8.0 * min(size.x, size.y);
}
vec2 geometryNormal(sampler2D field, vec2 uv, vec2 size, float band) {
    float probe = clamp(band * .25, 1.0, 4.0);
    vec2 lo = max(uv - probe / size, .5 / size);
    vec2 hi = min(uv + probe / size, 1.0 - .5 / size);
    vec2 g = vec2(
        geometryDistance(field, vec2(hi.x, uv.y), size) - geometryDistance(field, vec2(lo.x, uv.y), size),
        geometryDistance(field, vec2(uv.x, hi.y), size) - geometryDistance(field, vec2(uv.x, lo.y), size)) /
        max((hi - lo) * size, vec2(.00001));
    return g / max(length(g), .00001);
}
vec4 geometrySource(sampler2D source, vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(source, uv);
}
float geometryHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
float geometryNoise(vec2 p, float seed) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(geometryHash(c, seed), geometryHash(c + vec2(1.0, 0.0), seed), f.x),
        mix(geometryHash(c + vec2(0.0, 1.0), seed), geometryHash(c + vec2(1.0), seed), f.x), f.y);
}
void main() {
    vec2 uv = vTexCoord;
    vec4 source = texture2D(uOriginal, uv);
    if (texture2D(uField, uv).a < .5) { gl_FragColor = source; return; }
    float d = geometryDistance(uField, uv, uSize);
    vec4 result = source;
    if (uMode > 5.5) {
        vec4 mapped = uGeometryFromDst * vec4(uv, 0.0, 1.0);
        vec2 q = mapped.xy / mapped.w * uFrameScale / uNoiseSize;
        float angle = uPhase * 6.28318530718;
        vec2 drift = vec2(cos(angle), sin(angle));
        float core = 0.0, glow = 0.0;
        for (int i = 0; i < 3; ++i) {
            float fi = float(i);
            float n = geometryNoise(q * (1.0 + fi) + drift + fi * 17.0, uSeed);
            float offset = n * uBand * .55 * uDispersion + fi * uBand * .12;
            float distance = abs(d - offset);
            float width = max(uLength / (1.0 + fi), .5);
            float gate = i == 0 ? 1.0 : smoothstep(-.3, .3, geometryNoise(q + drift + fi * 41.0, uSeed));
            core += exp(-distance * distance / (width * width)) * gate;
            glow += exp(-distance / (width * 4.0)) * gate * .35;
        }
        float support = 1.0 - smoothstep(uBand * .8, uBand, abs(d));
        float alpha = (1.0 - exp(-(core + glow) * uStrength)) * support;
        vec4 light = mix(uColorA, uColorB, clamp(core, 0.0, 1.0)) * alpha;
        result = light + source * (1.0 - light.a);
        gl_FragColor = mix(source, result, uMix);
        return;
    }
    if (uMode < .5) {
        float nearest = d;
        for (int i = 1; i <= 32; ++i) {
            vec2 probe = uv - uOffset * (uLength * float(i) / 32.0);
            float candidate = geometryDistance(uField, probe, uSize);
            nearest = min(nearest, candidate);
        }
        vec2 normal = geometryNormal(uField, uv, uSize, uBand);
        vec2 axis = uOffset * uSize;
        axis /= max(length(axis), .00001);
        float shade = 1.0 - .65 * uStrength * (.5 + .5 * dot(normal, axis));
        vec4 wall = vec4(uColorA.rgb * shade, uColorA.a) * (1.0 - smoothstep(-.75, .75, nearest));
        result = source + wall * (1.0 - source.a);
    } else if (uMode < 1.5) {
        vec4 stack = vec4(0.0);
        for (int i = 8; i >= 1; --i) {
            float layer = float(i);
            if (layer > uCount) continue;
            float shifted = geometryDistance(uField, uv - uOffset * (uLength * layer / uCount), uSize) - uSpacing * layer;
            float feather = .75 + uFeather * uSpacing * layer / uCount;
            float coverage = 1.0 - smoothstep(-feather, feather, shifted);
            vec4 color = mix(uColorA, uColorB, (layer - 1.0) / max(uCount - 1.0, 1.0));
            float nearer = layer - 1.0;
            float nearerDistance = geometryDistance(uField, uv - uOffset * (uLength * nearer / uCount), uSize) - uSpacing * nearer;
            float shadow = 1.0 - smoothstep(0.0, max(uSoftness, .5), nearerDistance);
            color.rgb = color.rgb * (1.0 - uShadow.a * shadow) + uShadow.rgb * color.a * shadow;
            vec4 paper = color * coverage;
            stack = paper + stack * (1.0 - paper.a);
        }
        result = source + stack * (1.0 - source.a);
    } else {
        vec2 normal = geometryNormal(uField, uv, uSize, uBand);
        float band = 1.0 - smoothstep(0.0, max(uBand, .5), abs(d));
        if (uMode < 2.5) {
            vec4 sum = vec4(0.0);
            float weight = 0.0;
            for (int i = 0; i < 32; ++i) {
                float t = float(i) / 31.0;
                float w = exp(-4.0 * uStrength * t);
                sum += geometrySource(uOriginal, uv + normal * ((uSide < .5 ? 1.0 : -1.0) * uLength * t) / uSize) * w;
                weight += w;
            }
            vec4 smear = sum / weight;
            if (uSide < .5) {
                vec3 rgb = smear.a > .5 / 255.0 ? smear.rgb / smear.a : source.rgb / max(source.a, .00001);
                result = mix(source, vec4(rgb * source.a, source.a), band * step(d, 0.0));
            } else result = source + smear * ((1.0 - source.a) * band * step(0.0, d));
        } else if (uMode < 4.5) {
            float wave;
            if (uMode < 3.5) wave = sin(6.28318530718 * (d / max(uWave, .5) - uPhase));
            else {
                vec4 mapped = uGeometryFromDst * vec4(uv, 0.0, 1.0);
                vec2 q = mapped.xy / mapped.w * uFrameScale / uNoiseSize;
                float a = fract(uPhase), b = fract(uPhase + .5);
                float weight = sin(3.14159265359 * a);
                weight *= weight;
                wave = geometryNoise(q + vec2(a * 3.0, a), uSeed) * weight +
                    geometryNoise(q + vec2(b * 3.0, b), uSeed) * (1.0 - weight);
            }
            result = geometrySource(uOriginal, uv - normal * (wave * uLength * band) / uSize);
        } else {
            float t = clamp(-d / max(uBand, .5), 0.0, 1.0);
            float reach = uBand * uStrength * .5 * sin(3.14159265359 * t);
            vec2 shift = normal * reach / uSize;
            vec4 red = geometrySource(uOriginal, uv - shift * (1.0 + uDispersion * 4.0));
            vec4 green = geometrySource(uOriginal, uv - shift);
            vec4 blue = geometrySource(uOriginal, uv - shift * (1.0 - uDispersion * 4.0));
            vec3 fallback = source.rgb / max(source.a, .00001);
            vec3 rgb = vec3(red.a > .5 / 255.0 ? red.r / red.a : fallback.r,
                green.a > .5 / 255.0 ? green.g / green.a : fallback.g,
                blue.a > .5 / 255.0 ? blue.b / blue.a : fallback.b);
            result = vec4(rgb * source.a, source.a);
        }
    }
    gl_FragColor = mix(source, result, uMix);
}
