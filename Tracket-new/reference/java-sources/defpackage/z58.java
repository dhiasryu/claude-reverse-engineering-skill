package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z58 {
    public static final go5 a;
    public static final go5 b;

    static {
        ei7 ei7Var = new ei7((byte) 25);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        a = pgg.a(lazyThreadSafetyMode, ei7Var);
        b = pgg.a(lazyThreadSafetyMode, new ei7((byte) 26));
    }

    public static String a(boolean z) {
        return ma5.o("\n    uniform shader content;\n    uniform float blurRadius;\n    uniform vec4 crop;\n    uniform float2 maskOrigin;\n    uniform float edgeRepeat;\n    uniform shader mask;\n\n    const half maxRadius = 150.0;\n\n    float gaussian(float x, float sigma) {\n      return exp(-(x * x) / (2.0 * sigma * sigma));\n    }\n\n    vec2 clampToCrop(vec2 coord) {\n      vec2 midpoint = (crop.xy + crop.zw) / 2.0;\n      vec2 lower = min(crop.xy + vec2(0.5), midpoint);\n      vec2 upper = max(crop.zw - vec2(0.5), midpoint);\n      return clamp(coord, lower, upper);\n    }\n\n    vec4 sampleContent(vec2 coord, bool repeatsEdge) {\n      return content.eval(repeatsEdge ? clampToCrop(coord) : coord);\n    }\n\n    vec4 blur(vec2 coord, float radius) {\n      // Truncate the radius\n      half r = floor(radius + 0.5);\n\n      // Need to use float and vec here for higher precision, otherwise we see\n      // visually clipping on certain devices (Samsung for example)\n      // https://github.com/chrisbanes/haze/issues/520\n      float sigma = max(radius / 2.0, 1.0);\n      float weightSum = 1.0;\n      // Unclipped expanded layers need unclamped samples to fade beyond the repeated edge.\n      bool repeatsEdge = all(greaterThanEqual(coord, crop.xy - vec2(edgeRepeat))) &&\n        all(lessThanEqual(coord, crop.zw + vec2(edgeRepeat)));\n      vec4 result = sampleContent(coord, repeatsEdge);\n\n      // Windows Direct3D stalls on first draw with an early break (issue #1260).\n      for (half i = 1.0; i < maxRadius; i += 2.0) {\n        if (i < r) {\n          float weightL = gaussian(i, sigma);\n          float weightH = gaussian(i + 1.0, sigma);\n          float weight = weightL + weightH;\n          vec2 offset = ", z ? "vec2(0.0, i + weightH / weight)" : "vec2(i + weightH / weight, 0.0)", ";\n\n          vec2 newCoord = coord - offset;\n          if (newCoord.x >= crop[0] && newCoord.y >= crop[1]) {\n            result += weight * sampleContent(newCoord, repeatsEdge);\n            weightSum += weight;\n          }\n\n          newCoord = coord + offset;\n          if (newCoord.x <= crop[2] && newCoord.y <= crop[3]) {\n            result += weight * sampleContent(newCoord, repeatsEdge);\n            weightSum += weight;\n          }\n        } else { break; }\n      }\n\n      // Check if radius is odd\n      if (r < maxRadius && mod(r, 2.0) == 1.0) {\n        float weight = gaussian(r, sigma);\n        vec2 offset = ", z ? "vec2(0.0, r)" : "vec2(r, 0.0)", ";\n\n        vec2 newCoord = coord - offset;\n        if (newCoord.x >= crop[0] && newCoord.y >= crop[1]) {\n          result += weight * sampleContent(newCoord, repeatsEdge);\n          weightSum += weight;\n        }\n\n        newCoord = coord + offset;\n        if (newCoord.x <= crop[2] && newCoord.y <= crop[3]) {\n          result += weight * sampleContent(newCoord, repeatsEdge);\n          weightSum += weight;\n        }\n      }\n\n      return result / weightSum;\n    }\n\n    vec4 main(vec2 coord) {\n      // Offset the coord for the mask, but coerce it to be at least 0, 0\n      vec2 maskCoord = max(coord - maskOrigin, vec2(0.0, 0.0));\n      float intensity = mask.eval(maskCoord).a;\n\n      return blur(coord, mix(0.0, blurRadius, intensity));\n    }\n  ");
    }
}
