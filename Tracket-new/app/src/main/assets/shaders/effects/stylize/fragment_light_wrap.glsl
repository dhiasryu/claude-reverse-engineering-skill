precision highp float;
uniform highp sampler2D uTexture;
uniform highp sampler2D uBackdrop;
uniform vec2 uStep;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 src = texture2D(uTexture, vTexCoord);
    float nearby = 1.0;
    for (int i = 0; i < 8; ++i) {
        float a = float(i) * 0.78539816;
        vec2 delta = uStep * vec2(cos(a), sin(a));
        vec2 tip = vTexCoord + delta;
        float covered = step(0.0, min(tip.x, tip.y)) * step(max(tip.x, tip.y), 1.0);
        float edge = texture2D(uTexture, tip).a * covered;
        float mid = texture2D(uTexture, vTexCoord + 0.45 * delta).a;
        nearby = min(nearby, 0.35 * edge + 0.65 * mid);
    }
    vec4 bg = texture2D(uBackdrop, vTexCoord);
    float band = clamp(src.a - nearby, 0.0, 1.0);
    vec3 spill = (src.a - src.rgb) * bg.rgb * (uMix * band);
    gl_FragColor = vec4(src.rgb + spill, src.a);
}
