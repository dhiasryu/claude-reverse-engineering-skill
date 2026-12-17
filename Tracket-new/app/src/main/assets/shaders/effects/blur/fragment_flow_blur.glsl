precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uFrameScale;
uniform float uStep;
uniform float uFieldSize;
uniform float uSeed;
uniform float uPhase;
uniform float uMix;
varying vec2 vTexCoord;

vec2 flowDirection(vec2 p) {
    vec2 q = p / uFieldSize * 6.28318530718 + mod(uSeed * vec2(37.0, 61.0), 101.0) * .061
        + vec2(uPhase, -uPhase);
    vec2 v = vec2(sin(q.x)*cos(q.y), -cos(q.x)*sin(q.y))
        + .3 * vec2(sin(2.0*q.x)*cos(2.0*q.y), -cos(2.0*q.x)*sin(2.0*q.y));
    float speed = length(v);
    return speed < .00001 ? vec2(0.0) : v / speed;
}

vec4 flowRead(vec2 p) {
    vec4 mapped = uDstFromGeometry * vec4(p / uFrameScale + .5, 0.0, 1.0);
    if (abs(mapped.w) < .00001) return vec4(0.0);
    vec2 uv = mapped.xy / mapped.w;
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    vec4 value = texture2D(uTexture, uv);
    return value.a > 0.0 ? value : vec4(0.0);
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - .5) * uFrameScale;
    vec4 original = texture2D(uTexture, vTexCoord);
    vec4 result = original.a > 0.0 ? original : vec4(0.0);
    vec2 forward = p, backward = p;
    for (int i=1; i<=12; ++i) {
        forward += flowDirection(forward) * uStep;
        backward -= flowDirection(backward) * uStep;
        float weight = 1.0 - float(i) / 13.0;
        result += (flowRead(forward) + flowRead(backward)) * weight;
    }
    gl_FragColor = mix(original, result / 13.0, uMix);
}
