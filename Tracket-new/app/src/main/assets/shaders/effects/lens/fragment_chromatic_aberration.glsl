precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform float uSeparation;
uniform float uMix;
// Visible frame in render-target UV, half a texel inside: the surface may be larger than the frame.
uniform vec4 uFrameUv;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// A channel shifted past the frame takes the frame's edge, as the scene goes on beyond it. The edge is
// the visible frame, not the render target: overscan and the editor canvas pad the target with pixels
// the export never has, and a texture-edge clamp read them as a hard coloured strip. A pixel outside
// the frame (editor canvas only) may still read up to itself, so its context is not smeared.
vec4 sampleEdge(vec2 uv) {
    return texture2D(uTexture, clamp(uv, min(uFrameUv.xy, vTexCoord), max(uFrameUv.zw, vTexCoord)));
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = mapped.xy / mapped.w - uCenter;
    float r2 = dot(q, q);
    float offset = uSeparation * r2 / (r2 + 0.25);
    vec4 redUv = uDstFromGeometry * vec4(uCenter + q * (1.0 - offset), 0.0, 1.0);
    vec4 blueUv = uDstFromGeometry * vec4(uCenter + q * (1.0 + offset), 0.0, 1.0);
    vec4 source = sampleTransparent(vTexCoord);
    vec4 red = sampleEdge(redUv.xy / redUv.w);
    vec4 blue = sampleEdge(blueUv.xy / blueUv.w);
    vec4 result = vec4(red.r, source.g, blue.b, max(source.a, max(red.a, blue.a)));
    gl_FragColor = mix(source, result, uMix);
}
