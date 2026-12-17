precision highp float;
uniform highp sampler2D uTexture;
uniform highp sampler2D uBlurred;
uniform vec2 uStep;
uniform vec2 uLight;
uniform float uStrength;
uniform float uInvert;
uniform float uMode;
uniform float uMix;
varying vec2 vTexCoord;

float stylizeLuma(vec3 color) { return dot(color, vec3(0.2126, 0.7152, 0.0722)); }
float stylizeNeighbor(vec2 uv, float center) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return center;
    vec4 sampled = texture2D(uTexture, uv);
    return sampled.a > 0.00196078431372549 ? stylizeLuma(clamp(sampled.rgb / sampled.a, 0.0, 1.0)) : center;
}
void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    float y = original.a > 0.000001 ? stylizeLuma(clamp(original.rgb / original.a, 0.0, 1.0)) : 0.0;
    float paper;
    if (uMode > 2.5) {
        // Premultiplied luminance plus coverage gives opaque lettering a raised edge as well.
        vec4 relief = vec4(0.2126, 0.7152, 0.0722, 0.35);
        vec2 slope = vec2(dot(texture2D(uBlurred, vTexCoord + vec2(uStep.x, 0.0)) - texture2D(uBlurred, vTexCoord - vec2(uStep.x, 0.0)), relief),
            dot(texture2D(uBlurred, vTexCoord + vec2(0.0, uStep.y)) - texture2D(uBlurred, vTexCoord - vec2(0.0, uStep.y)), relief));
        vec3 normal = normalize(vec3(-uStrength * 4.0 * slope, 1.0));
        vec3 reflected = reflect(vec3(0.0, 0.0, -1.0), normal);
        vec4 surface = texture2D(uBlurred, vTexCoord);
        float tone = stylizeLuma(surface.rgb) / max(surface.a, 0.0001);
        float horizon = dot(reflected.xy, uLight) + 0.65 * (tone - 0.5);
        float sky = smoothstep(-0.06, 0.12, horizon);
        float strip = 1.0 - smoothstep(0.035, 0.14, abs(horizon + 0.33));
        float softbox = 1.0 - smoothstep(0.05, 0.27, abs(horizon - 0.48));
        paper = 0.09 + 0.47 * sky + 0.77 * strip + 0.43 * softbox;
    } else if (uMode > 1.5) {
        vec4 blurred = texture2D(uBlurred, vTexCoord);
        float low = blurred.a > 0.000001 ? stylizeLuma(clamp(blurred.rgb / blurred.a, 0.0, 1.0)) : y;
        float ratio = clamp((y + 0.000001) / (low + 0.000001), 0.0, 1.0);
        paper = clamp(1.0 - uStrength * (1.0 - ratio), 0.0, 1.0);
    } else {
        float tl = stylizeNeighbor(vTexCoord + vec2(-uStep.x, -uStep.y), y);
        float tc = stylizeNeighbor(vTexCoord + vec2(0.0, -uStep.y), y);
        float tr = stylizeNeighbor(vTexCoord + vec2(uStep.x, -uStep.y), y);
        float ml = stylizeNeighbor(vTexCoord + vec2(-uStep.x, 0.0), y);
        float mr = stylizeNeighbor(vTexCoord + vec2(uStep.x, 0.0), y);
        float bl = stylizeNeighbor(vTexCoord + vec2(-uStep.x, uStep.y), y);
        float bc = stylizeNeighbor(vTexCoord + vec2(0.0, uStep.y), y);
        float br = stylizeNeighbor(vTexCoord + vec2(uStep.x, uStep.y), y);
        vec2 gradient = vec2(tr + 2.0 * mr + br - tl - 2.0 * ml - bl,
            bl + 2.0 * bc + br - tl - 2.0 * tc - tr) * 0.25;
        if (uMode < 0.5) {
            float edge = clamp(length(gradient) * uStrength, 0.0, 1.0);
            paper = uInvert > 0.5 ? 1.0 - edge : edge;
        } else paper = clamp(0.5 + uStrength * dot(gradient, uLight), 0.0, 1.0);
    }
    gl_FragColor = mix(original, vec4(vec3(paper) * original.a, original.a), uMix);
}
