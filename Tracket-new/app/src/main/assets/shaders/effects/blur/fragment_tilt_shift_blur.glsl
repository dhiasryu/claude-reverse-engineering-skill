precision highp float;

uniform sampler2D uSharpTexture;
uniform sampler2D uBlurTexture;
uniform float uAngleDeg;
uniform float uFocusWidth;
uniform float uFeather;
uniform vec2 uCenter;
uniform float uAspect;

uniform mat4 uGeometryFromDst;

varying vec2 vTexCoord;

void main() {
    vec4 geometry = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = geometry.xy / geometry.w - uCenter;
    p.y *= uAspect;

    float a = radians(uAngleDeg);
    vec2 n = vec2(-sin(a), cos(a));

    float d = dot(p, n);

    float inner = max(0.0, 0.5 * uFocusWidth);
    float feather = max(uFeather, 1e-6);

    float w = smoothstep(inner, inner + feather, abs(d));

    vec4 sharpCol = texture2D(uSharpTexture, vTexCoord);
    vec4 blurCol  = texture2D(uBlurTexture,  vTexCoord);

    gl_FragColor = mix(sharpCol, blurCol, w);
}
