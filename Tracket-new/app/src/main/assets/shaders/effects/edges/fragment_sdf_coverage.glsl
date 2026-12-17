precision highp float;
uniform highp sampler2D uField;
uniform float uShortSide;
varying vec2 vTexCoord;
void main() {
    vec4 field = texture2D(uField, vTexCoord);
    float distancePx = (dot(field.rg, vec2(65280.0, 255.0)) / 65535.0 - .5) * 8.0 * uShortSide;
    float coverage = field.a > .5 ? 1.0 - smoothstep(-.5, .5, distancePx) : 0.0;
    gl_FragColor = vec4(coverage);
}
