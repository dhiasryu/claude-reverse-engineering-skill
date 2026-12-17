precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uCenter;
uniform float uDirection;
uniform float uWidth;
uniform float uFeather;
uniform float uStrength;
uniform vec4 uColor;
uniform float uTint;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 delta = mapped.xy / mapped.w - uCenter;
    float angle = radians(uDirection);
    float distance = abs(dot(delta, vec2(-sin(angle), cos(angle))));
    float halfWidth = uWidth * 0.5;
    float mask = uFeather <= 0.0 ? 1.0 - step(halfWidth, distance)
        : 1.0 - smoothstep(halfWidth, halfWidth + uFeather, distance);
    vec4 source = texture2D(uTexture, vTexCoord);
    float intensity = clamp(mask * uStrength, 0.0, 1.0);
    // Tint filters the lit pixels through the light's hue like a gel; white leaves them unchanged.
    vec3 hue = uColor.rgb / max(max(uColor.r, max(uColor.g, uColor.b)), 1e-4);
    vec3 lit = source.rgb * mix(vec3(1.0), hue, uTint * intensity);
    vec3 result = lit + (source.a - lit) * uColor.rgb * intensity;
    gl_FragColor = vec4(mix(source.rgb, result, uMix), source.a);
}
