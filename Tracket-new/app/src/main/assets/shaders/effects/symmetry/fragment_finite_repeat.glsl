precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform vec2 uSpacing;
uniform vec2 uGrid;
uniform float uCount;
uniform float uScale;
uniform float uScaleStep;
uniform float uOpacityStep;
uniform float uAngle;
uniform float uSweep;
uniform float uRadius;
uniform float uRotate;
uniform float uStagger;
uniform float uMode;
uniform float uMix;
uniform vec2 uVariation;
uniform float uSeed;
varying vec2 vTexCoord;

float copyRandom(float index, float channel) {
    vec2 c = vec2(index, channel);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + uSeed * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 2000.0 - 1.0;
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = mapped.xy / mapped.w;
    vec4 result = vec4(0.0);
    for (int copyIndex = 0; copyIndex < 25; ++copyIndex) {
        float i = float(copyIndex);
        if (i >= uCount) break;
        vec2 center = uCenter;
        float angle = 0.0;
        float scale = uScale;
        float opacity = 1.0;
        if (uMode < 0.5) {
            center += (i - (uCount - 1.0) * 0.5) * uSpacing;
            angle = i * uAngle;
            scale = clamp(scale * pow(uScaleStep, i), 0.02, 4.0);
            if (copyIndex > 0) opacity = pow(uOpacityStep, i);
        } else if (uMode < 1.5) {
            float divisor = abs(uSweep) >= 6.28318 ? uCount : max(1.0, uCount - 1.0);
            float orbit = uAngle + i * uSweep / divisor;
            center += vec2(cos(orbit), sin(orbit)) * uRadius / uAspect;
            angle = orbit * uRotate;
        } else if (uMode < 2.5) {
            float row = floor(i / uGrid.x);
            float column = mod(i, uGrid.x);
            center += (vec2(column, row) - (uGrid - 1.0) * 0.5) * uSpacing;
            center.x += mod(row, 2.0) * uStagger * uSpacing.x;
        } else if (uMode < 3.5) {
            center += vec2(copyRandom(i, 0.0), copyRandom(i, 1.0)) * uSpacing;
            scale = clamp(scale * (1.0 + copyRandom(i, 2.0) * uVariation.x), 0.02, 4.0);
            angle = copyRandom(i, 3.0) * uVariation.y;
        } else {
            angle = i * uAngle;
            scale = clamp(scale * pow(uScaleStep, i), 0.02, 4.0);
            if (copyIndex > 0) opacity = pow(uOpacityStep, i);
        }
        vec2 delta = (p - center) * uAspect;
        float c = cos(angle), s = sin(angle);
        vec2 sourcePoint = vec2(c * delta.x + s * delta.y, -s * delta.x + c * delta.y) / (scale * uAspect) + 0.5;
        vec4 sourceMapped = uDstFromGeometry * vec4(sourcePoint, 0.0, 1.0);
        vec2 uv = sourceMapped.xy / sourceMapped.w;
        vec4 copy = vec4(0.0);
        if (uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0)
            copy = texture2D(uTexture, uv) * opacity;
        result = copy + result * (1.0 - copy.a);
    }
    gl_FragColor = mix(texture2D(uTexture, vTexCoord), result, uMix);
}
