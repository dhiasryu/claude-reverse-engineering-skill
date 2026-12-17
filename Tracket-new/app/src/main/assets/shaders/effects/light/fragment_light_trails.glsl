precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform float uDirection;
uniform float uLength;
uniform float uDecay;
uniform float uMode;
varying vec2 vTexCoord;

vec4 emissionAt(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = mapped.xy / mapped.w;
    float angle = radians(uDirection);
    vec2 axis = vec2(cos(angle), sin(angle));
    vec4 sum = vec4(0.0);
    float total = 0.0;
    for (int i = 0; i < 65; ++i) {
        float t = float(i) / 64.0;
        vec2 samplePoint;
        float weight;
        if (uMode > 0.5) {
            t -= 0.5;
            samplePoint = point + axis * (t * uLength);
            weight = exp(-8.0 * t * t);
        } else {
            samplePoint = mix(point, uCenter, t * uLength);
            weight = exp(-4.0 * uDecay * t);
        }
        vec4 uv = uDstFromGeometry * vec4(samplePoint, 0.0, 1.0);
        sum += emissionAt(uv.xy / uv.w) * weight;
        total += weight;
    }
    gl_FragColor = sum / total;
}
