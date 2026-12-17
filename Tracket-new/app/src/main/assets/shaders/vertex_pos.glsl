// vertex_geom_uv.glsl
attribute vec4 aPosition; // usually (-1..+1) quad positions
attribute vec4 aTexCoord; // usually (0..1) UV

uniform mat4 uPosMatrix;  // transforms GEOMETRY (clip space)
uniform mat4 uTexMatrix;  // transforms UVs (0..1)
// Fraction of the quad it grows by on each side, so an antialiased rim fits outside it; zero draws it as is.
uniform vec2 uEdgeMargin;

varying vec2 vTexCoord;
// Where the fragment lies in the quad itself, 0..1 inside, past it in the grown rim.
varying vec2 vQuadCoord;

void main() {
    vec2 grow = 1.0 + 2.0 * uEdgeMargin;
    gl_Position = uPosMatrix * vec4(aPosition.xy * grow, aPosition.zw);
    vQuadCoord = (aTexCoord.xy - 0.5) * grow + 0.5;
    vTexCoord = (uTexMatrix * vec4(vQuadCoord, aTexCoord.zw)).xy;
}
