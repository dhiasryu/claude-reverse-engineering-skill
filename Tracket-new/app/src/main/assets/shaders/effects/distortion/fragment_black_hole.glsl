precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
// uAxis is the long axis of the accretion disc; uRadius is the shadow radius in short-side units.
uniform vec2 uCenter, uAspect, uAxis;
uniform float uRadius, uLensing, uDisc, uDiscSize, uSquash, uTilt, uGlow, uSeed, uTime, uPixel, uMix;
uniform vec4 uInner, uOuter;
uniform float uMirror;
// Visible frame in render-target UV: the render target may be larger than the frame.
uniform vec4 uBounds;
uniform vec2 uTexel;
varying vec2 vTexCoord;

vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}

// See fragment_axis_warp.glsl: taps past the frame stay transparent or mirror back into it.
vec4 sampleEdges(vec2 uv) {
    if (uMirror < 0.5 || any(lessThan(vTexCoord, uBounds.xy)) || any(greaterThan(vTexCoord, uBounds.zw)))
        return sampleTransparent(uv);
    vec2 size = max(uBounds.zw - uBounds.xy, uTexel);
    vec2 t = (uv - uBounds.xy) / size;
    vec2 mirrored = uBounds.xy + (1.0 - abs(t - 2.0 * floor(t / 2.0) - 1.0)) * size;
    return texture2D(uTexture, clamp(mirrored, uBounds.xy + uTexel * 0.5, uBounds.zw - uTexel * 0.5));
}

// The integer hash shared with Metal `noiseHash`.
float holeHash(vec2 cell, float key) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(key, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}

// Value noise over (radius, angle) cells that wraps around the angle.
float ringNoise(vec2 c, float wrap, float key) {
    vec2 i = floor(c);
    vec2 f = c - i;
    f = f * f * (3.0 - 2.0 * f);
    float y0 = mod(i.y, wrap);
    float y1 = mod(i.y + 1.0, wrap);
    return mix(mix(holeHash(vec2(i.x, y0), key), holeHash(vec2(i.x + 1.0, y0), key), f.x),
        mix(holeHash(vec2(i.x, y1), key), holeHash(vec2(i.x + 1.0, y1), key), f.x), f.y);
}

// Gas streaks at a disc radius (in shadow radii) and angle; inner orbits turn faster.
float streaks(float rho, float phi, float key) {
    float a = (phi / 6.28318530718 + .5) * 20.0 + uTime * 3.0 / (pow(rho, 1.5) + .5);
    return .65 * ringNoise(vec2(rho * 5.0, a), 20.0, key) + .35 * ringNoise(vec2(rho * 11.0, a * 2.0), 40.0, key + 57.0);
}

void main() {
    vec4 original = sampleTransparent(vTexCoord);
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uAspect;
    float r = length(p) + 1e-6;
    float edge = max(uPixel, .03 * uRadius);
    float shade = smoothstep(uRadius - edge, uRadius + edge, r);
    float einstein = uLensing * uRadius;
    vec4 background = vec4(0.0);
    if (shade > 0.0) {
        // Three taps along the radius cover the minified footprint beside the shadow.
        for (int k = -1; k <= 1; ++k) {
            float rr = max(r + float(k) * uPixel * .33, 1e-4);
            vec2 source = p * ((1.0 - einstein * einstein / (rr * rr)) * rr / r);
            vec4 uv = uDstFromGeometry * vec4(uCenter + source / uAspect, 0.0, 1.0);
            background += sampleEdges(uv.xy / uv.w);
        }
        background /= 3.0;
    }
    vec3 emission = vec3(0.0);
    float s = r / uRadius;
    vec2 q = vec2(dot(p, uAxis), dot(p, vec2(-uAxis.y, uAxis.x)));
    if (uDisc > 0.0) {
        float rho = length(vec2(q.x, q.y / uSquash)) / uRadius;
        float phi = atan(q.y / uSquash, q.x);
        float band = smoothstep(1.6, 1.95, rho) * (1.0 - smoothstep(uDiscSize * .55, uDiscSize, rho));
        // The gas noise is the costly part of this shader, so only the disc and the arc pay for it.
        if (band > 0.0) {
            float gas = streaks(rho, phi, uSeed);
            // The side that turns toward the viewer is brighter.
            float disc = band * (.25 + 1.2 * gas * gas) * (1.0 - .55 * cos(phi)) * uDisc;
            // The near half passes in front of the shadow, the far half behind it.
            float near = smoothstep(-edge, edge, q.y);
            emission += mix(uInner.rgb, uOuter.rgb, smoothstep(1.6, uDiscSize * .8, rho)) * (disc * mix(shade, 1.0, near));
        }
        // The far side of the disc, bent over and under the shadow by the lens.
        float arc = smoothstep(1.0, 1.1, s) * (1.0 - smoothstep(1.15, 2.0, s)) * pow(abs(q.y / r), .7) * shade;
        if (arc > 0.0) {
            float arcGas = streaks(s * 1.8, atan(q.y, q.x), uSeed + 23.0);
            emission += uInner.rgb * (arc * (.35 + .65 * arcGas) * uDisc * uTilt * (1.0 - .4 * q.x / r));
        }
    }
    float x = (s - 1.04) / .05;
    emission += uInner.rgb * ((exp(-x * x) + .1 / max(s * s, 1.0)) * uGlow * shade);
    // An opaque shadow under the lensed picture, then light on top.
    vec4 result = vec4(background.rgb * shade, background.a * shade + 1.0 - shade);
    result.rgb = min(result.rgb + emission, vec3(1.0));
    result.a = min(result.a + max(emission.r, max(emission.g, emission.b)), 1.0);
    gl_FragColor = mix(original, result, uMix);
}
