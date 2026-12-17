precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform float uRadius;
uniform float uAngle;
uniform float uCount;
uniform float uThreshold;
uniform float uSoftness;
uniform float uHalo;
uniform vec4 uColor;
uniform float uStrength;
uniform float uMix;
uniform float uMode;
varying vec2 vTexCoord;

float highlight(vec4 sampleColor) {
    if (sampleColor.a <= 0.00001) return 0.0;
    float luma = dot(sampleColor.rgb / sampleColor.a, vec3(0.2126, 0.7152, 0.0722));
    float t = clamp((luma - uThreshold) / max(0.0001, uSoftness * 0.5), 0.0, 1.0);
    return t * t * (3.0 - 2.0 * t) * sampleColor.a;
}

float highlightAt(vec2 point) {
    vec4 mapped = uDstFromGeometry * vec4(point, 0.0, 1.0);
    vec2 uv = mapped.xy / mapped.w;
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return 0.0;
    return highlight(texture2D(uTexture, uv));
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = mapped.xy / mapped.w;
    vec4 emission = vec4(0.0);
    if (uMode < 0.5) {
        float rays = 0.0;
        for (int axis = 0; axis < 4; ++axis) {
            if (float(axis) >= uCount) break;
            float angle = uAngle + float(axis) * 3.14159265359 / uCount;
            vec2 direction = vec2(cos(angle), sin(angle)) / uAspect;
            float sum = 0.0;
            for (int tap = 0; tap < 33; ++tap) {
                float t = float(tap - 16) / 16.0;
                sum += highlightAt(point + direction * t * uRadius) * (1.0 - abs(t));
            }
            rays += sum / 16.0;
        }
        rays *= min(1.0, uRadius / 0.01);
        emission = vec4(uColor.rgb * rays, rays);
    } else if (uMode < 1.5) {
        float distance = length((point - uCenter) * uAspect) / uRadius;
        float core = exp(-16.0 * distance * distance);
        float ring = exp(-80.0 * (distance - 1.0) * (distance - 1.0)) * uHalo * 0.35;
        emission = vec4(uColor.rgb, 1.0) * (core + ring);
        for (int ghost = 0; ghost < 8; ++ghost) {
            float i = float(ghost);
            if (i >= uCount) break;
            vec2 center = mix(uCenter, vec2(0.5), 0.5 + i * 0.3);
            float radius = uRadius * (0.2 + mod(i, 3.0) * 0.08);
            float d = length((point - center) * uAspect) / radius;
            float opacity = (1.0 - smoothstep(0.65, 1.0, d)) * 0.18 / (1.0 + i * 0.2);
            vec3 color = mix(uColor.rgb, vec3(0.3, 0.8, 1.0), mod(i, 3.0) * 0.25);
            emission += vec4(color, 1.0) * opacity;
        }
    } else {
        float sum = 0.0;
        for (int i = 0; i < 16; ++i) {
            float angle = float(i) * 6.28318530718 / 16.0;
            vec2 offset = vec2(cos(angle), sin(angle)) * uRadius / uAspect;
            sum += highlightAt(point + offset) + highlightAt(point + offset * 0.5);
        }
        float fringe = max(0.0, sum / 32.0 - highlight(source));
        emission = vec4(uColor.rgb * fringe, fringe);
    }
    float alpha = clamp(emission.a * uStrength, 0.0, 1.0);
    emission.rgb *= emission.a > 0.0 ? alpha / emission.a : 0.0;
    emission.a = alpha;
    gl_FragColor = mix(source, source + emission - source * emission, uMix);
}
