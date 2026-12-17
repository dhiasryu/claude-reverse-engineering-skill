precision highp float;
// The input, prefiltered to the tap spacing when the spread is wide.
uniform sampler2D uTexture;
uniform sampler2D uOriginal;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter, uAspect, uAxis;
uniform float uShift, uZoom, uTwist, uFacets, uFacetOffset, uFacetSoftness, uCount, uPixel, uMix;
uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;
varying vec2 vTexCoord;

vec4 sampleTransparent(sampler2D image, vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(image, uv);
}

// See fragment_axis_warp.glsl: taps past the frame stay transparent or mirror back into it.
vec4 sampleEdges(vec2 uv) {
    if (uMirror < 0.5 || any(lessThan(vTexCoord, uBounds.xy)) || any(greaterThan(vTexCoord, uBounds.zw)))
        return sampleTransparent(uTexture, uv);
    vec2 size = max(uBounds.zw - uBounds.xy, uTexel);
    vec2 t = (uv - uBounds.xy) / size;
    vec2 mirrored = uBounds.xy + (1.0 - abs(t - 2.0 * floor(t / 2.0) - 1.0)) * size;
    return texture2D(uTexture, clamp(mirrored, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5));
}

// Each glass wedge shows the picture shifted along its bisector. Softness blends neighbouring wedges
// across their seam; a seam is never sharper than one pixel.
vec2 facet(vec2 p) {
    float len = length(p);
    if (uFacets < 1.5 || len < 1e-5) return p;
    float sector = 6.28318530718 / uFacets;
    float start = atan(uAxis.y, uAxis.x);
    float k = (atan(p.y, p.x) - start) / sector + .5;
    float index = floor(k);
    float f = k - index;
    float seam = clamp(max(uFacetSoftness * .5, uPixel / (len * sector)), 1e-4, .5);
    float blend = .5 * (smoothstep(1.0 - seam, 1.0, f) - (1.0 - smoothstep(0.0, seam, f)));
    float bisector = start + (index + blend) * sector;
    return p - vec2(cos(bisector), sin(bisector)) * uFacetOffset;
}

void main() {
    vec4 original = sampleTransparent(uOriginal, vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 base = facet((mapped.xy / mapped.w - uCenter) * uAspect);
    vec3 color = vec3(0.0);
    vec3 alpha = vec3(0.0);
    vec3 weight = vec3(0.0);
    // Without Twist a tap moves along a straight line, in homogeneous destination coordinates too: two matrix
    // products serve the whole spectrum.
    vec4 uvBase = uDstFromGeometry * vec4(uCenter + base / uAspect, 0.0, 1.0);
    vec4 uvStep = uDstFromGeometry * vec4((base * uZoom + uAxis * uShift) / uAspect, 0.0, 0.0);
    for (int i = 0; i < 16; ++i) {
        if (float(i) >= uCount) break;
        // t runs from the red end (0) to the blue end (1); the middle of the spectrum stays in place.
        float t = (float(i) + .5) / uCount;
        float s = t - .5;
        vec4 uv = uvBase + uvStep * s;
        if (uTwist != 0.0) {
            float angle = uTwist * s;
            vec2 q = base * (1.0 + uZoom * s);
            q = vec2(q.x * cos(angle) - q.y * sin(angle), q.x * sin(angle) + q.y * cos(angle)) + uAxis * (uShift * s);
            uv = uDstFromGeometry * vec4(uCenter + q / uAspect, 0.0, 1.0);
        }
        vec4 tap = sampleEdges(uv.xy / uv.w);
        // Each primary takes about two fifths of the spread, so colors separate without blurring the picture more than that.
        vec3 w = clamp(1.3 - abs(6.0 * t - vec3(1.2, 3.0, 4.8)), 0.0, 1.0);
        color += tap.rgb * w;
        alpha += tap.a * w;
        weight += w;
    }
    alpha /= weight;
    // Premultiplied channels stay valid under the largest of their coverages.
    vec4 result = vec4(color / weight, max(alpha.r, max(alpha.g, alpha.b)));
    gl_FragColor = mix(original, result, uMix);
}
