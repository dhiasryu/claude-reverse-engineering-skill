precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale, uCenter, uAxis;
uniform vec4 uColorA, uColorB, uBackground;
uniform float uPixel, uSize, uPhase, uRange, uContrast, uSharpness, uBend;
uniform float uWidth, uStrength, uOpacity, uMode;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uGeometryFromDst * vec4(vTexCoord, 0.0, 1.0);
    vec2 p = (mapped.xy / mapped.w - uCenter) * uFrameScale;
    p = vec2(dot(p, uAxis), dot(p, vec2(-uAxis.y, uAxis.x)));
    vec2 q = p / uSize;
    float tau = 6.28318530718;
    if (uMode < 0.5) {
        vec4 src = texture2D(uTexture, vTexCoord);
        vec3 rgb = src.a > 0.00001 ? src.rgb / src.a : vec3(0.0);
        float field = 0.5 + 0.25 * sin(tau * q.x + 0.8 * sin(tau * q.y)) + 0.25 * cos(tau * q.y - 0.6 * sin(tau * q.x));
        field = clamp((field - 0.5) * uContrast + 0.5, 0.0, 1.0);
        float hue = uPhase / tau + field * uRange;
        vec3 spectral = 0.5 + 0.5 * cos(tau * (hue + vec3(0.0, -1.0 / 3.0, 1.0 / 3.0)));
        spectral *= 0.25 + 0.75 * dot(rgb, vec3(0.2126, 0.7152, 0.0722));
        gl_FragColor = vec4(mix(rgb, spectral, uOpacity) * src.a, src.a);
    } else if (uMode < 1.5) {
        vec2 warped = tau * q + uBend * 2.0 * vec2(sin(tau * q.y + uPhase), cos(tau * q.x - uPhase));
        float ridge = clamp(1.0 - abs(sin(warped.x) + sin(warped.y)) * 0.5, 0.0, 1.0);
        float power = min(uSharpness, max(1.0, uSize / (tau * uPixel)));
        float coverage = pow(ridge, power);
        vec4 light = vec4(min(uColorA.rgb * uStrength, vec3(uColorA.a)), uColorA.a);
        gl_FragColor = mix(uBackground, light, coverage) * uOpacity;
    } else {
        float sum = 0.0;
        vec4 color = vec4(0.0);
        float frequency = min(16.0, uSize / (8.0 * uPixel));
        for (int i = 0; i < 3; ++i) {
            float band = float(i), phase = uPhase + band * 1.7;
            float curve = (band - 1.0) * 0.08 + uBend * (0.12 * sin(tau * q.x + phase) + 0.04 * sin(3.0 * tau * q.x - uPhase));
            float authoredWidth = uWidth * (1.0 + 0.25 * sin(phase));
            float slope = uBend * 0.12 * tau / uSize * (cos(tau * q.x + phase) + cos(3.0 * tau * q.x - uPhase));
            float width = sqrt(authoredWidth * authoredWidth + uPixel * uPixel * (1.0 + slope * slope) / 3.0);
            float distance = (p.y - curve) / width;
            float curtain = 0.45 + 0.55 * pow(0.5 + 0.5 * sin(frequency * tau * q.x + phase), 3.0);
            float weight = exp(-distance * distance * 2.0) * curtain * authoredWidth / width;
            color += mix(uColorA, uColorB, clamp(0.5 + distance * 0.35, 0.0, 1.0)) * weight;
            sum += weight;
        }
        if (sum > 0.00001) color /= sum;
        gl_FragColor = mix(uBackground, color, 1.0 - exp(-sum)) * uOpacity;
    }
}
