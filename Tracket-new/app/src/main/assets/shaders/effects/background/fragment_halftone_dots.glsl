precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uAspect, uCenter, uAxis, uScreen, uSizes;
uniform float uCell, uStagger, uSpread, uPhase, uField, uShape, uMerge, uSoftness, uPixel, uStencil;
uniform vec4 uColor, uBackground;
varying vec2 vTexCoord;

// Dot diameter in cells at a grid point. Fields: 0 linear, 1 radial, 2 waves, 3 rings.
float dotSize(vec2 grid) {
    vec2 p = (uScreen * grid.x + vec2(-uScreen.y, uScreen.x) * grid.y) * uCell;
    float radial = step(.25, fract(uField * .5));
    float t = mix(dot(p, uAxis), length(p), radial) / uSpread - uPhase;
    float f = uField > 1.5 ? .5 - .5 * cos(6.28318530718 * t) : clamp(t + .5 * (1.0 - radial), 0.0, 1.0);
    return mix(uSizes.x, uSizes.y, f);
}

// Signed distance in cells. A dot smaller than a pixel sinks below the surface instead of leaving a speck.
float cellDistance(float reach, float size) {
    float radius = .5 * size;
    float visible = clamp(radius * uCell / uPixel, 0.0, 1.0);
    return reach - radius + (1.0 - visible) * .5 * uPixel / uCell;
}

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    vec2 q = vec2(dot(p, uScreen), dot(p, vec2(-uScreen.y, uScreen.x))) / uCell;
    float row = floor(q.y + .5);
    float blend = max(uMerge * .5, .001);
    float nearest = 100.0;
    float sum = 0.0;
    for (int j = -1; j <= 1; ++j) {
        float y = row + float(j);
        if (uShape > 1.5) {
            float d = cellDistance(abs(q.y - y), dotSize(vec2(q.x, y)));
            nearest = min(nearest, d);
            sum += exp(min(-d / blend, 60.0));
        } else {
            float shift = y * uStagger;
            float column = floor(q.x - shift + .5);
            for (int i = -1; i <= 1; ++i) {
                vec2 cell = vec2(column + float(i) + shift, y);
                vec2 local = abs(q - cell);
                float d = cellDistance(uShape > .5 ? max(local.x, local.y) : length(local), dotSize(cell));
                nearest = min(nearest, d);
                sum += exp(min(-d / blend, 60.0));
            }
        }
    }
    // Merge joins neighbouring dots through an order-independent smooth minimum.
    // Far from every dot the sum underflows; the smooth minimum then equals the nearest distance.
    float distance = uMerge > 0.0 && sum > 1e-30 ? -blend * log(sum) : nearest;
    float edge = max(uSoftness * .5 * uCell, uPixel);
    float coverage = clamp(.5 - distance * uCell / edge, 0.0, 1.0);
    // Colors supplied by the shader API are already premultiplied.
    gl_FragColor = uStencil > .5 ? texture2D(uTexture, vTexCoord) * coverage : mix(uBackground, uColor, coverage);
}
