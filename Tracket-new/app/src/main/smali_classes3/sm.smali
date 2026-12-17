.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lsm;->A:B

    iput-object p2, p0, Lsm;->D:Ljava/lang/Object;

    iput-object p3, p0, Lsm;->E:Ljava/lang/Object;

    iput-object p4, p0, Lsm;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Lsm;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/camerasolve/a;ZLjava/util/Set;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lsm;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm;->D:Ljava/lang/Object;

    iput-object p2, p0, Lsm;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Lsm;->B:Z

    iput-object p4, p0, Lsm;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLw35;Lhp0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lsm;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lsm;->B:Z

    iput-object p3, p0, Lsm;->E:Ljava/lang/Object;

    iput-object p4, p0, Lsm;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw35;Lgw1;ZLdd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsm;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsm;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsm;->B:Z

    .line 12
    .line 13
    iput-object p4, p0, Lsm;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsm;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-boolean v9, v0, Lsm;->B:Z

    .line 15
    .line 16
    iget-object v10, v0, Lsm;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lsm;->E:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lsm;->D:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Llb9;

    .line 26
    .line 27
    check-cast v11, Lxa9;

    .line 28
    .line 29
    check-cast v10, Lj84;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Luc3;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v12, Llb9;->a:Lnp0;

    .line 39
    .line 40
    iget-object v2, v1, Lnp0;->k:[F

    .line 41
    .line 42
    const-string v13, "uTexMatrix"

    .line 43
    .line 44
    invoke-virtual {v0, v13, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    const-string v13, "uField"

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    iget-object v14, v11, Lxa9;->a:Lj84;

    .line 52
    .line 53
    invoke-virtual {v0, v13, v14, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v13, v10, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0, v6, v13}, Luc3;->h(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string v13, "uAlpha"

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v14, v13}, Luc3;->g(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v0, v14, v13}, Luc3;->h(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz v11, :cond_3

    .line 79
    .line 80
    iget v13, v11, Lxa9;->c:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-eqz v10, :cond_4

    .line 84
    .line 85
    iget v13, v10, Lj84;->a:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v13, v14

    .line 89
    :goto_2
    int-to-float v13, v13

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    iget v15, v11, Lxa9;->d:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iget v15, v10, Lj84;->b:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v15, v14

    .line 101
    :goto_3
    int-to-float v15, v15

    .line 102
    const/high16 v16, 0x40000000    # 2.0f

    .line 103
    .line 104
    const-string v4, "uFieldSize"

    .line 105
    .line 106
    invoke-virtual {v0, v4, v13, v15}, Luc3;->j(Ljava/lang/String;FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12}, Llb9;->b()La96;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v12, "uSourceFromDst"

    .line 118
    .line 119
    invoke-virtual {v0, v12, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 120
    .line 121
    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    iget-object v4, v11, Lxa9;->b:[F

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    move-object v2, v4

    .line 129
    :cond_7
    const-string v4, "uFieldMatrix"

    .line 130
    .line 131
    invoke-virtual {v0, v4, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    const-string v2, "uBounds"

    .line 135
    .line 136
    iget-object v4, v1, Lnp0;->t:[F

    .line 137
    .line 138
    invoke-virtual {v0, v2, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 139
    .line 140
    .line 141
    iget v2, v1, Lnp0;->h:I

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    iget v4, v1, Lnp0;->i:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    const-string v12, "uSize"

    .line 148
    .line 149
    invoke-virtual {v0, v12, v2, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lnp0;->q:[F

    .line 153
    .line 154
    aget v2, v1, v6

    .line 155
    .line 156
    aget v1, v1, v14

    .line 157
    .line 158
    const-string v4, "uSourceSize"

    .line 159
    .line 160
    invoke-virtual {v0, v4, v2, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 161
    .line 162
    .line 163
    if-eqz v11, :cond_8

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    if-eqz v10, :cond_9

    .line 169
    .line 170
    move v3, v8

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    if-nez v9, :cond_a

    .line 173
    .line 174
    move v3, v5

    .line 175
    :cond_a
    :goto_4
    const-string v1, "uKind"

    .line 176
    .line 177
    invoke-virtual {v0, v1, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 178
    .line 179
    .line 180
    if-eqz v11, :cond_b

    .line 181
    .line 182
    iget v1, v11, Lxa9;->e:F

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    move v1, v5

    .line 186
    :goto_5
    const/high16 v2, 0x3e800000    # 0.25f

    .line 187
    .line 188
    mul-float/2addr v1, v2

    .line 189
    const/high16 v2, 0x3f000000    # 0.5f

    .line 190
    .line 191
    sub-float/2addr v2, v1

    .line 192
    invoke-static {v2, v5, v8}, Lanh;->h(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const-string v2, "uCutoff"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 199
    .line 200
    .line 201
    if-eqz v11, :cond_c

    .line 202
    .line 203
    iget-boolean v1, v11, Lxa9;->f:Z

    .line 204
    .line 205
    if-ne v1, v14, :cond_c

    .line 206
    .line 207
    move v1, v8

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    move v1, v5

    .line 210
    :goto_6
    const-string v2, "uInvert"

    .line 211
    .line 212
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    if-eqz v11, :cond_d

    .line 216
    .line 217
    iget-boolean v1, v11, Lxa9;->g:Z

    .line 218
    .line 219
    if-ne v1, v14, :cond_d

    .line 220
    .line 221
    move v1, v8

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    move v1, v5

    .line 224
    :goto_7
    const-string v2, "uAlphaChannel"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    if-eqz v11, :cond_e

    .line 230
    .line 231
    iget-object v1, v11, Lxa9;->h:La96;

    .line 232
    .line 233
    if-nez v1, :cond_f

    .line 234
    .line 235
    :cond_e
    sget-object v1, La96;->j:La96;

    .line 236
    .line 237
    :cond_f
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, "uCutoutFromSource"

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 244
    .line 245
    .line 246
    if-eqz v11, :cond_10

    .line 247
    .line 248
    iget v1, v11, Lxa9;->i:I

    .line 249
    .line 250
    int-to-float v5, v1

    .line 251
    :cond_10
    const-string v1, "uEdgeFill"

    .line 252
    .line 253
    invoke-virtual {v0, v1, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 254
    .line 255
    .line 256
    if-eqz v11, :cond_12

    .line 257
    .line 258
    iget v1, v11, Lxa9;->c:I

    .line 259
    .line 260
    iget v2, v11, Lxa9;->d:I

    .line 261
    .line 262
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-lt v1, v14, :cond_11

    .line 267
    .line 268
    move v14, v1

    .line 269
    :cond_11
    int-to-float v1, v14

    .line 270
    const/high16 v2, 0x42600000    # 56.0f

    .line 271
    .line 272
    div-float v8, v2, v1

    .line 273
    .line 274
    :cond_12
    const-string v1, "uCutoutRange"

    .line 275
    .line 276
    invoke-virtual {v0, v1, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    return-object v7

    .line 280
    :pswitch_0
    const/high16 v16, 0x40000000    # 2.0f

    .line 281
    .line 282
    check-cast v11, Lw35;

    .line 283
    .line 284
    check-cast v12, Lgw1;

    .line 285
    .line 286
    check-cast v10, Ldd4;

    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-object v1, v11

    .line 296
    check-cast v1, Lqk;

    .line 297
    .line 298
    iget-object v1, v1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    check-cast v11, Lqk;

    .line 305
    .line 306
    iget-object v3, v11, Lqk;->a:Landroid/graphics/Bitmap;

    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-long v13, v1

    .line 313
    const/16 v1, 0x20

    .line 314
    .line 315
    shl-long/2addr v13, v1

    .line 316
    int-to-long v3, v3

    .line 317
    const-wide v17, 0xffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    and-long v3, v3, v17

    .line 323
    .line 324
    or-long/2addr v13, v3

    .line 325
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    move/from16 v19, v5

    .line 330
    .line 331
    shr-long v5, v13, v1

    .line 332
    .line 333
    long-to-int v5, v5

    .line 334
    if-lez v5, :cond_15

    .line 335
    .line 336
    and-long v13, v13, v17

    .line 337
    .line 338
    long-to-int v6, v13

    .line 339
    if-lez v6, :cond_15

    .line 340
    .line 341
    shr-long v13, v3, v1

    .line 342
    .line 343
    long-to-int v11, v13

    .line 344
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    cmpg-float v13, v13, v19

    .line 349
    .line 350
    if-lez v13, :cond_15

    .line 351
    .line 352
    and-long v13, v3, v17

    .line 353
    .line 354
    long-to-int v13, v13

    .line 355
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    cmpg-float v14, v14, v19

    .line 360
    .line 361
    if-lez v14, :cond_15

    .line 362
    .line 363
    int-to-float v2, v5

    .line 364
    int-to-float v5, v6

    .line 365
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    move/from16 p0, v1

    .line 370
    .line 371
    int-to-long v1, v2

    .line 372
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    int-to-long v5, v5

    .line 377
    shl-long v1, v1, p0

    .line 378
    .line 379
    and-long v5, v5, v17

    .line 380
    .line 381
    or-long/2addr v1, v5

    .line 382
    invoke-interface {v12, v1, v2, v3, v4}, Lgw1;->b(JJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-static {v1, v2, v3, v4}, Lhjd;->g(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    shr-long v3, v1, p0

    .line 391
    .line 392
    long-to-int v3, v3

    .line 393
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v4}, Ly86;->f(F)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    and-long v1, v1, v17

    .line 402
    .line 403
    long-to-int v1, v1

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ly86;->f(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    int-to-long v4, v4

    .line 413
    shl-long v4, v4, p0

    .line 414
    .line 415
    move v14, v8

    .line 416
    move v6, v9

    .line 417
    int-to-long v8, v2

    .line 418
    and-long v8, v8, v17

    .line 419
    .line 420
    or-long/2addr v4, v8

    .line 421
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v2}, Ly86;->f(F)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-static {v8}, Ly86;->f(F)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    move v9, v14

    .line 438
    int-to-long v14, v2

    .line 439
    shl-long v14, v14, p0

    .line 440
    .line 441
    move v2, v9

    .line 442
    move-object v12, v10

    .line 443
    int-to-long v9, v8

    .line 444
    and-long v9, v9, v17

    .line 445
    .line 446
    or-long/2addr v14, v9

    .line 447
    shr-long v8, v14, p0

    .line 448
    .line 449
    long-to-int v8, v8

    .line 450
    shr-long v9, v4, p0

    .line 451
    .line 452
    long-to-int v9, v9

    .line 453
    sub-int/2addr v8, v9

    .line 454
    int-to-float v8, v8

    .line 455
    div-float v8, v8, v16

    .line 456
    .line 457
    and-long v14, v14, v17

    .line 458
    .line 459
    long-to-int v9, v14

    .line 460
    and-long v4, v4, v17

    .line 461
    .line 462
    long-to-int v4, v4

    .line 463
    sub-int/2addr v9, v4

    .line 464
    int-to-float v4, v9

    .line 465
    div-float v4, v4, v16

    .line 466
    .line 467
    mul-float/2addr v8, v2

    .line 468
    mul-float/2addr v2, v4

    .line 469
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    int-to-long v4, v4

    .line 478
    shl-long v4, v4, p0

    .line 479
    .line 480
    int-to-long v8, v2

    .line 481
    and-long v8, v8, v17

    .line 482
    .line 483
    or-long/2addr v4, v8

    .line 484
    shr-long v8, v4, p0

    .line 485
    .line 486
    long-to-int v2, v8

    .line 487
    if-gez v2, :cond_13

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    :cond_13
    int-to-float v2, v2

    .line 491
    and-long v4, v4, v17

    .line 492
    .line 493
    long-to-int v4, v4

    .line 494
    if-gez v4, :cond_14

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    :cond_14
    int-to-float v4, v4

    .line 498
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    int-to-long v8, v5

    .line 503
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    int-to-long v14, v5

    .line 508
    shl-long v8, v8, p0

    .line 509
    .line 510
    and-long v14, v14, v17

    .line 511
    .line 512
    or-long/2addr v8, v14

    .line 513
    new-instance v5, Ltw6;

    .line 514
    .line 515
    invoke-direct {v5, v8, v9}, Ltw6;-><init>(J)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    sub-float/2addr v8, v2

    .line 527
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    sub-float/2addr v3, v4

    .line 540
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    int-to-long v2, v2

    .line 549
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-long v8, v1

    .line 554
    shl-long v2, v2, p0

    .line 555
    .line 556
    and-long v8, v8, v17

    .line 557
    .line 558
    or-long/2addr v2, v8

    .line 559
    new-instance v1, Lm1a;

    .line 560
    .line 561
    invoke-direct {v1, v2, v3}, Lm1a;-><init>(J)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lf57;

    .line 565
    .line 566
    invoke-direct {v2, v5, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_15
    move v6, v9

    .line 571
    move-object v12, v10

    .line 572
    :goto_8
    if-eqz v2, :cond_17

    .line 573
    .line 574
    if-eqz v6, :cond_16

    .line 575
    .line 576
    iget-object v1, v12, Ldd4;->a:Li71;

    .line 577
    .line 578
    :goto_9
    move-object/from16 v17, v1

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_16
    iget-object v1, v12, Ldd4;->b:Li71;

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :goto_a
    iget-object v1, v2, Lf57;->B:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lm1a;

    .line 587
    .line 588
    iget-wide v3, v1, Lm1a;->a:J

    .line 589
    .line 590
    iget-object v1, v2, Lf57;->A:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Ltw6;

    .line 593
    .line 594
    iget-wide v1, v1, Ltw6;->a:J

    .line 595
    .line 596
    sget v5, Lyc4;->b:F

    .line 597
    .line 598
    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 599
    .line 600
    .line 601
    move-result v23

    .line 602
    move-object/from16 v18, v0

    .line 603
    .line 604
    move-wide/from16 v21, v1

    .line 605
    .line 606
    move-wide/from16 v19, v3

    .line 607
    .line 608
    invoke-virtual/range {v17 .. v23}, Li71;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJF)V

    .line 609
    .line 610
    .line 611
    :cond_17
    return-object v7

    .line 612
    :pswitch_1
    check-cast v12, Ls21;

    .line 613
    .line 614
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 615
    .line 616
    check-cast v10, Lut7;

    .line 617
    .line 618
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Le31;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-wide v2, v10, Lut7;->a:J

    .line 626
    .line 627
    invoke-interface {v11, v2, v3}, Lba6;->e(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    sget-object v4, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 632
    .line 633
    invoke-virtual {v12, v1, v11, v2, v3}, Ls21;->Q1(Le31;Lcom/tracket/editor/dto/Visual$Video;J)Le31;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    const/16 v36, 0x0

    .line 638
    .line 639
    const v37, 0x3fdfff

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const-wide/16 v19, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v22, 0x0

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    iget-boolean v0, v0, Lsm;->B:Z

    .line 663
    .line 664
    const-wide/16 v27, 0x0

    .line 665
    .line 666
    const-wide/16 v29, 0x0

    .line 667
    .line 668
    const/16 v31, 0x0

    .line 669
    .line 670
    const/16 v32, 0x0

    .line 671
    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const/16 v35, 0x0

    .line 677
    .line 678
    move/from16 v26, v0

    .line 679
    .line 680
    invoke-static/range {v13 .. v37}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_2
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 686
    .line 687
    move-object/from16 v26, v11

    .line 688
    .line 689
    check-cast v26, Lcom/tracket/editor/camerasolve/a;

    .line 690
    .line 691
    move-object/from16 v29, v10

    .line 692
    .line 693
    check-cast v29, Ljava/util/Set;

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lzm8;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    new-instance v13, Lzm8;

    .line 703
    .line 704
    const v1, 0x37ffff

    .line 705
    .line 706
    .line 707
    invoke-direct {v13, v2, v1}, Lzm8;-><init>(Ltlc;I)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v12, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const v30, 0xe7fb7

    .line 715
    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    iget-boolean v0, v0, Lsm;->B:Z

    .line 738
    .line 739
    move/from16 v27, v0

    .line 740
    .line 741
    move-object/from16 v18, v1

    .line 742
    .line 743
    invoke-static/range {v13 .. v30}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_3
    move v2, v8

    .line 749
    move v6, v9

    .line 750
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    move-object v14, v11

    .line 753
    check-cast v14, Lw35;

    .line 754
    .line 755
    move-object/from16 v19, v10

    .line 756
    .line 757
    check-cast v19, Lhp0;

    .line 758
    .line 759
    move-object/from16 v13, p1

    .line 760
    .line 761
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 762
    .line 763
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_19

    .line 777
    .line 778
    if-eqz v6, :cond_18

    .line 779
    .line 780
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 781
    .line 782
    .line 783
    move-result-wide v0

    .line 784
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 789
    .line 790
    .line 791
    move-result-wide v5

    .line 792
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-interface {v8}, Lt31;->save()V

    .line 797
    .line 798
    .line 799
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-interface {v8, v3, v2, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 804
    .line 805
    .line 806
    const/16 v21, 0x2e

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const-wide/16 v15, 0x0

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 819
    .line 820
    .line 821
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :catchall_0
    move-exception v0

    .line 826
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :cond_18
    const/16 v21, 0x2e

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const-wide/16 v15, 0x0

    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    invoke-static/range {v13 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_19
    :goto_b
    return-object v7

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
