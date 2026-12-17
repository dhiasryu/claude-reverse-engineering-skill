precision highp float;

uniform sampler2D uTexture;
uniform float uOpacity;
varying vec2 vTexCoord;

void main() {
    // Evaluate implicit mip derivatives before divergent edge clipping.
    vec4 c = texture2D(uTexture, vTexCoord);
    if (any(lessThan(vTexCoord, vec2(0.0))) || any(greaterThan(vTexCoord, vec2(1.0)))) discard;

    c.rgb *= uOpacity;
    c.a *= uOpacity;

    if (c.a <= 0.0) discard;

    gl_FragColor = c;
}