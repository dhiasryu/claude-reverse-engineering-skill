.class public abstract Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Landroid/graphics/Bitmap;

.field public static final b:Lcs7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld49;->a:Lmxa;

    .line 2
    .line 3
    new-instance v0, Lcs7;

    .line 4
    .line 5
    const-string v1, "\n  uniform shader content;\n  uniform shader noise;\n  uniform float noiseAlpha;\n  layout(color) uniform half4 tintColor;\n\n  half guardedDivide(half numerator, half denominator) {\n    return denominator == 0.0 ? 0.0 : numerator / denominator;\n  }\n\n  half softLightComponent(half2 source, half2 destination) {\n    if (2.0 * source.x <= source.y) {\n      return guardedDivide(\n        destination.x * destination.x * (source.y - 2.0 * source.x),\n        destination.y\n      ) + (1.0 - destination.y) * source.x\n        + destination.x * (-source.y + 2.0 * source.x + 1.0);\n    } else if (4.0 * destination.x <= destination.y) {\n      half destinationSquared = destination.x * destination.x;\n      half destinationCubed = destinationSquared * destination.x;\n      half destinationAlphaSquared = destination.y * destination.y;\n      half destinationAlphaCubed = destinationAlphaSquared * destination.y;\n      return guardedDivide(\n        destinationAlphaSquared\n          * (source.x - destination.x * (3.0 * source.y - 6.0 * source.x - 1.0))\n          + 12.0 * destination.y * destinationSquared * (source.y - 2.0 * source.x)\n          - 16.0 * destinationCubed * (source.y - 2.0 * source.x)\n          - destinationAlphaCubed * source.x,\n        destinationAlphaSquared\n      );\n    } else {\n      return destination.x * (source.y - 2.0 * source.x + 1.0)\n        + source.x\n        - sqrt(destination.y * destination.x) * (source.y - 2.0 * source.x)\n        - destination.y * source.x;\n    }\n  }\n\n  half4 softLight(half4 source, half4 destination) {\n    if (destination.a == 0.0) {\n      return source;\n    }\n    return half4(\n      softLightComponent(source.ra, destination.ra),\n      softLightComponent(source.ga, destination.ga),\n      softLightComponent(source.ba, destination.ba),\n      source.a + (1.0 - source.a) * destination.a\n    );\n  }\n\n  half4 main(float2 coord) {\n    half4 blurred = content.eval(coord);\n    half4 noiseColor = noise.eval(coord) * noiseAlpha;\n    half4 withNoise = softLight(noiseColor, blurred);\n    half4 tint = tintColor.rgb1 * tintColor.a;\n    return tint + withNoise * (1.0 - tintColor.a);\n  }\n"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcs7;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laq0;->b:Lcs7;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/ShaderBrush;JJJ)Landroid/graphics/Shader;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    shr-long v0, p3, p2

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    and-long v5, p3, v3

    .line 26
    .line 27
    long-to-int v1, v5

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-static {p5, p6, v5, v6}, Ltw6;->c(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    instance-of v1, p0, Landroidx/compose/ui/graphics/LinearGradient;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    instance-of v1, p0, Landroidx/compose/ui/graphics/RadialGradient;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    instance-of p0, p0, Landroidx/compose/ui/graphics/SweepGradient;

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x21

    .line 60
    .line 61
    if-lt p0, v1, :cond_1

    .line 62
    .line 63
    :try_start_0
    invoke-static {}, Lfy9;->j()V

    .line 64
    .line 65
    .line 66
    const-string p0, "uniform shader source;\nuniform float2 scale;\nuniform float2 origin;\nhalf4 main(float2 coord) { return source.eval((coord - origin) / scale); }"

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    const-string p0, "source"

    .line 74
    .line 75
    invoke-virtual {v1, p0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    and-long/2addr p3, v3

    .line 83
    long-to-int p1, p3

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const-string p3, "scale"

    .line 89
    .line 90
    invoke-virtual {v1, p3, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 91
    .line 92
    .line 93
    shr-long p0, p5, p2

    .line 94
    .line 95
    long-to-int p0, p0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    and-long/2addr p5, v3

    .line 101
    long-to-int p1, p5

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const-string p2, "origin"

    .line 107
    .line 108
    invoke-virtual {v1, p2, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Landroid/graphics/Shader;

    .line 112
    .line 113
    return-object v1

    .line 114
    :catch_0
    move-exception p0

    .line 115
    new-instance p1, Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException;

    .line 116
    .line 117
    const-string p2, "Unable to construct a runtime shader render effect"

    .line 118
    .line 119
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :catch_1
    move-exception p0

    .line 124
    throw p0

    .line 125
    :cond_1
    const-string p0, "API 31/32 custom shaders require logical output-stage styling"

    .line 126
    .line 127
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0

    .line 132
    :cond_2
    new-instance p0, Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    shr-long v5, p5, p2

    .line 142
    .line 143
    long-to-int p2, v5

    .line 144
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    and-long/2addr p3, v3

    .line 149
    long-to-int p3, p3

    .line 150
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    and-long/2addr p5, v3

    .line 155
    long-to-int p4, p5

    .line 156
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    const/16 p5, 0x9

    .line 161
    .line 162
    new-array p5, p5, [F

    .line 163
    .line 164
    const/4 p6, 0x0

    .line 165
    aput v0, p5, p6

    .line 166
    .line 167
    const/4 p6, 0x1

    .line 168
    const/4 v0, 0x0

    .line 169
    aput v0, p5, p6

    .line 170
    .line 171
    const/4 p6, 0x2

    .line 172
    aput p2, p5, p6

    .line 173
    .line 174
    const/4 p2, 0x3

    .line 175
    aput v0, p5, p2

    .line 176
    .line 177
    const/4 p2, 0x4

    .line 178
    aput p3, p5, p2

    .line 179
    .line 180
    const/4 p2, 0x5

    .line 181
    aput p4, p5, p2

    .line 182
    .line 183
    const/4 p2, 0x6

    .line 184
    aput v0, p5, p2

    .line 185
    .line 186
    const/4 p2, 0x7

    .line 187
    aput v0, p5, p2

    .line 188
    .line 189
    const/16 p2, 0x8

    .line 190
    .line 191
    aput v2, p5, p2

    .line 192
    .line 193
    invoke-virtual {p0, p5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 197
    .line 198
    .line 199
    return-object p1
.end method

.method public static final b(Leq0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leq0;->m:Lvp8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leq0;->m:Lvp8;

    .line 7
    .line 8
    iget-object v0, p0, Lvp8;->h:Lyr4;

    .line 9
    .line 10
    iget-object p0, p0, Lvp8;->e:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v0, p0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lzib;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method
