precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uCenter;
uniform float uAmount;
uniform float uRadius;
uniform float uFeather;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    float distance = length(mapped.xy / mapped.w - uCenter);
    float weight = uFeather == 0.0 ? step(uRadius, distance) : smoothstep(uRadius, uRadius + uFeather, distance);
    vec4 source = texture2D(uTexture, vTexCoord);
    gl_FragColor = vec4(source.rgb * (1.0 - uAmount * weight * uMix), source.a);
}
