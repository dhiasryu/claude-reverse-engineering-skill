precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uFrameScale;
uniform vec2 uCenter;
uniform vec2 uAxis;
uniform float uAmount;
uniform float uWidth;
uniform float uFeather;
uniform float uSize;
uniform float uRoughness;
uniform float uSeed;
uniform float uEvolution;
uniform float uMix;
uniform float uMode;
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
float glassHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}
vec2 glassGradient(vec2 p, float seed) {
    vec2 cell = floor(p), f = fract(p);
    vec2 w = f * f * (3.0 - 2.0 * f), derivative = 6.0 * f * (1.0 - f);
    float a = glassHash(cell, seed), b = glassHash(cell + vec2(1.0, 0.0), seed);
    float c = glassHash(cell + vec2(0.0, 1.0), seed), d = glassHash(cell + vec2(1.0), seed);
    return derivative * vec2(mix(b - a, d - c, w.y), mix(c - a, d - b, w.x)) / 3.0;
}
vec2 evolvedGradient(vec2 p, float seed) {
    float epoch = floor(uEvolution), t = fract(uEvolution);
    t = t * t * (3.0 - 2.0 * t);
    return mix(glassGradient(p, seed + epoch * 17.0), glassGradient(p, seed + (epoch + 1.0) * 17.0), t);
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    if (uMode < 1.5) {
        vec2 normal = vec2(-uAxis.y, uAxis.x);
        float x = dot(q, uAxis), y = dot(q, normal);
        if (uMode < 0.5) {
            float r = abs(x), halfWidth = uWidth * 0.5, fade = uFeather * uWidth;
            float integral = min(r, halfWidth);
            if (fade > 0.0 && r > halfWidth) {
                float t = clamp((r - halfWidth) / fade, 0.0, 1.0);
                integral += fade * (t - t*t*t + 0.5*t*t*t*t);
            }
            x += sign(x) * (1.0 / uAmount - 1.0) * integral;
        } else if (x > 0.0 && x < uAmount) {
            x *= pow(smoothstep(0.0, 1.0, x / uAmount), 1.0 + 7.0 * uFeather);
        }
        q = uAxis * x + normal * y;
    } else if (uMode > 2.5) {
        // A rounded ridge bends the image across each rib and meets its neighbors continuously.
        float phase = dot(q, uAxis) * 6.2831853 / uSize;
        float slope = sin(phase) / (1.1 + 0.75 * uRoughness * cos(phase));
        q += uAxis * (0.45 * uAmount * uSize * slope);
    } else {
        vec2 p = q / uSize;
        vec2 gradient = evolvedGradient(p, uSeed);
        if (uRoughness > 0.0) gradient = (gradient + uRoughness * evolvedGradient(p * 2.0, uSeed + 211.0)) / (1.0 + uRoughness);
        q += 0.15 * uAmount * gradient;
    }
    vec4 uv = uDstFromGeometry * vec4(uCenter + q / uFrameScale, 0.0, 1.0);
    gl_FragColor = mix(sampleTransparent(vTexCoord), sampleEdges(uv.xy / uv.w), uMix);
}
