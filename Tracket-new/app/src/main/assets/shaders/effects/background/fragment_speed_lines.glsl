precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uAspect, uCenter;
uniform float uRadius, uDensity, uWidth, uVariation, uKey, uPixel;
uniform vec4 uColor;
varying vec2 vTexCoord;

float lineHash(float index, float channel, float key) {
    vec2 c = mod(vec2(index, channel), 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(key, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    float r = length(p);
    if (r < 1e-5) {
        gl_FragColor = vec4(0.0);
        return;
    }
    float count = floor(24.0 + uDensity * 216.0);
    float cell = (atan(p.y, p.x) / 6.28318530718 + .5) * count;
    float coverage = 0.0;
    for (int i = -1; i <= 1; ++i) {
        float base = floor(cell) + float(i);
        float index = mod(base, count);
        // Each angular cell may hold one wedge, jittered inside the cell and tapered to its inner tip.
        float delta = (cell - base - .15 - .7 * lineHash(index, 5.0, uKey)) / count * 6.28318530718;
        float reach = lineHash(index, 7.0, uKey);
        float start = uRadius + uVariation * (.12 + uRadius * .9) * reach * reach;
        float width = uWidth * (.35 + .65 * lineHash(index, 11.0, uKey));
        float grow = clamp((r - start) / .35, 0.0, 1.0);
        float line = clamp(.5 - (r * abs(sin(delta)) - .5 * width * sqrt(grow)) / uPixel, 0.0, 1.0);
        coverage = max(coverage, line * step(start, r) * step(.15, lineHash(index, 3.0, uKey)));
    }
    // Colors supplied by the shader API are already premultiplied.
    gl_FragColor = uColor * coverage;
}
