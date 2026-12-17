precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uGlow;
uniform float uMode;
uniform float uStrength;
uniform float uMix;
varying vec2 vTexCoord;

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    vec4 halo = texture2D(uGlow, vTexCoord);
    float alpha = clamp(halo.a * uStrength, 0.0, 1.0);
    halo.rgb *= halo.a > 0.0 ? alpha / halo.a : 0.0;
    halo.a = alpha;
    vec4 result = uMode > 1.5 ? halo + source * (1.0 - halo.a)
        : source + halo - source * halo;
    gl_FragColor = mix(source, result, uMix);
}
