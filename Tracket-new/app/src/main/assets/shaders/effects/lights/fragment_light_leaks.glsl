precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform vec2 uCenter;
uniform float uSpread;
uniform float uStrength;
uniform float uPhase;
uniform float uSeed;
uniform vec4 uColorA;
uniform vec4 uColorB;
varying vec2 vTexCoord;
void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    float phase = uPhase * 6.28318530718;
    float seed = uSeed * .0137;
    float radius = .1 + uSpread * .9;
    vec2 drift = vec2(cos(phase + seed), sin(phase + seed)) * .23;
    vec2 a = (p - drift) / vec2(radius * .6, radius);
    vec2 b = (p + drift + vec2(-.45, .2)) / vec2(radius, radius * .5);
    float modulation = .8 + .2 * sin(p.x * 6.0 + sin(p.y * 4.0 + phase) + seed);
    float first = 1.0 - exp(-uStrength * exp(-dot(a, a) * 1.5) * modulation * 2.0);
    float second = 1.0 - exp(-uStrength * exp(-dot(b, b) * 1.5) * (1.6 - modulation) * 2.0);
    vec4 colorA = uColorA * first;
    vec4 colorB = uColorB * second;
    gl_FragColor = colorA + colorB * (1.0 - colorA.a);
}
