precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform float uDirection;
uniform float uValue;
uniform float uWidth;
uniform float uWavelength;
uniform float uPhase;
uniform float uDecay;
uniform float uWaveform;
uniform float uMode;
uniform float uMix;
varying vec2 vTexCoord;

uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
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
float waveShape(float t) {
    if (uWaveform < 0.5) return sin(6.283185307179586 * t);
    if (uWaveform < 1.5) return 1.0 - 4.0 * abs(fract(t + 0.25) - 0.5);
    if (uWaveform < 2.5) return 2.0 * fract(t + 0.5) - 1.0;
    return fract(t) < 0.5 ? 1.0 : -1.0;
}
void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = mapped.xy / mapped.w - uCenter;
    if (uMode < 2.5) {
        float angle = uDirection * 0.017453292519943295;
        vec2 axis = vec2(cos(angle), sin(angle));
        vec2 normal = vec2(-axis.y, axis.x);
        float x = dot(q, axis);
        float y = dot(q, normal);
        if (uMode < 0.5) x /= uValue;
        else if (uMode < 1.5) x *= 1.0 + uValue * exp(-0.5 * (y / uWidth) * (y / uWidth));
        else x += uValue * waveShape(y / uWavelength + uPhase / 360.0);
        q = axis * x + normal * y;
    } else {
        float r = length(q);
        if (r > 0.0) {
            float offset = uValue * sin(6.283185307179586 * (r / uWavelength - uPhase / 360.0));
            offset *= exp(-uDecay * r) * smoothstep(0.0, uWavelength * 0.25, r);
            q *= 1.0 + offset / r;
        }
    }
    vec4 uv = uDstFromGeometry * vec4(uCenter + q, 0.0, 1.0);
    gl_FragColor = mix(original, sampleEdges(uv.xy / uv.w), uMix);
}
