precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uAspect;
uniform float uRadius, uSmoothing, uSoftness, uBorder, uPixel;
uniform vec4 uBorderColor;
varying vec2 vTexCoord;

// Signed distance to the rounded frame in short-side units. Smoothing lengthens each corner and raises
// its p-norm, approaching a continuous squircle corner.
float roundedFrameDistance(vec2 p, vec2 extent, float radius, float smoothing) {
    float corner = min(radius * (1.0 + .6 * smoothing), min(extent.x, extent.y));
    vec2 q = abs(p) - extent + corner;
    vec2 outside = max(q, 0.0);
    float exponent = 2.0 + 2.0 * smoothing;
    float arc = outside.x + outside.y > 0.0
        ? pow(pow(outside.x, exponent) + pow(outside.y, exponent), 1.0 / exponent) : 0.0;
    return arc + min(max(q.x, q.y), 0.0) - corner;
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - .5) * uAspect;
    float d = roundedFrameDistance(p, uAspect * .5, uRadius, uSmoothing);
    float coverage = clamp(.5 - d / max(uSoftness, uPixel), 0.0, 1.0);
    float border = uBorder > 0.0 ? 1.0 - clamp(.5 - (d + uBorder) / uPixel, 0.0, 1.0) : 0.0;
    vec4 source = texture2D(uTexture, vTexCoord);
    // Colors supplied by the shader API are already premultiplied.
    gl_FragColor = (source * (1.0 - border * uBorderColor.a) + uBorderColor * border) * coverage;
}
