precision highp float;

uniform sampler2D uSrc;
uniform sampler2D uDst;
uniform float uOpacity;
// 1 on the scene composite, whose canvas background is added after composition.
uniform float uBlackBackdrop;
uniform int uMode; // 20: Color Dodge, 21: Color Burn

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

vec3 blendColorDodge(vec3 s, vec3 d){
    return clamp(d / max(1.0 - s, EPS), 0.0, 1.0);
}
vec3 blendColorBurn(vec3 s, vec3 d){
    return 1.0 - clamp((1.0 - d) / max(s, EPS), 0.0, 1.0);
}

void main(){
    vec4 dstP = texture2D(uDst, vDstTexCoord);
    vec4 srcP = texture2D(uSrc, vSrcTexCoord) * inside(vSrcTexCoord);

#ifdef SOURCE_FEATHER
    srcP *= sourceCoverage(vDstTexCoord);
#endif

    // A transparent scene backdrop is the black canvas; other surfaces keep straight color.
    vec3 d = mix(toStraight(dstP.rgb, dstP.a), dstP.rgb, uBlackBackdrop);
    vec3 s = toStraight(srcP.rgb, max(srcP.a, EPS));

    vec3 b = d;
    if (uMode == 20)      b = blendColorDodge(s,d);
    else if (uMode == 21) b = blendColorBurn(s,d);

    float aMix = clamp(srcP.a * uOpacity, 0.0, 1.0);
    vec3 outStraight = mix(d, b, aMix);
    float outA = clamp(dstP.a + aMix * (1.0 - dstP.a), 0.0, 1.0);

    gl_FragColor = vec4(outStraight * mix(outA, 1.0, uBlackBackdrop), outA);
}