precision highp float;
uniform sampler2D uTexture;
uniform mat4 uMapping;
uniform float uMirror;
uniform vec4 uBounds;
uniform vec2 uTexel;
varying vec2 vTexCoord;
void main() {
    vec4 mapped = uMapping * vec4(vTexCoord, 0.0, 1.0);
    vec2 uv = mapped.xy / mapped.w;
    if (uMirror > 0.5) {
        vec2 size = uBounds.zw - uBounds.xy;
        uv = uBounds.xy + (1.0 - abs(mod((uv - uBounds.xy) / size, 2.0) - 1.0)) * size;
        uv = clamp(uv, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5);
    }
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) gl_FragColor = vec4(0.0);
    else gl_FragColor = texture2D(uTexture, uv);
}
