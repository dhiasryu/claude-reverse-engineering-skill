precision highp float;
uniform highp sampler2D uTexture;
uniform highp sampler2D uField;
uniform vec2 uSourceSize;
uniform vec2 uFieldSize;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale;
uniform vec2 uCenter;
uniform vec2 uOffset;
uniform vec2 uStepX;
uniform vec2 uStepY;
uniform vec4 uHighlight;
uniform vec4 uShadow;
uniform float uDepth;
uniform float uChannel;
uniform float uMix;
uniform float uLighting;
varying vec2 vTexCoord;

vec4 sampleFieldTexture(sampler2D image, vec2 uv, vec2 size) {
    vec2 p = clamp(uv * size - 0.5, vec2(0.0), size - 1.0);
    vec2 a = floor(p);
    vec2 b = min(a + 1.0, size - 1.0);
    vec2 f = p - a;
    return mix(mix(texture2D(image, (a + 0.5) / size), texture2D(image, (vec2(b.x, a.y) + 0.5) / size), f.x),
        mix(texture2D(image, (vec2(a.x, b.y) + 0.5) / size), texture2D(image, (b + 0.5) / size), f.x), f.y);
}

float sourceHeight(vec2 uv) {
    vec4 c = vec4(0.0);
    if (all(greaterThanEqual(uv, vec2(0.0))) && all(lessThanEqual(uv, vec2(1.0)))) c = sampleFieldTexture(uField, uv, uFieldSize);
    if (uChannel > 3.5) return c.a;
    float h = dot(c.rgb, vec3(0.2126, 0.7152, 0.0722));
    if (uChannel > 0.5 && uChannel < 1.5) h = c.r;
    if (uChannel > 1.5 && uChannel < 2.5) h = c.g;
    if (uChannel > 2.5) h = c.b;
    return h + 0.5 * (1.0 - c.a);
}
void main() {
    vec4 original = sampleFieldTexture(uTexture, vTexCoord, uSourceSize);
    if (uLighting < 0.5) {
        vec2 uv = vTexCoord + uOffset * (2.0 * sourceHeight(vTexCoord) - 1.0);
        vec4 warped = vec4(0.0);
        if (all(greaterThanEqual(uv, vec2(0.0))) && all(lessThanEqual(uv, vec2(1.0)))) warped = sampleFieldTexture(uTexture, uv, uSourceSize);
        gl_FragColor = mix(original, warped, uMix);
    } else {
        vec2 gradient = vec2(sourceHeight(vTexCoord + uStepX) - sourceHeight(vTexCoord - uStepX),
            sourceHeight(vTexCoord + uStepY) - sourceHeight(vTexCoord - uStepY));
        vec3 normal = normalize(vec3(-gradient * uDepth, 1.0));
        vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
        vec3 light = normalize(vec3((uCenter - mapped.xy / mapped.w) * uFrameScale, 0.5));
        float response = clamp(2.0 * (dot(normal, light) - light.z), -1.0, 1.0);
        vec4 tint = response >= 0.0 ? uHighlight : uShadow;
        float amount = abs(response) * uMix;
        gl_FragColor = vec4(original.rgb * (1.0 - tint.a * amount) + tint.rgb * original.a * amount, original.a);
    }
}
