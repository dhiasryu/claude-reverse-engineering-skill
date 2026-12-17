precision highp float;
uniform sampler2D uTexture;
uniform vec2 uTexel;
uniform float uMode;
uniform float uThreshold;
uniform float uSoftness;
uniform vec4 uColor;
varying vec2 vTexCoord;

vec4 sourceAt(vec2 uv) {
    if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

float luminanceAt(vec2 offset) {
    return dot(sourceAt(vTexCoord + offset * uTexel).rgb, vec3(0.2126, 0.7152, 0.0722));
}

void main() {
    vec4 source = sourceAt(vTexCoord);
    vec3 straight = source.a > 0.0 ? source.rgb / source.a : vec3(0.0);
    float signal = dot(straight, vec3(0.2126, 0.7152, 0.0722));
    float threshold = uThreshold;
    if (uMode > 1.5) {
        signal = 1.0 - signal;
        threshold = 1.0 - threshold;
    } else if (uMode > 0.5) {
        float tl = luminanceAt(vec2(-1.0, -1.0));
        float tc = luminanceAt(vec2(0.0, -1.0));
        float tr = luminanceAt(vec2(1.0, -1.0));
        float ml = luminanceAt(vec2(-1.0, 0.0));
        float mr = luminanceAt(vec2(1.0, 0.0));
        float bl = luminanceAt(vec2(-1.0, 1.0));
        float bc = luminanceAt(vec2(0.0, 1.0));
        float br = luminanceAt(vec2(1.0, 1.0));
        signal = clamp(length(vec2(tr + 2.0 * mr + br - tl - 2.0 * ml - bl,
            bl + 2.0 * bc + br - tl - 2.0 * tc - tr)) * 0.25, 0.0, 1.0);
    }
    float mask = uSoftness <= 0.0 ? step(threshold, signal)
        : smoothstep(threshold - uSoftness * 0.5, threshold + uSoftness * 0.5, signal);
    float alpha = source.a * mask;
    vec3 color = uMode < 0.5 ? straight * uColor.rgb : uColor.rgb;
    gl_FragColor = vec4(color * alpha, alpha);
}
