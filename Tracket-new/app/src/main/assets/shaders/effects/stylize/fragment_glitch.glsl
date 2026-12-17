#extension GL_OES_standard_derivatives: require
precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uAspect;
uniform vec2 uNormal;
uniform vec2 uShift;
uniform float uSize;
uniform float uCoverage;
uniform float uDarkness;
uniform float uPhase;
uniform float uDensity;
uniform float uChannel;
uniform float uSeed;
uniform float uEpoch;
uniform float uMode;
uniform float uMix;
uniform float uAmount;
uniform float uActive;
uniform float uTime;
uniform float uJitter;
uniform float uThreshold;
uniform float uLength;
uniform float uBleed;
uniform float uTracking;
// Visible frame in geometry space; the scene surface is square, the video frame is not.
uniform vec4 uFrame;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

vec4 sampleGeometry(vec2 p) {
    vec4 mapped = uDstFromGeometry * vec4(p, 0.0, 1.0);
    return sampleTransparent(mapped.xy / mapped.w);
}

// Integer-valued inputs keep every product below 2^24, matching the Metal integer hash.
float glitchHash(vec2 cell, float channel) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float key = uSeed + uEpoch * 17.0 + channel * 101.0;
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(key, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}

float pulseIntegral(float x) {
    return floor(x) * uCoverage + min(fract(x), uCoverage);
}

float luma(vec3 c) {
    return dot(c, vec3(0.2126, 0.7152, 0.0722));
}

vec3 straight(vec4 c) {
    return c.a > 0.0001 ? c.rgb / c.a : vec3(0.0);
}

vec4 premultiplied(vec3 rgb, float alpha) {
    return vec4(clamp(rgb, 0.0, 1.0) * alpha, alpha);
}

vec4 splitSample(vec2 g, float separation) {
    vec4 center = sampleGeometry(g);
    if (separation <= 0.0) return center;
    vec2 offset = vec2(separation / uAspect.x, 0.0);
    vec4 red = sampleGeometry(g - offset);
    vec4 blue = sampleGeometry(g + offset);
    return vec4(red.r, center.g, blue.b, max(center.a, max(red.a, blue.a)));
}

vec4 cellGlitch(vec2 g, vec2 p, vec4 original) {
    vec2 cell;
    if (uMode < 1.5) {
        // Bands move every epoch so their boundaries do not stay locked to one grid.
        cell = vec2(0.0, floor((p.y + glitchHash(vec2(3.0, 5.0), 9.0) * uSize) / uSize));
    } else {
        cell = floor(p / uSize);
    }
    if (uDensity < 1.0 && glitchHash(cell, 0.0) >= uDensity) return original;
    vec2 offset = vec2(glitchHash(cell, 1.0), glitchHash(cell, 2.0)) * 2.0 - 1.0;
    vec2 source = g - offset * uShift / uAspect;
    return splitSample(source, uMode < 1.5 ? uChannel : 0.0);
}

vec4 digitalGlitch(vec2 g, vec2 p, vec4 original) {
    float band = floor((p.y + glitchHash(vec2(3.0, 5.0), 9.0) * uSize) / uSize);
    float tear = floor(p.y / (uSize * 0.125));
    bool torn = glitchHash(vec2(1.0, tear), 7.0) < 0.06 * uAmount;
    bool shifted = glitchHash(vec2(0.0, band), 0.0) < uDensity;
    if (!shifted && !torn) return original;
    float shift = shifted ? (glitchHash(vec2(0.0, band), 1.0) * 2.0 - 1.0) * 0.18 * uAmount : 0.0;
    if (torn) shift += (glitchHash(vec2(1.0, tear), 8.0) * 2.0 - 1.0) * 0.06 * uAmount;
    vec2 source = g - vec2(shift / uAspect.x, 0.0);
    vec4 color = splitSample(source, shifted ? uChannel * (0.5 + glitchHash(vec2(0.0, band), 2.0)) : 0.0);
    float corrupt = glitchHash(vec2(floor(p.x / (uSize * 2.5)), band), 3.0);
    if (shifted && corrupt < 0.25 * uAmount) {
        vec3 rgb = straight(color);
        rgb = corrupt < 0.1 * uAmount ? rgb.gbr : floor(rgb * 3.0 + 0.5) / 3.0;
        color = premultiplied(rgb, color.a);
    }
    return color;
}

float frameY(vec2 g) {
    return (g.y - uFrame.y) / max(uFrame.w - uFrame.y, 0.00001);
}

vec4 vhs(vec2 g, vec2 p) {
    float line = floor(frameY(g) * 480.0);
    float jitter = (glitchHash(vec2(0.0, line), 1.0) - 0.5) * 0.003 * uAmount;
    // A tracking band rolls through the frame only while a burst is active.
    float gap = abs(frameY(g) - uTime);
    gap = min(gap, 1.0 - gap);
    float band = uActive * uTracking * (1.0 - smoothstep(0.0, 0.08, gap));
    jitter += band * (glitchHash(vec2(2.0, line), 3.0) - 0.5) * 0.08;
    vec2 source = g + vec2(jitter, 0.0);
    vec4 center = sampleGeometry(source);
    float bleed = uBleed * 0.025;
    vec4 smear = (sampleGeometry(source + vec2(bleed, 0.0)) + sampleGeometry(source + vec2(bleed * 2.0, 0.0)) +
        sampleGeometry(source + vec2(bleed * 3.0, 0.0))) / 3.0;
    vec3 color = straight(center);
    vec3 chroma = straight(smear);
    vec3 rgb = vec3(luma(color)) + chroma - vec3(luma(chroma));
    rgb = mix(rgb, vec3(luma(rgb)), 0.2 * uAmount);
    rgb = rgb * (1.0 - 0.12 * uAmount) + 0.05 * uAmount;
    rgb += (glitchHash(floor(p * 360.0), 5.0) - 0.5) * (0.08 * uAmount + band * 0.6);
    rgb += band * 0.25 * step(0.92, glitchHash(vec2(floor(p.x * 90.0), line), 6.0));
    // Sparse bright tape dropouts streak across single lines.
    rgb += 0.35 * step(1.0 - 0.03 * uAmount, glitchHash(vec2(4.0, line), 7.0));
    return premultiplied(rgb, center.a);
}

vec4 lineJitter(vec2 g, vec2 p) {
    float line = floor(p.y / uSize);
    float on = step(glitchHash(vec2(0.0, floor(p.y / (uSize * 12.0))), 0.0), uDensity);
    float noise = glitchHash(vec2(0.0, line), 1.0) * 2.0 - 1.0;
    float wave = sin(p.y * 37.0 + uTime * 6.2831853) * 0.35;
    float shift = uShift.x * on * (noise + wave);
    return splitSample(g - vec2(shift / uAspect.x, 0.0), uChannel * on);
}

vec4 signalRoll(vec2 g, vec2 p) {
    float height = max(uFrame.w - uFrame.y, 0.00001);
    float t = fract(frameY(g) + uPhase);
    float edge = min(t, 1.0 - t);
    float bar = 1.0 - smoothstep(uSize * 0.5, uSize * 0.5 + 0.01, edge);
    float hold = (glitchHash(vec2(0.0, floor(frameY(g) * 360.0)), 1.0) - 0.5) * uShift.x * (1.0 + 4.0 * bar);
    vec4 color = sampleGeometry(vec2(g.x + hold, uFrame.y + t * height));
    vec3 rgb = straight(color) * (1.0 - bar * uDarkness);
    rgb += bar * uDarkness * 0.3 * (glitchHash(floor(p * 240.0), 2.0) - 0.5);
    return premultiplied(rgb, color.a);
}

vec4 compression(vec2 g, vec2 p, vec4 original) {
    vec2 cell = floor(p / uSize);
    vec2 center = (cell + 0.5) * uSize;
    vec2 quarter = vec2(0.25 * uSize);
    vec4 average = (sampleGeometry((center + quarter * vec2(-1.0, -1.0)) / uAspect + 0.5) +
        sampleGeometry((center + quarter * vec2(1.0, -1.0)) / uAspect + 0.5) +
        sampleGeometry((center + quarter * vec2(-1.0, 1.0)) / uAspect + 0.5) +
        sampleGeometry((center + quarter * vec2(1.0, 1.0)) / uAspect + 0.5)) * 0.25;
    vec4 color = mix(original, average, 0.55 * uAmount);
    float alpha = color.a;
    vec3 rgb = straight(color);
    float levels = mix(24.0, 4.0, uAmount);
    float y = floor(luma(rgb) * levels * 2.0 + 0.5) / (levels * 2.0);
    vec3 chroma = floor((rgb - vec3(luma(rgb))) * levels + 0.5) / levels;
    rgb = vec3(y) + chroma;
    if (glitchHash(cell, 0.0) < uDensity * uActive) {
        float kind = glitchHash(cell, 1.0);
        if (kind < 0.55) {
            // A stale macroblock repeats a neighbour, as if its motion vector was lost.
            vec2 offset = floor(vec2(glitchHash(cell, 2.0), glitchHash(cell, 3.0)) * 5.0 - 2.0) * uSize;
            vec4 stale = sampleGeometry(g - offset / uAspect);
            rgb = straight(stale);
            alpha = stale.a;
        } else if (kind < 0.85) {
            rgb = straight(average) + (vec3(glitchHash(cell, 4.0), glitchHash(cell, 5.0), glitchHash(cell, 6.0)) - 0.5) * 0.18;
        } else {
            rgb = vec3(rgb.g * 0.3, rgb.g, rgb.b * 0.3);
        }
    }
    return premultiplied(rgb, alpha);
}

// Length of the second field's lines in [0, t), with t counted in lines.
float interlaceField(float t) {
    float pairs = t * 0.5;
    return floor(pairs) + max(fract(pairs) * 2.0 - 1.0, 0.0);
}

vec4 interlace(vec2 g, vec2 p, vec4 original) {
    // The second field's share of this pixel: a pitch near a pixel blends instead of beating.
    float t = p.y / uSize;
    float w = max(fwidth(t), 0.00001);
    float field = clamp((interlaceField(t + w * 0.5) - interlaceField(t - w * 0.5)) / w, 0.0, 1.0);
    if (field <= 0.0) return original;
    float line = floor(t);
    if (mod(line, 2.0) < 0.5) line += fract(t) < 0.5 ? -1.0 : 1.0;
    float pair = floor(line * 0.5);
    float shift = uShift.x * (1.0 + uJitter * (glitchHash(vec2(0.0, pair), 1.0) * 2.0 - 1.0));
    vec4 color = sampleGeometry(g - vec2(shift / uAspect.x, 0.0));
    return mix(original, vec4(color.rgb * 0.92, color.a), field);
}

vec4 pixelSort(vec2 p, vec4 original) {
    if (original.a < 0.01 || luma(straight(original)) < uThreshold) return original;
    vec2 across = vec2(-uNormal.y, uNormal.x);
    float row = floor(dot(p, across) / 0.004);
    float span = uLength * (0.25 + 0.75 * glitchHash(vec2(row, 0.0), 1.0));
    vec4 run = original;
    float brightest = luma(straight(original));
    vec4 sum = original;
    float count = 1.0;
    // The brightest upstream sample of the run streaks downstream, approximating a per-row sort.
    for (int i = 1; i <= 16; i++) {
        vec4 color = sampleGeometry((p - uNormal * span * float(i) / 16.0) / uAspect + 0.5);
        float level = luma(straight(color));
        if (color.a < 0.01 || level < uThreshold) break;
        if (level > brightest) {
            brightest = level;
            run = color;
        }
        sum += color;
        count += 1.0;
    }
    return mix(run, sum / count, 0.25);
}

void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 g = mapped.xy / mapped.w;
    vec2 p = (g - 0.5) * uAspect;
    if (uMode < 0.5) {
        float q = dot(p, uNormal) / uSize + uPhase;
        float w = max(fwidth(q), 0.00001);
        float mask = clamp((pulseIntegral(q + w * 0.5) - pulseIntegral(q - w * 0.5)) / w, 0.0, 1.0);
        gl_FragColor = vec4(original.rgb * (1.0 - mask * uDarkness * uMix), original.a);
        return;
    }
    vec4 result;
    if (uMode < 2.5) result = cellGlitch(g, p, original);
    else if (uMode < 3.5) result = digitalGlitch(g, p, original);
    else if (uMode < 4.5) result = vhs(g, p);
    else if (uMode < 5.5) result = lineJitter(g, p);
    else if (uMode < 6.5) result = signalRoll(g, p);
    else if (uMode < 7.5) result = compression(g, p, original);
    else if (uMode < 8.5) result = interlace(g, p, original);
    else if (uMode < 9.5) result = pixelSort(p, original);
    else {
        // Flicker: CPU-evaluated gain and opacity for the current epoch.
        result = vec4(min(original.rgb * uAmount, vec3(original.a)), original.a) * uCoverage;
    }
    gl_FragColor = mix(original, result, uMix);
}
