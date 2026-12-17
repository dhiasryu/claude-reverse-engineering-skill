precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform vec2 uCenter;
uniform vec2 uAxis;
uniform float uProgress;
uniform float uFeather;
uniform float uInvert;
uniform float uAngle;
uniform float uOffset;
uniform float uClockwise;
uniform float uAspect;
uniform float uRectangle;
uniform float uWidth;
uniform float uPhase;
uniform float uMode;
varying vec2 vTexCoord;

void main() {
    float mask = uProgress;
    if (uProgress > 0.0 && uProgress < 1.0) {
        vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
        vec2 p = mapped.xy / mapped.w;
        vec2 axis = uAxis;
        float distance;
        if (uMode < 0.5) {
            float extent = dot(abs(axis), uFrameScale);
            float field = dot((p - 0.5) * uFrameScale, axis) / extent + 0.5 - uOffset;
            distance = uProgress - field;
        } else if (uMode < 1.5) {
            vec2 delta = (p - uCenter) * uFrameScale;
            float angle = dot(delta, delta) < 1e-12 ? uAngle : atan(delta.y, delta.x);
            float t = fract((angle - uAngle) * uClockwise / 6.28318530718);
            distance = t <= uProgress ? min(t, uProgress - t) : -min(t - uProgress, 1.0 - t);
        } else if (uMode < 2.5) {
            vec2 scale = uFrameScale / vec2(uAspect, 1.0);
            vec2 delta = abs(p - uCenter) * scale;
            vec2 farCorner = max(abs(uCenter), abs(1.0 - uCenter)) * scale;
            float field = uRectangle > 0.5 ? max(delta.x, delta.y) / max(farCorner.x, farCorner.y) : length(delta) / length(farCorner);
            distance = uProgress - field;
        } else {
            float t = fract(dot((p - 0.5) * uFrameScale, axis) / uWidth + uPhase);
            distance = uProgress - abs(t - 0.5) * 2.0;
        }
        mask = uFeather <= 0.0 ? step(0.0, distance) : smoothstep(-uFeather * 0.5, uFeather * 0.5, distance);
    }
    if (uInvert > 0.5) mask = 1.0 - mask;
    gl_FragColor = texture2D(uTexture, vTexCoord) * mask;
}
