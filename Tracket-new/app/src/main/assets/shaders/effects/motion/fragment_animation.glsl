precision highp float;
uniform sampler2D uTexture;
uniform mat4 uMapping;
uniform float uOpacity;
varying vec2 vTexCoord;
void main() {
    vec4 mapped = uMapping * vec4(vTexCoord, 0.0, 1.0);
    vec2 uv = mapped.xy / mapped.w;
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) gl_FragColor = vec4(0.0);
    else gl_FragColor = texture2D(uTexture, uv) * uOpacity;
}
