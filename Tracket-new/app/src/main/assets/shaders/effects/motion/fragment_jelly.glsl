precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
// uStiff and uSoft are the lags of the body and of the rim in short-side units; uTurn their rotations.
uniform vec2 uCenter, uAspect, uStiff, uSoft, uTurn;
uniform float uReach, uMix;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    // The center is pinned; the lag grows with the square of the distance and is whole at uReach.
    float w = clamp(length(p) / uReach, 0.0, 1.0);
    w *= w;
    vec2 q = p - w * mix(uStiff, uSoft, w);
    float angle = -w * mix(uTurn.x, uTurn.y, w);
    q = vec2(q.x * cos(angle) - q.y * sin(angle), q.x * sin(angle) + q.y * cos(angle));
    vec4 uv = uDstFromGeometry * vec4(uCenter + q / uAspect, 0.0, 1.0);
    gl_FragColor = mix(original, sampleTransparent(uv.xy / uv.w), uMix);
}
