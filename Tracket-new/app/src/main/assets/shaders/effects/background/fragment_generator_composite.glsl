precision highp float;
uniform sampler2D uSource;
uniform sampler2D uGenerated;
uniform float uOpacity;
uniform int uPlacement;
uniform int uBlend;
varying vec2 vTexCoord;
const float EPS = 1e-5;

vec3 blendDarken(vec3 s, vec3 d) { return min(s, d); }
vec3 blendLighten(vec3 s, vec3 d) { return max(s, d); }
vec3 blendMultiply(vec3 s, vec3 d) { return s * d; }
vec3 blendScreen(vec3 s, vec3 d) { return 1.0 - (1.0 - s) * (1.0 - d); }
vec3 blendLinearBurn(vec3 s, vec3 d) { return max(s + d - 1.0, 0.0); }
vec3 blendLinearDodge(vec3 s, vec3 d) { return max(s + d, 0.0); }
vec3 blendOverlay(vec3 s, vec3 d) {
    vec3 m = 2.0 * s * d;
    vec3 sc = 1.0 - 2.0 * (1.0 - s) * (1.0 - d);
    return mix(m, sc, step(0.5, d));
}
vec3 blendSoftLight(vec3 s, vec3 d) {
    vec3 res = mix(d - (1.0 - 2.0 * s) * d * (1.0 - d),
                   d + (2.0 * s - 1.0) * (sqrt(d) - d),
                   step(0.5, s));
    return clamp(res, 0.0, 1.0);
}
vec3 blendHardLight(vec3 s, vec3 d) {
    vec3 m = 2.0 * s * d;
    vec3 sc = 1.0 - 2.0 * (1.0 - s) * (1.0 - d);
    return mix(m, sc, step(0.5, s));
}
vec3 blendDifference(vec3 s, vec3 d) { return abs(d - s); }
vec3 blendExclusion(vec3 s, vec3 d) { return s + d - 2.0 * s * d; }

vec3 blendColorDodge(vec3 s, vec3 d){
    return clamp(d / max(1.0 - s, EPS), 0.0, 1.0);
}
vec3 blendColorBurn(vec3 s, vec3 d){
    return 1.0 - clamp((1.0 - d) / max(s, EPS), 0.0, 1.0);
}

// Simple luminance & saturation helpers (HSL-ish)
float lum(vec3 c) { return dot(c, vec3(0.3, 0.59, 0.11)); }
float sat(vec3 c) { return max(max(c.r, c.g), c.b) - min(min(c.r, c.g), c.b); }

vec3 setLum(vec3 c, float L) {
    float d = L - lum(c);
    c += vec3(d);

    float mn = min(min(c.r, c.g), c.b);
    float mx = max(max(c.r, c.g), c.b);

    if (mn < 0.0) {
        c = L + (c - L) * (L / max(L - mn, EPS));
    }
    if (mx > 1.0) {
        c = L + (c - L) * ((1.0 - L) / max(mx - L, EPS));
    }
    return clamp(c, 0.0, 1.0);
}

vec3 setSat(vec3 c, float S) {
    float oldS = sat(c);
    if (oldS < EPS) return vec3(lum(c));
    float k = S / oldS;
    float L = lum(c);
    vec3 t = L + (c - L) * k;
    return clamp(t, 0.0, 1.0);
}

// Hue: hue from s, saturation from d, luminance from d
vec3 blendHue(vec3 s, vec3 d) {
    float L = lum(d);
    float S = sat(d);
    vec3 s2 = setSat(s, S);
    return setLum(s2, L);
}

// Saturation: saturation from s, hue+luminance from d
vec3 blendSaturation(vec3 s, vec3 d) {
    float L = lum(d);
    vec3 d2 = setSat(d, sat(s));
    return setLum(d2, L);
}

// Color: hue+saturation from s, luminance from d
vec3 blendColor(vec3 s, vec3 d) {
    return setLum(setSat(s, sat(s)), lum(d));
}

// Luminosity: luminance from s, hue+saturation from d
vec3 blendLuminosity(vec3 s, vec3 d) {
    return setLum(d, lum(s));
}

vec3 blendGenerated(vec3 s, vec3 d) {
    vec3 b = s;
    if (uBlend == 1) b = blendDarken(s, d);
    else if (uBlend == 2) b = blendMultiply(s, d);
    else if (uBlend == 3) b = blendLinearBurn(s, d);
    else if (uBlend == 4) b = blendColorBurn(s, d);
    else if (uBlend == 5) b = blendLighten(s, d);
    else if (uBlend == 6) b = blendScreen(s, d);
    else if (uBlend == 7) b = blendLinearDodge(s, d);
    else if (uBlend == 8) b = blendColorDodge(s, d);
    else if (uBlend == 9) b = blendOverlay(s, d);
    else if (uBlend == 10) b = blendSoftLight(s, d);
    else if (uBlend == 11) b = blendHardLight(s, d);
    else if (uBlend == 12) b = blendDifference(s, d);
    else if (uBlend == 13) b = blendExclusion(s, d);
    else if (uBlend == 14) b = blendHue(s, d);
    else if (uBlend == 15) b = blendSaturation(s, d);
    else if (uBlend == 16) b = blendColor(s, d);
    else if (uBlend == 17) b = blendLuminosity(s, d);
    return clamp(b, 0.0, 1.0);
}
void main() {
    vec4 inputP = texture2D(uSource, vTexCoord);
    vec4 generatedP = texture2D(uGenerated, vTexCoord);
    float aD = clamp(inputP.a, 0.0, 1.0);
    float aS = clamp(generatedP.a * uOpacity, 0.0, 1.0);
    vec3 d = inputP.rgb / max(aD, EPS);
    vec3 s = generatedP.rgb / max(generatedP.a, EPS);
    vec3 b = blendGenerated(s, d);
    if (uPlacement == 0) {
        gl_FragColor = vec4(inputP.rgb + s * aS * (1.0 - aD), aD + aS * (1.0 - aD));
    } else if (uPlacement == 2) {
        gl_FragColor = vec4(mix(d, b, aS) * aD, aD);
    } else {
        gl_FragColor = vec4((1.0 - aS) * inputP.rgb + aS * ((1.0 - aD) * s + aD * b),
            aS + aD * (1.0 - aS));
    }
}
