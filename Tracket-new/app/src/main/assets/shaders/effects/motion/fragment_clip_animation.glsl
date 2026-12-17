precision highp float;
uniform sampler2D uTexture;
uniform mat4 uMapping;
uniform mat4 uOwnerFromDst;
uniform mat4 uDstFromOwner;
uniform float uOpacity;
uniform vec2 uBands;
uniform vec4 uSegments;
varying vec2 vTexCoord;
void main() {
    vec4 mapped = uMapping * vec4(vTexCoord, 0.0, 1.0);
    if (mapped.w <= 0.00001) { gl_FragColor = vec4(0.0); return; }
    vec2 uv = mapped.xy / mapped.w;
    if (uBands.x > 0.0 && uBands.y != 0.0) {
        vec4 local = uOwnerFromDst * vec4(uv, 0.0, 1.0);
        vec2 p = local.xy / local.w;
        float band = floor(p.y * uBands.x);
        float mode = uSegments.x;
        if (mode < 0.5) {
            p.x -= (band - 2.0 * floor(band / 2.0)) * 2.0 * uBands.y - uBands.y;
        } else if (mode < 1.5) {
            float delay = clamp(band / max(1.0, uBands.x - 1.0), 0.0, 1.0) * 0.35;
            float arrival = smoothstep(delay, delay + 0.65, 1.0 - clamp(uBands.y, 0.0, 1.0));
            p.x -= (1.0 - arrival) * 1.1 * uSegments.z;
        } else if (mode < 2.5) {
            vec2 cell = floor(p * uBands.x);
            float delay = clamp((cell.x + cell.y) / max(1.0, 2.0 * (uBands.x - 1.0)), 0.0, 1.0) * 0.4;
            float scale = smoothstep(delay, delay + 0.6, 1.0 - clamp(uBands.y, 0.0, 1.0));
            if (scale < 0.0001) { gl_FragColor = vec4(0.0); return; }
            vec2 centered = (fract(p * uBands.x) - 0.5) / scale + 0.5;
            if (any(lessThan(centered, vec2(0.0))) || any(greaterThan(centered, vec2(1.0)))) { gl_FragColor = vec4(0.0); return; }
            p = (cell + centered) / uBands.x;
        } else if (mode < 3.5 || mode > 4.5) {
            float scale;
            if (mode < 3.5) {
                float delay = clamp(band / max(1.0, uBands.x - 1.0), 0.0, 1.0) * 0.3;
                scale = smoothstep(delay, delay + 0.7, 1.0 - clamp(uBands.y, 0.0, 1.0));
            } else {
                float wave = 0.5 - 0.5 * cos(uSegments.y * 6.28318530718 - band * 0.65);
                scale = max(0.1, 1.0 - wave * min(uBands.y * 0.42, 0.9));
            }
            if (scale < 0.0001) { gl_FragColor = vec4(0.0); return; }
            float centered = (fract(p.y * uBands.x) - 0.5) / scale + 0.5;
            if (centered < 0.0 || centered > 1.0) { gl_FragColor = vec4(0.0); return; }
            p.y = (band + centered) / uBands.x;
        } else {
            p.x -= sin(uSegments.y * 6.28318530718 - band * 0.65) * uBands.y * 0.08 * uSegments.z;
        }
        vec4 source = uDstFromOwner * vec4(p, 0.0, 1.0);
        uv = source.xy / source.w;
    }
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) gl_FragColor = vec4(0.0);
    else gl_FragColor = texture2D(uTexture, uv) * uOpacity;
}
