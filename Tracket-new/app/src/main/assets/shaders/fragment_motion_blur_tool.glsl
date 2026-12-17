precision highp float;
uniform sampler2D uSrc;
uniform sampler2D uPaths;   // RGBA16F: inverted mesh motion x, y (image fractions), weight; a slice of rows per moment
uniform vec2 uGrid;         // mesh columns, rows
uniform vec4 uControls;     // mix, style (0 blur, 1 light trails, 2 comet), moments, unused
uniform vec2 uSrcSize;      // frame size in pixels
varying vec2 vSrcTexCoord;
varying vec2 vMaskTexCoord;

// Moment k at image position x, bilinear between vertices: where the content landing here came from.
vec4 pathAt(float k, vec2 x) {
    vec2 g = clamp(x, 0.0, 1.0) * (uGrid - 1.0) + 0.5;
    return texture2D(uPaths, vec2(g.x / uGrid.x, (g.y + k * uGrid.y) / (uGrid.y * uControls.z)));
}

void main() {
    vec2 p = vMaskTexCoord;
    vec4 original = texture2D(uSrc, vSrcTexCoord);
    vec4 sum = vec4(0.0); float weight = 0.0; vec4 brightest = original;
    // A short trail needs few moments: about one per 1.5 pixels of path, so still areas read the frame
    // once while long trails keep every moment.
    float last = uControls.z - 1.0;
    vec2 a = pathAt(0.0, p).xy, m = pathAt(floor(last * 0.5), p).xy, b = pathAt(last, p).xy;
    float extent = length((a - m) * uSrcSize) + length((m - b) * uSrcSize);
    float stride = max(1.0, floor(uControls.z / clamp(ceil(extent / 1.5), 1.0, uControls.z)));
    for (int i = 0; i < 32; i++) {
        float k = float(i);
        if (k >= uControls.z) break;
        if (mod(k, stride) > 0.5) continue;
        // The mesh moves the frame forward; the content that lands on p started at q (inverted on the CPU).
        vec4 path = pathAt(k, p);
        vec2 q = p - path.xy;
        if (any(lessThan(q, vec2(0.0))) || any(greaterThan(q, vec2(1.0)))) continue;
        vec4 color = texture2D(uSrc, vSrcTexCoord + (q - p) * vec2(1.0, -1.0));
        sum += color * path.z; weight += path.z;
        brightest = max(brightest, color);
    }
    vec4 blurred = weight > 0.0 ? sum / weight : original;
    vec4 result = abs(uControls.y - 1.0) < 0.5 ? mix(original, brightest, 0.55) : blurred;
    gl_FragColor = mix(original, result, uControls.x);
}
