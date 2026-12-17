precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uRed;
uniform sampler2D uGreen;
uniform sampler2D uBlue;
uniform float uMode;
uniform float uStrength;
uniform float uShadow;
uniform float uHighlight;
uniform float uBias;
uniform float uSoftness;
uniform float uInvert;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (source.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = source.rgb / source.a;
    vec4 red = texture2D(uRed, vTexCoord);
    vec3 low = red.a > 0.0 ? red.rgb / red.a : color;
    vec3 result;
    if (uMode < 0.5) {
        vec4 green = texture2D(uGreen, vTexCoord);
        vec4 blue = texture2D(uBlue, vTexCoord);
        result = vec3(low.r, green.a > 0.0 ? green.g / green.a : color.g,
            blue.a > 0.0 ? blue.b / blue.a : color.b);
    } else {
        float y = dot(color, vec3(0.2126, 0.7152, 0.0722));
        float localY = dot(low, vec3(0.2126, 0.7152, 0.0722));
        if (uMode < 1.5) {
            float protection = (1.0 - uShadow * (1.0 - smoothstep(0.0, 0.5, y)))
                * (1.0 - uHighlight * smoothstep(0.5, 1.0, y));
            float target = clamp(y + uStrength * (y - localY) * protection, 0.0, 1.0);
            result = y > 0.000001 ? clamp(color * (target / y), 0.0, 1.0) : color;
        } else {
            float delta = y - localY + uBias;
            float value = uSoftness > 0.0 ? smoothstep(-0.5 * uSoftness, 0.5 * uSoftness, delta) : step(0.0, delta);
            result = vec3(uInvert > 0.5 ? 1.0 - value : value);
        }
    }
    gl_FragColor = vec4(mix(color, result, uMix) * source.a, source.a);
}
