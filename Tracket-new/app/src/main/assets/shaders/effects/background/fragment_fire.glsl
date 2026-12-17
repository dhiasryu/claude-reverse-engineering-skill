precision highp float;
uniform sampler2D uTexture;
uniform highp sampler2D uField;
uniform vec2 uOutputSize, uDirection;
uniform float uReach, uProgress, uCharWidth, uStrength, uCrack, uShortSide;
uniform mat4 uGeometryFromDst, uDstFromGeometry;
uniform vec2 uFrameScale, uCenter, uDimensions, uFlow;
uniform float uSize, uTurbulence, uClock, uSeed, uDensity, uLife, uSpeed;
uniform float uSpread, uGravity, uVariant, uAmount, uMix, uMode;
uniform vec4 uColorA, uColorB, uColorC;
varying vec2 vTexCoord;

float fireHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
float fireNoise(vec2 p, float seed) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(fireHash(c, seed), fireHash(c + vec2(1.0, 0.0), seed), f.x),
        mix(fireHash(c + vec2(0.0, 1.0), seed), fireHash(c + vec2(1.0), seed), f.x), f.y);
}
float fireFbm(vec2 p, float seed) {
    return fireNoise(p, seed) * .57 + fireNoise(p * 2.03, seed + 17.0) * .29 +
        fireNoise(p * 4.11, seed + 41.0) * .14;
}
float fireFlow(vec2 p, float seed, float clock, vec2 flow) {
    // Two zero-weight resets keep advection continuous across a bounded time wrap.
    float a = fract(clock), b = fract(clock + .5);
    float weight = sin(3.14159265359 * a);
    weight *= weight;
    vec2 travel = vec2(-flow.x, flow.y) * 4.0;
    return fireFbm(p + travel * a, seed) * weight + fireFbm(p + travel * b, seed) * (1.0 - weight);
}
float fireDistance(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return 4.0 * max(uOutputSize.x, uOutputSize.y);
    vec4 field = texture2D(uField, uv);
    if (field.a < .5) return 4.0 * max(uOutputSize.x, uOutputSize.y);
    return (dot(field.rg, vec2(65280.0, 255.0)) / 65535.0 - .5) * 8.0 * min(uOutputSize.x, uOutputSize.y);
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 uv = mapped.xy / mapped.w;
    vec2 p = (uv - uCenter) * uFrameScale;
    vec2 q = p / max(uSize, .002);
    vec4 result = vec4(0.0);
    if (uMode < .5) {
        float y = -p.y / uDimensions.y;
        float width = uDimensions.x * mix(.5, .18, uVariant);
        float x = (p.x - uFlow.x * max(y, 0.0) * .25) / width;
        float noise = fireFlow(q * vec2(1.35, .18), uSeed, uClock, uFlow);
        float tongueHeight = .85 + .6 * noise * uTurbulence;
        float heat = tongueHeight * (1.0 - .7 * x * x) - y;
        float detail = clamp(.5 + .5 * noise, 0.0, 1.0);
        float coverage = smoothstep(0.0, .14, heat) * smoothstep(-.035, .015, y) *
            mix(1.0, .45 + .55 * detail, uTurbulence);
        float ramp = clamp(heat + .2 * detail * uTurbulence, 0.0, 1.0);
        vec4 color = ramp < .5 ? mix(uColorA, uColorB, ramp * 2.0) : mix(uColorB, uColorC, ramp * 2.0 - 1.0);
        // Colors supplied by the shader API are already premultiplied.
        result = color * coverage;
    } else if (uMode < 1.5) {
        float y = -p.y;
        float x = p.x - uFlow.x * max(y, 0.0) * .35;
        float warp = fireFlow(q * .6, uSeed + 59.0, uClock, uFlow);
        float noise = fireFlow(q + vec2(warp, -warp) * 1.5, uSeed, uClock, uFlow);
        float envelope = exp(-x*x / (.02 + max(y, 0.0) * .15)) *
            smoothstep(-.04, .08, y) * (1.0 - smoothstep(.5, 1.25, y));
        float wisps = pow(clamp(.5 + noise * .8, 0.0, 1.0), 2.0);
        float coverage = 1.0 - exp(-uDensity * 5.0 * wisps * envelope);
        result = uColorA * coverage;
    } else if (uMode < 2.5) {
        for (int i = 0; i < 24; ++i) {
            float index = float(i);
            float countWeight = clamp(uDensity * 24.0 - index, 0.0, 1.0);
            float a = fireHash(vec2(index, 3.0), uSeed);
            float b = fireHash(vec2(index, 11.0), uSeed);
            float cycle = fract(uClock + (fireHash(vec2(index, 19.0), uSeed) + 1.0) * .5);
            float age = cycle * uLife;
            vec2 position = vec2(a * uSpread * .3, 0.0);
            position.x += age * (uFlow.x * .12 + uVariant * a * uSpeed * .6);
            position.y = -age * uSpeed * (.65 + .35 * b) + uVariant * .5 * uGravity * age * age;
            float radius = uSize * (.75 + .25 * b);
            vec2 delta = (p - position) / radius;
            float glow = exp(-dot(delta, delta) * .5);
            float fade = smoothstep(0.0, .08, cycle) * (1.0 - smoothstep(.65, 1.0, cycle));
            vec4 particle = uColorA * (glow * fade * countWeight);
            result = particle + result * (1.0 - particle.a);
        }
    } else if (uMode < 3.5) {
        vec2 shift = vec2(fireFlow(q, uSeed, uClock, uFlow),
            fireFlow(q + vec2(13.7, 7.1), uSeed + 73.0, uClock, uFlow));
        vec4 dst = uDstFromGeometry * vec4(uv + shift * uAmount * .04 / uFrameScale, 0.0, 1.0);
        vec2 sampleUv = dst.xy / dst.w;
        vec4 distorted = texture2D(uTexture, clamp(sampleUv, 0.0, 1.0));
        if (sampleUv.x < 0.0 || sampleUv.y < 0.0 || sampleUv.x > 1.0 || sampleUv.y > 1.0) distorted = vec4(0.0);
        result = mix(texture2D(uTexture, vTexCoord), distorted, uMix);
    } else if (uMode < 4.5) {
        vec4 source = texture2D(uTexture, vTexCoord);
        float noise = fireFlow(q * vec2(2.0, .35), uSeed, uClock, uFlow);
        float length = uReach * uFlow.y * mix(1.0, clamp(.6 + noise, .08, 1.0), uTurbulence);
        float band = max(.75, uReach * .12);
        float coverage = 0.0;
        for (int i = 0; i < 16; ++i) {
            float t = float(i) / 15.0;
            vec2 probe = vTexCoord - uDirection * (t * length);
            float distance = fireDistance(probe);
            // Sweep the filled silhouette, not separated copies of its outline.
            float attached = 1.0 - smoothstep(-band, band, distance);
            float tongue = pow(1.0 - t, 1.4);
            coverage = max(coverage, attached * tongue);
        }
        float ramp = clamp(coverage, 0.0, 1.0);
        vec4 color = ramp < .5 ? mix(uColorA, uColorB, ramp * 2.0) : mix(uColorB, uColorC, ramp * 2.0 - 1.0);
        vec4 fire = color * clamp(coverage * uStrength, 0.0, 1.0);
        result = source + fire * (1.0 - source.a);
    } else if (uMode < 5.5) {
        vec4 source = texture2D(uTexture, vTexCoord);
        float distance = fireDistance(vTexCoord);
        float noise = fireFbm(q, uSeed);
        float depth = uProgress * uReach;
        float roughness = noise * uTurbulence * min(depth, uReach - depth) * .25;
        float remaining = -distance - depth + roughness;
        float coverage = smoothstep(-.75, .75, remaining);
        float charBand = 1.0 - smoothstep(0.0, max(uCharWidth, .5), remaining);
        float hotBand = clamp((1.0 - smoothstep(0.0, max(uCharWidth * .25, .5), remaining)) * uStrength, 0.0, 1.0);
        vec4 charred = uColorA * source.a + source * (1.0 - uColorA.a);
        vec4 hot = mix(uColorB, uColorC, clamp(1.0 - remaining / max(uCharWidth * .25, .5), 0.0, 1.0));
        vec4 burned = mix(source, charred, charBand);
        burned = mix(burned, hot * source.a + burned * (1.0 - hot.a), hotBand);
        result = texture2D(uField, vTexCoord).a < .5 ? source : burned * coverage;
    } else if (uMode > 7.5) {
        vec4 source = texture2D(uTexture, vTexCoord);
        float radius = max(uSize * uShortSide, .5);
        float cellSize = (3.0 * uReach + 6.0 * radius) / uShortSide;
        vec2 cell = floor(uv * uFrameScale / cellSize);
        for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {
            vec2 id = cell + vec2(float(x), float(y));
            float random = .5 + .5 * fireHash(id, uSeed);
            if (random > uDensity) continue;
            vec2 origin = (id + .5) * cellSize / uFrameScale;
            vec4 mappedOrigin = uDstFromGeometry * vec4(origin, 0.0, 1.0);
            vec2 seedUv = mappedOrigin.xy / mappedOrigin.w;
            float d = fireDistance(seedUv);
            if (abs(d) > .75 * uReach) continue;
            vec2 dx = vec2(1.0 / uOutputSize.x, 0.0), dy = vec2(0.0, 1.0 / uOutputSize.y);
            vec2 gradient = vec2(fireDistance(seedUv + dx) - fireDistance(seedUv - dx),
                fireDistance(seedUv + dy) - fireDistance(seedUv - dy));
            float magnitude = length(gradient);
            if (magnitude < .01) continue;
            vec2 normal = gradient / magnitude;
            vec2 edge = seedUv - normal * d / uOutputSize;
            if (abs(fireDistance(edge)) > 2.0) continue;
            float age = fract(uClock + .5 + .5 * fireHash(id, uSeed + 47.0));
            vec2 position = edge + normal * (age * uSpeed * uReach) / uOutputSize;
            vec2 delta = (vTexCoord - position) * uOutputSize / max(radius, .5);
            float fade = smoothstep(0.0, .08, age) * (1.0 - smoothstep(.6, 1.0, age));
            float coverage = exp(-dot(delta, delta) * .5) * (1.0 - smoothstep(2.0, 3.0, length(delta)));
            vec4 spark = uColorA * (coverage * fade * uMix);
            result = spark + result * (1.0 - spark.a);
        }
        result = source + result * (1.0 - source.a);
    } else if (uMode > 6.5) {
        float radius = uDimensions.x * .5 * (.1 + .9 * sqrt(uProgress));
        float noise = fireFbm(q - vec2(uProgress * 2.0), uSeed);
        float distance = length(p) / max(radius, .005) + noise * uTurbulence * .3;
        float coverage = (1.0 - smoothstep(.7, 1.0, distance)) * pow(max(sin(uProgress * 3.14159265359), 0.0), .65);
        float heat = clamp(1.1 - .65 * uProgress - .35 * distance + noise * uTurbulence * 1.8, 0.0, 1.0);
        vec4 color = heat < .5 ? mix(uColorA, uColorB, heat * 2.0) : mix(uColorB, uColorC, heat * 2.0 - 1.0);
        result = (uProgress <= 0.0 || uProgress >= 1.0) ? vec4(0.0) : color * coverage;
    } else {
        vec2 cellPosition = q + vec2(
            fireFlow(q * .45, uSeed + 11.0, uClock, vec2(.3, .4)),
            fireFlow(q * .45 + vec2(7.1), uSeed + 29.0, uClock, vec2(.3, .4))) * uTurbulence;
        vec2 cell = floor(cellPosition);
        float first = 10.0, second = 10.0;
        for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {
            vec2 neighbor = cell + vec2(float(x), float(y));
            vec2 point = neighbor + .5 + .4 * vec2(fireHash(neighbor, uSeed), fireHash(neighbor, uSeed + 47.0));
            float d = length(cellPosition - point);
            if (d < first) { second = first; first = d; } else second = min(second, d);
        }
        float gap = second - first;
        float glow = 1.0 - smoothstep(uCrack, uCrack + .15, gap);
        float core = 1.0 - smoothstep(0.0, max(uCrack, .001), gap);
        result = mix(uColorA, mix(uColorB, uColorC, core), glow);
    }
    gl_FragColor = result;
}
