.class public final enum Lcom/tracket/rendering/composing/TextureEffectRenderer;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/composing/TextureEffectRenderer;",
        ">;",
        "Lvc3;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/rendering/composing/TextureEffectRenderer;

.field public static final enum B:Lcom/tracket/rendering/composing/TextureEffectRenderer;

.field public static final enum D:Lcom/tracket/rendering/composing/TextureEffectRenderer;

.field public static final enum E:Lcom/tracket/rendering/composing/TextureEffectRenderer;

.field public static final enum F:Lcom/tracket/rendering/composing/TextureEffectRenderer;

.field public static final synthetic G:[Lcom/tracket/rendering/composing/TextureEffectRenderer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 2
    .line 3
    const-string v1, "STIPPLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/rendering/composing/TextureEffectRenderer;->A:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 12
    .line 13
    const-string v2, "MEZZOTINT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/rendering/composing/TextureEffectRenderer;->B:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 22
    .line 23
    const-string v3, "SCRATCHES"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/rendering/composing/TextureEffectRenderer;->D:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 30
    .line 31
    new-instance v3, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 32
    .line 33
    const-string v4, "PAPER"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tracket/rendering/composing/TextureEffectRenderer;->E:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 40
    .line 41
    new-instance v4, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 42
    .line 43
    const-string v5, "ASCII"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tracket/rendering/composing/TextureEffectRenderer;->F:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tracket/rendering/composing/TextureEffectRenderer;->G:[Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/composing/TextureEffectRenderer;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/composing/TextureEffectRenderer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/TextureEffectRenderer;->G:[Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final k(Lnp0;Lw93;)V
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v0, v6, Lw93;->e:Lx93;

    .line 8
    .line 9
    sget-object v2, Llc7;->i:Llc7;

    .line 10
    .line 11
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lb04;

    .line 16
    .line 17
    iget v2, v2, Lb04;->a:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    cmpg-float v2, v10, v3

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    sget-object v2, Lcom/tracket/rendering/composing/TextureEffectRenderer;->A:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 31
    .line 32
    sget-object v5, Lcom/tracket/rendering/composing/TextureEffectRenderer;->D:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 33
    .line 34
    if-eq v9, v2, :cond_0

    .line 35
    .line 36
    if-eq v9, v5, :cond_0

    .line 37
    .line 38
    move v14, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lpd7;->i:Lpd7;

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lb04;

    .line 47
    .line 48
    iget v2, v2, Lb04;->a:F

    .line 49
    .line 50
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v14, v2

    .line 55
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/high16 v7, 0x3e800000    # 0.25f

    .line 58
    .line 59
    if-ne v9, v5, :cond_1

    .line 60
    .line 61
    sget-object v8, Lyb7;->i:Lyb7;

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Lw93;->a(Lai7;)La5c;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lb04;

    .line 68
    .line 69
    iget v8, v8, Lb04;->a:F

    .line 70
    .line 71
    invoke-static {v8, v3, v4}, Lanh;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sget-object v11, Ly67;->i:Ly67;

    .line 76
    .line 77
    invoke-virtual {v6, v11}, Lw93;->a(Lai7;)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lb04;

    .line 82
    .line 83
    iget v11, v11, Lb04;->a:F

    .line 84
    .line 85
    const v12, 0x3cf5c28f    # 0.03f

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v3, v12}, Lanh;->h(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    sget-object v12, Lna7;->i:Lna7;

    .line 93
    .line 94
    invoke-virtual {v6, v12}, Lw93;->a(Lai7;)La5c;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lb04;

    .line 99
    .line 100
    iget v12, v12, Lb04;->a:F

    .line 101
    .line 102
    invoke-static {v12, v3, v2}, Lanh;->h(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    move v15, v8

    .line 107
    move/from16 v19, v12

    .line 108
    .line 109
    :goto_1
    move/from16 v16, v11

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const v11, 0x3ac49ba6    # 0.0015f

    .line 113
    .line 114
    .line 115
    move/from16 v19, v4

    .line 116
    .line 117
    move v15, v7

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    sget-object v8, Lcom/tracket/rendering/composing/TextureEffectRenderer;->E:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 120
    .line 121
    if-ne v9, v8, :cond_2

    .line 122
    .line 123
    sget-object v11, Lo97;->i:Lo97;

    .line 124
    .line 125
    invoke-virtual {v6, v11}, Lw93;->a(Lai7;)La5c;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Lb04;

    .line 130
    .line 131
    iget v11, v11, Lb04;->a:F

    .line 132
    .line 133
    invoke-static {v11, v3, v4}, Lanh;->h(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sget-object v12, Lye7;->i:Lye7;

    .line 138
    .line 139
    invoke-virtual {v6, v12}, Lw93;->a(Lai7;)La5c;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lb04;

    .line 144
    .line 145
    iget v12, v12, Lb04;->a:F

    .line 146
    .line 147
    invoke-static {v12, v3, v4}, Lanh;->h(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    sget-object v13, Ltg7;->i:Ltg7;

    .line 152
    .line 153
    invoke-virtual {v6, v13}, Lw93;->a(Lai7;)La5c;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lb04;

    .line 158
    .line 159
    iget v13, v13, Lb04;->a:F

    .line 160
    .line 161
    invoke-static {v13, v3, v4}, Lanh;->h(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    move/from16 v22, v4

    .line 166
    .line 167
    move/from16 v20, v11

    .line 168
    .line 169
    move/from16 v21, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    move/from16 v20, v3

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    move/from16 v22, v21

    .line 177
    .line 178
    :goto_3
    if-ne v9, v5, :cond_3

    .line 179
    .line 180
    cmpg-float v4, v14, v3

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    cmpg-float v4, v15, v3

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    cmpg-float v4, v16, v3

    .line 189
    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    cmpg-float v4, v19, v3

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    :cond_3
    if-ne v9, v8, :cond_4

    .line 197
    .line 198
    cmpg-float v4, v20, v3

    .line 199
    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    cmpg-float v4, v21, v3

    .line 203
    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    cmpg-float v4, v22, v3

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    :cond_4
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v8, v0, Lx93;->i:La96;

    .line 215
    .line 216
    invoke-static {v8}, Lmzg;->c(La96;)La96;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v8, :cond_5

    .line 221
    .line 222
    sget-object v8, La96;->j:La96;

    .line 223
    .line 224
    :cond_5
    invoke-static {v8, v4}, Lmzg;->e(La96;La96;)La96;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v8}, Lmzg;->c(La96;)La96;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    :cond_6
    return-void

    .line 235
    :cond_7
    iget v12, v1, Lnp0;->h:I

    .line 236
    .line 237
    int-to-float v12, v12

    .line 238
    iget v13, v4, La96;->a:F

    .line 239
    .line 240
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    div-float/2addr v12, v13

    .line 245
    iget v13, v1, Lnp0;->i:I

    .line 246
    .line 247
    int-to-float v13, v13

    .line 248
    iget v4, v4, La96;->e:F

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    div-float/2addr v13, v4

    .line 255
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    div-float/2addr v12, v4

    .line 260
    div-float/2addr v13, v4

    .line 261
    iget v4, v8, La96;->a:F

    .line 262
    .line 263
    mul-float/2addr v4, v12

    .line 264
    move/from16 v18, v12

    .line 265
    .line 266
    float-to-double v11, v4

    .line 267
    iget v4, v8, La96;->d:F

    .line 268
    .line 269
    mul-float/2addr v4, v13

    .line 270
    move-object/from16 v24, v3

    .line 271
    .line 272
    float-to-double v2, v4

    .line 273
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    double-to-float v2, v2

    .line 278
    iget v3, v1, Lnp0;->h:I

    .line 279
    .line 280
    int-to-float v3, v3

    .line 281
    div-float/2addr v2, v3

    .line 282
    iget v3, v8, La96;->b:F

    .line 283
    .line 284
    mul-float v3, v3, v18

    .line 285
    .line 286
    float-to-double v3, v3

    .line 287
    iget v11, v8, La96;->e:F

    .line 288
    .line 289
    mul-float/2addr v11, v13

    .line 290
    float-to-double v11, v11

    .line 291
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    double-to-float v3, v3

    .line 296
    iget v4, v1, Lnp0;->i:I

    .line 297
    .line 298
    int-to-float v4, v4

    .line 299
    div-float/2addr v3, v4

    .line 300
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const v3, 0x358637bd    # 1.0E-6f

    .line 305
    .line 306
    .line 307
    cmpg-float v4, v2, v3

    .line 308
    .line 309
    if-gez v4, :cond_8

    .line 310
    .line 311
    move v12, v3

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    move v12, v2

    .line 314
    :goto_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v3, 0x1

    .line 319
    if-eq v2, v3, :cond_b

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    if-eq v2, v3, :cond_a

    .line 323
    .line 324
    const/4 v3, 0x3

    .line 325
    if-eq v2, v3, :cond_9

    .line 326
    .line 327
    sget-object v2, Lsd7;->i:Lsd7;

    .line 328
    .line 329
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lb04;

    .line 334
    .line 335
    iget v3, v3, Lb04;->a:F

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v2, v2, Lga7;->g:Lac1;

    .line 342
    .line 343
    invoke-static {v3, v2}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    :goto_5
    move v11, v2

    .line 354
    goto :goto_6

    .line 355
    :cond_9
    sget-object v2, Lr97;->i:Lr97;

    .line 356
    .line 357
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lb04;

    .line 362
    .line 363
    iget v2, v2, Lb04;->a:F

    .line 364
    .line 365
    const v3, 0x3c23d70a    # 0.01f

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x40000000    # 2.0f

    .line 369
    .line 370
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    goto :goto_5

    .line 375
    :cond_a
    const v2, 0x3d8f5c29    # 0.07f

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_b
    sget-object v2, Lr67;->i:Lr67;

    .line 380
    .line 381
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lb04;

    .line 386
    .line 387
    iget v2, v2, Lb04;->a:F

    .line 388
    .line 389
    const v3, 0x3ba3d70a    # 0.005f

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3, v7}, Lanh;->h(FFF)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    goto :goto_5

    .line 397
    :goto_6
    if-ne v9, v5, :cond_c

    .line 398
    .line 399
    sget-object v2, Ln87;->i:Ln87;

    .line 400
    .line 401
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lb04;

    .line 406
    .line 407
    iget v2, v2, Lb04;->a:F

    .line 408
    .line 409
    float-to-double v2, v2

    .line 410
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    mul-double/2addr v2, v4

    .line 416
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    div-double/2addr v2, v4

    .line 422
    iget-wide v4, v6, Lw93;->a:J

    .line 423
    .line 424
    invoke-virtual {v0, v4, v5}, Lx93;->f(J)D

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    .line 429
    .line 430
    div-double v4, v4, v25

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_c
    const-wide/16 v2, 0x0

    .line 434
    .line 435
    move-wide v4, v2

    .line 436
    :goto_7
    sget-object v0, Lcom/tracket/rendering/composing/TextureEffectRenderer;->F:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 437
    .line 438
    if-ne v9, v0, :cond_d

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    goto :goto_8

    .line 442
    :cond_d
    sget-object v0, Llf7;->h:Llf7;

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lb04;

    .line 449
    .line 450
    iget v0, v0, Lb04;->a:F

    .line 451
    .line 452
    invoke-static {v0}, Ly86;->f(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v7, 0x0

    .line 457
    const/16 v1, 0x3e7

    .line 458
    .line 459
    invoke-static {v0, v7, v1}, Lanh;->i(III)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    int-to-float v0, v0

    .line 464
    :goto_8
    new-instance v1, Le7b;

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    move-wide/from16 v27, v4

    .line 469
    .line 470
    move/from16 v4, v18

    .line 471
    .line 472
    move-wide/from16 v17, v27

    .line 473
    .line 474
    move-wide/from16 v27, v2

    .line 475
    .line 476
    move-object v2, v8

    .line 477
    move-wide/from16 v7, v27

    .line 478
    .line 479
    move v5, v13

    .line 480
    move-object/from16 v3, v24

    .line 481
    .line 482
    move v13, v0

    .line 483
    move-object v0, v1

    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    invoke-direct/range {v0 .. v23}, Le7b;-><init>(Lnp0;La96;La96;FFLw93;DLcom/tracket/rendering/composing/TextureEffectRenderer;FFFFFFFDFFFFB)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 490
    .line 491
    .line 492
    return-void
.end method
