precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter, uAspect, uAxis;
uniform float uStretch, uFront, uWidth, uStrength, uDispersion, uHighlight, uRipples, uEnvelope, uMix;
uniform vec4 uColor;
uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// See fragment_axis_warp.glsl: taps past the frame stay transparent or mirror back into it.
vec4 sampleEdges(vec2 uv) {
    if (uMirror < 0.5 || any(lessThan(vTexCoord, uBounds.xy)) || any(greaterThan(vTexCoord, uBounds.zw)))
        return sampleTransparent(uv);
    vec2 size = max(uBounds.zw - uBounds.xy, uTexel);
    vec2 t = (uv - uBounds.xy) / size;
    vec2 mirrored = uBounds.xy + (1.0 - abs(t - 2.0 * floor(t / 2.0) - 1.0)) * size;
    return texture2D(uTexture, clamp(mirrored, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5));
}

// The picture at a point displaced along the radius by `shift` short-side units.
vec4 displaced(vec2 p, vec2 radial, float shift) {
    vec4 uv = uDstFromGeometry * vec4(uCenter + (p - radial * shift) / uAspect, 0.0, 1.0);
    return sampleEdges(uv.xy / uv.w);
}

void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    // Elliptical distance: the ring is stretched along uAxis.
    float r = length(vec2(dot(p, uAxis) / uStretch, dot(p, vec2(-uAxis.y, uAxis.x))));
    float wave = 0.0;
    float weight = 1.0;
    for (int i = 0; i < 5; ++i) {
        // Each following ripple trails the front by 1.5 widths at 60% of the previous strength.
        float center = uFront - float(i) * uWidth * 1.5;
        if (float(i) < uRipples && center > 0.0) {
            float x = (r - center) / (uWidth * .5);
            float bump = clamp(1.0 - x * x, 0.0, 1.0);
            wave += weight * bump * bump;
        }
        weight *= .6;
    }
    wave = min(wave, 1.0) * uEnvelope;
    if (wave <= 0.0) {
        gl_FragColor = original;
        return;
    }
    float len = length(p);
    vec2 radial = len > 1e-5 ? p / len : vec2(0.0);
    float shift = uStrength * uWidth * .5 * wave;
    vec4 green = displaced(p, radial, shift);
    vec4 result = green;
    if (uDispersion > 0.0) {
        vec4 red = displaced(p, radial, shift * (1.0 - uDispersion));
        vec4 blue = displaced(p, radial, shift * (1.0 + uDispersion));
        // Premultiplied channels from three taps stay valid under the largest of their alphas.
        result = vec4(red.r, green.g, blue.b, max(green.a, max(red.a, blue.a)));
    }
    // The front lights only what it covers, so transparent areas stay transparent.
    result.rgb = min(result.rgb + uColor.rgb * (uHighlight * .6 * wave * sqrt(wave) * result.a), vec3(result.a));
    gl_FragColor = mix(original, result, uMix);
}
