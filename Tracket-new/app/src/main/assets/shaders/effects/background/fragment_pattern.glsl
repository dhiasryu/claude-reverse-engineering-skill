#extension GL_OES_standard_derivatives: require
precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform vec2 uCenter;
uniform vec2 uAxis;
uniform vec2 uCell;
uniform vec4 uColor;
uniform vec4 uBackground;
uniform float uCoverage;
uniform float uPhase;
uniform float uStagger;
uniform float uMode;
varying vec2 vTexCoord;

float pulseIntegral(float x, float duty) {
    return floor(x) * duty + min(fract(x), duty);
}

float filteredPulse(float x, float duty, float footprint) {
    if (duty <= 0.0) return 0.0;
    if (duty >= 1.0) return 1.0;
    float w = max(footprint, 0.00001);
    return clamp((pulseIntegral(x + w * 0.5, duty) - pulseIntegral(x - w * 0.5, duty)) / w, 0.0, 1.0);
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    vec2 rotated = vec2(dot(p, uAxis), dot(p, vec2(-uAxis.y, uAxis.x)));
    vec2 q = rotated / uCell;
    vec2 footprint = fwidth(q);
    float mask;
    if (uMode < 0.5) {
        float x = filteredPulse(q.x + uCoverage * 0.5, uCoverage, footprint.x);
        float y = filteredPulse(q.y + uCoverage * 0.5, uCoverage, footprint.y);
        mask = x + y - x * y;
    } else if (uMode < 1.5) {
        float x = filteredPulse(q.x * 0.5, 0.5, footprint.x * 0.5);
        float y = filteredPulse(q.y * 0.5, 0.5, footprint.y * 0.5);
        mask = x * y + (1.0 - x) * (1.0 - y);
    } else if (uMode < 2.5) {
        mask = filteredPulse(q.x + uPhase, uCoverage, footprint.x);
    } else {
        float row = floor(q.y + 0.5);
        float distance = 100000.0;
        for (int i = -1; i <= 1; i++) {
            float neighbor = row + float(i);
            vec2 local = vec2(fract(q.x - neighbor * uStagger + 0.5) - 0.5, q.y - neighbor) * uCell;
            distance = min(distance, length(local));
        }
        float radius = min(uCell.x, uCell.y) * uCoverage * 0.5;
        float aa = max(length(fwidth(rotated)) * 0.5, 0.000001);
        float subpixel = min(radius / aa, 1.0);
        mask = (1.0 - smoothstep(radius - aa, radius + aa, distance)) * subpixel * subpixel;
    }
    gl_FragColor = mix(uBackground, uColor, mask);
}
