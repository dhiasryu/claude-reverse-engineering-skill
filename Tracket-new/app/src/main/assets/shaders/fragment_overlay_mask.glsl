precision highp float;
uniform sampler2D uBefore;
uniform sampler2D uAfter;
uniform sampler2D uMask;
uniform float uLuma;
uniform float uInvert;
varying vec2 vTexCoord;

void main() {
    vec4 value = texture2D(uMask, vTexCoord);
    float coverage = uLuma > 0.5 ? dot(value.rgb, vec3(0.2126, 0.7152, 0.0722)) : value.a;
    coverage = clamp(coverage, 0.0, 1.0);
    if (uInvert > 0.5) coverage = 1.0 - coverage;
    gl_FragColor = mix(texture2D(uBefore, vTexCoord), texture2D(uAfter, vTexCoord), coverage);
}
