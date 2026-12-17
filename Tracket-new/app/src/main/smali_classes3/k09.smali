.class public final synthetic Lk09;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lk09;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw79;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Lk09;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lk09;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v1, "OpenGL ES 2"

    .line 6
    .line 7
    const/16 v2, 0x1f02

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Llc6;

    .line 22
    .line 23
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Llc6;-><init>(Landroid/content/res/AssetManager;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    return-object v4

    .line 39
    :pswitch_2
    sget-object p0, Ly95;->a:Lvb1;

    .line 40
    .line 41
    invoke-interface {p0}, Lvb1;->a()Lw95;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lw95;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance p0, Ljsc;

    .line 50
    .line 51
    long-to-int v2, v0

    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    shr-long/2addr v0, v3

    .line 55
    long-to-int v0, v0

    .line 56
    invoke-direct {p0, v2, v0}, Ljsc;-><init>(II)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-static {}, Lio/ktor/openapi/SecuritySchemeType;->values()[Lio/ktor/openapi/SecuritySchemeType;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "oauth2"

    .line 65
    .line 66
    const-string v1, "openIdConnect"

    .line 67
    .line 68
    const-string v2, "apiKey"

    .line 69
    .line 70
    const-string v3, "http"

    .line 71
    .line 72
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v4, v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "io.ktor.openapi.SecuritySchemeType"

    .line 81
    .line 82
    invoke-static {v2, p0, v0, v1}, Lhgh;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Ljj3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    invoke-static {}, Lio/ktor/openapi/SecuritySchemeIn;->values()[Lio/ktor/openapi/SecuritySchemeIn;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v0, "header"

    .line 92
    .line 93
    const-string v1, "cookie"

    .line 94
    .line 95
    const-string v2, "query"

    .line 96
    .line 97
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "io.ktor.openapi.SecuritySchemeIn"

    .line 106
    .line 107
    invoke-static {v2, p0, v0, v1}, Lhgh;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Ljj3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    invoke-static {p0, v1, v5}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    invoke-static {p0, v1, v5}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_7
    return-object v0

    .line 139
    :pswitch_8
    new-instance p0, Lyg9;

    .line 140
    .line 141
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lyg9;

    .line 145
    .line 146
    invoke-direct {v0}, Lyg9;-><init>()V

    .line 147
    .line 148
    .line 149
    filled-new-array {p0, v0}, [Lyg9;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    new-instance p0, Lyg9;

    .line 159
    .line 160
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_a
    new-instance p0, Lt00;

    .line 165
    .line 166
    sget-object v0, La81;->a:La81;

    .line 167
    .line 168
    invoke-direct {p0, v0, v5}, Lt00;-><init>(Lej5;B)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_b
    return-object v4

    .line 173
    :pswitch_c
    new-instance p0, Lk59;

    .line 174
    .line 175
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Lk59;-><init>(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_d
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 185
    .line 186
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 187
    .line 188
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 193
    .line 194
    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_e
    sget-object p0, Ld49;->a:Lmxa;

    .line 199
    .line 200
    new-instance p0, Lcs7;

    .line 201
    .line 202
    const-string v0, "\n    uniform shader content;\n    uniform float2 interactionPosition;\n    uniform float interactionRadius;\n    uniform float featherWidth;\n\n    vec4 main(vec2 coord) {\n      vec4 color = content.eval(coord);\n      if (color.a <= 0.0001) return vec4(0.0);\n\n      float distanceToEdge = interactionRadius - distance(coord, interactionPosition);\n      float mask = smoothstep(0.0, max(featherWidth, 0.0001), distanceToEdge);\n      return vec4((color.rgb / color.a) * mask, mask);\n    }\n  "

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lcs7;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_f
    return-object v4

    .line 209
    :pswitch_10
    sget-object p0, La29;->a:La29;

    .line 210
    .line 211
    sget-object p0, La29;->b:Ltj7;

    .line 212
    .line 213
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lz19;

    .line 218
    .line 219
    if-eqz p0, :cond_0

    .line 220
    .line 221
    iget-object p0, p0, Lz19;->a:Lia9;

    .line 222
    .line 223
    if-eqz p0, :cond_0

    .line 224
    .line 225
    invoke-interface {p0}, Lia9;->a()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eq p0, v3, :cond_1

    .line 230
    .line 231
    :cond_0
    move v3, v5

    .line 232
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_11
    sget-object p0, Lcom/tracket/paywall/PaywallUiVariant;->Companion:Lbn7;

    .line 238
    .line 239
    invoke-virtual {p0}, Lbn7;->serializer()Lej5;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_12
    sget-object p0, Lcom/tracket/paywall/PaywallSource;->Companion:Lan7;

    .line 245
    .line 246
    invoke-virtual {p0}, Lan7;->serializer()Lej5;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_13
    new-instance p0, Ljj3;

    .line 252
    .line 253
    sget-object v0, Lu09;->INSTANCE:Lu09;

    .line 254
    .line 255
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 256
    .line 257
    const-string v2, "com.tracket.root.RootComponent.Config.Works"

    .line 258
    .line 259
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_14
    new-instance p0, Ljj3;

    .line 264
    .line 265
    sget-object v0, Lt09;->INSTANCE:Lt09;

    .line 266
    .line 267
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 268
    .line 269
    const-string v2, "com.tracket.root.RootComponent.Config.TextBenchmark"

    .line 270
    .line 271
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_15
    new-instance p0, Ljj3;

    .line 276
    .line 277
    sget-object v0, Ls09;->INSTANCE:Ls09;

    .line 278
    .line 279
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 280
    .line 281
    const-string v2, "com.tracket.root.RootComponent.Config.StabilizerVerification"

    .line 282
    .line 283
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_16
    new-instance p0, Ljj3;

    .line 288
    .line 289
    sget-object v0, Lo09;->INSTANCE:Lo09;

    .line 290
    .line 291
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 292
    .line 293
    const-string v2, "com.tracket.root.RootComponent.Config.Settings"

    .line 294
    .line 295
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_17
    new-instance p0, Ljj3;

    .line 300
    .line 301
    sget-object v0, Ln09;->INSTANCE:Ln09;

    .line 302
    .line 303
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 304
    .line 305
    const-string v2, "com.tracket.root.RootComponent.Config.RenderDebug"

    .line 306
    .line 307
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_18
    new-instance p0, Ljj3;

    .line 312
    .line 313
    sget-object v0, Lm09;->INSTANCE:Lm09;

    .line 314
    .line 315
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 316
    .line 317
    const-string v2, "com.tracket.root.RootComponent.Config.RemoteConfigDebug"

    .line 318
    .line 319
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_19
    new-instance p0, Ljj3;

    .line 324
    .line 325
    sget-object v0, Ll09;->INSTANCE:Ll09;

    .line 326
    .line 327
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 328
    .line 329
    const-string v2, "com.tracket.root.RootComponent.Config.ProxySettings"

    .line 330
    .line 331
    invoke-direct {p0, v2, v0, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
