precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uFrom;
uniform mat4 uTo;
uniform vec2 uAspect;
uniform vec2 uAxis;
uniform vec2 uCenter;
uniform float uSize;
uniform float uShift;
uniform float uPixel;
uniform vec4 uInk1;
uniform vec4 uInk2;
uniform vec4 uPaper;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    vec4 mapped = uFrom * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    vec3 paper = mix(vec3(1.0), uPaper.rgb, uPaper.a);
    float aa = clamp(uPixel / uSize, 0.01, 0.6);
    for (int plate = 0; plate < 2; ++plate) {
        vec2 axis = plate == 0 ? uAxis : vec2(0.8660254 * uAxis.x - 0.5 * uAxis.y, 0.5 * uAxis.x + 0.8660254 * uAxis.y);
        vec2 across = vec2(-axis.y, axis.x);
        vec2 delta = plate == 0 ? vec2(0.0) : uAxis * uShift;
        vec2 g = vec2(dot(p - delta, axis), dot(p - delta, across)) / uSize;
        vec2 center = (floor(g) + 0.5) * uSize;
        vec2 tap = uCenter + (center.x * axis + center.y * across) / uAspect;
        vec4 pos = uTo * vec4(tap, 0.0, 1.0);
        vec4 sampleColor = texture2D(uTexture, pos.xy / pos.w);
        vec3 rgb = sampleColor.rgb / max(sampleColor.a, 0.0001);
        float tone = plate == 0 ? dot(rgb, vec3(0.7, 0.2, 0.1)) : dot(rgb, vec3(0.04, 0.52, 0.44));
        float coverage = (1.0 - clamp(tone, 0.0, 1.0)) * sampleColor.a;
        float dist = length(fract(g) - 0.5);
        float rad = sqrt(coverage) * 0.69;
        float spot = smoothstep(-aa, aa, rad - dist) * smoothstep(0.0, aa, rad);
        vec4 ink = plate == 0 ? uInk1 : uInk2;
        paper *= mix(vec3(1.0), ink.rgb, ink.a * spot);
    }
    gl_FragColor = mix(original, vec4(paper * original.a, original.a), uMix);
}
