precision highp float;

uniform sampler2D uTexture;
varying vec2 vTexCoord;

// The source's straight colour, fully opaque: a transparent texel becomes opaque black.
void main() {
    vec4 c = texture2D(uTexture, vTexCoord);
    gl_FragColor = vec4(c.a > 0.0 ? c.rgb / c.a : vec3(0.0), 1.0);
}
