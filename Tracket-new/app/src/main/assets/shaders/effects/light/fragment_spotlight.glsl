precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uCenter;
uniform vec2 uFrameScale;
uniform float uRadius;
uniform float uAspect;
uniform float uDirection;
uniform float uFeather;
uniform vec4 uColor;
uniform float uStrength;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    float c = cos(uDirection), s = sin(uDirection);
    p = vec2(c * p.x + s * p.y, -s * p.x + c * p.y);
    p.x /= uAspect;
    float distance = length(p);
    float weight = uFeather == 0.0 ? 1.0 - step(uRadius, distance)
        : 1.0 - smoothstep(uRadius, uRadius + uFeather, distance);
    vec4 source = texture2D(uTexture, vTexCoord);
    vec3 lit = min(source.rgb + uColor.rgb * source.a * uStrength * weight, vec3(source.a));
    gl_FragColor = vec4(mix(source.rgb, lit, uMix), source.a);
}
