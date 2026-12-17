precision highp float;
uniform sampler2D uTexture;
uniform float uOperation;
uniform float uValue;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.0) {
        gl_FragColor = vec4(0.0);
        return;
    }
    vec3 color = original.rgb / original.a;
    vec3 result = color + uValue;
    if (uOperation > 3.5) result = abs(color - uValue);
    else if (uOperation > 2.5) result = max(color, vec3(uValue));
    else if (uOperation > 1.5) result = min(color, vec3(uValue));
    else if (uOperation > 0.5) result = color * uValue;
    result = clamp(result, 0.0, 1.0);
    gl_FragColor = vec4(mix(color, result, uMix) * original.a, original.a);
}
