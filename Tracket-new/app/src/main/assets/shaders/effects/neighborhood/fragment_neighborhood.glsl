precision highp float;
precision highp sampler2D;
uniform sampler2D uTexture;
uniform sampler2D uFirst;
uniform sampler2D uSecond;
uniform vec2 uStep;
uniform float uMode;
uniform float uRadius;
uniform float uBalance;
uniform float uMix;
uniform vec2 uOffset;
// Visible frame in render-target UV, half a texel inside: the surface may be larger than the frame.
uniform vec4 uFrameUv;
varying vec2 vTexCoord;

vec3 neighbor(vec2 uv, vec3 center) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return center;
    vec4 p = texture2D(uTexture, uv);
    // Ignore sub-quantum alpha from bilinear roundoff at transparent texel boundaries.
    return p.a > 0.5 / 255.0 ? p.rgb / p.a : center;
}

void neighborhoodOrder(inout vec3 a, inout vec3 b) {
    vec3 lo = min(a, b);
    b = max(a, b);
    a = lo;
}

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    if (uMode < 0.5) {
        gl_FragColor = mix(source, mix(texture2D(uFirst, vTexCoord), texture2D(uSecond, vTexCoord), uBalance), uMix);
        return;
    }
    if (source.a <= 0.0) { gl_FragColor = vec4(0.0); return; }
    vec3 color = source.rgb / source.a;
    vec3 result = color;
    if (uMode < 1.5) {
        // Chroma may be displaced to emulate a delayed color carrier. Past the visible frame it holds the
        // frame's edge rather than the padded surface's, whose margin only overscan and the editor have.
        vec4 blurred = texture2D(uFirst, clamp(vTexCoord - uOffset, min(uFrameUv.xy, vTexCoord),
            max(uFrameUv.zw, vTexCoord)));
        vec3 low = blurred.a > 0.0 ? blurred.rgb / blurred.a : color;
        vec3 weights = vec3(0.2126, 0.7152, 0.0722);
        float y = dot(color, weights);
        vec3 chroma = low - vec3(dot(low, weights));
        float scale = 1.0;
        for (int c = 0; c < 3; c++) {
            if (chroma[c] > 0.000001) scale = min(scale, (1.0 - y) / chroma[c]);
            if (chroma[c] < -0.000001) scale = min(scale, -y / chroma[c]);
        }
        result = vec3(y) + scale * chroma;
    } else if (uMode < 2.5 && uRadius < 1.5) {
        vec3 values[9];
        for (int y = -1; y <= 1; y++) {
            for (int x = -1; x <= 1; x++) {
                values[(y + 1) * 3 + x + 1] = neighbor(vTexCoord + vec2(float(x), float(y)) * uStep, color);
            }
        }
        // Exact median of nine. The last four exchanges only select the middle lane.
        neighborhoodOrder(values[1], values[2]); neighborhoodOrder(values[4], values[5]); neighborhoodOrder(values[7], values[8]);
        neighborhoodOrder(values[0], values[1]); neighborhoodOrder(values[3], values[4]); neighborhoodOrder(values[6], values[7]);
        neighborhoodOrder(values[1], values[2]); neighborhoodOrder(values[4], values[5]); neighborhoodOrder(values[7], values[8]);
        neighborhoodOrder(values[0], values[3]); neighborhoodOrder(values[5], values[8]); neighborhoodOrder(values[4], values[7]);
        neighborhoodOrder(values[3], values[6]); neighborhoodOrder(values[1], values[4]); neighborhoodOrder(values[2], values[5]);
        neighborhoodOrder(values[4], values[7]); neighborhoodOrder(values[4], values[2]); neighborhoodOrder(values[6], values[4]); neighborhoodOrder(values[4], values[2]);
        result = values[4];
    } else if (uMode < 2.5) {
        // Literal taps keep the 5x5 selection in registers on Mali GLES drivers.
        vec3 p0 = neighbor(vTexCoord + vec2(-2.0, -2.0) * uStep, color);
        vec3 p1 = neighbor(vTexCoord + vec2(-1.0, -2.0) * uStep, color);
        vec3 p2 = neighbor(vTexCoord + vec2(0.0, -2.0) * uStep, color);
        vec3 p3 = neighbor(vTexCoord + vec2(1.0, -2.0) * uStep, color);
        vec3 p4 = neighbor(vTexCoord + vec2(2.0, -2.0) * uStep, color);
        vec3 p5 = neighbor(vTexCoord + vec2(-2.0, -1.0) * uStep, color);
        vec3 p6 = neighbor(vTexCoord + vec2(-1.0, -1.0) * uStep, color);
        vec3 p7 = neighbor(vTexCoord + vec2(0.0, -1.0) * uStep, color);
        vec3 p8 = neighbor(vTexCoord + vec2(1.0, -1.0) * uStep, color);
        vec3 p9 = neighbor(vTexCoord + vec2(2.0, -1.0) * uStep, color);
        vec3 p10 = neighbor(vTexCoord + vec2(-2.0, 0.0) * uStep, color);
        vec3 p11 = neighbor(vTexCoord + vec2(-1.0, 0.0) * uStep, color);
        vec3 p12 = color;
        vec3 p13 = neighbor(vTexCoord + vec2(1.0, 0.0) * uStep, color);
        vec3 p14 = neighbor(vTexCoord + vec2(2.0, 0.0) * uStep, color);
        vec3 p15 = neighbor(vTexCoord + vec2(-2.0, 1.0) * uStep, color);
        vec3 p16 = neighbor(vTexCoord + vec2(-1.0, 1.0) * uStep, color);
        vec3 p17 = neighbor(vTexCoord + vec2(0.0, 1.0) * uStep, color);
        vec3 p18 = neighbor(vTexCoord + vec2(1.0, 1.0) * uStep, color);
        vec3 p19 = neighbor(vTexCoord + vec2(2.0, 1.0) * uStep, color);
        vec3 p20 = neighbor(vTexCoord + vec2(-2.0, 2.0) * uStep, color);
        vec3 p21 = neighbor(vTexCoord + vec2(-1.0, 2.0) * uStep, color);
        vec3 p22 = neighbor(vTexCoord + vec2(0.0, 2.0) * uStep, color);
        vec3 p23 = neighbor(vTexCoord + vec2(1.0, 2.0) * uStep, color);
        vec3 p24 = neighbor(vTexCoord + vec2(2.0, 2.0) * uStep, color);
        // Exact component-wise median selection network (99 exchanges; only p12 is ordered).
        neighborhoodOrder(p0, p1); neighborhoodOrder(p3, p4); neighborhoodOrder(p2, p4); neighborhoodOrder(p2, p3);
        neighborhoodOrder(p6, p7); neighborhoodOrder(p5, p7); neighborhoodOrder(p5, p6); neighborhoodOrder(p9, p10);
        neighborhoodOrder(p8, p10); neighborhoodOrder(p8, p9); neighborhoodOrder(p12, p13); neighborhoodOrder(p11, p13);
        neighborhoodOrder(p11, p12); neighborhoodOrder(p15, p16); neighborhoodOrder(p14, p16); neighborhoodOrder(p14, p15);
        neighborhoodOrder(p18, p19); neighborhoodOrder(p17, p19); neighborhoodOrder(p17, p18); neighborhoodOrder(p21, p22);
        neighborhoodOrder(p20, p22); neighborhoodOrder(p20, p21); neighborhoodOrder(p23, p24); neighborhoodOrder(p2, p5);
        neighborhoodOrder(p3, p6); neighborhoodOrder(p0, p6); neighborhoodOrder(p0, p3); neighborhoodOrder(p4, p7);
        neighborhoodOrder(p1, p7); neighborhoodOrder(p1, p4); neighborhoodOrder(p11, p14); neighborhoodOrder(p8, p14);
        neighborhoodOrder(p8, p11); neighborhoodOrder(p12, p15); neighborhoodOrder(p9, p15); neighborhoodOrder(p9, p12);
        neighborhoodOrder(p13, p16); neighborhoodOrder(p10, p16); neighborhoodOrder(p10, p13); neighborhoodOrder(p20, p23);
        neighborhoodOrder(p17, p23); neighborhoodOrder(p17, p20); neighborhoodOrder(p21, p24); neighborhoodOrder(p18, p24);
        neighborhoodOrder(p18, p21); neighborhoodOrder(p19, p22); neighborhoodOrder(p8, p17); neighborhoodOrder(p9, p18);
        neighborhoodOrder(p0, p18); neighborhoodOrder(p0, p9); neighborhoodOrder(p10, p19); neighborhoodOrder(p1, p19);
        neighborhoodOrder(p1, p10); neighborhoodOrder(p11, p20); neighborhoodOrder(p2, p20); neighborhoodOrder(p2, p11);
        neighborhoodOrder(p12, p21); neighborhoodOrder(p3, p21); neighborhoodOrder(p3, p12); neighborhoodOrder(p13, p22);
        neighborhoodOrder(p4, p22); neighborhoodOrder(p4, p13); neighborhoodOrder(p14, p23); neighborhoodOrder(p5, p23);
        neighborhoodOrder(p5, p14); neighborhoodOrder(p15, p24); neighborhoodOrder(p6, p24); neighborhoodOrder(p6, p15);
        neighborhoodOrder(p7, p16); neighborhoodOrder(p7, p19); neighborhoodOrder(p13, p21); neighborhoodOrder(p15, p23);
        neighborhoodOrder(p7, p13); neighborhoodOrder(p7, p15); neighborhoodOrder(p1, p9); neighborhoodOrder(p3, p11);
        neighborhoodOrder(p5, p17); neighborhoodOrder(p11, p17); neighborhoodOrder(p9, p17); neighborhoodOrder(p4, p10);
        neighborhoodOrder(p6, p12); neighborhoodOrder(p7, p14); neighborhoodOrder(p4, p6); neighborhoodOrder(p4, p7);
        neighborhoodOrder(p12, p14); neighborhoodOrder(p10, p14); neighborhoodOrder(p6, p7); neighborhoodOrder(p10, p12);
        neighborhoodOrder(p6, p10); neighborhoodOrder(p6, p17); neighborhoodOrder(p12, p17); neighborhoodOrder(p7, p17);
        neighborhoodOrder(p7, p10); neighborhoodOrder(p12, p18); neighborhoodOrder(p7, p12); neighborhoodOrder(p10, p18);
        neighborhoodOrder(p12, p20); neighborhoodOrder(p10, p20); neighborhoodOrder(p10, p12);
        result = p12;
    } else {
        for (int y = -2; y <= 2; y++) for (int x = -2; x <= 2; x++) {
            if (abs(float(x)) > uRadius || abs(float(y)) > uRadius) continue;
            vec3 tap = neighbor(vTexCoord + vec2(float(x), float(y)) * uStep, color);
            result = uMode < 3.5 ? min(result, tap) : max(result, tap);
        }
    }
    gl_FragColor = vec4(mix(color, result, uMix) * source.a, source.a);
}
