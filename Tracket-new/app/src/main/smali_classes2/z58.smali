.class public abstract Lz58;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgo5;

.field public static final b:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lei7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lz58;->a:Lgo5;

    .line 15
    .line 16
    new-instance v0, Lei7;

    .line 17
    .line 18
    const/16 v2, 0x1a

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lei7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lz58;->b:Lgo5;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "vec2(0.0, i + weightH / weight)"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "vec2(i + weightH / weight, 0.0)"

    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p0, "vec2(0.0, r)"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string p0, "vec2(r, 0.0)"

    .line 14
    .line 15
    :goto_1
    const-string v1, ";\n\n          vec2 newCoord = coord - offset;\n          if (newCoord.x >= crop[0] && newCoord.y >= crop[1]) {\n            result += weight * sampleContent(newCoord, repeatsEdge);\n            weightSum += weight;\n          }\n\n          newCoord = coord + offset;\n          if (newCoord.x <= crop[2] && newCoord.y <= crop[3]) {\n            result += weight * sampleContent(newCoord, repeatsEdge);\n            weightSum += weight;\n          }\n        } else { break; }\n      }\n\n      // Check if radius is odd\n      if (r < maxRadius && mod(r, 2.0) == 1.0) {\n        float weight = gaussian(r, sigma);\n        vec2 offset = "

    .line 16
    .line 17
    const-string v2, ";\n\n        vec2 newCoord = coord - offset;\n        if (newCoord.x >= crop[0] && newCoord.y >= crop[1]) {\n          result += weight * sampleContent(newCoord, repeatsEdge);\n          weightSum += weight;\n        }\n\n        newCoord = coord + offset;\n        if (newCoord.x <= crop[2] && newCoord.y <= crop[3]) {\n          result += weight * sampleContent(newCoord, repeatsEdge);\n          weightSum += weight;\n        }\n      }\n\n      return result / weightSum;\n    }\n\n    vec4 main(vec2 coord) {\n      // Offset the coord for the mask, but coerce it to be at least 0, 0\n      vec2 maskCoord = max(coord - maskOrigin, vec2(0.0, 0.0));\n      float intensity = mask.eval(maskCoord).a;\n\n      return blur(coord, mix(0.0, blurRadius, intensity));\n    }\n  "

    .line 18
    .line 19
    const-string v3, "\n    uniform shader content;\n    uniform float blurRadius;\n    uniform vec4 crop;\n    uniform float2 maskOrigin;\n    uniform float edgeRepeat;\n    uniform shader mask;\n\n    const half maxRadius = 150.0;\n\n    float gaussian(float x, float sigma) {\n      return exp(-(x * x) / (2.0 * sigma * sigma));\n    }\n\n    vec2 clampToCrop(vec2 coord) {\n      vec2 midpoint = (crop.xy + crop.zw) / 2.0;\n      vec2 lower = min(crop.xy + vec2(0.5), midpoint);\n      vec2 upper = max(crop.zw - vec2(0.5), midpoint);\n      return clamp(coord, lower, upper);\n    }\n\n    vec4 sampleContent(vec2 coord, bool repeatsEdge) {\n      return content.eval(repeatsEdge ? clampToCrop(coord) : coord);\n    }\n\n    vec4 blur(vec2 coord, float radius) {\n      // Truncate the radius\n      half r = floor(radius + 0.5);\n\n      // Need to use float and vec here for higher precision, otherwise we see\n      // visually clipping on certain devices (Samsung for example)\n      // https://github.com/chrisbanes/haze/issues/520\n      float sigma = max(radius / 2.0, 1.0);\n      float weightSum = 1.0;\n      // Unclipped expanded layers need unclamped samples to fade beyond the repeated edge.\n      bool repeatsEdge = all(greaterThanEqual(coord, crop.xy - vec2(edgeRepeat))) &&\n        all(lessThanEqual(coord, crop.zw + vec2(edgeRepeat)));\n      vec4 result = sampleContent(coord, repeatsEdge);\n\n      // Windows Direct3D stalls on first draw with an early break (issue #1260).\n      for (half i = 1.0; i < maxRadius; i += 2.0) {\n        if (i < r) {\n          float weightL = gaussian(i, sigma);\n          float weightH = gaussian(i + 1.0, sigma);\n          float weight = weightL + weightH;\n          vec2 offset = "

    .line 20
    .line 21
    invoke-static {v3, v0, v1, p0, v2}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
