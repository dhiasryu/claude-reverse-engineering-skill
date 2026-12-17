precision highp float;
uniform sampler2D uTexture;
uniform highp sampler2D uField;
uniform vec4 uSdf;
uniform mat4 uMotion0;
uniform mat4 uMotion1;
uniform mat4 uMotion2;
uniform mat4 uMotion3;
uniform mat4 uMotion4;
uniform mat4 uMotion5;
uniform mat4 uMotion6;
uniform mat4 uMotion7;
uniform mat4 uMotion8;
uniform mat4 uMotion9;
uniform mat4 uMotion10;
uniform mat4 uMotion11;
uniform float uCount;
#ifdef TRAJECTORY_MODE
#define uMode TRAJECTORY_MODE
#else
uniform float uMode;
#endif
uniform float uMix;
uniform float uDecay;
uniform float uOpacity;
uniform float uAmount;
uniform float uWidth;
uniform vec4 uColor;
uniform vec2 uAspect;
uniform vec2 uCompositionAspect;
uniform vec4 uStyle;
uniform vec4 uDetail;
uniform vec4 uScan;
uniform vec4 uTrail;
uniform vec4 uEndColor;
uniform mat4 uGeometry;
varying vec2 vTexCoord;
mat4 motionAt(int i) {
    if (i == 0) return uMotion0;
    if (i == 1) return uMotion1;
    if (i == 2) return uMotion2;
    if (i == 3) return uMotion3;
    if (i == 4) return uMotion4;
    if (i == 5) return uMotion5;
    if (i == 6) return uMotion6;
    if (i == 7) return uMotion7;
    if (i == 8) return uMotion8;
    if (i == 9) return uMotion9;
    if (i == 10) return uMotion10;
    return uMotion11;
}

vec4 trajectoryRead(vec2 uv) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}
float trajectoryMask(vec4 color) {
    return uDetail.z < .5 ? color.a : dot(color.rgb, vec3(.2126, .7152, .0722));
}
// Constant taps let mobile GL drivers eliminate the per-fragment matrix selector.
void accumulateTap(mat4 matrix, int i, vec2 p, vec4 original, float row,
    inout vec4 result, inout float total, inout float coverage, inout float coverageAge, inout vec2 lastCenter) {
    if (float(i) >= uCount) return;
        vec4 q = matrix * vec4(p, 0.0, 1.0);
        vec2 uv = abs(q.w) > .00001 ? q.xy / q.w : vec2(-2.0);
        vec4 sampleValue = vec4(0.0);
        bool readsImage = uMode < 3.5 || (uMode > 4.5 && uMode < 5.5) ||
            (uMode > 7.5 && uMode < 9.5) || (uMode > 10.5 && uMode < 11.5);
        if (readsImage && !(uSdf.x > .5 && uMode > 8.5 && uMode < 9.5)) sampleValue = trajectoryRead(uv);
        float sourceLuminance = dot(sampleValue.rgb, vec3(.2126, .7152, .0722)) / max(sampleValue.a, .00001);
        float age = matrix[2].w;
        float decay = i == 0 ? 1.0 : pow(uDecay, float(i));
        if (uStyle.y > 0.0 && (uMode < 2.5 || (uMode > 7.5 && uMode < 8.5))) {
            float luminance = dot(sampleValue.rgb, vec3(.2126, .7152, .0722));
            sampleValue.rgb = mix(sampleValue.rgb, uColor.rgb * luminance, uStyle.y);
        }
        if (uMode < .5) {
            result += sampleValue * matrix[2].z;
            total += matrix[2].z;
        } else if (uMode < 1.5) {
            vec4 ghost = sampleValue * decay * uOpacity;
            if (uStyle.x < .5) result += ghost * (1.0 - result.a);
            else if (uStyle.x < 1.5) result = min(result + ghost, vec4(1.0));
            else if (uStyle.x < 2.5) result = 1.0 - (1.0 - result) * (1.0 - ghost);
            else result = max(result, ghost);
        } else if (uMode < 2.5) {
            float weight = decay * matrix[2].z;
            result += sampleValue * weight;
            total += weight;
        } else if (uMode < 3.5) {
            if (i == 0) result.r = sampleValue.r;
            if (i == 1) result.g = sampleValue.g;
            if (i == 2) result.b = sampleValue.b;
            result.a = max(result.a, sampleValue.a);
        } else if (uMode < 4.5) {
            vec2 direction = (motionAt(0)[2].xy - motionAt(1)[2].xy) * uAspect;
            float distance = length(direction);
            if (distance > .00001) {
                vec2 axis = direction / distance;
                vec2 delta = (p - motionAt(0)[2].xy) * uAspect;
                float stretch = 1.0 + min(distance * 20.0 * uAmount, 3.0);
                delta += axis * dot(delta, axis) * (1.0 / stretch - 1.0);
                result = trajectoryRead(delta / uAspect + motionAt(0)[2].xy);
            } else result = original;
            return;
        } else if (uMode < 5.5) {
            result = sampleValue;
        } else if (uMode < 6.5) {
            vec2 center = matrix[2].xy;
            vec2 segment = (center - lastCenter) * uAspect;
            float lengthSquared = dot(segment, segment);
            if (i > 0 && lengthSquared > .00000001) {
                vec2 point = (p - lastCenter) * uAspect;
                float t = clamp(dot(point, segment) / lengthSquared, 0.0, 1.0);
                float pathAge = (float(i) - 1.0 + t) / max(uCount - 1.0, 1.0);
                float radius = max(.0001, uWidth * .5 * mix(1.0, 1.0 - pathAge, uTrail.y));
                vec2 normal = vec2(-segment.y, segment.x) / sqrt(lengthSquared);
                for (int strand = 0; strand < 3; ++strand) {
                    if (float(strand) >= uTrail.z) break;
                    float offset = (float(strand) - (uTrail.z - 1.0) * .5) * uWidth * 1.4;
                    float edge = length(point - segment * t - normal * offset);
                    float value = (1.0 - smoothstep(radius * (1.0 - max(uDetail.y, .001)), radius, edge)) * (1.0 - pathAge);
                    if (value > coverage) { coverage = value; coverageAge = pathAge; }
                }
            }
            lastCenter = center;
        } else if (uMode < 7.5 || (uMode > 9.5 && uMode < 10.5) || uMode > 11.5) {
            if (float(i) == floor(row)) {
                mat4 next = motionAt(int(min(float(i + 1), uCount - 1.0)));
                vec4 r = next * vec4(p, 0.0, 1.0);
                vec4 interpolated = mix(q, r, fract(row));
                vec2 warped = abs(interpolated.w) > .00001 ? interpolated.xy / interpolated.w : vec2(-2.0);
                result = trajectoryRead(warped);
            }
        } else if (uMode < 8.5) {
            float highlight = smoothstep(uDetail.x, uDetail.x + max(uDetail.y, .001), sourceLuminance);
            result += sampleValue * highlight * decay;
            total += decay;
        } else if (uMode < 9.5) {
            if (uSdf.x > .5) {
                if (uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0) {
                    vec4 field = texture2D(uField, uv);
                    float distancePx = (dot(field.rg, vec2(65280.0, 255.0)) / 65535.0 - .5) * 8.0 * uSdf.y;
                    float edgeCoverage = field.a > .5 ? 1.0 - smoothstep(max(0.0, uSdf.z - .5), uSdf.z + .5, abs(distancePx)) : 0.0;
                    vec4 edge = uColor * (edgeCoverage * decay * uOpacity);
                    result += edge * (1.0 - result.a);
                }
                return;
            }
            vec2 stepSize = vec2(uWidth) / uAspect;
            float low = trajectoryMask(sampleValue);
            float high = low;
            for (int side = 0; side < 4; ++side) {
                vec2 offset = side == 0 ? vec2(stepSize.x, 0.0) : (side == 1 ? vec2(-stepSize.x, 0.0) :
                    (side == 2 ? vec2(0.0, stepSize.y) : vec2(0.0, -stepSize.y)));
                float mask = trajectoryMask(trajectoryRead(uv + offset));
                low = min(low, mask);
                high = max(high, mask);
            }
            float alpha = clamp((high - low) * 2.0, 0.0, 1.0) * decay * uOpacity * uColor.a;
            vec4 edge = vec4(uColor.rgb * alpha, alpha);
            result += edge * (1.0 - result.a);
        } else {
            vec3 hue = clamp(abs(fract(vec3(age * uDetail.w) + vec3(0.0, .6666667, .3333333)) * 6.0 - 3.0) - 1.0, 0.0, 1.0);
            float luminance = dot(sampleValue.rgb, vec3(.2126, .7152, .0722));
            result += vec4(hue * luminance, sampleValue.a) * decay;
            total += decay;
        }
}
void accumulateBlurSegment(mat4 a, mat4 b, float index, vec2 p, inout vec4 result, inout float total) {
    if (index >= uCount - 1.0) return;
    vec4 first = a * vec4(p, 0.0, 1.0);
    vec4 last = b * vec4(p, 0.0, 1.0);
    for (int j = 0; j < 2; ++j) {
        float t = (float(j) + .5) * .5;
        vec4 q = mix(first, last, t);
        float weight = mix(a[2].z, b[2].z, t);
        vec2 uv = abs(q.w) > .00001 ? q.xy / q.w : vec2(-2.0);
        result += trajectoryRead(uv) * weight;
        total += weight;
    }
}
void sampleScanPair(mat4 a, mat4 b, float index, float row, vec2 p, inout vec4 result) {
    if (index != floor(row)) return;
    vec4 first = a * vec4(p, 0.0, 1.0);
    vec4 last = b * vec4(p, 0.0, 1.0);
    vec4 q = mix(first, last, fract(row));
    result = trajectoryRead(abs(q.w) > .00001 ? q.xy / q.w : vec2(-2.0));
}
void main() {

    vec2 p = vTexCoord;
    vec4 original = texture2D(uTexture, p);
    vec4 result = vec4(0.0);
    float total = 0.0;

    // Fade refinement out over one pixel of non-translation motion.
    vec4 refined = original;
    if (uMode < .5 && uDetail.w > 0.0) {
#ifdef TRAJECTORY_REFERENCE
        for (int i = 0; i < 11; ++i) {
            if (float(i) >= uCount - 1.0) break;
            accumulateBlurSegment(motionAt(i), motionAt(i + 1), float(i), p, result, total);
        }
#else
        accumulateBlurSegment(uMotion0, uMotion1, 0.0, p, result, total);
        accumulateBlurSegment(uMotion1, uMotion2, 1.0, p, result, total);
        accumulateBlurSegment(uMotion2, uMotion3, 2.0, p, result, total);
        accumulateBlurSegment(uMotion3, uMotion4, 3.0, p, result, total);
        accumulateBlurSegment(uMotion4, uMotion5, 4.0, p, result, total);
        accumulateBlurSegment(uMotion5, uMotion6, 5.0, p, result, total);
        accumulateBlurSegment(uMotion6, uMotion7, 6.0, p, result, total);
        accumulateBlurSegment(uMotion7, uMotion8, 7.0, p, result, total);
        accumulateBlurSegment(uMotion8, uMotion9, 8.0, p, result, total);
        accumulateBlurSegment(uMotion9, uMotion10, 9.0, p, result, total);
        accumulateBlurSegment(uMotion10, uMotion11, 10.0, p, result, total);
#endif
        refined = total > 0.0 ? result / total : original;
        if (uDetail.w >= 1.0) {
            gl_FragColor = mix(original, refined, uMix);
            return;
        }
        result = vec4(0.0);
        total = 0.0;
    }
#ifndef TRAJECTORY_REFERENCE
    if (uMode > 4.5 && uMode < 5.5) {
        vec4 q = uMotion1 * vec4(p, 0.0, 1.0);
        result = trajectoryRead(abs(q.w) > .00001 ? q.xy / q.w : vec2(-2.0));
        gl_FragColor = mix(original, result, uMix);
        return;
    }
#endif
    float coverage = 0.0;
    float coverageAge = 0.0;
    vec2 lastCenter = motionAt(0)[2].xy;
    vec4 geometry = uGeometry * vec4(p, 0.0, 1.0);
    vec2 gp = geometry.xy / max(abs(geometry.w), 0.00001);
    float scan = uScan.x < .5 ? gp.y : (uScan.x < 1.5 ? gp.x : length((gp - .5) * uCompositionAspect) * 1.41421356);
    scan = clamp(scan, 0.0, 1.0);
    if (uScan.y > .5) scan = 1.0 - scan;
    scan = pow(scan, exp2((uScan.z - .5) * 4.0));
    if (uMode > 11.5) scan = uScan.w <= 1.0 ? .5 : floor(scan * (uScan.w - 1.0) + .5) / (uScan.w - 1.0);
    if (uMode > 9.5 && uMode < 10.5) {
        vec2 center = motionAt(0)[2].xy;
        vec2 movement = (center - motionAt(int(uCount - 1.0))[2].xy) * uAspect;
        float distance = length(movement);
        vec2 axis = distance > .00001 ? movement / distance : vec2(1.0, 0.0);
        float position = dot((p - center) * uAspect, axis);
        float feather = .05 + uDetail.y * .5;
        scan = (1.0 - smoothstep(-feather, feather, position)) * uAmount;
    }
    float row = scan * (uCount - 1.0);
#ifndef TRAJECTORY_REFERENCE
    if ((uMode > 6.5 && uMode < 7.5) || (uMode > 9.5 && uMode < 10.5) || uMode > 11.5) {
        sampleScanPair(uMotion0, uMotion1, 0.0, row, p, result);
        sampleScanPair(uMotion1, uMotion2, 1.0, row, p, result);
        sampleScanPair(uMotion2, uMotion3, 2.0, row, p, result);
        sampleScanPair(uMotion3, uMotion4, 3.0, row, p, result);
        sampleScanPair(uMotion4, uMotion5, 4.0, row, p, result);
        sampleScanPair(uMotion5, uMotion6, 5.0, row, p, result);
        sampleScanPair(uMotion6, uMotion7, 6.0, row, p, result);
        sampleScanPair(uMotion7, uMotion8, 7.0, row, p, result);
        sampleScanPair(uMotion8, uMotion9, 8.0, row, p, result);
        sampleScanPair(uMotion9, uMotion10, 9.0, row, p, result);
        sampleScanPair(uMotion10, uMotion11, 10.0, row, p, result);
        sampleScanPair(uMotion11, uMotion11, 11.0, row, p, result);
        gl_FragColor = mix(original, result, uMix);
        return;
    }
#endif
#ifdef TRAJECTORY_REFERENCE
    for (int i = 0; i < 12; ++i) {
        if (float(i) >= uCount) break;
        accumulateTap(motionAt(i), i, p, original, row, result, total, coverage, coverageAge, lastCenter);
    }
#else
    accumulateTap(uMotion0, 0, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion1, 1, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion2, 2, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion3, 3, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion4, 4, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion5, 5, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion6, 6, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion7, 7, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion8, 8, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion9, 9, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion10, 10, p, original, row, result, total, coverage, coverageAge, lastCenter);
    accumulateTap(uMotion11, 11, p, original, row, result, total, coverage, coverageAge, lastCenter);
#endif
    if (total > 0.0) result /= total;
    else if (uMode < .5 || (uMode > 1.5 && uMode < 2.5)) result = original;
    if (uMode < .5) result = mix(result, refined, uDetail.w);
    if (uMode > .5 && uMode < 1.5) result += original * (1.0 - result.a);
    if (uMode > 1.5 && uMode < 2.5) result = original * uStyle.z + result * (1.0 - original.a * uStyle.z);
    if (uMode > 5.5 && uMode < 6.5) {
        vec4 color = mix(uColor, uEndColor, coverageAge * uTrail.x);
        float alpha = coverage * color.a;
        result = vec4(color.rgb * alpha, alpha) + original * (1.0 - alpha);
    }
    if ((uMode > 7.5 && uMode < 8.5) || (uMode > 10.5 && uMode < 11.5)) {
        result = min(result * uStyle.w, vec4(1.0));
        vec4 base = original * uStyle.z;
        result = 1.0 - (1.0 - result) * (1.0 - base);
    }
    if (uMode > 8.5 && uMode < 9.5) result += original * uStyle.z * (1.0 - result.a);
    gl_FragColor = mix(original, result, uMix);

}
