#extension GL_OES_standard_derivatives : enable
precision highp float;

uniform sampler2D uTexture;
uniform float uOpacity;
// 1 when the quad's own edge is antialiased (see uEdgeMargin): each pixel keeps the part of it the quad covers.
// 2 extends the quad instead: its edge texels go on across the grown rim, so a copy has no border inside it.
uniform float uEdgeAa;
varying vec2 vTexCoord;
varying vec2 vQuadCoord;

// Share of the pixel inside the unit quad, from the distance to its nearest edges in pixels.
float edgeCoverage() {
    vec2 rate = max(fwidth(vQuadCoord), vec2(1e-6));
    vec2 inside = clamp(min(vQuadCoord, 1.0 - vQuadCoord) / rate + 0.5, 0.0, 1.0);
    return inside.x * inside.y;
}

// fragment_clamp.glsl for a quad grown by uEdgeMargin: the rim takes the edge texel faded by its coverage.
void main() {
    vec4 c = texture2D(uTexture, vTexCoord);
    float coverage = edgeCoverage();
    if (uEdgeAa > 1.5) {
        // Extended: the clamped edge texels fill the grown quad.
    } else if (uEdgeAa > 0.5) c *= coverage;
    else if (any(lessThan(vTexCoord, vec2(0.0))) || any(greaterThan(vTexCoord, vec2(1.0)))) discard;

    c.rgb *= uOpacity;
    c.a *= uOpacity;

    if (c.a <= 0.0) discard;

    gl_FragColor = c;
}
