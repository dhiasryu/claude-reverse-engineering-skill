precision highp float;
uniform sampler2D uTexture;
// 1 while uTexture is the scene composite: its transparent areas are the black canvas added later.
uniform float uDstOpaque;
varying vec2 vTexCoord;

// The picture under the layer, as the glass refracts it. The glass result replaces the layer and is then
// composited over this same picture, so partial coverage is resolved here instead of being composited twice.
// Past the composite there is no picture: those pixels are transparent, as in the Metal version.
void main() {
    vec4 c = texture2D(uTexture, vTexCoord);
    if (any(lessThan(vTexCoord, vec2(0.0))) || any(greaterThan(vTexCoord, vec2(1.0)))) {
        gl_FragColor = vec4(0.0);
        return;
    }
    c.a = mix(c.a, 1.0, uDstOpaque);
    gl_FragColor = c;
}
