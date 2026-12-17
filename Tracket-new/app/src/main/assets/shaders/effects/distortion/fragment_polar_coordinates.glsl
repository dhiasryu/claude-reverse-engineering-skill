precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform float uRadius;
uniform float uDirection;
uniform float uMode;
uniform float uMix;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = mapped.xy / mapped.w - uCenter;
    float rotation = uDirection * 0.017453292519943295;
    vec2 target;
    bool inside;
    if (uMode < 0.5) {
        float radius = length(q);
        float angle = radius > 0.0 ? atan(q.y, q.x) : 0.0;
        float turn = fract((angle - rotation) / 6.283185307179586 + 0.5);
        target = vec2((turn - 0.5) * 2.0 * uRadius, 2.0 * radius - uRadius);
        inside = radius <= uRadius;
    } else {
        float angle = q.x / uRadius * 3.141592653589793 + rotation;
        float radius = (q.y + uRadius) * 0.5;
        target = radius * vec2(cos(angle), sin(angle));
        inside = all(lessThanEqual(abs(q), vec2(uRadius)));
    }
    vec4 uv = uDstFromGeometry * vec4(uCenter + target, 0.0, 1.0);
    vec4 warped = inside ? sampleTransparent(uv.xy / uv.w) : vec4(0.0);
    gl_FragColor = mix(sampleTransparent(vTexCoord), warped, uMix);
}
