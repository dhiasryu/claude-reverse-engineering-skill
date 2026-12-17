precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform float uRadius;
uniform float uFeather;
uniform float uValue;
uniform float uMix;
varying vec2 vTexCoord;

uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;

vec4 sampleTransparent(vec2 uv) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// A displaced tap past the frame stays transparent, or with Mirror edges reflects back into the visible frame,
// as the picture would go on. The frame is the axis, not the render target, so overscan and the editor canvas
// never change what an export shows. A pixel outside the frame (editor canvas only) keeps the plain lookup.
vec4 sampleEdges(vec2 uv) {
    if (uMirror < 0.5 || any(lessThan(vTexCoord, uBounds.xy)) || any(greaterThan(vTexCoord, uBounds.zw)))
        return sampleTransparent(uv);
    vec2 size = max(uBounds.zw - uBounds.xy, uTexel);
    vec2 t = (uv - uBounds.xy) / size;
    vec2 mirrored = uBounds.xy + (1.0 - abs(t - 2.0 * floor(t / 2.0) - 1.0)) * size;
    return texture2D(uTexture, clamp(mirrored, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5));
}

void main() {
    vec4 source = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = mapped.xy / mapped.w - uCenter;
    float distance = length(q);
    if (distance >= uRadius + uFeather || distance == 0.0) {
        gl_FragColor = source;
        return;
    }
    float weight = uFeather == 0.0 ? 1.0 : 1.0 - smoothstep(uRadius, uRadius + uFeather, distance);
    float angle = -uValue * 0.017453292519943295 * weight;
    float c = cos(angle), s = sin(angle);
    vec2 warped = vec2(c * q.x - s * q.y, s * q.x + c * q.y);
    vec4 uv = uDstFromGeometry * vec4(uCenter + warped, 0.0, 1.0);
    gl_FragColor = mix(source, sampleEdges(uv.xy / uv.w), uMix);
}
