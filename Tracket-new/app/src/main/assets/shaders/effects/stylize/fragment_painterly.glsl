precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uGuide;
uniform mat4 uGeometryFromDst;
uniform vec2 uStep;
uniform vec2 uPixel;
uniform vec2 uAxis;
uniform vec2 uPaperGrid;
uniform float uMode;
uniform float uProtect;
uniform float uLevels;
uniform float uOutline;
uniform float uThreshold;
uniform vec4 uColor;
uniform float uDetail;
uniform float uSoftness;
uniform float uDarkening;
uniform float uGrain;
uniform float uSeed;
uniform float uMix;
varying vec2 vTexCoord;

vec4 painterlySample(vec2 uv) {
    if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) return vec4(0.0);
    vec4 p = texture2D(uTexture, uv);
    return p.a > 0.0 ? vec4(p.rgb / p.a, p.a) : vec4(0.0);
}
float painterlyHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
float painterlyPaper(vec2 point, float seed) {
    vec2 cell = floor(point), f = fract(point);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(painterlyHash(cell, seed), painterlyHash(cell + vec2(1.0, 0.0), seed), f.x),
        mix(painterlyHash(cell + vec2(0.0, 1.0), seed), painterlyHash(cell + vec2(1.0, 1.0), seed), f.x), f.y);
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (source.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    if (uMode < -0.5) {
        vec4 paint = texture2D(uGuide, vTexCoord);
        vec3 filtered = paint.a > 0.001 ? paint.rgb * (source.a / paint.a) : source.rgb;
        gl_FragColor = vec4(mix(source.rgb, filtered, uMix * (1.0 - uDetail)), source.a);
        return;
    }
    vec3 color = source.rgb / source.a;
    vec3 total = vec3(0.0);
    float weight = 0.0;
    vec2 axis = uAxis;
    if (uMode > 1.1 && uMode < 1.5) {
        // The weaker eigenvector of the local RGB structure tensor follows the brush stroke.
        vec2 dx = vec2(uStep.x, 0.0), dy = vec2(0.0, uStep.y);
        vec3 gx = texture2D(uGuide, vTexCoord + dx).rgb - texture2D(uGuide, vTexCoord - dx).rgb;
        vec3 gy = texture2D(uGuide, vTexCoord + dy).rgb - texture2D(uGuide, vTexCoord - dy).rgb;
        float diff = dot(gx, gx) - dot(gy, gy), crossTerm = 2.0 * dot(gx, gy);
        if (abs(diff) + abs(crossTerm) > 0.00001) {
            float theta = 1.5707963 + 0.5 * atan(crossTerm, diff);
            axis = vec2(cos(theta) * uAxis.x - sin(theta) * uAxis.y, sin(theta) * uAxis.x + cos(theta) * uAxis.y);
        }
    }
    vec3 means[4];
    vec3 squares[4];
    float counts[4];
    for (int q = 0; q < 4; q++) { means[q] = vec3(0.0); squares[q] = vec3(0.0); counts[q] = 0.0; }
    for (int y = -2; y <= 2; y++) for (int x = -2; x <= 2; x++) {
        vec2 offset = vec2(float(x), float(y));
        if (uMode > 0.5 && uMode < 1.5)
            offset = axis * float(x) + vec2(-axis.y, axis.x) * float(y) * 0.5;
        vec4 p = painterlySample(vTexCoord + offset * uStep);
        if (uMode > 0.5 && uMode < 1.5) {
            for (int q = 0; q < 4; q++) {
                bool insideX = (q == 0 || q == 2) ? x <= 0 : x >= 0;
                bool insideY = q < 2 ? y <= 0 : y >= 0;
                if (insideX && insideY) {
                    means[q] += p.rgb * p.a;
                    squares[q] += p.rgb * p.rgb * p.a;
                    counts[q] += p.a;
                }
            }
        } else {
            float w = exp(-float(x * x + y * y) / 4.0) * p.a;
            if (uMode < 0.5) {
                vec3 delta = p.rgb - color;
                float sigma = 0.5 - uProtect * 0.49;
                w *= exp(-dot(delta, delta) / (2.0 * sigma * sigma));
            }
            total += p.rgb * w;
            weight += w;
        }
    }
    vec3 result = color;
    if (uMode < 0.5) {
        result = floor(clamp(total / max(weight, 0.000001), 0.0, 1.0) * (uLevels - 1.0) + 0.5) / (uLevels - 1.0);
        if (uOutline > 0.0) {
            float edge = 0.0;
            for (int i = 0; i < 4; i++) {
                vec2 axis = i == 0 ? vec2(1.0, 0.0) : i == 1 ? vec2(-1.0, 0.0) : i == 2 ? vec2(0.0, 1.0) : vec2(0.0, -1.0);
                vec4 p = painterlySample(vTexCoord + axis * uPixel * uOutline);
                if (p.a > 0.0) edge = max(edge, abs(dot(p.rgb - color, vec3(0.2126, 0.7152, 0.0722))));
            }
            result = mix(result, uColor.rgb, smoothstep(uThreshold, uThreshold + 0.1, edge));
        }
    } else if (uMode < 1.5) {
        float leastVariance = 100.0;
        vec3 best = color;
        total = vec3(0.0); weight = 0.0;
        for (int q = 0; q < 4; q++) {
            vec3 mean = means[q] / max(counts[q], 0.000001);
            float variance = dot(max(vec3(0.0), squares[q] / max(counts[q], 0.000001) - mean * mean), vec3(1.0));
            if (variance + 0.000001 < leastVariance) { leastVariance = variance; best = mean; }
            float w = 1.0 / (0.0001 + variance);
            total += mean * w; weight += w;
        }
        result = mix(mix(best, total / weight, uSoftness), color, uDetail);
    } else {
        result = total / max(weight, 0.000001);
        float edge = max(0.0, dot(result - color, vec3(0.2126, 0.7152, 0.0722)));
        vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
        float grain = painterlyPaper(mapped.xy / mapped.w * uPaperGrid, uSeed) * 2.0 - 1.0;
        result *= 1.0 - min(0.8, edge * uDarkening * 3.0);
        result *= 1.0 + grain * uGrain * 0.3;
    }
    gl_FragColor = vec4(mix(color, clamp(result, 0.0, 1.0), uMix) * source.a, source.a);
}
