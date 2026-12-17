precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform vec2 uCenter;
uniform vec2 uAxis;
uniform vec4 uColor1;
uniform vec4 uColor2;
uniform vec4 uColor3;
uniform vec4 uColor4;
uniform float uSpread;
uniform float uSeam;
uniform float uOpacity;
uniform float uConical;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    vec2 q = vec2(dot(p, uAxis), dot(p, vec2(-uAxis.y, uAxis.x)));
    vec4 color;
    if (uConical < 0.5) {
        vec2 t = clamp(q / uSpread + 0.5, 0.0, 1.0);
        color = mix(mix(uColor1, uColor2, t.x), mix(uColor3, uColor4, t.x), t.y);
    } else {
        float t = 0.5;
        if (dot(q, q) > 0.000000000001) {
            t = fract(atan(q.y, q.x) / 6.28318530718 + 1.0);
            if (uSeam > 0.0) t = mix(0.5, t, smoothstep(0.0, uSeam * 0.5, min(t, 1.0 - t)));
        }
        color = mix(uColor1, uColor2, t);
    }
    gl_FragColor = color * uOpacity;
}
