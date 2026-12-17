#extension GL_OES_standard_derivatives : enable
precision highp float;
uniform highp sampler2D uAfter;
uniform mat4 uGeometryFromDst;
uniform vec2 uAspect;
uniform float uRadius, uSmoothing, uShortSide;
varying vec2 vTexCoord;

// Intersects the packed source field with the frame that Round Corners cuts, using the same corner curve.
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - .5) * uAspect;
    vec2 extent = uAspect * .5;
    float corner = min(uRadius * (1.0 + .6 * uSmoothing), min(extent.x, extent.y));
    float exponent = 2.0 + 2.0 * uSmoothing;
    vec2 q = abs(p) - extent + corner;
    vec2 outside = max(q, 0.0);
    bool onArc = outside.x + outside.y > 0.0;
    float d = (onArc ? pow(pow(outside.x, exponent) + pow(outside.y, exponent), 1.0 / exponent) : 0.0)
        + min(max(q.x, q.y), 0.0) - corner;
    // Convert along the analytic normal: differentiating d itself would break on the medial axes.
    vec2 normal = onArc ? pow(outside, vec2(exponent - 1.0)) : (q.x > q.y ? vec2(1.0, 0.0) : vec2(0.0, 1.0));
    normal = normalize(normal) * vec2(p.x < 0.0 ? -1.0 : 1.0, p.y < 0.0 ? -1.0 : 1.0);
    d /= max(length(vec2(dot(normal, dFdx(p)), dot(normal, dFdy(p)))), 0.000001);
    vec4 field = texture2D(uAfter, vTexCoord);
    float prior = ((field.r * 65280.0 + field.g * 255.0) / 65535.0 - 0.5) * 8.0 * uShortSide;
    float n = floor(clamp(max(prior, d) / uShortSide / 8.0 + 0.5, 0.0, 1.0) * 65535.0 + 0.5);
    gl_FragColor = vec4(floor(n / 256.0) / 255.0, mod(n, 256.0) / 255.0, 0.0, field.a);
}
