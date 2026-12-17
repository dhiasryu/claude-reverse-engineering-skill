.class public final synthetic Le7b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lw93;

.field public final synthetic I:D

.field public final synthetic J:Lcom/tracket/rendering/composing/TextureEffectRenderer;

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:D

.field public final synthetic S:F

.field public final synthetic T:F

.field public final synthetic U:F

.field public final synthetic V:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FFLw93;DLcom/tracket/rendering/composing/TextureEffectRenderer;FFFFFFFDFFFFB)V
    .locals 1

    .line 1
    move/from16 v0, p23

    .line 2
    .line 3
    iput-byte v0, p0, Le7b;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Le7b;->B:Lnp0;

    .line 6
    .line 7
    iput-object p2, p0, Le7b;->D:La96;

    .line 8
    .line 9
    iput-object p3, p0, Le7b;->E:La96;

    .line 10
    .line 11
    iput p4, p0, Le7b;->F:F

    .line 12
    .line 13
    iput p5, p0, Le7b;->G:F

    .line 14
    .line 15
    iput-object p6, p0, Le7b;->H:Lw93;

    .line 16
    .line 17
    iput-wide p7, p0, Le7b;->I:D

    .line 18
    .line 19
    iput-object p9, p0, Le7b;->J:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 20
    .line 21
    iput p10, p0, Le7b;->K:F

    .line 22
    .line 23
    iput p11, p0, Le7b;->L:F

    .line 24
    .line 25
    iput p12, p0, Le7b;->M:F

    .line 26
    .line 27
    iput p13, p0, Le7b;->N:F

    .line 28
    .line 29
    iput p14, p0, Le7b;->O:F

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput p1, p0, Le7b;->P:F

    .line 34
    .line 35
    move/from16 p1, p16

    .line 36
    .line 37
    iput p1, p0, Le7b;->Q:F

    .line 38
    .line 39
    move-wide/from16 p1, p17

    .line 40
    .line 41
    iput-wide p1, p0, Le7b;->R:D

    .line 42
    .line 43
    move/from16 p1, p19

    .line 44
    .line 45
    iput p1, p0, Le7b;->S:F

    .line 46
    .line 47
    move/from16 p1, p20

    .line 48
    .line 49
    iput p1, p0, Le7b;->T:F

    .line 50
    .line 51
    move/from16 p1, p21

    .line 52
    .line 53
    iput p1, p0, Le7b;->U:F

    .line 54
    .line 55
    move/from16 p1, p22

    .line 56
    .line 57
    iput p1, p0, Le7b;->V:F

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le7b;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Luc3;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "uTexMatrix"

    .line 18
    .line 19
    iget-object v4, v0, Le7b;->B:Lnp0;

    .line 20
    .line 21
    iget-object v5, v4, Lnp0;->k:[F

    .line 22
    .line 23
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v5, "uGeometryFromDst"

    .line 28
    .line 29
    const-string v6, "uTexture"

    .line 30
    .line 31
    iget-object v7, v0, Le7b;->D:La96;

    .line 32
    .line 33
    invoke-static {v1, v6, v3, v7, v5}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "uDstFromGeometry"

    .line 37
    .line 38
    iget-object v5, v0, Le7b;->E:La96;

    .line 39
    .line 40
    invoke-static {v5}, Lboe;->j(La96;)[F

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    const-string v3, "uAspect"

    .line 48
    .line 49
    iget v5, v0, Le7b;->F:F

    .line 50
    .line 51
    iget v6, v0, Le7b;->G:F

    .line 52
    .line 53
    invoke-virtual {v1, v3, v5, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 54
    .line 55
    .line 56
    iget v3, v4, Lnp0;->h:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    div-float v3, v5, v3

    .line 62
    .line 63
    iget v6, v4, Lnp0;->i:I

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    div-float v6, v5, v6

    .line 67
    .line 68
    const-string v7, "uTexel"

    .line 69
    .line 70
    invoke-virtual {v1, v7, v3, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 71
    .line 72
    .line 73
    const-string v3, "uFrameUv"

    .line 74
    .line 75
    iget-object v6, v0, Le7b;->H:Lw93;

    .line 76
    .line 77
    invoke-static {v4, v6}, Lcfh;->e(Lnp0;Lw93;)[F

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    iget-wide v3, v0, Le7b;->I:D

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    double-to-float v7, v7

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    double-to-float v3, v3

    .line 96
    const-string v4, "uAxis"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v7, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Le7b;->J:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    const-string v7, "uMode"

    .line 109
    .line 110
    invoke-virtual {v1, v7, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    const-string v4, "uMix"

    .line 114
    .line 115
    iget v7, v0, Le7b;->K:F

    .line 116
    .line 117
    invoke-virtual {v1, v4, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    const-string v4, "uSize"

    .line 121
    .line 122
    iget v7, v0, Le7b;->L:F

    .line 123
    .line 124
    invoke-virtual {v1, v4, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    const-string v4, "uFootprint"

    .line 128
    .line 129
    iget v7, v0, Le7b;->M:F

    .line 130
    .line 131
    invoke-virtual {v1, v4, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    const-string v4, "uSeed"

    .line 135
    .line 136
    iget v7, v0, Le7b;->N:F

    .line 137
    .line 138
    invoke-virtual {v1, v4, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    const-string v4, "uDensity"

    .line 142
    .line 143
    iget v7, v0, Le7b;->O:F

    .line 144
    .line 145
    invoke-virtual {v1, v4, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    sget-object v7, Lcom/tracket/rendering/composing/TextureEffectRenderer;->A:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 150
    .line 151
    if-ne v3, v7, :cond_0

    .line 152
    .line 153
    sget-object v8, Ls87;->i:Ls87;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Lw93;->a(Lai7;)La5c;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lb04;

    .line 160
    .line 161
    iget v8, v8, Lb04;->a:F

    .line 162
    .line 163
    invoke-static {v8, v4, v5}, Lanh;->h(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    move v8, v5

    .line 169
    :goto_0
    const-string v9, "uDotSize"

    .line 170
    .line 171
    invoke-virtual {v1, v9, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Lcom/tracket/rendering/composing/TextureEffectRenderer;->F:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 175
    .line 176
    sget-object v9, Lcom/tracket/rendering/composing/TextureEffectRenderer;->B:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 177
    .line 178
    if-eq v3, v9, :cond_1

    .line 179
    .line 180
    if-eq v3, v8, :cond_1

    .line 181
    .line 182
    move v10, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    sget-object v10, Lq97;->i:Lq97;

    .line 185
    .line 186
    invoke-virtual {v6, v10}, Lw93;->a(Lai7;)La5c;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lb04;

    .line 191
    .line 192
    iget v10, v10, Lb04;->a:F

    .line 193
    .line 194
    const/high16 v11, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-static {v10, v4, v11}, Lanh;->h(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    :goto_1
    const-string v11, "uContrast"

    .line 201
    .line 202
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    const-string v10, "uLength"

    .line 206
    .line 207
    iget v11, v0, Le7b;->P:F

    .line 208
    .line 209
    invoke-virtual {v1, v10, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 210
    .line 211
    .line 212
    const-string v10, "uWidth"

    .line 213
    .line 214
    iget v11, v0, Le7b;->Q:F

    .line 215
    .line 216
    invoke-virtual {v1, v10, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    iget-wide v10, v0, Le7b;->R:D

    .line 220
    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    sub-double/2addr v10, v12

    .line 226
    double-to-float v10, v10

    .line 227
    const-string v11, "uPhase"

    .line 228
    .line 229
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    const-string v10, "uStrength"

    .line 233
    .line 234
    iget v11, v0, Le7b;->S:F

    .line 235
    .line 236
    invoke-virtual {v1, v10, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    const-string v10, "uFibers"

    .line 240
    .line 241
    iget v11, v0, Le7b;->T:F

    .line 242
    .line 243
    invoke-virtual {v1, v10, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    const-string v10, "uRoughness"

    .line 247
    .line 248
    iget v11, v0, Le7b;->U:F

    .line 249
    .line 250
    invoke-virtual {v1, v10, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 251
    .line 252
    .line 253
    const-string v10, "uRelief"

    .line 254
    .line 255
    iget v0, v0, Le7b;->V:F

    .line 256
    .line 257
    invoke-virtual {v1, v10, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    if-ne v3, v8, :cond_2

    .line 261
    .line 262
    sget-object v0, Lag7;->g:Lag7;

    .line 263
    .line 264
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Loq0;

    .line 269
    .line 270
    iget-boolean v0, v0, Loq0;->a:Z

    .line 271
    .line 272
    if-eqz v0, :cond_2

    .line 273
    .line 274
    move v0, v5

    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move v0, v4

    .line 277
    :goto_2
    const-string v10, "uSourceColors"

    .line 278
    .line 279
    invoke-virtual {v1, v10, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 280
    .line 281
    .line 282
    if-ne v3, v8, :cond_3

    .line 283
    .line 284
    sget-object v0, Lqb7;->g:Lqb7;

    .line 285
    .line 286
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Loq0;

    .line 291
    .line 292
    iget-boolean v0, v0, Loq0;->a:Z

    .line 293
    .line 294
    if-nez v0, :cond_4

    .line 295
    .line 296
    :cond_3
    move v5, v4

    .line 297
    :cond_4
    const-string v0, "uInvert"

    .line 298
    .line 299
    invoke-virtual {v1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 300
    .line 301
    .line 302
    if-eq v3, v7, :cond_5

    .line 303
    .line 304
    if-eq v3, v9, :cond_5

    .line 305
    .line 306
    const/4 v0, -0x1

    .line 307
    goto :goto_3

    .line 308
    :cond_5
    sget-object v0, Lod7;->f:Lod7;

    .line 309
    .line 310
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lwj1;

    .line 315
    .line 316
    iget v0, v0, Lwj1;->a:I

    .line 317
    .line 318
    :goto_3
    const-string v4, "uInk"

    .line 319
    .line 320
    invoke-virtual {v1, v0, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-eq v3, v7, :cond_6

    .line 324
    .line 325
    if-eq v3, v9, :cond_6

    .line 326
    .line 327
    const/high16 v0, -0x1000000

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    sget-object v0, Lk67;->f:Lk67;

    .line 331
    .line 332
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lwj1;

    .line 337
    .line 338
    iget v0, v0, Lwj1;->a:I

    .line 339
    .line 340
    :goto_4
    const-string v3, "uPaper"

    .line 341
    .line 342
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :pswitch_0
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lj84;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->K0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 354
    .line 355
    iget-object v4, v0, Le7b;->B:Lnp0;

    .line 356
    .line 357
    invoke-virtual {v4, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v3, Le7b;

    .line 362
    .line 363
    const/16 v26, 0x1

    .line 364
    .line 365
    iget-object v5, v0, Le7b;->D:La96;

    .line 366
    .line 367
    iget-object v6, v0, Le7b;->E:La96;

    .line 368
    .line 369
    iget v7, v0, Le7b;->F:F

    .line 370
    .line 371
    iget v8, v0, Le7b;->G:F

    .line 372
    .line 373
    iget-object v9, v0, Le7b;->H:Lw93;

    .line 374
    .line 375
    iget-wide v10, v0, Le7b;->I:D

    .line 376
    .line 377
    iget-object v12, v0, Le7b;->J:Lcom/tracket/rendering/composing/TextureEffectRenderer;

    .line 378
    .line 379
    iget v13, v0, Le7b;->K:F

    .line 380
    .line 381
    iget v14, v0, Le7b;->L:F

    .line 382
    .line 383
    iget v15, v0, Le7b;->M:F

    .line 384
    .line 385
    move-object/from16 v27, v2

    .line 386
    .line 387
    iget v2, v0, Le7b;->N:F

    .line 388
    .line 389
    move/from16 v16, v2

    .line 390
    .line 391
    iget v2, v0, Le7b;->O:F

    .line 392
    .line 393
    move/from16 v17, v2

    .line 394
    .line 395
    iget v2, v0, Le7b;->P:F

    .line 396
    .line 397
    move/from16 v18, v2

    .line 398
    .line 399
    iget v2, v0, Le7b;->Q:F

    .line 400
    .line 401
    move/from16 v19, v2

    .line 402
    .line 403
    move-object/from16 p1, v3

    .line 404
    .line 405
    iget-wide v2, v0, Le7b;->R:D

    .line 406
    .line 407
    move-wide/from16 v20, v2

    .line 408
    .line 409
    iget v2, v0, Le7b;->S:F

    .line 410
    .line 411
    iget v3, v0, Le7b;->T:F

    .line 412
    .line 413
    move/from16 v22, v2

    .line 414
    .line 415
    iget v2, v0, Le7b;->U:F

    .line 416
    .line 417
    iget v0, v0, Le7b;->V:F

    .line 418
    .line 419
    move/from16 v25, v0

    .line 420
    .line 421
    move/from16 v24, v2

    .line 422
    .line 423
    move/from16 v23, v3

    .line 424
    .line 425
    move-object/from16 v3, p1

    .line 426
    .line 427
    invoke-direct/range {v3 .. v26}, Le7b;-><init>(Lnp0;La96;La96;FFLw93;DLcom/tracket/rendering/composing/TextureEffectRenderer;FFFFFFFDFFFFB)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-virtual {v1, v3, v0}, Luc3;->a(Lmb4;Z)V

    .line 432
    .line 433
    .line 434
    return-object v27

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
