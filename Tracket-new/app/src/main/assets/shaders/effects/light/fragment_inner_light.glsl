precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uBlurred;
uniform vec2 uOffset;
uniform vec4 uColor;
uniform vec4 uShadow;
uniform float uMode;
uniform float uStrength;
uniform float uThreshold;
uniform float uSoftness;
uniform float uMix;
varying vec2 vTexCoord;

float alphaAt(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return 0.0;
    return texture2D(uBlurred, uv).a;
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (source.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 rgb = clamp(source.rgb / source.a, 0.0, 1.0);
    vec3 result;
    if (uMode > 1.5) {
        float slope = (alphaAt(vTexCoord - uOffset) - alphaAt(vTexCoord + uOffset)) * uStrength;
        vec3 tint = slope >= 0.0 ? uColor.rgb : uShadow.rgb;
        result = mix(rgb, tint, clamp(abs(slope), 0.0, 1.0));
    } else {
        float deficit = clamp((source.a - alphaAt(vTexCoord + uOffset)) / source.a, 0.0, 1.0);
        if (uMode < 0.5) {
            float shaped = uSoftness == 0.0 ? step(uThreshold, deficit)
                : smoothstep(uThreshold, uThreshold + uSoftness, deficit);
            float weight = deficit > 0.00001 ? clamp(shaped * uStrength, 0.0, 1.0) : 0.0;
            result = 1.0 - (1.0 - rgb) * (1.0 - uColor.rgb * weight);
        } else {
            result = mix(rgb, uColor.rgb, deficit);
        }
    }
    gl_FragColor = vec4(mix(rgb, result, uMix) * source.a, source.a);
}
