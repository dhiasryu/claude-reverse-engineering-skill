.class public final synthetic Lgn8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:[F

.field public final synthetic D:Len8;

.field public final synthetic E:Lpw7;

.field public final synthetic F:Lpx;

.field public final synthetic G:[F

.field public final synthetic H:[F

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Z[FLen8;Lpw7;Lpx;[F[FLlp6;Llp6;Llp6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgn8;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgn8;->B:[F

    .line 7
    .line 8
    iput-object p3, p0, Lgn8;->D:Len8;

    .line 9
    .line 10
    iput-object p4, p0, Lgn8;->E:Lpw7;

    .line 11
    .line 12
    iput-object p5, p0, Lgn8;->F:Lpx;

    .line 13
    .line 14
    iput-object p6, p0, Lgn8;->G:[F

    .line 15
    .line 16
    iput-object p7, p0, Lgn8;->H:[F

    .line 17
    .line 18
    iput-object p8, p0, Lgn8;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lgn8;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lgn8;->K:Llp6;

    .line 23
    .line 24
    iput p11, p0, Lgn8;->L:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide v16, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v2, v2, v16

    .line 20
    .line 21
    long-to-int v2, v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v18

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/16 v19, 0x20

    .line 31
    .line 32
    shr-long v2, v2, v19

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    const/high16 v2, 0x43340000    # 180.0f

    .line 40
    .line 41
    div-float v21, v20, v2

    .line 42
    .line 43
    const v2, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    sub-float v2, v21, v2

    .line 47
    .line 48
    const/high16 v22, 0x40000000    # 2.0f

    .line 49
    .line 50
    cmpg-float v3, v2, v22

    .line 51
    .line 52
    if-gez v3, :cond_0

    .line 53
    .line 54
    move/from16 v23, v22

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move/from16 v23, v2

    .line 58
    .line 59
    :goto_0
    iget-object v2, v0, Lgn8;->I:Llp6;

    .line 60
    .line 61
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-boolean v4, v0, Lgn8;->A:Z

    .line 72
    .line 73
    const/high16 v24, 0x42480000    # 50.0f

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Lgn8;->B:[F

    .line 90
    .line 91
    array-length v8, v7

    .line 92
    move/from16 v9, v25

    .line 93
    .line 94
    :goto_1
    if-ge v9, v8, :cond_3

    .line 95
    .line 96
    aget v10, v7, v9

    .line 97
    .line 98
    cmpg-float v11, v10, v24

    .line 99
    .line 100
    if-gtz v11, :cond_2

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move/from16 v8, v25

    .line 117
    .line 118
    :goto_2
    if-ge v8, v7, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    add-int/lit8 v26, v8, 0x1

    .line 125
    .line 126
    check-cast v9, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    div-float v9, v8, v24

    .line 133
    .line 134
    invoke-static {v9, v6, v5}, Lanh;->h(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    mul-float v9, v9, v18

    .line 139
    .line 140
    sub-float v9, v18, v9

    .line 141
    .line 142
    const v10, 0x4185999a    # 16.7f

    .line 143
    .line 144
    .line 145
    cmpg-float v10, v8, v10

    .line 146
    .line 147
    const v11, 0x42053333    # 33.3f

    .line 148
    .line 149
    .line 150
    if-nez v10, :cond_4

    .line 151
    .line 152
    const-wide v12, 0xff4caf50L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v27

    .line 161
    const/16 v33, 0xe

    .line 162
    .line 163
    const/16 v34, 0x0

    .line 164
    .line 165
    const v29, 0x3ecccccd    # 0.4f

    .line 166
    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const/16 v32, 0x0

    .line 173
    .line 174
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    cmpg-float v10, v8, v11

    .line 180
    .line 181
    if-nez v10, :cond_5

    .line 182
    .line 183
    const-wide v12, 0xffffc107L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v27

    .line 192
    const/16 v33, 0xe

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    const v29, 0x3ecccccd    # 0.4f

    .line 197
    .line 198
    .line 199
    const/16 v30, 0x0

    .line 200
    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v27

    .line 219
    const/16 v33, 0xe

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    const v29, 0x3e0f5c29    # 0.14f

    .line 224
    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    int-to-long v14, v10

    .line 241
    and-long v14, v14, v16

    .line 242
    .line 243
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    int-to-long v5, v10

    .line 248
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    int-to-long v9, v9

    .line 253
    shl-long v5, v5, v19

    .line 254
    .line 255
    and-long v9, v9, v16

    .line 256
    .line 257
    or-long/2addr v5, v9

    .line 258
    cmpg-float v8, v8, v11

    .line 259
    .line 260
    if-gtz v8, :cond_6

    .line 261
    .line 262
    move/from16 v8, v22

    .line 263
    .line 264
    :goto_4
    move v10, v4

    .line 265
    move v9, v7

    .line 266
    move-wide v6, v5

    .line 267
    move-wide v4, v14

    .line 268
    goto :goto_5

    .line 269
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_5
    const/16 v14, 0x1f0

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    move v11, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    move/from16 v28, v10

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move/from16 v29, v11

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move-object/from16 v30, v2

    .line 284
    .line 285
    move-wide/from16 v56, v12

    .line 286
    .line 287
    move-object v13, v3

    .line 288
    move-wide/from16 v2, v56

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v31, v13

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move/from16 v8, v26

    .line 298
    .line 299
    move/from16 v4, v28

    .line 300
    .line 301
    move/from16 v7, v29

    .line 302
    .line 303
    move-object/from16 v2, v30

    .line 304
    .line 305
    move-object/from16 v3, v31

    .line 306
    .line 307
    const/high16 v5, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_7
    move-object/from16 v30, v2

    .line 313
    .line 314
    move/from16 v28, v4

    .line 315
    .line 316
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/16 v26, 0x4

    .line 327
    .line 328
    const/16 v27, 0x3

    .line 329
    .line 330
    const/16 v29, 0x2

    .line 331
    .line 332
    const/16 v15, 0xb4

    .line 333
    .line 334
    const/16 v30, 0x1

    .line 335
    .line 336
    if-nez v2, :cond_8

    .line 337
    .line 338
    if-eqz v28, :cond_d

    .line 339
    .line 340
    :cond_8
    iget-object v2, v0, Lgn8;->D:Len8;

    .line 341
    .line 342
    iget v3, v2, Len8;->s:I

    .line 343
    .line 344
    iget-object v4, v2, Len8;->b:[F

    .line 345
    .line 346
    move/from16 v5, v25

    .line 347
    .line 348
    :goto_6
    if-ge v5, v3, :cond_d

    .line 349
    .line 350
    iget v6, v2, Len8;->r:I

    .line 351
    .line 352
    add-int/lit8 v6, v6, -0x1

    .line 353
    .line 354
    sub-int/2addr v6, v5

    .line 355
    add-int/2addr v6, v15

    .line 356
    rem-int/2addr v6, v15

    .line 357
    int-to-float v7, v5

    .line 358
    mul-float v7, v7, v21

    .line 359
    .line 360
    sub-float v31, v20, v7

    .line 361
    .line 362
    sub-float v32, v31, v23

    .line 363
    .line 364
    iget-object v7, v2, Len8;->a:[F

    .line 365
    .line 366
    aget v7, v7, v6

    .line 367
    .line 368
    iget-object v8, v2, Len8;->c:[F

    .line 369
    .line 370
    aget v8, v8, v6

    .line 371
    .line 372
    sub-float v9, v7, v8

    .line 373
    .line 374
    iget-object v10, v2, Len8;->d:[F

    .line 375
    .line 376
    aget v10, v10, v6

    .line 377
    .line 378
    sub-float/2addr v9, v10

    .line 379
    iget-object v11, v2, Len8;->e:[F

    .line 380
    .line 381
    aget v11, v11, v6

    .line 382
    .line 383
    sub-float/2addr v9, v11

    .line 384
    iget-object v12, v2, Len8;->f:[F

    .line 385
    .line 386
    aget v12, v12, v6

    .line 387
    .line 388
    sub-float/2addr v9, v12

    .line 389
    iget-object v13, v2, Len8;->g:[F

    .line 390
    .line 391
    aget v13, v13, v6

    .line 392
    .line 393
    sub-float/2addr v9, v13

    .line 394
    const/16 p1, 0x5

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    cmpg-float v33, v9, v14

    .line 398
    .line 399
    if-gez v33, :cond_9

    .line 400
    .line 401
    move v9, v14

    .line 402
    :cond_9
    iget-object v15, v2, Len8;->l:[F

    .line 403
    .line 404
    aget v15, v15, v6

    .line 405
    .line 406
    aget v34, v4, v6

    .line 407
    .line 408
    sub-float v34, v34, v7

    .line 409
    .line 410
    sub-float v7, v34, v15

    .line 411
    .line 412
    cmpg-float v34, v7, v14

    .line 413
    .line 414
    if-gez v34, :cond_a

    .line 415
    .line 416
    move v7, v14

    .line 417
    :cond_a
    move/from16 v34, v8

    .line 418
    .line 419
    const/16 v8, 0x8

    .line 420
    .line 421
    move/from16 v35, v9

    .line 422
    .line 423
    new-array v9, v8, [F

    .line 424
    .line 425
    aput v34, v9, v25

    .line 426
    .line 427
    aput v10, v9, v30

    .line 428
    .line 429
    aput v11, v9, v29

    .line 430
    .line 431
    aput v12, v9, v27

    .line 432
    .line 433
    aput v13, v9, v26

    .line 434
    .line 435
    aput v35, v9, p1

    .line 436
    .line 437
    const/4 v10, 0x6

    .line 438
    aput v15, v9, v10

    .line 439
    .line 440
    const/4 v10, 0x7

    .line 441
    aput v7, v9, v10

    .line 442
    .line 443
    sget-wide v10, Lkn8;->a:J

    .line 444
    .line 445
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 446
    .line 447
    .line 448
    move-result-object v37

    .line 449
    sget-wide v10, Lkn8;->b:J

    .line 450
    .line 451
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 452
    .line 453
    .line 454
    move-result-object v38

    .line 455
    sget-wide v10, Lkn8;->c:J

    .line 456
    .line 457
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 458
    .line 459
    .line 460
    move-result-object v39

    .line 461
    sget-wide v10, Lkn8;->d:J

    .line 462
    .line 463
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 464
    .line 465
    .line 466
    move-result-object v40

    .line 467
    sget-wide v10, Lkn8;->e:J

    .line 468
    .line 469
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 470
    .line 471
    .line 472
    move-result-object v41

    .line 473
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v42

    .line 482
    const/16 v48, 0xe

    .line 483
    .line 484
    const/16 v49, 0x0

    .line 485
    .line 486
    const v44, 0x3e6147ae    # 0.22f

    .line 487
    .line 488
    .line 489
    const/16 v45, 0x0

    .line 490
    .line 491
    const/16 v46, 0x0

    .line 492
    .line 493
    const/16 v47, 0x0

    .line 494
    .line 495
    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v10

    .line 499
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 500
    .line 501
    .line 502
    move-result-object v42

    .line 503
    sget-wide v10, Lkn8;->f:J

    .line 504
    .line 505
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 506
    .line 507
    .line 508
    move-result-object v43

    .line 509
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v44

    .line 513
    const/16 v50, 0xe

    .line 514
    .line 515
    const/16 v51, 0x0

    .line 516
    .line 517
    const v46, 0x3df5c28f    # 0.12f

    .line 518
    .line 519
    .line 520
    const/16 v48, 0x0

    .line 521
    .line 522
    const/16 v49, 0x0

    .line 523
    .line 524
    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 529
    .line 530
    .line 531
    move-result-object v44

    .line 532
    filled-new-array/range {v37 .. v44}, [Landroidx/compose/ui/graphics/Color;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    move/from16 v11, v18

    .line 537
    .line 538
    move/from16 v7, v25

    .line 539
    .line 540
    move v10, v7

    .line 541
    :goto_7
    if-ge v7, v8, :cond_c

    .line 542
    .line 543
    aget v12, v9, v7

    .line 544
    .line 545
    add-int/lit8 v34, v10, 0x1

    .line 546
    .line 547
    cmpg-float v13, v12, v14

    .line 548
    .line 549
    if-lez v13, :cond_b

    .line 550
    .line 551
    div-float v12, v12, v24

    .line 552
    .line 553
    const/high16 v13, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v12, v14, v13}, Lanh;->h(FFF)F

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    mul-float v12, v12, v18

    .line 560
    .line 561
    sub-float v35, v11, v12

    .line 562
    .line 563
    aget-object v10, v15, v10

    .line 564
    .line 565
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 566
    .line 567
    .line 568
    move-result-wide v10

    .line 569
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    int-to-long v13, v8

    .line 574
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    move-object/from16 v39, v1

    .line 579
    .line 580
    move-object/from16 v40, v2

    .line 581
    .line 582
    int-to-long v1, v8

    .line 583
    shl-long v13, v13, v19

    .line 584
    .line 585
    and-long v1, v1, v16

    .line 586
    .line 587
    or-long/2addr v13, v1

    .line 588
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    int-to-long v1, v1

    .line 593
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    move-wide/from16 v41, v1

    .line 598
    .line 599
    int-to-long v1, v8

    .line 600
    shl-long v41, v41, v19

    .line 601
    .line 602
    and-long v1, v1, v16

    .line 603
    .line 604
    or-long v41, v41, v1

    .line 605
    .line 606
    const/16 v12, 0x78

    .line 607
    .line 608
    move-object v1, v4

    .line 609
    move v2, v5

    .line 610
    move-wide v4, v13

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    move-object v14, v9

    .line 614
    const/4 v9, 0x0

    .line 615
    move/from16 v43, v2

    .line 616
    .line 617
    move-wide/from16 v56, v10

    .line 618
    .line 619
    move v11, v3

    .line 620
    move-wide/from16 v2, v56

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    move/from16 v44, v11

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    move-object/from16 v36, v1

    .line 627
    .line 628
    move-object/from16 v38, v14

    .line 629
    .line 630
    move-object/from16 v1, v39

    .line 631
    .line 632
    move/from16 v39, v7

    .line 633
    .line 634
    move-wide/from16 v56, v41

    .line 635
    .line 636
    move/from16 v42, v6

    .line 637
    .line 638
    move-object/from16 v41, v40

    .line 639
    .line 640
    move-wide/from16 v6, v56

    .line 641
    .line 642
    const/16 v40, 0x8

    .line 643
    .line 644
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move/from16 v11, v35

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_b
    move-object/from16 v41, v2

    .line 651
    .line 652
    move/from16 v44, v3

    .line 653
    .line 654
    move-object/from16 v36, v4

    .line 655
    .line 656
    move/from16 v43, v5

    .line 657
    .line 658
    move/from16 v42, v6

    .line 659
    .line 660
    move/from16 v39, v7

    .line 661
    .line 662
    move/from16 v40, v8

    .line 663
    .line 664
    move-object/from16 v38, v9

    .line 665
    .line 666
    :goto_8
    add-int/lit8 v7, v39, 0x1

    .line 667
    .line 668
    move/from16 v10, v34

    .line 669
    .line 670
    move-object/from16 v4, v36

    .line 671
    .line 672
    move-object/from16 v9, v38

    .line 673
    .line 674
    move/from16 v8, v40

    .line 675
    .line 676
    move-object/from16 v2, v41

    .line 677
    .line 678
    move/from16 v6, v42

    .line 679
    .line 680
    move/from16 v5, v43

    .line 681
    .line 682
    move/from16 v3, v44

    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :cond_c
    move-object/from16 v41, v2

    .line 688
    .line 689
    move/from16 v44, v3

    .line 690
    .line 691
    move-object/from16 v36, v4

    .line 692
    .line 693
    move/from16 v43, v5

    .line 694
    .line 695
    move/from16 v42, v6

    .line 696
    .line 697
    const/high16 v14, 0x3f800000    # 1.0f

    .line 698
    .line 699
    aget v2, v36, v42

    .line 700
    .line 701
    div-float v2, v2, v24

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    invoke-static {v2, v3, v14}, Lanh;->h(FFF)F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    mul-float v2, v2, v18

    .line 709
    .line 710
    sub-float v2, v18, v2

    .line 711
    .line 712
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v5

    .line 721
    const/16 v11, 0xe

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const v7, 0x3f19999a    # 0.6f

    .line 725
    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v4

    .line 734
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    int-to-long v6, v6

    .line 739
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    int-to-long v8, v8

    .line 744
    shl-long v6, v6, v19

    .line 745
    .line 746
    and-long v8, v8, v16

    .line 747
    .line 748
    or-long/2addr v6, v8

    .line 749
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    int-to-long v8, v8

    .line 754
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    int-to-long v10, v2

    .line 759
    shl-long v8, v8, v19

    .line 760
    .line 761
    and-long v10, v10, v16

    .line 762
    .line 763
    or-long/2addr v8, v10

    .line 764
    const/16 v14, 0x1e0

    .line 765
    .line 766
    const/4 v15, 0x0

    .line 767
    move-wide v2, v4

    .line 768
    move-wide v4, v6

    .line 769
    move-wide v6, v8

    .line 770
    const/high16 v8, 0x40000000    # 2.0f

    .line 771
    .line 772
    const/4 v9, 0x1

    .line 773
    const/4 v10, 0x0

    .line 774
    const/4 v11, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v5, v43, 0x1

    .line 780
    .line 781
    move-object/from16 v4, v36

    .line 782
    .line 783
    move-object/from16 v2, v41

    .line 784
    .line 785
    move/from16 v3, v44

    .line 786
    .line 787
    const/16 v15, 0xb4

    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :cond_d
    iget-object v2, v0, Lgn8;->J:Llp6;

    .line 792
    .line 793
    invoke-static {v2}, Lkn8;->g(Llp6;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_e

    .line 798
    .line 799
    if-nez v28, :cond_e

    .line 800
    .line 801
    move-object v14, v0

    .line 802
    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 803
    .line 804
    goto/16 :goto_16

    .line 805
    .line 806
    :cond_e
    iget-object v2, v0, Lgn8;->E:Lpw7;

    .line 807
    .line 808
    iget v3, v2, Lpw7;->l:I

    .line 809
    .line 810
    iget-object v4, v2, Lpw7;->a:[F

    .line 811
    .line 812
    iget v5, v2, Lpw7;->k:I

    .line 813
    .line 814
    const/16 v6, 0xb4

    .line 815
    .line 816
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    sget-wide v7, Lkn8;->s:J

    .line 821
    .line 822
    const/16 v13, 0xe

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    const v9, 0x3e75c28f    # 0.24f

    .line 826
    .line 827
    .line 828
    const/4 v10, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    const/4 v12, 0x0

    .line 831
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v7

    .line 835
    div-float v24, v18, v22

    .line 836
    .line 837
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    int-to-long v9, v9

    .line 842
    and-long v9, v9, v16

    .line 843
    .line 844
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    int-to-long v11, v11

    .line 849
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    int-to-long v13, v13

    .line 854
    shl-long v11, v11, v19

    .line 855
    .line 856
    and-long v13, v13, v16

    .line 857
    .line 858
    or-long/2addr v11, v13

    .line 859
    const/16 v14, 0x1f0

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    move-object v13, v2

    .line 863
    move-wide/from16 v56, v7

    .line 864
    .line 865
    move v7, v3

    .line 866
    move-wide/from16 v2, v56

    .line 867
    .line 868
    const/high16 v8, 0x3f800000    # 1.0f

    .line 869
    .line 870
    move/from16 v31, v5

    .line 871
    .line 872
    move-wide/from16 v56, v9

    .line 873
    .line 874
    move-object v10, v4

    .line 875
    move-wide/from16 v4, v56

    .line 876
    .line 877
    const/4 v9, 0x0

    .line 878
    move-object/from16 v32, v10

    .line 879
    .line 880
    const/4 v10, 0x0

    .line 881
    move-wide/from16 v56, v11

    .line 882
    .line 883
    move v12, v7

    .line 884
    move-wide/from16 v6, v56

    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    move/from16 v34, v12

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    move-object/from16 v35, v13

    .line 891
    .line 892
    const/4 v13, 0x0

    .line 893
    move/from16 v0, v34

    .line 894
    .line 895
    move-object/from16 v55, v35

    .line 896
    .line 897
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    const/16 v33, 0x0

    .line 901
    .line 902
    move/from16 v14, v25

    .line 903
    .line 904
    move/from16 v34, v14

    .line 905
    .line 906
    move/from16 v35, v34

    .line 907
    .line 908
    move-object/from16 v2, v33

    .line 909
    .line 910
    move-object v15, v2

    .line 911
    :goto_a
    if-ge v14, v0, :cond_1a

    .line 912
    .line 913
    add-int/lit8 v5, v31, -0x1

    .line 914
    .line 915
    sub-int v3, v5, v14

    .line 916
    .line 917
    add-int/lit16 v4, v3, 0xf0

    .line 918
    .line 919
    rem-int/lit16 v4, v4, 0xf0

    .line 920
    .line 921
    int-to-float v5, v14

    .line 922
    mul-float v5, v5, v21

    .line 923
    .line 924
    sub-float v5, v20, v5

    .line 925
    .line 926
    div-float v6, v23, v22

    .line 927
    .line 928
    sub-float v36, v5, v6

    .line 929
    .line 930
    move-object/from16 v5, v55

    .line 931
    .line 932
    iget-object v7, v5, Lpw7;->c:[Z

    .line 933
    .line 934
    aget-boolean v37, v7, v4

    .line 935
    .line 936
    if-eqz v37, :cond_f

    .line 937
    .line 938
    sget-wide v38, Lkn8;->u:J

    .line 939
    .line 940
    const/16 v44, 0xe

    .line 941
    .line 942
    const/16 v45, 0x0

    .line 943
    .line 944
    const v40, 0x3df5c28f    # 0.12f

    .line 945
    .line 946
    .line 947
    const/16 v41, 0x0

    .line 948
    .line 949
    const/16 v42, 0x0

    .line 950
    .line 951
    const/16 v43, 0x0

    .line 952
    .line 953
    invoke-static/range {v38 .. v45}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v7

    .line 957
    sub-float v6, v36, v6

    .line 958
    .line 959
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    int-to-long v9, v6

    .line 964
    shl-long v9, v9, v19

    .line 965
    .line 966
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    int-to-long v11, v6

    .line 971
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    move/from16 v38, v0

    .line 976
    .line 977
    move-object/from16 v39, v1

    .line 978
    .line 979
    int-to-long v0, v6

    .line 980
    shl-long v11, v11, v19

    .line 981
    .line 982
    and-long v0, v0, v16

    .line 983
    .line 984
    or-long/2addr v11, v0

    .line 985
    move-object v0, v2

    .line 986
    move v1, v3

    .line 987
    move-wide v2, v7

    .line 988
    move-wide v6, v11

    .line 989
    const/16 v12, 0x78

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    const/4 v8, 0x0

    .line 993
    move-object/from16 v55, v5

    .line 994
    .line 995
    move-wide/from16 v56, v9

    .line 996
    .line 997
    move v10, v4

    .line 998
    move-wide/from16 v4, v56

    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    move v11, v10

    .line 1002
    const/4 v10, 0x0

    .line 1003
    move/from16 v40, v11

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    move-object/from16 v41, v39

    .line 1007
    .line 1008
    move/from16 v39, v1

    .line 1009
    .line 1010
    move-object/from16 v1, v41

    .line 1011
    .line 1012
    move/from16 v41, v14

    .line 1013
    .line 1014
    move-object/from16 v14, v55

    .line 1015
    .line 1016
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_b

    .line 1020
    :cond_f
    move/from16 v38, v0

    .line 1021
    .line 1022
    move-object v0, v2

    .line 1023
    move/from16 v39, v3

    .line 1024
    .line 1025
    move/from16 v40, v4

    .line 1026
    .line 1027
    move/from16 v41, v14

    .line 1028
    .line 1029
    move-object v14, v5

    .line 1030
    :goto_b
    iget-object v2, v14, Lpw7;->f:[Z

    .line 1031
    .line 1032
    aget-boolean v42, v2, v40

    .line 1033
    .line 1034
    aget v2, v32, v40

    .line 1035
    .line 1036
    const/high16 v43, 0x43fa0000    # 500.0f

    .line 1037
    .line 1038
    div-float v2, v2, v43

    .line 1039
    .line 1040
    const/4 v3, 0x0

    .line 1041
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    invoke-static {v2, v3, v13}, Lanh;->h(FFF)F

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    mul-float v2, v2, v18

    .line 1048
    .line 1049
    sub-float v2, v18, v2

    .line 1050
    .line 1051
    if-nez v37, :cond_10

    .line 1052
    .line 1053
    if-nez v42, :cond_10

    .line 1054
    .line 1055
    sget-wide v4, Lkn8;->r:J

    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_10
    sget-wide v44, Lkn8;->u:J

    .line 1059
    .line 1060
    const/16 v50, 0xe

    .line 1061
    .line 1062
    const/16 v51, 0x0

    .line 1063
    .line 1064
    const v46, 0x3f0ccccd    # 0.55f

    .line 1065
    .line 1066
    .line 1067
    const/16 v47, 0x0

    .line 1068
    .line 1069
    const/16 v48, 0x0

    .line 1070
    .line 1071
    const/16 v49, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v4

    .line 1077
    :goto_c
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    int-to-long v6, v6

    .line 1082
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    int-to-long v8, v2

    .line 1087
    shl-long v6, v6, v19

    .line 1088
    .line 1089
    and-long v8, v8, v16

    .line 1090
    .line 1091
    or-long/2addr v6, v8

    .line 1092
    const/16 v11, 0x78

    .line 1093
    .line 1094
    const/4 v12, 0x0

    .line 1095
    move-wide v2, v4

    .line 1096
    const/high16 v4, 0x40200000    # 2.5f

    .line 1097
    .line 1098
    move-wide v5, v6

    .line 1099
    const/4 v7, 0x0

    .line 1100
    const/4 v8, 0x0

    .line 1101
    const/4 v9, 0x0

    .line 1102
    const/4 v10, 0x0

    .line 1103
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v2, v14, Lpw7;->e:[Z

    .line 1107
    .line 1108
    aget-boolean v2, v2, v40

    .line 1109
    .line 1110
    if-eqz v2, :cond_12

    .line 1111
    .line 1112
    const v2, 0x3d6147ae    # 0.055f

    .line 1113
    .line 1114
    .line 1115
    mul-float v2, v2, v18

    .line 1116
    .line 1117
    const/high16 v3, 0x40400000    # 3.0f

    .line 1118
    .line 1119
    cmpg-float v4, v2, v3

    .line 1120
    .line 1121
    if-gez v4, :cond_11

    .line 1122
    .line 1123
    move v2, v3

    .line 1124
    :cond_11
    sget-wide v3, Lkn8;->t:J

    .line 1125
    .line 1126
    const/16 v9, 0xe

    .line 1127
    .line 1128
    const/4 v10, 0x0

    .line 1129
    const v5, 0x3f59999a    # 0.85f

    .line 1130
    .line 1131
    .line 1132
    const/4 v6, 0x0

    .line 1133
    const/4 v7, 0x0

    .line 1134
    const/4 v8, 0x0

    .line 1135
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v3

    .line 1139
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    int-to-long v5, v5

    .line 1144
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    int-to-long v7, v7

    .line 1149
    shl-long v5, v5, v19

    .line 1150
    .line 1151
    and-long v7, v7, v16

    .line 1152
    .line 1153
    or-long/2addr v5, v7

    .line 1154
    sub-float v2, v18, v2

    .line 1155
    .line 1156
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    int-to-long v7, v7

    .line 1161
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    int-to-long v9, v2

    .line 1166
    shl-long v7, v7, v19

    .line 1167
    .line 1168
    and-long v9, v9, v16

    .line 1169
    .line 1170
    or-long/2addr v7, v9

    .line 1171
    move-object/from16 v55, v14

    .line 1172
    .line 1173
    const/16 v14, 0x1e0

    .line 1174
    .line 1175
    move-object v2, v15

    .line 1176
    const/4 v15, 0x0

    .line 1177
    move-object v9, v2

    .line 1178
    move-wide v2, v3

    .line 1179
    move-wide v4, v5

    .line 1180
    move-wide v6, v7

    .line 1181
    const/high16 v8, 0x40800000    # 4.0f

    .line 1182
    .line 1183
    move-object v10, v9

    .line 1184
    const/4 v9, 0x1

    .line 1185
    move-object v11, v10

    .line 1186
    const/4 v10, 0x0

    .line 1187
    move-object v12, v11

    .line 1188
    const/4 v11, 0x0

    .line 1189
    move-object/from16 v44, v12

    .line 1190
    .line 1191
    const/4 v12, 0x0

    .line 1192
    const/4 v13, 0x0

    .line 1193
    move-object/from16 p1, v0

    .line 1194
    .line 1195
    move-object/from16 v0, v55

    .line 1196
    .line 1197
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_d

    .line 1201
    :cond_12
    move-object/from16 p1, v0

    .line 1202
    .line 1203
    move-object v0, v14

    .line 1204
    move-object/from16 v44, v15

    .line 1205
    .line 1206
    :goto_d
    iget v2, v0, Lpw7;->l:I

    .line 1207
    .line 1208
    sub-int v2, v2, v41

    .line 1209
    .line 1210
    const/16 v3, 0xa

    .line 1211
    .line 1212
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-gtz v2, :cond_13

    .line 1217
    .line 1218
    const/4 v6, 0x0

    .line 1219
    goto :goto_f

    .line 1220
    :cond_13
    move/from16 v3, v25

    .line 1221
    .line 1222
    const/4 v6, 0x0

    .line 1223
    :goto_e
    if-ge v3, v2, :cond_14

    .line 1224
    .line 1225
    sub-int v4, v39, v3

    .line 1226
    .line 1227
    add-int/lit16 v4, v4, 0xf0

    .line 1228
    .line 1229
    rem-int/lit16 v4, v4, 0xf0

    .line 1230
    .line 1231
    aget v4, v32, v4

    .line 1232
    .line 1233
    add-float/2addr v6, v4

    .line 1234
    add-int/lit8 v3, v3, 0x1

    .line 1235
    .line 1236
    goto :goto_e

    .line 1237
    :cond_14
    int-to-float v2, v2

    .line 1238
    div-float/2addr v6, v2

    .line 1239
    :goto_f
    div-float v6, v6, v43

    .line 1240
    .line 1241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1242
    .line 1243
    const/4 v3, 0x0

    .line 1244
    invoke-static {v6, v3, v2}, Lanh;->h(FFF)F

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    mul-float v4, v4, v18

    .line 1249
    .line 1250
    sub-float v4, v18, v4

    .line 1251
    .line 1252
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    int-to-long v5, v5

    .line 1257
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    int-to-long v7, v4

    .line 1262
    shl-long v5, v5, v19

    .line 1263
    .line 1264
    and-long v7, v7, v16

    .line 1265
    .line 1266
    or-long/2addr v5, v7

    .line 1267
    if-eqz v44, :cond_16

    .line 1268
    .line 1269
    move-object/from16 v9, v44

    .line 1270
    .line 1271
    iget-wide v7, v9, Ltw6;->a:J

    .line 1272
    .line 1273
    if-nez v37, :cond_15

    .line 1274
    .line 1275
    if-nez v34, :cond_15

    .line 1276
    .line 1277
    if-nez v42, :cond_15

    .line 1278
    .line 1279
    if-nez v35, :cond_15

    .line 1280
    .line 1281
    sget-wide v44, Lkn8;->q:J

    .line 1282
    .line 1283
    const/16 v50, 0xe

    .line 1284
    .line 1285
    const/16 v51, 0x0

    .line 1286
    .line 1287
    const v46, 0x3f666666    # 0.9f

    .line 1288
    .line 1289
    .line 1290
    const/16 v47, 0x0

    .line 1291
    .line 1292
    const/16 v48, 0x0

    .line 1293
    .line 1294
    const/16 v49, 0x0

    .line 1295
    .line 1296
    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v9

    .line 1300
    goto :goto_10

    .line 1301
    :cond_15
    sget-wide v44, Lkn8;->u:J

    .line 1302
    .line 1303
    const/16 v50, 0xe

    .line 1304
    .line 1305
    const/16 v51, 0x0

    .line 1306
    .line 1307
    const v46, 0x3f666666    # 0.9f

    .line 1308
    .line 1309
    .line 1310
    const/16 v47, 0x0

    .line 1311
    .line 1312
    const/16 v48, 0x0

    .line 1313
    .line 1314
    const/16 v49, 0x0

    .line 1315
    .line 1316
    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v9

    .line 1320
    :goto_10
    const/16 v14, 0x1e0

    .line 1321
    .line 1322
    const/4 v15, 0x0

    .line 1323
    move-wide/from16 v56, v7

    .line 1324
    .line 1325
    move-wide v6, v5

    .line 1326
    move-wide/from16 v4, v56

    .line 1327
    .line 1328
    const/high16 v8, 0x40400000    # 3.0f

    .line 1329
    .line 1330
    move-wide v2, v9

    .line 1331
    const/4 v9, 0x1

    .line 1332
    const/4 v10, 0x0

    .line 1333
    const/4 v11, 0x0

    .line 1334
    const/4 v12, 0x0

    .line 1335
    const/4 v13, 0x0

    .line 1336
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_11

    .line 1340
    :cond_16
    move-wide v6, v5

    .line 1341
    :goto_11
    if-nez v37, :cond_17

    .line 1342
    .line 1343
    if-nez v42, :cond_17

    .line 1344
    .line 1345
    sget-wide v2, Lkn8;->q:J

    .line 1346
    .line 1347
    goto :goto_12

    .line 1348
    :cond_17
    sget-wide v2, Lkn8;->u:J

    .line 1349
    .line 1350
    :goto_12
    const/16 v11, 0x78

    .line 1351
    .line 1352
    const/4 v12, 0x0

    .line 1353
    const/high16 v4, 0x40000000    # 2.0f

    .line 1354
    .line 1355
    move-wide v5, v6

    .line 1356
    const/4 v7, 0x0

    .line 1357
    const/4 v8, 0x0

    .line 1358
    const/4 v9, 0x0

    .line 1359
    const/4 v10, 0x0

    .line 1360
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    move-wide v6, v5

    .line 1364
    new-instance v2, Ltw6;

    .line 1365
    .line 1366
    invoke-direct {v2, v6, v7}, Ltw6;-><init>(J)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v3, v0, Lpw7;->h:[Z

    .line 1370
    .line 1371
    aget-boolean v3, v3, v40

    .line 1372
    .line 1373
    if-eqz v3, :cond_19

    .line 1374
    .line 1375
    iget-object v3, v0, Lpw7;->g:[F

    .line 1376
    .line 1377
    aget v3, v3, v40

    .line 1378
    .line 1379
    div-float v3, v3, v43

    .line 1380
    .line 1381
    const/high16 v4, -0x40800000    # -1.0f

    .line 1382
    .line 1383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    invoke-static {v3, v4, v5}, Lanh;->h(FFF)F

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    mul-float v3, v3, v18

    .line 1390
    .line 1391
    div-float v3, v3, v22

    .line 1392
    .line 1393
    sub-float v3, v24, v3

    .line 1394
    .line 1395
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    int-to-long v6, v4

    .line 1400
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    int-to-long v3, v3

    .line 1405
    shl-long v6, v6, v19

    .line 1406
    .line 1407
    and-long v3, v3, v16

    .line 1408
    .line 1409
    or-long/2addr v6, v3

    .line 1410
    if-eqz p1, :cond_18

    .line 1411
    .line 1412
    move-object/from16 v3, p1

    .line 1413
    .line 1414
    iget-wide v3, v3, Ltw6;->a:J

    .line 1415
    .line 1416
    sget-wide v8, Lkn8;->s:J

    .line 1417
    .line 1418
    const/16 v14, 0xe

    .line 1419
    .line 1420
    const/4 v15, 0x0

    .line 1421
    const v10, 0x3f666666    # 0.9f

    .line 1422
    .line 1423
    .line 1424
    const/4 v11, 0x0

    .line 1425
    const/4 v12, 0x0

    .line 1426
    const/4 v13, 0x0

    .line 1427
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v8

    .line 1431
    const/16 v14, 0x1e0

    .line 1432
    .line 1433
    move-wide/from16 v56, v3

    .line 1434
    .line 1435
    move-object v4, v2

    .line 1436
    move-wide v2, v8

    .line 1437
    const/high16 v8, 0x40000000    # 2.0f

    .line 1438
    .line 1439
    move-object v10, v4

    .line 1440
    move-wide/from16 v4, v56

    .line 1441
    .line 1442
    const/4 v9, 0x1

    .line 1443
    move-object v11, v10

    .line 1444
    const/4 v10, 0x0

    .line 1445
    move-object v12, v11

    .line 1446
    const/4 v11, 0x0

    .line 1447
    move-object v13, v12

    .line 1448
    const/4 v12, 0x0

    .line 1449
    move-object/from16 v34, v13

    .line 1450
    .line 1451
    const/4 v13, 0x0

    .line 1452
    move-object/from16 v35, v0

    .line 1453
    .line 1454
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_13
    move-wide v5, v6

    .line 1458
    goto :goto_14

    .line 1459
    :cond_18
    move-object/from16 v35, v0

    .line 1460
    .line 1461
    move-object/from16 v34, v2

    .line 1462
    .line 1463
    goto :goto_13

    .line 1464
    :goto_14
    sget-wide v2, Lkn8;->s:J

    .line 1465
    .line 1466
    const/16 v11, 0x78

    .line 1467
    .line 1468
    const/4 v12, 0x0

    .line 1469
    const v4, 0x3fe66666    # 1.8f

    .line 1470
    .line 1471
    .line 1472
    const/4 v7, 0x0

    .line 1473
    const/4 v8, 0x0

    .line 1474
    const/4 v9, 0x0

    .line 1475
    const/4 v10, 0x0

    .line 1476
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v2, Ltw6;

    .line 1480
    .line 1481
    invoke-direct {v2, v5, v6}, Ltw6;-><init>(J)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_15

    .line 1485
    :cond_19
    move-object/from16 v35, v0

    .line 1486
    .line 1487
    move-object/from16 v34, v2

    .line 1488
    .line 1489
    move-object/from16 v2, v33

    .line 1490
    .line 1491
    :goto_15
    add-int/lit8 v14, v41, 0x1

    .line 1492
    .line 1493
    move-object/from16 v15, v34

    .line 1494
    .line 1495
    move-object/from16 v55, v35

    .line 1496
    .line 1497
    move/from16 v34, v37

    .line 1498
    .line 1499
    move/from16 v0, v38

    .line 1500
    .line 1501
    move/from16 v35, v42

    .line 1502
    .line 1503
    goto/16 :goto_a

    .line 1504
    .line 1505
    :cond_1a
    move-object/from16 v14, p0

    .line 1506
    .line 1507
    goto/16 :goto_9

    .line 1508
    .line 1509
    :goto_16
    iget-object v2, v14, Lgn8;->K:Llp6;

    .line 1510
    .line 1511
    invoke-static {v2}, Lkn8;->j(Llp6;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-nez v2, :cond_1b

    .line 1516
    .line 1517
    if-eqz v28, :cond_1f

    .line 1518
    .line 1519
    :cond_1b
    iget-object v15, v14, Lgn8;->F:Lpx;

    .line 1520
    .line 1521
    iget v2, v15, Lpx;->l:I

    .line 1522
    .line 1523
    const/16 v6, 0xb4

    .line 1524
    .line 1525
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    move/from16 v3, v25

    .line 1530
    .line 1531
    :goto_17
    iget v4, v14, Lgn8;->L:F

    .line 1532
    .line 1533
    if-ge v3, v2, :cond_1e

    .line 1534
    .line 1535
    iget v5, v15, Lpx;->k:I

    .line 1536
    .line 1537
    add-int/lit8 v5, v5, -0x1

    .line 1538
    .line 1539
    sub-int/2addr v5, v3

    .line 1540
    add-int/lit16 v5, v5, 0xf0

    .line 1541
    .line 1542
    rem-int/lit16 v5, v5, 0xf0

    .line 1543
    .line 1544
    int-to-float v6, v3

    .line 1545
    mul-float v6, v6, v21

    .line 1546
    .line 1547
    sub-float v6, v20, v6

    .line 1548
    .line 1549
    sub-float v22, v6, v23

    .line 1550
    .line 1551
    iget-object v6, v15, Lpx;->d:[F

    .line 1552
    .line 1553
    aget v6, v6, v5

    .line 1554
    .line 1555
    iget-object v7, v15, Lpx;->e:[F

    .line 1556
    .line 1557
    aget v7, v7, v5

    .line 1558
    .line 1559
    iget-object v8, v15, Lpx;->f:[F

    .line 1560
    .line 1561
    aget v8, v8, v5

    .line 1562
    .line 1563
    iget-object v9, v15, Lpx;->g:[F

    .line 1564
    .line 1565
    aget v9, v9, v5

    .line 1566
    .line 1567
    iget-object v10, v15, Lpx;->i:[F

    .line 1568
    .line 1569
    aget v5, v10, v5

    .line 1570
    .line 1571
    const/4 v10, 0x5

    .line 1572
    new-array v11, v10, [F

    .line 1573
    .line 1574
    aput v6, v11, v25

    .line 1575
    .line 1576
    aput v7, v11, v30

    .line 1577
    .line 1578
    aput v8, v11, v29

    .line 1579
    .line 1580
    aput v9, v11, v27

    .line 1581
    .line 1582
    aput v5, v11, v26

    .line 1583
    .line 1584
    sget-wide v5, Lkn8;->v:J

    .line 1585
    .line 1586
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    sget-wide v6, Lkn8;->m:J

    .line 1591
    .line 1592
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    sget-wide v7, Lkn8;->n:J

    .line 1597
    .line 1598
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    sget-wide v8, Lkn8;->o:J

    .line 1603
    .line 1604
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    sget-wide v12, Lkn8;->l:J

    .line 1609
    .line 1610
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9

    .line 1614
    filled-new-array {v5, v6, v7, v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v24

    .line 1618
    move/from16 v7, v18

    .line 1619
    .line 1620
    move/from16 v5, v25

    .line 1621
    .line 1622
    move v6, v5

    .line 1623
    :goto_18
    if-ge v5, v10, :cond_1d

    .line 1624
    .line 1625
    aget v8, v11, v5

    .line 1626
    .line 1627
    add-int/lit8 v28, v6, 0x1

    .line 1628
    .line 1629
    const/4 v9, 0x0

    .line 1630
    cmpg-float v12, v8, v9

    .line 1631
    .line 1632
    if-lez v12, :cond_1c

    .line 1633
    .line 1634
    div-float/2addr v8, v4

    .line 1635
    invoke-static {v8, v9, v0}, Lanh;->h(FFF)F

    .line 1636
    .line 1637
    .line 1638
    move-result v8

    .line 1639
    mul-float v8, v8, v18

    .line 1640
    .line 1641
    sub-float v31, v7, v8

    .line 1642
    .line 1643
    aget-object v6, v24, v6

    .line 1644
    .line 1645
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v32

    .line 1649
    const/16 v38, 0xe

    .line 1650
    .line 1651
    const/16 v39, 0x0

    .line 1652
    .line 1653
    const v34, 0x3ea3d70a    # 0.32f

    .line 1654
    .line 1655
    .line 1656
    const/16 v35, 0x0

    .line 1657
    .line 1658
    const/16 v36, 0x0

    .line 1659
    .line 1660
    const/16 v37, 0x0

    .line 1661
    .line 1662
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v6

    .line 1666
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1667
    .line 1668
    .line 1669
    move-result v12

    .line 1670
    int-to-long v12, v12

    .line 1671
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    int-to-long v9, v0

    .line 1676
    shl-long v12, v12, v19

    .line 1677
    .line 1678
    and-long v9, v9, v16

    .line 1679
    .line 1680
    or-long/2addr v12, v9

    .line 1681
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    int-to-long v9, v0

    .line 1686
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    move-object/from16 v39, v1

    .line 1691
    .line 1692
    int-to-long v0, v0

    .line 1693
    shl-long v9, v9, v19

    .line 1694
    .line 1695
    and-long v0, v0, v16

    .line 1696
    .line 1697
    or-long/2addr v9, v0

    .line 1698
    move v1, v4

    .line 1699
    move v0, v5

    .line 1700
    move-wide v4, v12

    .line 1701
    const/16 v12, 0x78

    .line 1702
    .line 1703
    const/4 v13, 0x0

    .line 1704
    const/4 v8, 0x0

    .line 1705
    move/from16 v32, v3

    .line 1706
    .line 1707
    move-wide/from16 v56, v9

    .line 1708
    .line 1709
    move v10, v2

    .line 1710
    move-wide v2, v6

    .line 1711
    move-wide/from16 v6, v56

    .line 1712
    .line 1713
    const/4 v9, 0x0

    .line 1714
    move/from16 v33, v10

    .line 1715
    .line 1716
    const/4 v10, 0x0

    .line 1717
    move-object/from16 v34, v11

    .line 1718
    .line 1719
    const/4 v11, 0x0

    .line 1720
    move/from16 v35, v1

    .line 1721
    .line 1722
    move-object/from16 v1, v39

    .line 1723
    .line 1724
    const/16 v52, 0x5

    .line 1725
    .line 1726
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    move/from16 v7, v31

    .line 1730
    .line 1731
    goto :goto_19

    .line 1732
    :cond_1c
    move/from16 v33, v2

    .line 1733
    .line 1734
    move/from16 v32, v3

    .line 1735
    .line 1736
    move/from16 v35, v4

    .line 1737
    .line 1738
    move v0, v5

    .line 1739
    move/from16 v52, v10

    .line 1740
    .line 1741
    move-object/from16 v34, v11

    .line 1742
    .line 1743
    :goto_19
    add-int/lit8 v5, v0, 0x1

    .line 1744
    .line 1745
    move/from16 v6, v28

    .line 1746
    .line 1747
    move/from16 v3, v32

    .line 1748
    .line 1749
    move/from16 v2, v33

    .line 1750
    .line 1751
    move-object/from16 v11, v34

    .line 1752
    .line 1753
    move/from16 v4, v35

    .line 1754
    .line 1755
    move/from16 v10, v52

    .line 1756
    .line 1757
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1758
    .line 1759
    goto/16 :goto_18

    .line 1760
    .line 1761
    :cond_1d
    move/from16 v32, v3

    .line 1762
    .line 1763
    add-int/lit8 v3, v32, 0x1

    .line 1764
    .line 1765
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    goto/16 :goto_17

    .line 1768
    .line 1769
    :cond_1e
    move/from16 v35, v4

    .line 1770
    .line 1771
    iget-object v8, v15, Lpx;->a:[F

    .line 1772
    .line 1773
    sget-wide v24, Lkn8;->h:J

    .line 1774
    .line 1775
    const/16 v30, 0xe

    .line 1776
    .line 1777
    const/16 v31, 0x0

    .line 1778
    .line 1779
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1780
    .line 1781
    const/16 v27, 0x0

    .line 1782
    .line 1783
    const/16 v28, 0x0

    .line 1784
    .line 1785
    const/16 v29, 0x0

    .line 1786
    .line 1787
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v9

    .line 1791
    const/high16 v11, 0x40400000    # 3.0f

    .line 1792
    .line 1793
    move-object v7, v1

    .line 1794
    move-object v1, v15

    .line 1795
    move/from16 v5, v18

    .line 1796
    .line 1797
    move/from16 v2, v20

    .line 1798
    .line 1799
    move/from16 v3, v21

    .line 1800
    .line 1801
    move/from16 v4, v23

    .line 1802
    .line 1803
    move/from16 v6, v35

    .line 1804
    .line 1805
    invoke-static/range {v1 .. v11}, Lkn8;->h(Lpx;FFFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;[FJF)V

    .line 1806
    .line 1807
    .line 1808
    move-object v0, v1

    .line 1809
    iget-object v8, v0, Lpx;->c:[F

    .line 1810
    .line 1811
    sget-wide v15, Lkn8;->k:J

    .line 1812
    .line 1813
    const/16 v21, 0xe

    .line 1814
    .line 1815
    const/16 v22, 0x0

    .line 1816
    .line 1817
    const v17, 0x3f0ccccd    # 0.55f

    .line 1818
    .line 1819
    .line 1820
    const/16 v18, 0x0

    .line 1821
    .line 1822
    const/16 v19, 0x0

    .line 1823
    .line 1824
    const/16 v20, 0x0

    .line 1825
    .line 1826
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v9

    .line 1830
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 1831
    .line 1832
    move-object v1, v0

    .line 1833
    invoke-static/range {v1 .. v11}, Lkn8;->h(Lpx;FFFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;[FJF)V

    .line 1834
    .line 1835
    .line 1836
    const v26, 0x3f733333    # 0.95f

    .line 1837
    .line 1838
    .line 1839
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v9

    .line 1843
    const/high16 v11, 0x40400000    # 3.0f

    .line 1844
    .line 1845
    iget-object v8, v14, Lgn8;->G:[F

    .line 1846
    .line 1847
    move-object v1, v0

    .line 1848
    invoke-static/range {v1 .. v11}, Lkn8;->h(Lpx;FFFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;[FJF)V

    .line 1849
    .line 1850
    .line 1851
    move-object v1, v7

    .line 1852
    sget-wide v15, Lkn8;->i:J

    .line 1853
    .line 1854
    const v17, 0x3f733333    # 0.95f

    .line 1855
    .line 1856
    .line 1857
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v8

    .line 1861
    const/high16 v10, 0x40400000    # 3.0f

    .line 1862
    .line 1863
    iget-object v7, v14, Lgn8;->H:[F

    .line 1864
    .line 1865
    move/from16 v56, v6

    .line 1866
    .line 1867
    move-object v6, v1

    .line 1868
    move v1, v2

    .line 1869
    move v2, v3

    .line 1870
    move v3, v4

    .line 1871
    move v4, v5

    .line 1872
    move/from16 v5, v56

    .line 1873
    .line 1874
    invoke-static/range {v0 .. v10}, Lkn8;->h(Lpx;FFFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;[FJF)V

    .line 1875
    .line 1876
    .line 1877
    :cond_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1878
    .line 1879
    return-object v0
.end method
