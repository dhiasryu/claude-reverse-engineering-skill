.class public final synthetic Lz72;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lz72;->A:B

    iput-object p1, p0, Lz72;->E:Ljava/lang/Object;

    iput-object p2, p0, Lz72;->F:Ljava/lang/Object;

    iput-object p3, p0, Lz72;->G:Ljava/lang/Object;

    iput-wide p4, p0, Lz72;->B:J

    iput-wide p6, p0, Lz72;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrib;Lnx1;JJLjava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz72;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz72;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz72;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lz72;->B:J

    .line 12
    .line 13
    iput-wide p5, p0, Lz72;->D:J

    .line 14
    .line 15
    iput-object p7, p0, Lz72;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz72;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v9, v0, Lz72;->G:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lz72;->F:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lz72;->E:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v14, v11

    .line 29
    check-cast v14, Lrib;

    .line 30
    .line 31
    check-cast v10, Lnx1;

    .line 32
    .line 33
    iget-wide v1, v0, Lz72;->B:J

    .line 34
    .line 35
    iget-wide v11, v0, Lz72;->D:J

    .line 36
    .line 37
    move-object/from16 v29, v9

    .line 38
    .line 39
    check-cast v29, Ljava/util/HashMap;

    .line 40
    .line 41
    move-object/from16 v13, p1

    .line 42
    .line 43
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 44
    .line 45
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-eqz v14, :cond_0

    .line 49
    .line 50
    iget-object v0, v10, Lnx1;->c:Llp6;

    .line 51
    .line 52
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    div-double v17, v15, v17

    .line 68
    .line 69
    iget-object v0, v10, Lnx1;->e:Lpj7;

    .line 70
    .line 71
    invoke-virtual {v0}, Lpj7;->h()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v10, v0}, Lf7h;->f(Lnx1;F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v13, v4, v3}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    sget-object v15, Lih3;->A:Lih3;

    .line 83
    .line 84
    invoke-interface {v14}, Lsfb;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    long-to-double v9, v9

    .line 89
    mul-double v9, v9, v17

    .line 90
    .line 91
    double-to-float v0, v9

    .line 92
    invoke-interface {v14}, Lsfb;->q()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    long-to-double v9, v9

    .line 97
    mul-double v9, v9, v17

    .line 98
    .line 99
    double-to-float v9, v9

    .line 100
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v19

    .line 104
    and-long v6, v19, v6

    .line 105
    .line 106
    long-to-int v6, v6

    .line 107
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v21

    .line 111
    neg-float v6, v4

    .line 112
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 113
    .line 114
    .line 115
    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    move/from16 p0, v4

    .line 117
    .line 118
    shr-long v3, v19, v5

    .line 119
    .line 120
    long-to-int v3, v3

    .line 121
    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sub-float v23, v3, p0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    move-object/from16 v16, v15

    .line 130
    .line 131
    move/from16 v19, v0

    .line 132
    .line 133
    move-wide/from16 v25, v1

    .line 134
    .line 135
    move/from16 v22, v6

    .line 136
    .line 137
    move/from16 v20, v9

    .line 138
    .line 139
    move-wide/from16 v27, v11

    .line 140
    .line 141
    invoke-static/range {v13 .. v29}, Lemh;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/List;Ljava/util/List;DFFFFFZJJLjava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    move/from16 v0, v22

    .line 145
    .line 146
    const/high16 v1, -0x80000000

    .line 147
    .line 148
    invoke-static {v13, v0, v1}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-object v8

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move/from16 p0, v4

    .line 156
    .line 157
    :goto_0
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move/from16 v2, p0

    .line 166
    .line 167
    neg-float v2, v2

    .line 168
    const/high16 v3, -0x80000000

    .line 169
    .line 170
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_0
    check-cast v11, Lnp0;

    .line 175
    .line 176
    check-cast v10, La96;

    .line 177
    .line 178
    check-cast v9, Lw93;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Luc3;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v13, "uTexMatrix"

    .line 188
    .line 189
    iget-object v14, v11, Lnp0;->k:[F

    .line 190
    .line 191
    invoke-virtual {v1, v13, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 192
    .line 193
    .line 194
    const-string v13, "uTexture"

    .line 195
    .line 196
    const-string v14, "uMapping"

    .line 197
    .line 198
    invoke-static {v1, v13, v12, v10, v14}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Ljc7;->g:Ljc7;

    .line 202
    .line 203
    invoke-virtual {v9, v10}, Lw93;->a(Lai7;)La5c;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Loq0;

    .line 208
    .line 209
    iget-boolean v9, v9, Loq0;->a:Z

    .line 210
    .line 211
    if-eqz v9, :cond_1

    .line 212
    .line 213
    move v3, v2

    .line 214
    :cond_1
    const-string v9, "uMirror"

    .line 215
    .line 216
    invoke-virtual {v1, v9, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    iget v3, v11, Lnp0;->h:I

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    div-float v3, v2, v3

    .line 223
    .line 224
    iget v9, v11, Lnp0;->i:I

    .line 225
    .line 226
    int-to-float v9, v9

    .line 227
    div-float/2addr v2, v9

    .line 228
    const/4 v9, 0x2

    .line 229
    new-array v10, v9, [F

    .line 230
    .line 231
    aput v3, v10, v12

    .line 232
    .line 233
    aput v2, v10, v4

    .line 234
    .line 235
    const-string v2, "uTexel"

    .line 236
    .line 237
    invoke-virtual {v1, v2, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 238
    .line 239
    .line 240
    iget-wide v2, v0, Lz72;->B:J

    .line 241
    .line 242
    shr-long v10, v2, v5

    .line 243
    .line 244
    long-to-int v10, v10

    .line 245
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    iget-wide v13, v0, Lz72;->D:J

    .line 250
    .line 251
    move v15, v4

    .line 252
    shr-long v4, v13, v5

    .line 253
    .line 254
    long-to-int v0, v4

    .line 255
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    and-long/2addr v2, v6

    .line 264
    long-to-int v2, v2

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    and-long/2addr v13, v6

    .line 270
    long-to-int v5, v13

    .line 271
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/4 v5, 0x4

    .line 304
    new-array v5, v5, [F

    .line 305
    .line 306
    aput v4, v5, v12

    .line 307
    .line 308
    aput v3, v5, v15

    .line 309
    .line 310
    aput v0, v5, v9

    .line 311
    .line 312
    const/4 v0, 0x3

    .line 313
    aput v2, v5, v0

    .line 314
    .line 315
    const-string v0, "uBounds"

    .line 316
    .line 317
    invoke-virtual {v1, v0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 318
    .line 319
    .line 320
    return-object v8

    .line 321
    :pswitch_1
    move v15, v4

    .line 322
    check-cast v11, Legb;

    .line 323
    .line 324
    check-cast v10, Lf82;

    .line 325
    .line 326
    move-object/from16 v16, v9

    .line 327
    .line 328
    check-cast v16, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lf82;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-wide v3, v11, Legb;->d:J

    .line 338
    .line 339
    iget-object v9, v11, Legb;->h:Lfgb;

    .line 340
    .line 341
    iget-wide v13, v1, Lf82;->b:J

    .line 342
    .line 343
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v18

    .line 347
    iget-wide v3, v11, Legb;->e:J

    .line 348
    .line 349
    iget-wide v13, v1, Lf82;->c:J

    .line 350
    .line 351
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v20

    .line 355
    new-instance v17, Lc26;

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    invoke-direct/range {v17 .. v22}, Lc26;-><init>(JJZ)V

    .line 360
    .line 361
    .line 362
    move/from16 v31, v5

    .line 363
    .line 364
    move-object/from16 v5, v17

    .line 365
    .line 366
    move-wide/from16 v3, v18

    .line 367
    .line 368
    move-wide/from16 v13, v20

    .line 369
    .line 370
    invoke-virtual {v11}, Legb;->d()J

    .line 371
    .line 372
    .line 373
    move-result-wide v17

    .line 374
    cmp-long v19, v3, v17

    .line 375
    .line 376
    move-wide/from16 v32, v6

    .line 377
    .line 378
    if-gtz v19, :cond_2

    .line 379
    .line 380
    iget-wide v6, v5, Lc26;->B:J

    .line 381
    .line 382
    cmp-long v5, v17, v6

    .line 383
    .line 384
    if-gtz v5, :cond_2

    .line 385
    .line 386
    invoke-virtual {v1, v10}, Lf82;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_2

    .line 391
    .line 392
    move v1, v15

    .line 393
    goto :goto_1

    .line 394
    :cond_2
    move v1, v12

    .line 395
    :goto_1
    invoke-virtual {v11}, Legb;->c()Lodc;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v5, v3, v4}, Lsfb;->c(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-virtual {v11}, Legb;->c()Lodc;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move-wide/from16 v18, v3

    .line 408
    .line 409
    invoke-interface {v7, v13, v14}, Lsfb;->c(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    invoke-virtual {v9}, Lfgb;->c()J

    .line 414
    .line 415
    .line 416
    move-result-wide v20

    .line 417
    cmp-long v4, v5, v20

    .line 418
    .line 419
    if-gez v4, :cond_3

    .line 420
    .line 421
    invoke-virtual {v9}, Lfgb;->d()J

    .line 422
    .line 423
    .line 424
    move-result-wide v20

    .line 425
    cmp-long v4, v2, v20

    .line 426
    .line 427
    if-lez v4, :cond_3

    .line 428
    .line 429
    move v4, v15

    .line 430
    :goto_2
    move-wide/from16 v20, v13

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_3
    move v4, v12

    .line 434
    goto :goto_2

    .line 435
    :goto_3
    iget-wide v12, v11, Legb;->d:J

    .line 436
    .line 437
    cmp-long v12, v20, v12

    .line 438
    .line 439
    if-lez v12, :cond_4

    .line 440
    .line 441
    iget-wide v11, v11, Legb;->e:J

    .line 442
    .line 443
    cmp-long v11, v18, v11

    .line 444
    .line 445
    if-ltz v11, :cond_5

    .line 446
    .line 447
    :cond_4
    const/4 v15, 0x0

    .line 448
    :cond_5
    long-to-double v5, v5

    .line 449
    iget-wide v11, v9, Lfgb;->e:D

    .line 450
    .line 451
    mul-double/2addr v5, v11

    .line 452
    double-to-float v5, v5

    .line 453
    long-to-double v2, v2

    .line 454
    mul-double/2addr v2, v11

    .line 455
    double-to-float v2, v2

    .line 456
    if-eqz v15, :cond_8

    .line 457
    .line 458
    if-eqz v4, :cond_8

    .line 459
    .line 460
    const/high16 v3, 0x3f000000    # 0.5f

    .line 461
    .line 462
    if-eqz v1, :cond_6

    .line 463
    .line 464
    move/from16 v19, v3

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_6
    const v4, 0x3e99999a    # 0.3f

    .line 468
    .line 469
    .line 470
    move/from16 v19, v4

    .line 471
    .line 472
    :goto_4
    const/16 v23, 0xe

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    iget-wide v6, v0, Lz72;->B:J

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    move-wide/from16 v17, v6

    .line 485
    .line 486
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v6

    .line 490
    move-wide/from16 v34, v17

    .line 491
    .line 492
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    int-to-long v11, v4

    .line 497
    shl-long v19, v11, v31

    .line 498
    .line 499
    sub-float/2addr v2, v5

    .line 500
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 501
    .line 502
    .line 503
    move-result-wide v11

    .line 504
    and-long v11, v11, v32

    .line 505
    .line 506
    long-to-int v4, v11

    .line 507
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    int-to-long v11, v9

    .line 516
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    int-to-long v13, v4

    .line 521
    shl-long v11, v11, v31

    .line 522
    .line 523
    and-long v13, v13, v32

    .line 524
    .line 525
    or-long v21, v11, v13

    .line 526
    .line 527
    const/16 v29, 0xf0

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    iget-wide v11, v0, Lz72;->D:J

    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const/16 v27, 0x0

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    move-wide/from16 v17, v6

    .line 542
    .line 543
    move-wide/from16 v23, v11

    .line 544
    .line 545
    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v9, v16

    .line 549
    .line 550
    if-eqz v1, :cond_7

    .line 551
    .line 552
    const/high16 v0, 0x40000000    # 2.0f

    .line 553
    .line 554
    invoke-interface {v9, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    move/from16 v36, v3

    .line 559
    .line 560
    :goto_5
    move v11, v0

    .line 561
    goto :goto_6

    .line 562
    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-interface {v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const v1, 0x3dcccccd    # 0.1f

    .line 569
    .line 570
    .line 571
    move/from16 v36, v1

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :goto_6
    const/16 v40, 0xe

    .line 575
    .line 576
    const/16 v41, 0x0

    .line 577
    .line 578
    const/16 v37, 0x0

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    const/16 v39, 0x0

    .line 583
    .line 584
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v0

    .line 588
    mul-float/2addr v3, v11

    .line 589
    add-float/2addr v5, v3

    .line 590
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    int-to-long v4, v4

    .line 595
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    int-to-long v6, v3

    .line 600
    shl-long v4, v4, v31

    .line 601
    .line 602
    and-long v6, v6, v32

    .line 603
    .line 604
    or-long v19, v4, v6

    .line 605
    .line 606
    new-instance v25, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 607
    .line 608
    const/16 v16, 0x1e

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    move-object/from16 v10, v25

    .line 617
    .line 618
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 619
    .line 620
    .line 621
    sub-float/2addr v2, v11

    .line 622
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    and-long v3, v3, v32

    .line 627
    .line 628
    long-to-int v3, v3

    .line 629
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    sub-float/2addr v3, v11

    .line 634
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    int-to-long v4, v2

    .line 639
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    int-to-long v2, v2

    .line 644
    shl-long v4, v4, v31

    .line 645
    .line 646
    and-long v2, v2, v32

    .line 647
    .line 648
    or-long v21, v4, v2

    .line 649
    .line 650
    const/16 v29, 0xe0

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const/16 v26, 0x0

    .line 655
    .line 656
    const/16 v27, 0x0

    .line 657
    .line 658
    const/16 v28, 0x0

    .line 659
    .line 660
    move-wide/from16 v17, v0

    .line 661
    .line 662
    move-object/from16 v16, v9

    .line 663
    .line 664
    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_8
    return-object v8

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
