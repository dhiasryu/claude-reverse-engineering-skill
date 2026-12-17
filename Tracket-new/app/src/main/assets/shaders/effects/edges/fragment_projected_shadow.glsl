precision highp float;
uniform sampler2D uTexture;
uniform sampler2D uBlurred;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform vec2 uAxis;
uniform float uLength;
uniform float uSpread;
uniform float uDecay;
uniform vec4 uColor;
uniform float uOpacity;
uniform float uRadial;
varying vec2 vTexCoord;

void main() {
    vec4 source = texture2D(uTexture, vTexCoord);
    // The projected layer is behind the source and cannot change an opaque pixel.
    if (source.a == 1.0) { gl_FragColor = source; return; }
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 point = mapped.xy / mapped.w;
    vec2 delta = (point - uCenter) * uAspect;
    float distance = length(delta);
    float shadow = 0.0;
    for (int i = 0; i <= 64; i++) {
        float t = float(i) / 64.0;
        vec2 samplePoint = point - uAxis * uLength * t / uAspect;
        if (uRadial > 0.5) {
            if (distance <= 0.000001) samplePoint = point;
            else {
                float radius = distance - uLength * t;
                // Keep the light-boundary sample stable across backend rounding.
                if (radius < -0.000001) continue;
                radius = max(0.0, radius);
                samplePoint = uCenter + delta * (radius / distance) / (1.0 + uSpread * uLength * t) / uAspect;
            }
        }
        vec4 uv4 = uDstFromGeometry * vec4(samplePoint, 0.0, 1.0);
        vec2 uv = uv4.xy / uv4.w;
        if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) continue;
        float weight = uDecay <= 0.0 ? 1.0 : pow(max(0.0, 1.0 - t), uDecay);
        shadow = max(shadow, texture2D(uBlurred, uv).a * weight);
    }
    float alpha = shadow * uOpacity * (1.0 - source.a);
    gl_FragColor = source + vec4(uColor.rgb * alpha, alpha);
}
