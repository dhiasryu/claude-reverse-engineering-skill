precision highp float;

uniform sampler2D uSrc;
uniform sampler2D uDst;
uniform float uOpacity;
// 1 on the scene composite, whose canvas background is added after composition.
uniform float uBlackBackdrop;
uniform int uMode;

varying vec2 vSrcTexCoord;
varying vec2 vDstTexCoord;


#ifdef SOURCE_FEATHER
uniform mat4 uSourceFromDst;
uniform vec2 uSourceSize;
uniform float uSourceFeather;

float sourceCoverage(vec2 uv) {
    vec4 local = uSourceFromDst * vec4(uv * 2.0 - 1.0, 0.0, 1.0);
    if (abs(local.w) < 0.00001 || min(uSourceSize.x, uSourceSize.y) <= 0.0) return 0.0;
    vec2 p = local.xy / local.w * 0.5 + 0.5;
    vec2 inset = min(p, 1.0 - p) * uSourceSize;
    float width = uSourceFeather * min(uSourceSize.x, uSourceSize.y);
    return smoothstep(0.0, max(width, 0.00001), min(inset.x, inset.y));
}
#endif

const float EPS = 1e-5;

vec3 toStraight(vec3 c, float a) { return c / max(a, EPS); }
vec3 toPremul(vec3 c, float a) { return c * a; }

float inside(vec2 uv) {
    vec2 inXY = step(vec2(0.0), uv) * step(uv, vec2(1.0));
    return inXY.x * inXY.y;
}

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

void main() {
    vec4 dstP = texture2D(uDst, vDstTexCoord);
    vec4 srcP = texture2D(uSrc, vSrcTexCoord) * inside(vSrcTexCoord);

#ifdef SOURCE_FEATHER
    srcP *= sourceCoverage(vDstTexCoord);
#endif

    // A transparent scene backdrop is the black canvas; other surfaces keep straight color.
    vec3 d = mix(toStraight(dstP.rgb, dstP.a), dstP.rgb, uBlackBackdrop);
    vec3 s = toStraight(srcP.rgb, max(srcP.a, EPS));

    vec3 b = s;
    if      (uMode == 1)  b = blendDarken(s, d);
    else if (uMode == 2)  b = blendMultiply(s, d);
    else if (uMode == 3)  b = blendLinearBurn(s, d);
    else if (uMode == 4)  b = blendLighten(s, d);
    else if (uMode == 5)  b = blendScreen(s, d);
    else if (uMode == 6)  b = blendLinearDodge(s, d);
    else if (uMode == 7)  b = blendOverlay(s, d);
    else if (uMode == 8)  b = blendSoftLight(s, d);
    else if (uMode == 9)  b = blendHardLight(s, d);
    else if (uMode == 10) b = blendDifference(s, d);
    else if (uMode == 11) b = blendExclusion(s, d);

    float aS = clamp(srcP.a * uOpacity, 0.0, 1.0);
    float aD = dstP.a;
    float Aout = aS + aD * (1.0 - aS);
    vec3 num = (1.0 - aS) * mix(aD, 1.0, uBlackBackdrop) * d + aS * b;

    gl_FragColor = vec4(Aout > EPS ? num : vec3(0.0), Aout);
}
