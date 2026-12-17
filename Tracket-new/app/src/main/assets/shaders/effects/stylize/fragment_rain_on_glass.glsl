precision highp float;
uniform highp sampler2D uTexture;
uniform highp sampler2D uMist;
uniform mat4 uFrom;
uniform mat4 uTo;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform float uSize;
uniform float uDensity;
uniform float uSeconds;
uniform float uRefract;
uniform vec2 uShapeMotion;
uniform float uTrail;
uniform float uPixel;
uniform float uMix;
varying vec2 vTexCoord;

struct RainField {
    float size;
    float density;
    float seconds;
    float variation;
    float adhesion;
    float trailLength;
    float height;
    float pixel;
};
struct RainWater {
    vec2 normal;
    float radius;
    float height;
    float alpha;
    float wet;
};
void depositRain(inout RainWater w, vec2 slope, float capHeight, float r, float amount, float aa) {
    float a = amount * smoothstep(-aa, aa, capHeight);
    float h = sqrt(max(capHeight, 0.0) + .075);
    // A small bead at the same pixel cannot punch through a taller drop.
    if (a * r * h <= w.alpha * w.radius * w.height)
        return;
    w.alpha = a;
    w.height = h;
    w.normal = normalize(vec3(slope, h)).xy;
    w.radius = r;
}
// Each stream contains one independently timed head traversing the whole pane.
// The screen-space index only bounds the candidate search.
vec4 rainSeed(vec2 id, float salt) {
    vec4 v = fract(vec4(id.x, id.y, id.x + id.y, salt) * vec4(.1031, .11369, .13787, .1099) + salt * .031);
    v += dot(v, v.wzxy + 31.32);
    return fract((v.xxyz + v.yzzw) * v.zywx);
}
void rainCap(RainField field, vec2 q, float radius, vec4 s, float speed, float lean, float amount,
             inout RainWater w) {
    if (max(abs(q.x), abs(q.y)) > 1.32 || amount < .001)
        return;
    float v = field.variation;
    float stretch = 1.0 + (.19 + .35 * s.w) * speed;
    float sy = (.82 + v * (s.z - .5) * .22) * sqrt(stretch);
    float y = q.y / sy;
    float sx = (.81 + v * (s.x - .5) * .32) / sqrt(stretch);
    float taper = (.045 + speed * .23) * (.66 + .65 * v * s.z);
    float yc = clamp(y, -1.15, 1.15);
    float width = sx * (1.0 + taper * yc);
    float tilt = (s.y - .5) * .30 * v - lean;
    float bend = (s.z - .5) * .145 * v;
    float x = (q.x - tilt * q.y - bend * yc * yc) / width;
    float activeY = step(abs(y), 1.15) / sy;
    float dxdy = (-tilt - (2.0 * bend * yc + x * sx * taper) * activeY) / width;
    float shape = 1.0 - dot(vec2(x, y), vec2(x, y));
    vec2 slope = vec2(x / width, y / sy + x * dxdy);
    depositRain(w, (.48 + .10 * s.w) * slope, shape, radius, amount,
                clamp(2.15 * field.pixel / radius, .014, .75));
}
void pinnedRain(RainField field, vec2 p, float layer, inout RainWater w) {
    float scale = field.size * mix(.90, .36, layer);
    vec2 g = p / scale + vec2(11.37 * layer, 0.0);
    // Shift rows vertically per column to break regular horizontal spacing.
    g.y += rainSeed(vec2(floor(g.x), layer), 4.1).z;
    vec4 s = rainSeed(floor(g), 27.1 + layer * 8.3);
    float wetPatch = rainSeed(floor(g / vec2(3.0, 2.0)), 12.41 + layer).x;
    float coverage =
        step(.001, field.density) * smoothstep(s.x - .03, s.x + .03, field.density * (.67 + .50 * wetPatch));
    float radius = mix(.105, .332, s.y * s.y);
    vec2 ctr = .5 + (s.zw - .5) * (1.0 - 2.30 * radius);
    rainCap(field, (fract(g) - ctr) / radius, scale * radius, s, 0.0, 0.0, coverage * (1.0 - .975 * w.wet), w);
}
float rainTravel(vec4 s, float time, float grip, out float velocity) {
    // Integrate a strictly positive speed. Each drop has its own two frequencies
    // and phases; both are independent of its neighbours and of frame order.
    float a = 1.17 + 1.68 * s.z, b = .43 + .51 * s.x;
    vec2 angle = time * vec2(a, b) + 6.283185 * s.yw;
    vec2 amplitudes = grip * vec2(.29 + .22 * s.w, .095 + .052 * s.y);
    velocity = 1.0 + dot(amplitudes, cos(angle));
    return time + dot(amplitudes / vec2(a, b), sin(angle));
}
vec2 rainPath(float y, vec4 s) {
    vec2 frequency = vec2(.88 + 1.2 * s.y, 2.45 + .95 * s.w);
    vec2 angles = y * frequency + 6.283185 * s.zx;
    vec2 a = vec2(.025 + .022 * s.w, .008);
    return vec2(dot(a, sin(angles)), dot(a * frequency, cos(angles)));
}
void runningRain(RainField field, vec2 p, float slot, inout RainWater w) {
    float span = field.size * 1.96;
    float gx = p.x / span + slot * .381966;
    vec2 id = vec2(floor(gx), slot);
    vec4 s = rainSeed(id, 5.79);
    float amount = step(.001, field.density) * smoothstep(s.w - .045, s.w + .045, field.density * 1.07);
    if (amount <= .001)
        return;
    float mass = mix(.12, .87, s.y);
    float radius = span * (.047 + .102 * mass);
    float margin = 1.62 * span;
    float distance = field.height + 2.0 * margin;
    float speed = (.035 + .144 * mass) * (.74 + .57 * s.z) * sqrt(field.size / .16);
    float velocity = 1.0;
    float travel = rainTravel(s, field.seconds, field.adhesion, velocity) * speed / distance + s.x;
    float cy = fract(travel) * distance - .5 * field.height - margin;
    float behind = (cy - p.y) / span, reach = field.trailLength * (.48 + 1.01 * mass);
    if (behind < -1.32 * radius / span || behind > max(reach, 1.32 * radius / span))
        return;
    vec4 shape = rainSeed(id + vec2(0.0, floor(travel)), 43.17);
    float center = .22 + .56 * shape.y;
    float x = fract(gx) - center;
    if (abs(x) > .27)
        return;
    float backFade = (1.0 - smoothstep(.18 * reach + .0002, reach + .0004, behind));
    float wake = 0.0;
    if (behind > 0.0 && field.trailLength > .001) {
        float y = p.y / span;
        float track = x - rainPath(y, shape).x;
        float width = (.010 + .031 * mass) * (.64 + .36 * backFade);
        wake = amount * backFade * (1.0 - smoothstep(.35 * width, width + .006, abs(track))) *
               smoothstep(0.0, radius / span, behind) * smoothstep(0.0, .025, field.trailLength);
        w.wet = max(w.wet, wake);
        if (wake > .002) {
            float by = y * 5.1 + shape.z;
            vec4 rem = rainSeed(vec2(id.x + slot * 29.0, floor(by)), 18.31);
            float br = .009 + .013 * rem.x;
            vec2 bead = vec2(track + .014 * (rem.z - .5), (fract(by) - (.20 + .60 * rem.y)) / 5.1) / br;
            depositRain(w, .5 * bead, 1.0 - dot(bead, bead), span * br, wake * smoothstep(.25, .49, rem.w),
                        clamp(field.pixel / (span * br), .03, .75));
        }
    }
    if (abs(behind) > 1.32 * radius / span)
        return;
    vec2 path = rainPath(cy / span, shape);
    vec2 q = vec2(x - path.x, -behind) * span / radius;
    // Steady speed sets the rear taper. Local acceleration only changes it gently.
    float elongation = mass * (.88 + .12 * velocity);
    rainCap(field, q, radius, shape, elongation, path.y * .7, amount, w);
}

void main() {
    vec4 original = texture2D(uTexture, vTexCoord);
    if (original.a <= 0.00001) {
        gl_FragColor = original;
        return;
    }
    vec4 mapped = uFrom * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = mapped.xy / mapped.w;
    vec2 p = (point - uCenter) * uAspect;
    RainField field = RainField(uSize, uDensity, uSeconds, uShapeMotion.x, uShapeMotion.y, uTrail,
                                uAspect.y, uPixel);
    RainWater w = RainWater(vec2(0.0), 0.0, 0.0, 0.0, 0.0);
    for (int slot = 0; slot < 4; ++slot)
        runningRain(field, p, float(slot), w);
    pinnedRain(field, p, 0.0, w);
    pinnedRain(field, p, 1.0, w);
    vec3 base = original.rgb / original.a;
    vec4 blurred = texture2D(uMist, vTexCoord);
    vec3 pane = mix(blurred.rgb / max(blurred.a, 0.00001), base, w.wet * .98);
    if (w.alpha > .002) {
        vec2 n = w.normal;
        float nz = sqrt(max(.001, 1.0 - dot(n, n)));
        float reach = (2.95 * w.radius + min(.023, 1.4 * w.radius)) * uRefract;
        vec4 through = uTo * vec4(point - n * reach / uAspect, 0.0, 1.0);
        vec4 bounce = uTo * vec4(point + vec2(n.x * .20, n.y * .16 - .20) / uAspect, 0.0, 1.0);
        vec4 sharp = texture2D(uTexture, clamp(through.xy / through.w, 0.0, 1.0));
        vec4 shine = texture2D(uTexture, clamp(bounce.xy / bounce.w, 0.0, 1.0));
        vec3 lens = sharp.rgb + base * (1.0 - sharp.a);
        vec3 reflected = shine.rgb + base * (1.0 - shine.a);
        float rim = smoothstep(.31, .91, length(n));
        float fresnel = .021 + .88 * pow(1.0 - nz, 3.0);
        float spec = dot(vec3(n, nz), vec3(-.39, -.52, .760));
        float glint = .23 * smoothstep(.88, .977, spec) + .77 * smoothstep(.984, .998, spec);
        lens = mix(lens * (1.0 - .32 * rim), reflected, fresnel);
        lens += (1.0 - lens) * glint * (.22 + .70 * dot(reflected, vec3(.21, .72, .07)));
        pane = mix(pane, lens, w.alpha);
    }
    gl_FragColor = vec4(mix(original.rgb, pane * original.a, uMix), original.a);
}
