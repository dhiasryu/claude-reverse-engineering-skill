precision highp float;
uniform sampler2D uOriginal;
uniform highp sampler2D uField;
// What lies under the layer, already on this render target and frosted when asked.
uniform sampler2D uBackdrop;
uniform vec2 uSize, uLight;
uniform float uBevel, uRefraction, uDispersion, uTint, uHighlight, uRim, uShading, uKeep, uMix;
uniform vec4 uColor;
varying vec2 vTexCoord;

float geometryDistance(sampler2D field, vec2 uv, vec2 size) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return 4.0 * max(size.x, size.y);
    vec4 f = texture2D(field, uv);
    if (f.a < .5) return 4.0 * max(size.x, size.y);
    return (dot(f.rg, vec2(65280.0, 255.0)) / 65535.0 - .5) * 8.0 * min(size.x, size.y);
}
// Depth into the glass and its slope, fitted as a weighted plane over a golden-angle disk of the distance field.
// The raw field folds along the shape's medial axis (the diagonals of a rounded rectangle): its gradient turns
// there at once, which drew hard creases through a rim wider than the inside of the shape. The disk spans a third
// to a half of the rim, so corners and opposite rims blend smoothly; where they meet the fitted slope shrinks and
// the glass levels off. The field is linear across a straight outline, so the disk may cross it. Taps sit on
// texel centers and the fit uses their actual offsets, so it never filters the packed 16-bit field.
// Returns (depth, slope).
vec3 glassSurface(vec2 uv, float d) {
    // At least one pixel, applied last: a rim narrower than two pixels would otherwise snap every tap to this texel.
    float radius = max(min(.3 * uBevel - .6 * min(d, 0.0), .5 * uBevel), 1.0);
    vec2 pixel = uv * uSize;
    // Each tap turns by the golden angle; weights fall as exp(-2 r^2) with r^2 = (i + .5) / 24.
    vec2 turn = vec2(-.73736887, .67549029);
    vec2 direction = vec2(1.0, 0.0);
    float weight = .95918;
    float weights = 0.0, sum = 0.0, xx = 0.0, xy = 0.0, yy = 0.0;
    vec2 mean = vec2(0.0), rise = vec2(0.0);
    for (int i = 0; i < 24; i++) {
        vec2 tap = clamp(floor(pixel + direction * sqrt((float(i) + .5) / 24.0) * radius) + .5, vec2(.5), uSize - .5);
        vec2 offset = (tap - pixel) / radius;
        float s = geometryDistance(uField, tap / uSize, uSize);
        weights += weight;
        sum += weight * s;
        mean += weight * offset;
        rise += weight * s * offset;
        xx += weight * offset.x * offset.x;
        xy += weight * offset.x * offset.y;
        yy += weight * offset.y * offset.y;
        direction = vec2(direction.x * turn.x - direction.y * turn.y, direction.x * turn.y + direction.y * turn.x);
        weight *= .92004441;
    }
    // Weighted least squares with an intercept, about the taps' mean offset.
    mean /= weights;
    float depth = sum / weights;
    xx -= weights * mean.x * mean.x;
    xy -= weights * mean.x * mean.y;
    yy -= weights * mean.y * mean.y;
    rise -= sum * mean;
    vec2 gradient = vec2(yy * rise.x - xy * rise.y, xx * rise.y - xy * rise.x) / (max(xx * yy - xy * xy, 1e-6) * radius);
    return vec3(depth - dot(gradient, mean) * radius, gradient);
}
vec4 backdropAt(vec2 uv) {
    return texture2D(uBackdrop, clamp(uv, .5 / uSize, 1.0 - .5 / uSize));
}

void main() {
    vec2 uv = vTexCoord;
    vec4 source = texture2D(uOriginal, uv);
    float d = geometryDistance(uField, uv, uSize);
    float cover = clamp(.5 - d, 0.0, 1.0);
    if (cover <= 0.0) {
        // Outside the glass only the layer's own picture remains, as much of it as Preserve original keeps.
        gl_FragColor = mix(source, source * uKeep, uMix);
        return;
    }
    // Past a rim plus the fit's reach (its radius and the snap to a texel center) every tap lies at least a rim
    // deep: the glass is flat there.
    vec3 surface = -d >= uBevel + max(.5 * uBevel, 1.0) + 1.0 ? vec3(d, 0.0, 0.0) : glassSurface(uv, d);
    // Depth into the rim: 0 at the outline, 1 where the glass turns flat.
    float t = clamp(-surface.x / uBevel, 0.0, 1.0);
    float level = length(surface.yz);
    vec2 normal = surface.yz / max(level, .00001);
    // A circular-arc rim: steep at the outline and level at the inside, and level where opposite rims meet.
    float height = sqrt(clamp(2.0 * t - t * t, 0.0, 1.0));
    float slope = min((1.0 - t) / max(height, .12), 4.0) * .25 * min(level, 1.0);
    vec2 bend = normal * (slope * uRefraction * uBevel * 1.6) / uSize;
    vec4 green = backdropAt(uv + bend);
    vec4 glass = green;
    if (uDispersion > 0.0 && slope > 0.0) {
        vec4 red = backdropAt(uv + bend * (1.0 - uDispersion));
        vec4 blue = backdropAt(uv + bend * (1.0 + uDispersion));
        glass = vec4(red.r, green.g, blue.b, max(green.a, max(red.a, blue.a)));
    }
    glass.rgb *= mix(vec3(1.0), uColor.rgb, uTint);
    float facing = dot(normal, normalize(uLight));
    float toward = max(facing, 0.0);
    float away = max(-facing, 0.0);
    // Light enters at the rim that faces it and leaves, weaker, through the far rim.
    float glint = (toward * toward * toward + .45 * away * away * away * away) * slope * uHighlight;
    float edge = (1.0 - t) * (1.0 - t) * (1.0 - t) * (1.0 - t) * .5 * uRim;
    float shade = clamp(away * slope * .6 * uShading + (1.0 - t) * (1.0 - t) * .15 * uShading, 0.0, 1.0);
    float light = glint + edge;
    glass.a = min(glass.a + light, 1.0);
    glass.rgb = min(glass.rgb * (1.0 - shade) + vec3(light), vec3(glass.a));
    vec4 result = glass * cover;
    // The layer's own picture stays on top of the glass by Preserve original.
    result = source * uKeep + result * (1.0 - source.a * uKeep);
    gl_FragColor = mix(source, result, uMix);
}
