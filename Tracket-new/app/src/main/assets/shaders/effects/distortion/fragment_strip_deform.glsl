precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uAspect;
uniform vec2 uOrigin;
uniform vec2 uAxis;
uniform float uLength;
uniform float uAngle;
uniform float uFalloff;
uniform float uRadius;
uniform float uReverse;
uniform float uMix;
uniform float uCurl;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}
vec4 stripSample(float along, float across) {
    vec2 q = uOrigin + (uAxis * along + vec2(-uAxis.y, uAxis.x) * across) / uAspect;
    vec4 uv = uDstFromGeometry * vec4(q, 0.0, 1.0);
    return sampleTransparent(uv.xy / uv.w);
}
vec4 over(vec4 front, vec4 back) { return front + back * (1.0 - front.a); }
vec4 bendSample(float theta, float across, out float progress) {
    float v = theta / uAngle;
    progress = -1.0;
    if (v < 0.0 || v > 1.0) return vec4(0.0);
    float b = 1.0 - uFalloff;
    progress = v == 0.0 ? 0.0 : 2.0 * v / (b + sqrt(b*b + 4.0*uFalloff*v));
    return stripSample(progress * uLength, across);
}
struct RollSample { vec4 color; float depth; float angle; };
RollSample rollSample(float theta, float across) {
    RollSample s;
    s.color = vec4(0.0); s.depth = -1.0; s.angle = theta;
    if (theta < 0.0 || theta > uAngle) return s;
    s.color = stripSample(theta / uAngle * uLength, across);
    s.color.rgb *= 0.65 + 0.35 * abs(cos(theta));
    s.depth = 1.0 - cos(theta);
    return s;
}
void orderRoll(inout RollSample a, inout RollSample b) {
    if (a.depth > b.depth || (a.depth == b.depth && a.angle > b.angle)) { RollSample t = a; a = b; b = t; }
}
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 q = (mapped.xy / mapped.w - uOrigin) * uAspect;
    vec2 p = vec2(dot(q, uAxis), dot(q, vec2(-uAxis.y, uAxis.x)));
    vec4 result = p.x < 0.0 ? stripSample(p.x, p.y) : vec4(0.0);
    if (uCurl < 0.5) {
        float k = uAngle / uLength;
        vec2 radial = vec2(k*p.x, 1.0-k*p.y);
        float r = length(radial);
        float theta = r < 0.000001 ? uAngle : atan(radial.x, radial.y);
        float other = theta > 0.0 ? theta - 3.14159265359 : theta + 3.14159265359;
        // Rationalized radius difference avoids cancellation near zero curvature.
        float t = (2.0*p.y - k*dot(p,p)) / (1.0+r);
        float ua, ub;
        vec4 a = bendSample(theta, t, ua);
        vec4 b = bendSample(other, (1.0+r)/k, ub);
        result = ua > ub ? over(a, over(b, result)) : over(b, over(a, result));
    } else if (abs(p.x) <= uRadius) {
        float theta = asin(clamp(p.x*uReverse/uRadius, -1.0, 1.0));
        RollSample a = rollSample(theta, p.y);
        RollSample b = rollSample(3.14159265359-theta, p.y);
        RollSample c = rollSample(6.28318530718+theta, p.y);
        if (abs(a.angle-b.angle) < 0.000001) b.color = vec4(0.0);
        if (abs(b.angle-c.angle) < 0.000001) c.color = vec4(0.0);
        orderRoll(a,b); orderRoll(b,c); orderRoll(a,b);
        result = over(c.color, over(b.color, over(a.color, result)));
    }
    gl_FragColor = mix(sampleTransparent(vTexCoord), result, uMix);
}
