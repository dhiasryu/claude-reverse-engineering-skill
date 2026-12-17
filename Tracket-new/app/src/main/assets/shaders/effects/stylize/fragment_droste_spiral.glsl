precision highp float;
uniform highp sampler2D uTexture;
uniform mat4 uFrom;
uniform mat4 uTo;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform float uPeriod;
uniform float uTwist;
uniform float uPhase;
uniform float uPixel;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uFrom * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    float radius = max(length(p), uPixel * 0.5);
    vec2 axis = length(p) > 0.000001 ? p / radius : vec2(1.0, 0.0);
    float level = log(radius / 0.5) / uPeriod + uPhase + atan(axis.y, axis.x) / 6.2831853;
    float turn = (level - floor(level)) * uTwist;
    vec2 spun = vec2(axis.x * cos(turn) - axis.y * sin(turn), axis.x * sin(turn) + axis.y * cos(turn));
    float r = 0.5 * exp((fract(level) - 1.0) * uPeriod);
    vec2 uv = uCenter + spun * r / uAspect;
    vec4 lookup = uTo * vec4(uv, 0.0, 1.0);
    vec4 ring = texture2D(uTexture, clamp(lookup.xy / lookup.w, vec2(0.0), vec2(1.0)));
    float width = clamp(uPixel / (radius * uPeriod), 0.018, 0.45);
    float across = smoothstep(1.0 - width, 1.0, fract(level));
    vec2 nextAxis = vec2(spun.x * cos(uTwist) + spun.y * sin(uTwist), -spun.x * sin(uTwist) + spun.y * cos(uTwist));
    vec4 next = uTo * vec4(uCenter + nextAxis * r * exp(-uPeriod) / uAspect, 0.0, 1.0);
    ring = mix(ring, texture2D(uTexture, clamp(next.xy / next.w, vec2(0.0), vec2(1.0))), across);
    vec4 center = uTo * vec4(uCenter, 0.0, 1.0);
    ring = mix(texture2D(uTexture, center.xy / center.w), ring, smoothstep(uPixel, 3.0 * uPixel, radius));
    gl_FragColor = mix(texture2D(uTexture, vTexCoord), ring, uMix);
}
