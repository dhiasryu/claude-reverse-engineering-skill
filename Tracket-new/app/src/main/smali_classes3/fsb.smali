.class public final synthetic Lfsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFFILjp0;Lnp0;Lj84;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfsb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lfsb;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p8, p0, Lfsb;->B:Lj84;

    .line 10
    .line 11
    iput-object p9, p0, Lfsb;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lfsb;->D:Lnp0;

    .line 14
    .line 15
    iput-object p10, p0, Lfsb;->L:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p12, p0, Lfsb;->M:Ljava/lang/Object;

    .line 18
    .line 19
    iput p5, p0, Lfsb;->E:I

    .line 20
    .line 21
    iput p1, p0, Lfsb;->F:F

    .line 22
    .line 23
    iput-object p11, p0, Lfsb;->N:Ljava/lang/Object;

    .line 24
    .line 25
    iput p2, p0, Lfsb;->G:F

    .line 26
    .line 27
    iput p3, p0, Lfsb;->H:F

    .line 28
    .line 29
    iput-object p13, p0, Lfsb;->O:Ljava/lang/Object;

    .line 30
    .line 31
    iput p4, p0, Lfsb;->I:F

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/ArrayList;IFFLw93;Lxj8;Lxj8;La96;)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput-byte v0, p0, Lfsb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsb;->D:Lnp0;

    iput-object p2, p0, Lfsb;->B:Lj84;

    iput-object p3, p0, Lfsb;->J:Ljava/lang/Object;

    iput p4, p0, Lfsb;->F:F

    iput p5, p0, Lfsb;->G:F

    iput-object p6, p0, Lfsb;->K:Ljava/lang/Object;

    iput p7, p0, Lfsb;->E:I

    iput p8, p0, Lfsb;->H:F

    iput p9, p0, Lfsb;->I:F

    iput-object p10, p0, Lfsb;->L:Ljava/lang/Object;

    iput-object p11, p0, Lfsb;->M:Ljava/lang/Object;

    iput-object p12, p0, Lfsb;->N:Ljava/lang/Object;

    iput-object p13, p0, Lfsb;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfsb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lfsb;->O:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lfsb;->N:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfsb;->M:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lfsb;->L:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lfsb;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lfsb;->J:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Ljp0;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lj84;

    .line 26
    .line 27
    move-object v14, v6

    .line 28
    check-cast v14, Lj84;

    .line 29
    .line 30
    move-object v15, v5

    .line 31
    check-cast v15, Loj8;

    .line 32
    .line 33
    move-object/from16 v18, v4

    .line 34
    .line 35
    check-cast v18, Lw46;

    .line 36
    .line 37
    move-object/from16 v21, v3

    .line 38
    .line 39
    check-cast v21, [F

    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    check-cast v12, Lj84;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v9, Lgxb;

    .line 49
    .line 50
    iget-object v10, v0, Lfsb;->B:Lj84;

    .line 51
    .line 52
    iget-object v13, v0, Lfsb;->D:Lnp0;

    .line 53
    .line 54
    iget v1, v0, Lfsb;->E:I

    .line 55
    .line 56
    iget v3, v0, Lfsb;->F:F

    .line 57
    .line 58
    iget v4, v0, Lfsb;->G:F

    .line 59
    .line 60
    iget v5, v0, Lfsb;->H:F

    .line 61
    .line 62
    iget v0, v0, Lfsb;->I:F

    .line 63
    .line 64
    move/from16 v22, v0

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    move/from16 v17, v3

    .line 69
    .line 70
    move/from16 v19, v4

    .line 71
    .line 72
    move/from16 v20, v5

    .line 73
    .line 74
    invoke-direct/range {v9 .. v22}, Lgxb;-><init>(Lj84;Lj84;Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    check-cast v8, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 82
    .line 83
    check-cast v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    check-cast v6, Lw93;

    .line 86
    .line 87
    check-cast v5, Lxj8;

    .line 88
    .line 89
    check-cast v4, Lxj8;

    .line 90
    .line 91
    check-cast v3, La96;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Luc3;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v9, "uTexMatrix"

    .line 101
    .line 102
    iget-object v10, v0, Lfsb;->D:Lnp0;

    .line 103
    .line 104
    iget-object v11, v10, Lnp0;->k:[F

    .line 105
    .line 106
    invoke-virtual {v1, v9, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 107
    .line 108
    .line 109
    const-string v9, "uTexture"

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-virtual {v1, v11, v9}, Luc3;->h(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    iget-object v12, v0, Lfsb;->B:Lj84;

    .line 117
    .line 118
    const-string v13, "uField"

    .line 119
    .line 120
    if-nez v12, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1, v9, v13}, Luc3;->h(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v1, v13, v12, v9}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    if-eqz v12, :cond_1

    .line 130
    .line 131
    const/high16 v12, 0x3f800000    # 1.0f

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/4 v12, 0x0

    .line 135
    :goto_1
    iget v15, v10, Lnp0;->h:I

    .line 136
    .line 137
    move/from16 p1, v11

    .line 138
    .line 139
    iget v11, v10, Lnp0;->i:I

    .line 140
    .line 141
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    int-to-float v11, v11

    .line 146
    iget v15, v0, Lfsb;->F:F

    .line 147
    .line 148
    move/from16 v16, v9

    .line 149
    .line 150
    iget v9, v0, Lfsb;->G:F

    .line 151
    .line 152
    sget-object v13, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->K:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 153
    .line 154
    if-ne v8, v13, :cond_2

    .line 155
    .line 156
    sget-object v14, Ld87;->i:Ld87;

    .line 157
    .line 158
    invoke-virtual {v6, v14}, Lw93;->a(Lai7;)La5c;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lb04;

    .line 163
    .line 164
    iget v14, v14, Lb04;->a:F

    .line 165
    .line 166
    move-object/from16 v20, v2

    .line 167
    .line 168
    move-object/from16 v21, v3

    .line 169
    .line 170
    const v2, 0x3ca3d70a    # 0.02f

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v14, v3, v2}, Lanh;->h(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    mul-float/2addr v2, v14

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object/from16 v20, v2

    .line 185
    .line 186
    move-object/from16 v21, v3

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    :goto_2
    const/4 v3, 0x4

    .line 190
    new-array v14, v3, [F

    .line 191
    .line 192
    aput v12, v14, p1

    .line 193
    .line 194
    aput v11, v14, v16

    .line 195
    .line 196
    const/4 v11, 0x2

    .line 197
    aput v2, v14, v11

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    aput v19, v14, v2

    .line 203
    .line 204
    const-string v12, "uSdf"

    .line 205
    .line 206
    invoke-virtual {v1, v12, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 207
    .line 208
    .line 209
    move/from16 v12, p1

    .line 210
    .line 211
    :goto_3
    const/16 v14, 0xc

    .line 212
    .line 213
    move/from16 v22, v11

    .line 214
    .line 215
    iget v11, v0, Lfsb;->E:I

    .line 216
    .line 217
    if-ge v12, v14, :cond_3

    .line 218
    .line 219
    const-string v14, "uMotion"

    .line 220
    .line 221
    invoke-static {v12, v14}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    add-int/lit8 v11, v11, -0x1

    .line 226
    .line 227
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, [F

    .line 236
    .line 237
    invoke-virtual {v1, v14, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    move/from16 v11, v22

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    const-string v7, "uCount"

    .line 246
    .line 247
    int-to-float v11, v11

    .line 248
    invoke-virtual {v1, v7, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    int-to-float v7, v7

    .line 256
    const-string v11, "uMode"

    .line 257
    .line 258
    invoke-virtual {v1, v11, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 259
    .line 260
    .line 261
    sget-object v7, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->B:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 262
    .line 263
    if-eq v8, v7, :cond_4

    .line 264
    .line 265
    if-eq v8, v13, :cond_4

    .line 266
    .line 267
    const/high16 v11, 0x3f800000    # 1.0f

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    sget-object v11, Lyc7;->i:Lyc7;

    .line 271
    .line 272
    invoke-virtual {v6, v11}, Lw93;->a(Lai7;)La5c;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lb04;

    .line 277
    .line 278
    iget v11, v11, Lb04;->a:F

    .line 279
    .line 280
    const/high16 v12, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    invoke-static {v11, v14, v12}, Lanh;->h(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    :goto_4
    const-string v12, "uOpacity"

    .line 288
    .line 289
    invoke-virtual {v1, v12, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 290
    .line 291
    .line 292
    const-string v11, "uMix"

    .line 293
    .line 294
    iget v12, v0, Lfsb;->H:F

    .line 295
    .line 296
    iget v0, v0, Lfsb;->I:F

    .line 297
    .line 298
    mul-float/2addr v12, v0

    .line 299
    invoke-virtual {v1, v11, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->D:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 303
    .line 304
    sget-object v11, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->J:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 305
    .line 306
    sget-object v12, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->M:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 307
    .line 308
    filled-new-array {v7, v0, v11, v13, v12}, [Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-interface {v14, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_5

    .line 321
    .line 322
    sget-object v14, Lnc7;->i:Lnc7;

    .line 323
    .line 324
    invoke-virtual {v6, v14}, Lw93;->a(Lai7;)La5c;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Lb04;

    .line 329
    .line 330
    iget v14, v14, Lb04;->a:F

    .line 331
    .line 332
    move/from16 v23, v2

    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static {v14, v3, v2}, Lanh;->h(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    goto :goto_5

    .line 342
    :cond_5
    move/from16 v23, v2

    .line 343
    .line 344
    const v14, 0x3f4ccccd    # 0.8f

    .line 345
    .line 346
    .line 347
    :goto_5
    const-string v2, "uDecay"

    .line 348
    .line 349
    invoke-virtual {v1, v2, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->F:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 353
    .line 354
    sget-object v3, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->L:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 355
    .line 356
    if-eq v8, v2, :cond_6

    .line 357
    .line 358
    if-eq v8, v3, :cond_6

    .line 359
    .line 360
    move-object/from16 v24, v4

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_6
    sget-object v2, La67;->i:La67;

    .line 365
    .line 366
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lb04;

    .line 371
    .line 372
    iget v2, v2, Lb04;->a:F

    .line 373
    .line 374
    move-object/from16 v24, v4

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    const/high16 v14, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v2, v4, v14}, Lanh;->h(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    :goto_6
    const-string v4, "uAmount"

    .line 384
    .line 385
    invoke-virtual {v1, v4, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const/4 v4, 0x6

    .line 393
    if-eq v2, v4, :cond_8

    .line 394
    .line 395
    const/16 v4, 0x9

    .line 396
    .line 397
    if-eq v2, v4, :cond_7

    .line 398
    .line 399
    const v2, 0x3ca3d70a    # 0.02f

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_7
    sget-object v2, Ld87;->i:Ld87;

    .line 404
    .line 405
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lb04;

    .line 410
    .line 411
    iget v2, v2, Lb04;->a:F

    .line 412
    .line 413
    const v4, 0x3ca3d70a    # 0.02f

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-static {v2, v14, v4}, Lanh;->h(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    goto :goto_7

    .line 422
    :cond_8
    sget-object v2, Lse7;->i:Lse7;

    .line 423
    .line 424
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lb04;

    .line 429
    .line 430
    iget v2, v2, Lb04;->a:F

    .line 431
    .line 432
    const v4, 0x3c23d70a    # 0.01f

    .line 433
    .line 434
    .line 435
    const/high16 v14, 0x3f000000    # 0.5f

    .line 436
    .line 437
    invoke-static {v2, v4, v14}, Lanh;->h(FFF)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    :goto_7
    const-string v4, "uWidth"

    .line 442
    .line 443
    invoke-virtual {v1, v4, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->H:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 447
    .line 448
    filled-new-array {v2, v7, v0, v11, v13}, [Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_9

    .line 461
    .line 462
    sget-object v4, Lc97;->f:Lc97;

    .line 463
    .line 464
    invoke-virtual {v6, v4}, Lw93;->a(Lai7;)La5c;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lwj1;

    .line 469
    .line 470
    iget v4, v4, Lwj1;->a:I

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_9
    const/4 v4, -0x1

    .line 474
    :goto_8
    const-string v14, "uColor"

    .line 475
    .line 476
    invoke-virtual {v1, v4, v14}, Luc3;->b(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget v4, v10, Lnp0;->h:I

    .line 480
    .line 481
    iget v14, v10, Lnp0;->i:I

    .line 482
    .line 483
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    int-to-float v4, v4

    .line 488
    iget v14, v10, Lnp0;->h:I

    .line 489
    .line 490
    int-to-float v14, v14

    .line 491
    div-float/2addr v14, v4

    .line 492
    iget v10, v10, Lnp0;->i:I

    .line 493
    .line 494
    int-to-float v10, v10

    .line 495
    div-float/2addr v10, v4

    .line 496
    const-string v4, "uAspect"

    .line 497
    .line 498
    invoke-virtual {v1, v4, v14, v10}, Luc3;->j(Ljava/lang/String;FF)V

    .line 499
    .line 500
    .line 501
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    div-float/2addr v15, v4

    .line 506
    div-float/2addr v9, v4

    .line 507
    const-string v4, "uCompositionAspect"

    .line 508
    .line 509
    invoke-virtual {v1, v4, v15, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 510
    .line 511
    .line 512
    if-ne v8, v7, :cond_a

    .line 513
    .line 514
    sget-object v4, Lt87;->e:Lt87;

    .line 515
    .line 516
    invoke-virtual {v6, v4}, Lw93;->a(Lai7;)La5c;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lkj3;

    .line 521
    .line 522
    iget-object v4, v4, Lkj3;->a:Ljava/lang/Enum;

    .line 523
    .line 524
    check-cast v4, Lcom/tracket/editor/dto/EchoOperator;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    int-to-float v4, v4

    .line 531
    goto :goto_9

    .line 532
    :cond_a
    const/4 v4, 0x0

    .line 533
    :goto_9
    filled-new-array {v7, v0, v11}, [Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_b

    .line 546
    .line 547
    sget-object v7, Luc7;->i:Luc7;

    .line 548
    .line 549
    invoke-virtual {v6, v7}, Lw93;->a(Lai7;)La5c;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Lb04;

    .line 554
    .line 555
    iget v7, v7, Lb04;->a:F

    .line 556
    .line 557
    const/high16 v9, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v7, v14, v9}, Lanh;->h(FFF)F

    .line 561
    .line 562
    .line 563
    move-result v19

    .line 564
    move/from16 v7, v19

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    move v7, v14

    .line 571
    :goto_a
    filled-new-array {v0, v11, v13, v12}, [Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_c

    .line 584
    .line 585
    sget-object v0, Lxd7;->i:Lxd7;

    .line 586
    .line 587
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lb04;

    .line 592
    .line 593
    iget v0, v0, Lb04;->a:F

    .line 594
    .line 595
    invoke-static {v0, v14, v9}, Lanh;->h(FFF)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    goto :goto_b

    .line 600
    :cond_c
    const/4 v0, 0x0

    .line 601
    :goto_b
    const/high16 v9, 0x40000000    # 2.0f

    .line 602
    .line 603
    if-eq v8, v11, :cond_d

    .line 604
    .line 605
    if-eq v8, v12, :cond_d

    .line 606
    .line 607
    const/high16 v10, 0x3f800000    # 1.0f

    .line 608
    .line 609
    :goto_c
    const/4 v12, 0x4

    .line 610
    goto :goto_d

    .line 611
    :cond_d
    sget-object v10, Lna7;->i:Lna7;

    .line 612
    .line 613
    invoke-virtual {v6, v10}, Lw93;->a(Lai7;)La5c;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    check-cast v10, Lb04;

    .line 618
    .line 619
    iget v10, v10, Lb04;->a:F

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-static {v10, v14, v9}, Lanh;->h(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    goto :goto_c

    .line 627
    :goto_d
    new-array v14, v12, [F

    .line 628
    .line 629
    aput v4, v14, p1

    .line 630
    .line 631
    aput v7, v14, v16

    .line 632
    .line 633
    aput v0, v14, v22

    .line 634
    .line 635
    aput v10, v14, v23

    .line 636
    .line 637
    const-string v0, "uStyle"

    .line 638
    .line 639
    invoke-virtual {v1, v0, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 640
    .line 641
    .line 642
    if-ne v8, v11, :cond_e

    .line 643
    .line 644
    sget-object v0, Lac7;->i:Lac7;

    .line 645
    .line 646
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lb04;

    .line 651
    .line 652
    iget v0, v0, Lb04;->a:F

    .line 653
    .line 654
    const/high16 v12, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    invoke-static {v0, v14, v12}, Lanh;->h(FFF)F

    .line 658
    .line 659
    .line 660
    move-result v19

    .line 661
    move/from16 v0, v19

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    move v0, v14

    .line 668
    :goto_e
    filled-new-array {v11, v2, v3}, [Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_f

    .line 681
    .line 682
    sget-object v3, Lyf7;->i:Lyf7;

    .line 683
    .line 684
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Lb04;

    .line 689
    .line 690
    iget v3, v3, Lb04;->a:F

    .line 691
    .line 692
    invoke-static {v3, v14, v12}, Lanh;->h(FFF)F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    goto :goto_f

    .line 697
    :cond_f
    const v3, 0x3e4ccccd    # 0.2f

    .line 698
    .line 699
    .line 700
    :goto_f
    if-ne v8, v13, :cond_10

    .line 701
    .line 702
    sget-object v4, Lpc7;->e:Lpc7;

    .line 703
    .line 704
    invoke-virtual {v6, v4}, Lw93;->a(Lai7;)La5c;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lkj3;

    .line 709
    .line 710
    iget-object v4, v4, Lkj3;->a:Ljava/lang/Enum;

    .line 711
    .line 712
    check-cast v4, Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    int-to-float v4, v4

    .line 719
    goto :goto_10

    .line 720
    :cond_10
    const/4 v4, 0x0

    .line 721
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_12

    .line 726
    .line 727
    const/16 v5, 0xb

    .line 728
    .line 729
    if-eq v7, v5, :cond_11

    .line 730
    .line 731
    const/4 v5, 0x0

    .line 732
    :goto_11
    const/4 v12, 0x4

    .line 733
    goto :goto_12

    .line 734
    :cond_11
    sget-object v5, Llb7;->i:Llb7;

    .line 735
    .line 736
    invoke-virtual {v6, v5}, Lw93;->a(Lai7;)La5c;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lb04;

    .line 741
    .line 742
    iget v5, v5, Lb04;->a:F

    .line 743
    .line 744
    const/high16 v7, 0x43b40000    # 360.0f

    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    invoke-static {v5, v14, v7}, Lanh;->h(FFF)F

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    div-float v19, v5, v7

    .line 752
    .line 753
    move/from16 v5, v19

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_12
    const/4 v14, 0x0

    .line 757
    iget v5, v5, Lxj8;->A:F

    .line 758
    .line 759
    const/high16 v12, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-static {v5, v14, v12}, Lanh;->h(FFF)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    mul-float v7, v5, v5

    .line 766
    .line 767
    mul-float/2addr v5, v9

    .line 768
    const/high16 v10, 0x40400000    # 3.0f

    .line 769
    .line 770
    sub-float v5, v10, v5

    .line 771
    .line 772
    mul-float/2addr v5, v7

    .line 773
    sub-float v13, v12, v5

    .line 774
    .line 775
    move-object/from16 v5, v24

    .line 776
    .line 777
    iget v5, v5, Lxj8;->A:F

    .line 778
    .line 779
    sub-float/2addr v5, v12

    .line 780
    invoke-static {v5, v14, v12}, Lanh;->h(FFF)F

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    mul-float v7, v5, v5

    .line 785
    .line 786
    mul-float/2addr v5, v9

    .line 787
    sub-float/2addr v10, v5

    .line 788
    mul-float/2addr v10, v7

    .line 789
    mul-float v5, v10, v13

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :goto_12
    new-array v7, v12, [F

    .line 793
    .line 794
    aput v0, v7, p1

    .line 795
    .line 796
    aput v3, v7, v16

    .line 797
    .line 798
    aput v4, v7, v22

    .line 799
    .line 800
    aput v5, v7, v23

    .line 801
    .line 802
    const-string v0, "uDetail"

    .line 803
    .line 804
    invoke-virtual {v1, v0, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->I:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 808
    .line 809
    sget-object v3, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->N:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 810
    .line 811
    if-eq v8, v0, :cond_13

    .line 812
    .line 813
    if-eq v8, v3, :cond_13

    .line 814
    .line 815
    const/4 v12, 0x4

    .line 816
    new-array v0, v12, [F

    .line 817
    .line 818
    const/16 v19, 0x0

    .line 819
    .line 820
    aput v19, v0, p1

    .line 821
    .line 822
    aput v19, v0, v16

    .line 823
    .line 824
    const/high16 v14, 0x3f000000    # 0.5f

    .line 825
    .line 826
    aput v14, v0, v22

    .line 827
    .line 828
    const/high16 v17, 0x3f800000    # 1.0f

    .line 829
    .line 830
    aput v17, v0, v23

    .line 831
    .line 832
    const/4 v12, 0x4

    .line 833
    goto :goto_16

    .line 834
    :cond_13
    sget-object v0, Lsc7;->e:Lsc7;

    .line 835
    .line 836
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lkj3;

    .line 841
    .line 842
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 843
    .line 844
    check-cast v0, Lcom/tracket/editor/dto/MotionScanPattern;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    int-to-float v0, v0

    .line 851
    sget-object v4, Lgf7;->g:Lgf7;

    .line 852
    .line 853
    invoke-virtual {v6, v4}, Lw93;->a(Lai7;)La5c;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Loq0;

    .line 858
    .line 859
    iget-boolean v4, v4, Loq0;->a:Z

    .line 860
    .line 861
    if-eqz v4, :cond_14

    .line 862
    .line 863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_14
    const/4 v4, 0x0

    .line 867
    :goto_13
    sget-object v5, Lff7;->i:Lff7;

    .line 868
    .line 869
    invoke-virtual {v6, v5}, Lw93;->a(Lai7;)La5c;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Lb04;

    .line 874
    .line 875
    iget v5, v5, Lb04;->a:F

    .line 876
    .line 877
    const/high16 v12, 0x3f800000    # 1.0f

    .line 878
    .line 879
    const/4 v14, 0x0

    .line 880
    invoke-static {v5, v14, v12}, Lanh;->h(FFF)F

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-ne v8, v3, :cond_15

    .line 885
    .line 886
    sget-object v3, Lef7;->h:Lef7;

    .line 887
    .line 888
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Lb04;

    .line 893
    .line 894
    iget v3, v3, Lb04;->a:F

    .line 895
    .line 896
    invoke-static {v3}, Ly86;->f(F)I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    const/16 v7, 0x18

    .line 901
    .line 902
    move/from16 v9, v16

    .line 903
    .line 904
    invoke-static {v3, v9, v7}, Lanh;->i(III)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    int-to-float v3, v3

    .line 909
    :goto_14
    const/4 v12, 0x4

    .line 910
    goto :goto_15

    .line 911
    :cond_15
    move/from16 v9, v16

    .line 912
    .line 913
    const/high16 v3, 0x3f800000    # 1.0f

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :goto_15
    new-array v7, v12, [F

    .line 917
    .line 918
    aput v0, v7, p1

    .line 919
    .line 920
    aput v4, v7, v9

    .line 921
    .line 922
    aput v5, v7, v22

    .line 923
    .line 924
    aput v3, v7, v23

    .line 925
    .line 926
    move-object v0, v7

    .line 927
    :goto_16
    const-string v3, "uScan"

    .line 928
    .line 929
    invoke-virtual {v1, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 930
    .line 931
    .line 932
    if-ne v8, v2, :cond_16

    .line 933
    .line 934
    new-array v0, v12, [F

    .line 935
    .line 936
    sget-object v3, Lih7;->i:Lih7;

    .line 937
    .line 938
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Lb04;

    .line 943
    .line 944
    iget v3, v3, Lb04;->a:F

    .line 945
    .line 946
    const/high16 v12, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    invoke-static {v3, v14, v12}, Lanh;->h(FFF)F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    aput v3, v0, p1

    .line 954
    .line 955
    sget-object v3, Lkh7;->i:Lkh7;

    .line 956
    .line 957
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lb04;

    .line 962
    .line 963
    iget v3, v3, Lb04;->a:F

    .line 964
    .line 965
    invoke-static {v3, v14, v12}, Lanh;->h(FFF)F

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    const/4 v9, 0x1

    .line 970
    aput v3, v0, v9

    .line 971
    .line 972
    sget-object v3, Ljh7;->h:Ljh7;

    .line 973
    .line 974
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Lb04;

    .line 979
    .line 980
    iget v3, v3, Lb04;->a:F

    .line 981
    .line 982
    invoke-static {v3}, Ly86;->f(F)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    move/from16 v4, v23

    .line 987
    .line 988
    invoke-static {v3, v9, v4}, Lanh;->i(III)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    int-to-float v3, v3

    .line 993
    aput v3, v0, v22

    .line 994
    .line 995
    aput v14, v0, v4

    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_16
    move/from16 v4, v23

    .line 999
    .line 1000
    const/4 v9, 0x1

    .line 1001
    const/4 v14, 0x0

    .line 1002
    new-array v0, v12, [F

    .line 1003
    .line 1004
    aput v14, v0, p1

    .line 1005
    .line 1006
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    aput v17, v0, v9

    .line 1009
    .line 1010
    aput v17, v0, v22

    .line 1011
    .line 1012
    aput v14, v0, v4

    .line 1013
    .line 1014
    :goto_17
    const-string v3, "uTrail"

    .line 1015
    .line 1016
    invoke-virtual {v1, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1017
    .line 1018
    .line 1019
    if-ne v8, v2, :cond_17

    .line 1020
    .line 1021
    sget-object v0, Lg97;->f:Lg97;

    .line 1022
    .line 1023
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lwj1;

    .line 1028
    .line 1029
    iget v14, v0, Lwj1;->a:I

    .line 1030
    .line 1031
    goto :goto_18

    .line 1032
    :cond_17
    const/4 v14, -0x1

    .line 1033
    :goto_18
    const-string v0, "uEndColor"

    .line 1034
    .line 1035
    invoke-virtual {v1, v14, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v0, "uGeometry"

    .line 1039
    .line 1040
    invoke-static/range {v21 .. v21}, Lboe;->j(La96;)[F

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1045
    .line 1046
    .line 1047
    return-object v20

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
