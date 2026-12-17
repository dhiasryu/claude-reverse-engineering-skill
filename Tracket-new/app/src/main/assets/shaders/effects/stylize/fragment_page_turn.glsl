precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uFrom;
uniform mat4 uTo;
uniform vec2 uAspect;
uniform vec2 uAxis;
uniform float uProgress;
uniform float uRadius;
uniform vec4 uPaper;
uniform float uPixel;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    vec4 mapped = uFrom * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - 0.5) * uAspect;
    float extent = 0.5 * dot(abs(uAxis), uAspect);
    float radius = uRadius;
    float crease = mix(extent, -extent - radius, uProgress);
    float x = dot(p, uAxis) - crease;
    float angle = asin(clamp(x / radius, 0.0, 1.0));
    vec2 flatUv = vec2(0.5) + (p + uAxis * (radius * angle - x)) / uAspect;
    vec4 frontUv = uTo * vec4(flatUv, 0.0, 1.0);
    float frontValid = step(0.0, min(flatUv.x, flatUv.y)) * step(max(flatUv.x, flatUv.y), 1.0);
    vec4 front = x <= 0.0 ? original : texture2D(uTexture, frontUv.xy / frontUv.w) * frontValid;
    float backX = radius * (3.14159265 - angle) - min(x, 0.0);
    vec2 backUv = vec2(0.5) + (p + uAxis * (backX - x)) / uAspect;
    vec4 reverseUv = uTo * vec4(backUv, 0.0, 1.0);
    vec4 back = texture2D(uTexture, reverseUv.xy / reverseUv.w);
    float border = min(min(backUv.x, backUv.y), min(1.0 - backUv.x, 1.0 - backUv.y));
    back *= smoothstep(-0.5 * uPixel, 0.5 * uPixel, border);
    float light = 0.66 + 0.34 * cos(angle);
    back.rgb = mix(back.rgb, uPaper.rgb * back.a, 0.84 * uPaper.a) * light;
    front.rgb *= 1.0 - 0.23 * exp(-abs(x) / max(0.4 * radius, uPixel));
    vec4 sheet = back + front * (1.0 - back.a);
    sheet *= (1.0 - smoothstep(radius - uPixel, radius + uPixel, x)) * (1.0 - step(1.0, uProgress));
    gl_FragColor = mix(original, sheet, uMix);
}
