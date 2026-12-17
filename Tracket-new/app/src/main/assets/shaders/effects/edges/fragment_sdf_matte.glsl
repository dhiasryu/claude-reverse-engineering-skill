precision highp float;
uniform sampler2D uOriginal;
uniform highp sampler2D uField;
uniform sampler2D uDonor;
uniform vec2 uSize;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform float uMode;
uniform float uWidth;
uniform float uSoftness;
uniform float uStrength;
uniform float uSide;
uniform float uNoiseSize;
uniform float uRoughness;
uniform float uSeed;
uniform float uEvolution;
uniform vec4 uColor;
varying vec2 vTexCoord;

float edgeHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
float edgeNoise(vec2 point, float key) {
    vec2 c = floor(point), f = fract(point);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(edgeHash(c, key), edgeHash(c + vec2(1.0, 0.0), key), f.x),
        mix(edgeHash(c + vec2(0.0, 1.0), key), edgeHash(c + vec2(1.0), key), f.x), f.y);
}
float edgeEvolution(vec2 point) {
    float key = uSeed + floor(uEvolution) * 17.0;
    float t = fract(uEvolution); t = t * t * (3.0 - 2.0 * t);
    return mix(edgeNoise(point, key), edgeNoise(point, key + 17.0), t);
}
void main() {
    vec4 src = texture2D(uOriginal, vTexCoord);
    vec4 field = texture2D(uField, vTexCoord);
    if (field.a < 0.5) { gl_FragColor = src; return; }
    float d = (dot(field.rg, vec2(65280.0,255.0))/65535.0 - 0.5)*8.0*min(uSize.x,uSize.y);
    if (uMode > 1.5 && uMode < 2.5) {
        float lo = uSide < 0.5 ? 0.0 : (uSide < 1.5 ? -uWidth : -0.5*uWidth);
        float hi = lo + uWidth;
        float coverage = smoothstep(lo-uSoftness,lo+uSoftness,d)
            * (1.0-smoothstep(hi-uSoftness,hi+uSoftness,d));
        float a = coverage*uColor.a;
        vec4 tint = uColor*coverage;
        // Outside color goes behind; inward/center color overlays only surviving alpha.
        gl_FragColor = uSide < 0.5 || uSide > 1.5 && d >= 0.0 ? src + tint*(1.0-src.a)
            : vec4(src.rgb*(1.0-a)+tint.rgb*src.a,src.a);
        return;
    }
    float target;
    if (uMode < 0.5) {
        target = uSide < 0.5 ? 1.0-smoothstep(0.0,max(uWidth,0.5),d)
            : 1.0-smoothstep(-max(uWidth,0.5),0.0,d);
    } else if (uMode < 1.5) {
        vec4 mapped = uGeometryFromDst * vec4(vTexCoord,0.0,1.0);
        vec2 q = (mapped.xy/mapped.w-0.5)*uFrameScale/uNoiseSize;
        float r = uRoughness;
        float noise = (edgeEvolution(q)+r*edgeEvolution(q*2.0)+r*r*edgeEvolution(q*4.0))/(1.0+r+r*r);
        target = 1.0-smoothstep(-uSoftness,uSoftness,d+noise*uWidth);
    } else {
        float threshold = uSide < 0.5 ? uWidth : -uWidth;
        target = 1.0-smoothstep(threshold-uSoftness,threshold+uSoftness,d);
    }
    // Earlier keying remains authoritative inside the geometry. Only extend RGB
    // into the exterior when the current source has a nonempty color donor.
    float alpha = d <= 0.0 ? min(src.a,target) : max(src.a,target);
    if (uSide > 0.5 && uMode != 1.0) alpha = min(src.a,target);
    vec4 donor = texture2D(uDonor,vTexCoord);
    vec3 rgb = src.a >= 0.5/255.0 ? src.rgb/src.a :
        (donor.a >= 0.5/255.0 ? donor.rgb/donor.a : vec3(0.0));
    if (src.a < 0.5/255.0 && donor.a < 0.5/255.0) alpha = 0.0;
    alpha = mix(src.a,alpha,uStrength);
    gl_FragColor = vec4(rgb*alpha,alpha);
}
