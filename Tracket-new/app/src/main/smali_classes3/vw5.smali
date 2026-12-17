.class public final synthetic Lvw5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Loj7;

.field public final synthetic B:Lpj7;

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:J

.field public final synthetic L:Lmb4;

.field public final synthetic M:Lbc1;

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:Lmb4;

.field public final synthetic Q:J


# direct methods
.method public synthetic constructor <init>(Loj7;Lpj7;ZFFLjava/util/List;FFFJLmb4;Lr4b;Lk6b;JLbc1;FFLmb4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw5;->A:Loj7;

    .line 5
    .line 6
    iput-object p2, p0, Lvw5;->B:Lpj7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvw5;->D:Z

    .line 9
    .line 10
    iput p4, p0, Lvw5;->E:F

    .line 11
    .line 12
    iput p5, p0, Lvw5;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lvw5;->G:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lvw5;->H:F

    .line 17
    .line 18
    iput p8, p0, Lvw5;->I:F

    .line 19
    .line 20
    iput p9, p0, Lvw5;->J:F

    .line 21
    .line 22
    iput-wide p10, p0, Lvw5;->K:J

    .line 23
    .line 24
    iput-object p12, p0, Lvw5;->L:Lmb4;

    .line 25
    .line 26
    move-object/from16 p1, p17

    .line 27
    .line 28
    iput-object p1, p0, Lvw5;->M:Lbc1;

    .line 29
    .line 30
    move/from16 p1, p18

    .line 31
    .line 32
    iput p1, p0, Lvw5;->N:F

    .line 33
    .line 34
    move/from16 p1, p19

    .line 35
    .line 36
    iput p1, p0, Lvw5;->O:F

    .line 37
    .line 38
    move-object/from16 p1, p20

    .line 39
    .line 40
    iput-object p1, p0, Lvw5;->P:Lmb4;

    .line 41
    .line 42
    move-wide/from16 p1, p21

    .line 43
    .line 44
    iput-wide p1, p0, Lvw5;->Q:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvw5;->N:F

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v17, 0x20

    .line 17
    .line 18
    shr-long v3, v3, v17

    .line 19
    .line 20
    long-to-int v3, v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v18, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v3, v3, v18

    .line 28
    .line 29
    float-to-double v4, v3

    .line 30
    iget-object v6, v0, Lvw5;->A:Loj7;

    .line 31
    .line 32
    invoke-virtual {v6}, Loj7;->h()D

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    sub-double v7, v4, v7

    .line 37
    .line 38
    iget-object v9, v0, Lvw5;->B:Lpj7;

    .line 39
    .line 40
    invoke-virtual {v9}, Lpj7;->h()F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    float-to-double v10, v10

    .line 45
    add-double/2addr v7, v10

    .line 46
    iget-boolean v10, v0, Lvw5;->D:Z

    .line 47
    .line 48
    iget v12, v0, Lvw5;->E:F

    .line 49
    .line 50
    iget v13, v0, Lvw5;->F:F

    .line 51
    .line 52
    iget-object v11, v0, Lvw5;->G:Ljava/util/List;

    .line 53
    .line 54
    move-object v14, v11

    .line 55
    iget v11, v0, Lvw5;->H:F

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lvw5;->M:Lbc1;

    .line 59
    .line 60
    move/from16 p1, v10

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    move-object/from16 v19, v15

    .line 65
    .line 66
    invoke-virtual {v6}, Loj7;->h()D

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    invoke-static/range {v11 .. v16}, Lax5;->b(FFFLbc1;D)F

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    move/from16 v20, v13

    .line 75
    .line 76
    move v13, v11

    .line 77
    move v11, v12

    .line 78
    move/from16 v12, v20

    .line 79
    .line 80
    move-object/from16 v20, v14

    .line 81
    .line 82
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 83
    .line 84
    .line 85
    move-result-wide v21

    .line 86
    move/from16 v16, v11

    .line 87
    .line 88
    shr-long v10, v21, v17

    .line 89
    .line 90
    long-to-int v10, v10

    .line 91
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    div-float v10, v10, v18

    .line 96
    .line 97
    invoke-virtual {v9}, Lpj7;->h()F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    add-float/2addr v11, v10

    .line 106
    div-float v11, v11, v16

    .line 107
    .line 108
    mul-float/2addr v11, v12

    .line 109
    sub-float v10, v15, v11

    .line 110
    .line 111
    sub-float/2addr v10, v12

    .line 112
    add-float/2addr v15, v11

    .line 113
    add-float/2addr v15, v12

    .line 114
    new-instance v11, Lac1;

    .line 115
    .line 116
    invoke-direct {v11, v10, v15}, Lac1;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v11}, Lax5;->d(FLac1;)Lvx5;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v14, 0x1

    .line 124
    invoke-static {v10, v14}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object v10, v11

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move/from16 v16, v12

    .line 135
    .line 136
    move v12, v13

    .line 137
    move-object/from16 v20, v14

    .line 138
    .line 139
    move-object/from16 v19, v15

    .line 140
    .line 141
    move v13, v11

    .line 142
    move-object/from16 v10, v19

    .line 143
    .line 144
    :goto_0
    float-to-double v14, v13

    .line 145
    move-wide/from16 v22, v14

    .line 146
    .line 147
    move/from16 v11, v16

    .line 148
    .line 149
    move/from16 v16, v13

    .line 150
    .line 151
    float-to-double v13, v11

    .line 152
    div-double v24, v7, v13

    .line 153
    .line 154
    move-wide/from16 v26, v13

    .line 155
    .line 156
    float-to-double v13, v12

    .line 157
    mul-double v24, v24, v13

    .line 158
    .line 159
    move v15, v3

    .line 160
    move-wide/from16 v28, v4

    .line 161
    .line 162
    sub-double v3, v22, v24

    .line 163
    .line 164
    double-to-float v3, v3

    .line 165
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v10, v3}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-gez v3, :cond_1

    .line 174
    .line 175
    neg-int v3, v3

    .line 176
    const/16 v21, 0x1

    .line 177
    .line 178
    add-int/lit8 v3, v3, -0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const/16 v21, 0x1

    .line 182
    .line 183
    :goto_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    shr-long v4, v4, v17

    .line 188
    .line 189
    long-to-int v4, v4

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    float-to-double v4, v4

    .line 195
    sub-double/2addr v4, v7

    .line 196
    div-double v4, v4, v26

    .line 197
    .line 198
    mul-double/2addr v4, v13

    .line 199
    add-double v4, v4, v22

    .line 200
    .line 201
    double-to-float v4, v4

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v10, v4}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-gez v4, :cond_2

    .line 211
    .line 212
    neg-int v4, v4

    .line 213
    add-int/lit8 v4, v4, -0x2

    .line 214
    .line 215
    :cond_2
    const/4 v5, 0x0

    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    move v7, v5

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    double-to-float v7, v7

    .line 221
    :goto_2
    invoke-static {v2, v7, v5}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 222
    .line 223
    .line 224
    move-object v8, v9

    .line 225
    iget v9, v0, Lvw5;->I:F

    .line 226
    .line 227
    move/from16 v24, v11

    .line 228
    .line 229
    iget v11, v0, Lvw5;->J:F

    .line 230
    .line 231
    move/from16 v25, v11

    .line 232
    .line 233
    const-wide v30, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-lt v4, v3, :cond_12

    .line 239
    .line 240
    if-gt v3, v4, :cond_12

    .line 241
    .line 242
    :goto_3
    :try_start_0
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v32

    .line 246
    check-cast v32, Ljava/lang/Number;

    .line 247
    .line 248
    move/from16 v33, v5

    .line 249
    .line 250
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    move/from16 v32, v12

    .line 257
    .line 258
    float-to-double v11, v5

    .line 259
    sub-double v11, v11, v22

    .line 260
    .line 261
    div-double/2addr v11, v13

    .line 262
    mul-double v11, v11, v26

    .line 263
    .line 264
    add-double v11, v11, v28

    .line 265
    .line 266
    invoke-virtual {v6}, Loj7;->h()D

    .line 267
    .line 268
    .line 269
    move-result-wide v35

    .line 270
    sub-double v11, v11, v35

    .line 271
    .line 272
    move/from16 v35, v1

    .line 273
    .line 274
    invoke-virtual {v8}, Lpj7;->h()F

    .line 275
    .line 276
    .line 277
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 278
    move-object/from16 v36, v2

    .line 279
    .line 280
    float-to-double v1, v1

    .line 281
    add-double/2addr v11, v1

    .line 282
    double-to-float v1, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move/from16 v35, v1

    .line 285
    .line 286
    move-object/from16 v36, v2

    .line 287
    .line 288
    move/from16 v32, v12

    .line 289
    .line 290
    sub-float v1, v5, v16

    .line 291
    .line 292
    div-float v1, v1, v32

    .line 293
    .line 294
    mul-float v1, v1, v24

    .line 295
    .line 296
    :goto_4
    if-nez p1, :cond_6

    .line 297
    .line 298
    if-eqz v3, :cond_5

    .line 299
    .line 300
    :try_start_1
    invoke-static/range {v19 .. v19}, Lpc1;->l(Ljava/util/List;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-ne v3, v11, :cond_6

    .line 305
    .line 306
    :cond_5
    move v12, v3

    .line 307
    const v37, 0x38d1b717    # 1.0E-4f

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    div-float v11, v5, v35

    .line 312
    .line 313
    move v12, v3

    .line 314
    const v37, 0x38d1b717    # 1.0E-4f

    .line 315
    .line 316
    .line 317
    float-to-double v2, v11

    .line 318
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    double-to-float v2, v2

    .line 323
    sub-float/2addr v11, v2

    .line 324
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    cmpg-float v2, v2, v37

    .line 329
    .line 330
    if-gez v2, :cond_7

    .line 331
    .line 332
    :goto_5
    move/from16 v2, v21

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_7
    const/4 v2, 0x0

    .line 336
    :goto_6
    if-eqz v2, :cond_8

    .line 337
    .line 338
    const/high16 v3, 0x3f800000    # 1.0f

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_8
    iget v3, v0, Lvw5;->O:F

    .line 342
    .line 343
    :goto_7
    iget-object v11, v0, Lvw5;->P:Lmb4;

    .line 344
    .line 345
    if-eqz v11, :cond_a

    .line 346
    .line 347
    if-eqz v2, :cond_9

    .line 348
    .line 349
    const v2, 0x3f733333    # 0.95f

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_9
    const v2, 0x3f0ccccd    # 0.55f

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_a
    if-eqz v2, :cond_b

    .line 358
    .line 359
    const v2, 0x3f666666    # 0.9f

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    const v2, 0x3eb33333    # 0.35f

    .line 364
    .line 365
    .line 366
    :goto_8
    :try_start_2
    invoke-interface/range {v20 .. v20}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 367
    .line 368
    .line 369
    move-result-object v38

    .line 370
    check-cast v38, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v38

    .line 376
    sub-float v38, v38, v37

    .line 377
    .line 378
    cmpl-float v38, v5, v38

    .line 379
    .line 380
    if-ltz v38, :cond_c

    .line 381
    .line 382
    invoke-interface/range {v20 .. v20}, Lcc1;->b()Ljava/lang/Comparable;

    .line 383
    .line 384
    .line 385
    move-result-object v38

    .line 386
    check-cast v38, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v38

    .line 392
    add-float v38, v38, v37

    .line 393
    .line 394
    cmpg-float v37, v5, v38

    .line 395
    .line 396
    if-gtz v37, :cond_c

    .line 397
    .line 398
    :goto_9
    move/from16 v39, v2

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :goto_a
    move/from16 v46, v7

    .line 402
    .line 403
    move-object/from16 v2, v36

    .line 404
    .line 405
    goto/16 :goto_e

    .line 406
    .line 407
    :cond_c
    const v37, 0x3e6147ae    # 0.22f

    .line 408
    .line 409
    .line 410
    mul-float v2, v2, v37

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :goto_b
    div-float v2, v9, v18

    .line 414
    .line 415
    mul-float v37, v2, v18

    .line 416
    .line 417
    sub-float v37, v25, v37

    .line 418
    .line 419
    cmpg-float v38, v37, v33

    .line 420
    .line 421
    if-gez v38, :cond_d

    .line 422
    .line 423
    move/from16 v37, v33

    .line 424
    .line 425
    :cond_d
    mul-float v37, v37, v3

    .line 426
    .line 427
    div-float v3, v25, v18

    .line 428
    .line 429
    div-float v37, v37, v18

    .line 430
    .line 431
    sub-float v38, v3, v37

    .line 432
    .line 433
    cmpg-float v40, v38, v2

    .line 434
    .line 435
    if-gez v40, :cond_e

    .line 436
    .line 437
    move/from16 v45, v2

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_e
    move/from16 v45, v38

    .line 441
    .line 442
    :goto_c
    add-float v3, v3, v37

    .line 443
    .line 444
    sub-float v2, v25, v2

    .line 445
    .line 446
    cmpl-float v37, v3, v2

    .line 447
    .line 448
    if-lez v37, :cond_f

    .line 449
    .line 450
    move v3, v2

    .line 451
    :cond_f
    if-eqz v11, :cond_10

    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v11, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 462
    .line 463
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 464
    .line 465
    .line 466
    move-result-wide v37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    move v5, v1

    .line 468
    goto :goto_d

    .line 469
    :cond_10
    move v5, v1

    .line 470
    iget-wide v1, v0, Lvw5;->Q:J

    .line 471
    .line 472
    move-wide/from16 v37, v1

    .line 473
    .line 474
    :goto_d
    const/16 v43, 0xe

    .line 475
    .line 476
    const/16 v44, 0x0

    .line 477
    .line 478
    const/16 v40, 0x0

    .line 479
    .line 480
    const/16 v41, 0x0

    .line 481
    .line 482
    const/16 v42, 0x0

    .line 483
    .line 484
    :try_start_3
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    move-wide/from16 v37, v1

    .line 493
    .line 494
    int-to-long v1, v11

    .line 495
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    move-wide/from16 v39, v1

    .line 500
    .line 501
    int-to-long v1, v11

    .line 502
    shl-long v39, v39, v17

    .line 503
    .line 504
    and-long v1, v1, v30

    .line 505
    .line 506
    or-long v39, v39, v1

    .line 507
    .line 508
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    int-to-long v1, v1

    .line 513
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 517
    move-wide/from16 v41, v1

    .line 518
    .line 519
    int-to-long v1, v3

    .line 520
    shl-long v41, v41, v17

    .line 521
    .line 522
    and-long v1, v1, v30

    .line 523
    .line 524
    or-long v41, v41, v1

    .line 525
    .line 526
    move v3, v15

    .line 527
    const/16 v15, 0x1e0

    .line 528
    .line 529
    move/from16 v11, v16

    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    move-object v1, v10

    .line 534
    const/4 v10, 0x1

    .line 535
    move v2, v11

    .line 536
    const/4 v11, 0x0

    .line 537
    move v5, v12

    .line 538
    const/4 v12, 0x0

    .line 539
    move-wide/from16 v43, v13

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    move-object/from16 v0, v36

    .line 544
    .line 545
    move/from16 v36, v2

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    move v0, v5

    .line 549
    move/from16 v46, v7

    .line 550
    .line 551
    move/from16 v34, v32

    .line 552
    .line 553
    move/from16 v32, p1

    .line 554
    .line 555
    move/from16 p1, v3

    .line 556
    .line 557
    move/from16 v47, v21

    .line 558
    .line 559
    move-object/from16 v21, v1

    .line 560
    .line 561
    move v1, v4

    .line 562
    move-wide/from16 v3, v37

    .line 563
    .line 564
    move/from16 v37, v25

    .line 565
    .line 566
    move/from16 v38, v33

    .line 567
    .line 568
    move-object/from16 v25, v8

    .line 569
    .line 570
    move/from16 v33, v24

    .line 571
    .line 572
    move-wide/from16 v7, v41

    .line 573
    .line 574
    move-object/from16 v24, v6

    .line 575
    .line 576
    move-wide/from16 v5, v39

    .line 577
    .line 578
    move/from16 v39, v47

    .line 579
    .line 580
    :try_start_4
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 581
    .line 582
    .line 583
    if-eq v0, v1, :cond_11

    .line 584
    .line 585
    add-int/lit8 v3, v0, 0x1

    .line 586
    .line 587
    move-object/from16 v0, p0

    .line 588
    .line 589
    move/from16 v15, p1

    .line 590
    .line 591
    move v4, v1

    .line 592
    move-object/from16 v10, v21

    .line 593
    .line 594
    move-object/from16 v6, v24

    .line 595
    .line 596
    move-object/from16 v8, v25

    .line 597
    .line 598
    move/from16 p1, v32

    .line 599
    .line 600
    move/from16 v24, v33

    .line 601
    .line 602
    move/from16 v12, v34

    .line 603
    .line 604
    move/from16 v1, v35

    .line 605
    .line 606
    move/from16 v16, v36

    .line 607
    .line 608
    move/from16 v25, v37

    .line 609
    .line 610
    move/from16 v5, v38

    .line 611
    .line 612
    move/from16 v21, v39

    .line 613
    .line 614
    move-wide/from16 v13, v43

    .line 615
    .line 616
    move/from16 v7, v46

    .line 617
    .line 618
    goto/16 :goto_3

    .line 619
    .line 620
    :cond_11
    move/from16 v5, v46

    .line 621
    .line 622
    const/high16 v3, -0x80000000

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    goto :goto_e

    .line 627
    :catchall_1
    move-exception v0

    .line 628
    goto/16 :goto_a

    .line 629
    .line 630
    :catchall_2
    move-exception v0

    .line 631
    move/from16 v46, v7

    .line 632
    .line 633
    :goto_e
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move/from16 v5, v46

    .line 642
    .line 643
    neg-float v2, v5

    .line 644
    const/high16 v3, -0x80000000

    .line 645
    .line 646
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_12
    move v5, v7

    .line 651
    move/from16 v34, v12

    .line 652
    .line 653
    move/from16 p1, v15

    .line 654
    .line 655
    move/from16 v36, v16

    .line 656
    .line 657
    move/from16 v33, v24

    .line 658
    .line 659
    move/from16 v37, v25

    .line 660
    .line 661
    const/high16 v3, -0x80000000

    .line 662
    .line 663
    move-object/from16 v24, v6

    .line 664
    .line 665
    :goto_f
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    neg-float v1, v5

    .line 674
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 675
    .line 676
    .line 677
    const v0, 0x3fe66666    # 1.8f

    .line 678
    .line 679
    .line 680
    mul-float/2addr v0, v9

    .line 681
    sget v1, Lax5;->b:F

    .line 682
    .line 683
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    mul-float v1, v1, v18

    .line 688
    .line 689
    add-float v9, v1, v0

    .line 690
    .line 691
    div-float v1, v9, v18

    .line 692
    .line 693
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    int-to-long v3, v3

    .line 698
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    int-to-long v5, v5

    .line 703
    shl-long v3, v3, v17

    .line 704
    .line 705
    and-long v5, v5, v30

    .line 706
    .line 707
    or-long/2addr v5, v3

    .line 708
    sub-float v11, v37, v1

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    int-to-long v3, v1

    .line 715
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    int-to-long v7, v1

    .line 720
    shl-long v3, v3, v17

    .line 721
    .line 722
    and-long v7, v7, v30

    .line 723
    .line 724
    or-long/2addr v7, v3

    .line 725
    sget-wide v3, Lax5;->a:J

    .line 726
    .line 727
    const/16 v15, 0x1e0

    .line 728
    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    const/4 v11, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x0

    .line 736
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    iget-wide v3, v1, Lvw5;->K:J

    .line 742
    .line 743
    move v9, v0

    .line 744
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v24 .. v24}, Loj7;->h()D

    .line 748
    .line 749
    .line 750
    move-result-wide v15

    .line 751
    move-object/from16 v14, v20

    .line 752
    .line 753
    move/from16 v12, v33

    .line 754
    .line 755
    move/from16 v13, v34

    .line 756
    .line 757
    move/from16 v11, v36

    .line 758
    .line 759
    invoke-static/range {v11 .. v16}, Lax5;->b(FFFLbc1;D)F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v1, v1, Lvw5;->L:Lmb4;

    .line 768
    .line 769
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 776
    .line 777
    .line 778
    sget-object v0, Ly2c;->a:Ly2c;

    .line 779
    .line 780
    return-object v0
.end method
