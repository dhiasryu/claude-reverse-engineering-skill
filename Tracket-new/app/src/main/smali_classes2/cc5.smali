.class public final synthetic Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lbc1;

.field public final synthetic B:Lkn4;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:J

.field public final synthetic G:Lrk7;

.field public final synthetic H:Lzb5;

.field public final synthetic I:Luk7;

.field public final synthetic J:Lrk7;

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:J


# direct methods
.method public synthetic constructor <init>(Lbc1;Lkn4;JFJLrk7;Lzb5;Luk7;Lrk7;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc5;->A:Lbc1;

    .line 5
    .line 6
    iput-object p2, p0, Lcc5;->B:Lkn4;

    .line 7
    .line 8
    iput-wide p3, p0, Lcc5;->D:J

    .line 9
    .line 10
    iput p5, p0, Lcc5;->E:F

    .line 11
    .line 12
    iput-wide p6, p0, Lcc5;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Lcc5;->G:Lrk7;

    .line 15
    .line 16
    iput-object p9, p0, Lcc5;->H:Lzb5;

    .line 17
    .line 18
    iput-object p10, p0, Lcc5;->I:Luk7;

    .line 19
    .line 20
    iput-object p11, p0, Lcc5;->J:Lrk7;

    .line 21
    .line 22
    iput-wide p12, p0, Lcc5;->K:J

    .line 23
    .line 24
    iput-wide p14, p0, Lcc5;->L:J

    .line 25
    .line 26
    move-wide/from16 p1, p16

    .line 27
    .line 28
    iput-wide p1, p0, Lcc5;->M:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    sget v2, Lvc5;->h:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Lcc5;->A:Lbc1;

    .line 17
    .line 18
    invoke-interface {v3}, Lcc1;->b()Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x3f804189    # 1.002f

    .line 29
    .line 30
    .line 31
    cmpl-float v4, v4, v5

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    move/from16 v16, v6

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v16, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-interface {v3}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v7, -0x44fced91    # -0.002f

    .line 52
    .line 53
    .line 54
    cmpg-float v4, v4, v7

    .line 55
    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    move/from16 v17, v6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v17, 0x0

    .line 62
    .line 63
    :goto_1
    sget v4, Lvc5;->d:F

    .line 64
    .line 65
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    const/16 v18, 0x20

    .line 74
    .line 75
    shr-long v8, v8, v18

    .line 76
    .line 77
    long-to-int v8, v8

    .line 78
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v10, 0x40000000    # 2.0f

    .line 87
    .line 88
    mul-float/2addr v9, v10

    .line 89
    sub-float/2addr v8, v9

    .line 90
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    const-wide v19, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v11, v11, v19

    .line 100
    .line 101
    long-to-int v9, v11

    .line 102
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v16, :cond_2

    .line 107
    .line 108
    move v11, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    :goto_2
    if-eqz v17, :cond_3

    .line 115
    .line 116
    move v4, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :goto_3
    invoke-interface {v3}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v3}, Lcc1;->b()Ljava/lang/Comparable;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sget v13, Lvc5;->e:F

    .line 143
    .line 144
    invoke-interface {v1, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    iget-object v14, v0, Lcc5;->B:Lkn4;

    .line 149
    .line 150
    iput v7, v14, Lkn4;->a:F

    .line 151
    .line 152
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    .line 154
    cmpg-float v15, v8, v7

    .line 155
    .line 156
    if-gez v15, :cond_4

    .line 157
    .line 158
    move v8, v7

    .line 159
    :cond_4
    iput v8, v14, Lkn4;->b:F

    .line 160
    .line 161
    cmpg-float v8, v9, v7

    .line 162
    .line 163
    if-gez v8, :cond_5

    .line 164
    .line 165
    move v8, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v8, v9

    .line 168
    :goto_4
    iput v8, v14, Lkn4;->c:F

    .line 169
    .line 170
    iput v11, v14, Lkn4;->d:F

    .line 171
    .line 172
    sub-float/2addr v9, v11

    .line 173
    sub-float/2addr v9, v4

    .line 174
    cmpg-float v4, v9, v7

    .line 175
    .line 176
    if-gez v4, :cond_6

    .line 177
    .line 178
    move v9, v7

    .line 179
    :cond_6
    iput v9, v14, Lkn4;->e:F

    .line 180
    .line 181
    iput v12, v14, Lkn4;->f:F

    .line 182
    .line 183
    const v4, 0x3c23d70a    # 0.01f

    .line 184
    .line 185
    .line 186
    add-float/2addr v12, v4

    .line 187
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput v3, v14, Lkn4;->g:F

    .line 192
    .line 193
    iput v13, v14, Lkn4;->h:F

    .line 194
    .line 195
    iget v3, v14, Lkn4;->a:F

    .line 196
    .line 197
    iget v4, v14, Lkn4;->b:F

    .line 198
    .line 199
    add-float v21, v3, v4

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-virtual {v14, v4, v7}, Lkn4;->a(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    and-long v8, v8, v19

    .line 207
    .line 208
    long-to-int v8, v8

    .line 209
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    invoke-virtual {v14, v4, v4}, Lkn4;->a(FF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    and-long v8, v8, v19

    .line 218
    .line 219
    long-to-int v8, v8

    .line 220
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v23

    .line 224
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    sget v9, Lvc5;->f:F

    .line 229
    .line 230
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    sget v11, Lvc5;->g:F

    .line 235
    .line 236
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    div-float v24, v8, v10

    .line 241
    .line 242
    add-float v25, v24, v9

    .line 243
    .line 244
    new-instance v12, Lwa5;

    .line 245
    .line 246
    const/4 v13, 0x3

    .line 247
    invoke-direct {v12, v6, v13, v6}, Lua5;-><init>(III)V

    .line 248
    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v10, 0xa

    .line 253
    .line 254
    invoke-static {v12, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Lua5;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :goto_5
    move-object v12, v4

    .line 266
    check-cast v12, Lva5;

    .line 267
    .line 268
    iget-boolean v5, v12, Lva5;->D:Z

    .line 269
    .line 270
    const/high16 v28, 0x40800000    # 4.0f

    .line 271
    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iget v12, v14, Lkn4;->b:F

    .line 279
    .line 280
    int-to-float v5, v5

    .line 281
    mul-float/2addr v12, v5

    .line 282
    div-float v12, v12, v28

    .line 283
    .line 284
    add-float/2addr v12, v3

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    new-instance v4, Lwa5;

    .line 294
    .line 295
    invoke-direct {v4, v6, v13, v6}, Lua5;-><init>(III)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v4, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :goto_6
    move-object v12, v4

    .line 312
    check-cast v12, Lva5;

    .line 313
    .line 314
    iget-boolean v13, v12, Lva5;->D:Z

    .line 315
    .line 316
    if-eqz v13, :cond_8

    .line 317
    .line 318
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    sub-float v13, v23, v22

    .line 323
    .line 324
    int-to-float v12, v12

    .line 325
    mul-float/2addr v13, v12

    .line 326
    div-float v13, v13, v28

    .line 327
    .line 328
    add-float v13, v13, v22

    .line 329
    .line 330
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    move v13, v2

    .line 343
    move/from16 v28, v3

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    :goto_7
    iget-wide v2, v0, Lcc5;->L:J

    .line 347
    .line 348
    if-ge v12, v4, :cond_b

    .line 349
    .line 350
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v29

    .line 354
    add-int/lit8 v30, v12, 0x1

    .line 355
    .line 356
    check-cast v29, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v29

    .line 362
    add-float v12, v22, v25

    .line 363
    .line 364
    sub-float v6, v23, v25

    .line 365
    .line 366
    invoke-static {v12, v6, v5, v9, v11}, Lvc5;->n(FFLjava/util/ArrayList;FF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v32

    .line 376
    :goto_8
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_a

    .line 381
    .line 382
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Lf57;

    .line 387
    .line 388
    iget-object v12, v6, Lf57;->A:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v12, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v6, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    add-float v12, v12, v24

    .line 405
    .line 406
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    move/from16 v34, v11

    .line 411
    .line 412
    int-to-long v10, v7

    .line 413
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    move-object/from16 v36, v1

    .line 418
    .line 419
    move-wide/from16 v37, v2

    .line 420
    .line 421
    int-to-long v1, v7

    .line 422
    shl-long v10, v10, v18

    .line 423
    .line 424
    and-long v1, v1, v19

    .line 425
    .line 426
    or-long/2addr v10, v1

    .line 427
    sub-float v6, v6, v24

    .line 428
    .line 429
    cmpg-float v1, v6, v12

    .line 430
    .line 431
    if-ltz v1, :cond_9

    .line 432
    .line 433
    move v12, v6

    .line 434
    :cond_9
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v1, v1

    .line 439
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v6, v3

    .line 444
    shl-long v1, v1, v18

    .line 445
    .line 446
    and-long v6, v6, v19

    .line 447
    .line 448
    or-long/2addr v6, v1

    .line 449
    move-object v1, v14

    .line 450
    const/16 v14, 0x1e0

    .line 451
    .line 452
    move-object v2, v15

    .line 453
    const/4 v15, 0x0

    .line 454
    move v3, v9

    .line 455
    const/4 v9, 0x1

    .line 456
    move v12, v4

    .line 457
    move-wide/from16 v49, v10

    .line 458
    .line 459
    move-object v11, v5

    .line 460
    move-wide/from16 v4, v49

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    move-object/from16 v39, v11

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    move/from16 v40, v12

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    move/from16 v41, v13

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    move-object/from16 v45, v1

    .line 473
    .line 474
    move-object/from16 v44, v2

    .line 475
    .line 476
    move v0, v3

    .line 477
    move/from16 v43, v34

    .line 478
    .line 479
    move-object/from16 v1, v36

    .line 480
    .line 481
    move-wide/from16 v2, v37

    .line 482
    .line 483
    move/from16 v42, v41

    .line 484
    .line 485
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move v9, v0

    .line 489
    move-object/from16 v5, v39

    .line 490
    .line 491
    move/from16 v4, v40

    .line 492
    .line 493
    move/from16 v13, v42

    .line 494
    .line 495
    move/from16 v11, v43

    .line 496
    .line 497
    move-object/from16 v15, v44

    .line 498
    .line 499
    move-object/from16 v14, v45

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_a
    move-object/from16 v0, p0

    .line 503
    .line 504
    move/from16 v12, v30

    .line 505
    .line 506
    goto/16 :goto_7

    .line 507
    .line 508
    :cond_b
    move-object/from16 v39, v5

    .line 509
    .line 510
    move v0, v9

    .line 511
    move/from16 v43, v11

    .line 512
    .line 513
    move/from16 v42, v13

    .line 514
    .line 515
    move-object/from16 v45, v14

    .line 516
    .line 517
    move-object/from16 v44, v15

    .line 518
    .line 519
    move/from16 v33, v28

    .line 520
    .line 521
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_9
    if-ge v5, v4, :cond_e

    .line 527
    .line 528
    move-object/from16 v6, v39

    .line 529
    .line 530
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    add-int/lit8 v26, v5, 0x1

    .line 535
    .line 536
    check-cast v7, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result v27

    .line 542
    add-float v5, v33, v25

    .line 543
    .line 544
    sub-float v7, v21, v25

    .line 545
    .line 546
    move/from16 v9, v43

    .line 547
    .line 548
    move-object/from16 v10, v44

    .line 549
    .line 550
    invoke-static {v5, v7, v10, v0, v9}, Lvc5;->n(FFLjava/util/ArrayList;FF)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Ljava/lang/Iterable;

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v28

    .line 560
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_d

    .line 565
    .line 566
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lf57;

    .line 571
    .line 572
    iget-object v7, v5, Lf57;->A:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v7, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    add-float v7, v7, v24

    .line 589
    .line 590
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    int-to-long v11, v11

    .line 595
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    int-to-long v13, v13

    .line 600
    shl-long v11, v11, v18

    .line 601
    .line 602
    and-long v13, v13, v19

    .line 603
    .line 604
    or-long/2addr v11, v13

    .line 605
    sub-float v5, v5, v24

    .line 606
    .line 607
    cmpg-float v13, v5, v7

    .line 608
    .line 609
    if-ltz v13, :cond_c

    .line 610
    .line 611
    move v7, v5

    .line 612
    :cond_c
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    int-to-long v13, v5

    .line 617
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    move/from16 v29, v0

    .line 622
    .line 623
    move-object/from16 v36, v1

    .line 624
    .line 625
    int-to-long v0, v5

    .line 626
    shl-long v13, v13, v18

    .line 627
    .line 628
    and-long v0, v0, v19

    .line 629
    .line 630
    or-long/2addr v13, v0

    .line 631
    move-object/from16 v39, v6

    .line 632
    .line 633
    move-wide v6, v13

    .line 634
    const/16 v14, 0x1e0

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    move/from16 v34, v9

    .line 638
    .line 639
    const/4 v9, 0x1

    .line 640
    move-object/from16 v44, v10

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    move v0, v4

    .line 644
    move-wide v4, v11

    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    move-object/from16 v1, v36

    .line 649
    .line 650
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move v4, v0

    .line 654
    move/from16 v0, v29

    .line 655
    .line 656
    move/from16 v9, v34

    .line 657
    .line 658
    move-object/from16 v6, v39

    .line 659
    .line 660
    move-object/from16 v10, v44

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_d
    move-object/from16 v39, v6

    .line 664
    .line 665
    move/from16 v43, v9

    .line 666
    .line 667
    move-object/from16 v44, v10

    .line 668
    .line 669
    move/from16 v5, v26

    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :cond_e
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    int-to-long v2, v0

    .line 678
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    int-to-long v4, v0

    .line 683
    shl-long v2, v2, v18

    .line 684
    .line 685
    and-long v4, v4, v19

    .line 686
    .line 687
    or-long/2addr v4, v2

    .line 688
    sub-float v21, v21, v33

    .line 689
    .line 690
    sub-float v23, v23, v22

    .line 691
    .line 692
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    int-to-long v2, v0

    .line 697
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    int-to-long v6, v0

    .line 702
    shl-long v2, v2, v18

    .line 703
    .line 704
    and-long v6, v6, v19

    .line 705
    .line 706
    or-long/2addr v6, v2

    .line 707
    const/high16 v0, 0x41000000    # 8.0f

    .line 708
    .line 709
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    int-to-long v2, v2

    .line 718
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    int-to-long v9, v0

    .line 723
    shl-long v2, v2, v18

    .line 724
    .line 725
    and-long v9, v9, v19

    .line 726
    .line 727
    or-long/2addr v2, v9

    .line 728
    new-instance v24, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 729
    .line 730
    const/16 v30, 0x1e

    .line 731
    .line 732
    const/16 v31, 0x0

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    const/16 v27, 0x0

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    move/from16 v25, v8

    .line 743
    .line 744
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 745
    .line 746
    .line 747
    const/16 v14, 0xe0

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    move-object/from16 v0, p0

    .line 751
    .line 752
    move-wide v8, v2

    .line 753
    iget-wide v2, v0, Lcc5;->D:J

    .line 754
    .line 755
    const/4 v11, 0x0

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    move-object/from16 v10, v24

    .line 759
    .line 760
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget v2, v0, Lcc5;->E:F

    .line 764
    .line 765
    const/4 v3, 0x0

    .line 766
    const/high16 v4, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const/16 v11, 0xe

    .line 773
    .line 774
    iget-wide v5, v0, Lcc5;->F:J

    .line 775
    .line 776
    const v7, 0x3ee66666    # 0.45f

    .line 777
    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v7

    .line 786
    move-wide/from16 v34, v5

    .line 787
    .line 788
    move-object/from16 v5, v45

    .line 789
    .line 790
    iget v6, v5, Lkn4;->b:F

    .line 791
    .line 792
    mul-float/2addr v6, v2

    .line 793
    add-float v6, v6, v33

    .line 794
    .line 795
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    int-to-long v9, v6

    .line 800
    shl-long v9, v9, v18

    .line 801
    .line 802
    iget v6, v5, Lkn4;->b:F

    .line 803
    .line 804
    mul-float/2addr v6, v2

    .line 805
    add-float v6, v6, v33

    .line 806
    .line 807
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 808
    .line 809
    .line 810
    move-result-wide v11

    .line 811
    and-long v11, v11, v19

    .line 812
    .line 813
    long-to-int v2, v11

    .line 814
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    int-to-long v11, v6

    .line 823
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    int-to-long v13, v2

    .line 828
    shl-long v11, v11, v18

    .line 829
    .line 830
    and-long v13, v13, v19

    .line 831
    .line 832
    or-long/2addr v11, v13

    .line 833
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 834
    .line 835
    move-wide v6, v7

    .line 836
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    const/16 v14, 0x1e0

    .line 841
    .line 842
    move-wide v4, v9

    .line 843
    const/4 v9, 0x1

    .line 844
    const/4 v10, 0x0

    .line 845
    move-wide/from16 v49, v11

    .line 846
    .line 847
    move-wide v2, v6

    .line 848
    move-wide/from16 v6, v49

    .line 849
    .line 850
    const/4 v11, 0x0

    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    move-object/from16 v48, v45

    .line 854
    .line 855
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    iget-object v2, v0, Lcc5;->G:Lrk7;

    .line 859
    .line 860
    check-cast v2, Lol;

    .line 861
    .line 862
    invoke-virtual {v2}, Lol;->l()V

    .line 863
    .line 864
    .line 865
    iget-object v11, v0, Lcc5;->H:Lzb5;

    .line 866
    .line 867
    instance-of v12, v11, Lrb5;

    .line 868
    .line 869
    move-object/from16 v13, v48

    .line 870
    .line 871
    if-eqz v12, :cond_f

    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    invoke-virtual {v13, v14, v14}, Lkn4;->a(FF)J

    .line 875
    .line 876
    .line 877
    move-result-wide v3

    .line 878
    const/high16 v15, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-virtual {v13, v15, v15}, Lkn4;->a(FF)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    move-object v7, v11

    .line 885
    check-cast v7, Lrb5;

    .line 886
    .line 887
    iget v8, v7, Lrb5;->b:F

    .line 888
    .line 889
    iget v9, v7, Lrb5;->c:F

    .line 890
    .line 891
    invoke-static {v9}, Lome;->b(F)F

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    invoke-virtual {v13, v8, v9}, Lkn4;->a(FF)J

    .line 896
    .line 897
    .line 898
    move-result-wide v8

    .line 899
    iget v10, v7, Lrb5;->d:F

    .line 900
    .line 901
    iget v7, v7, Lrb5;->e:F

    .line 902
    .line 903
    invoke-static {v7}, Lome;->b(F)F

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    invoke-virtual {v13, v10, v7}, Lkn4;->a(FF)J

    .line 908
    .line 909
    .line 910
    move-result-wide v21

    .line 911
    shr-long v14, v3, v18

    .line 912
    .line 913
    long-to-int v7, v14

    .line 914
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    and-long v3, v3, v19

    .line 919
    .line 920
    long-to-int v3, v3

    .line 921
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-virtual {v2, v7, v3}, Lol;->j(FF)V

    .line 926
    .line 927
    .line 928
    shr-long v3, v8, v18

    .line 929
    .line 930
    long-to-int v3, v3

    .line 931
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    and-long v8, v8, v19

    .line 936
    .line 937
    long-to-int v3, v8

    .line 938
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    shr-long v7, v21, v18

    .line 943
    .line 944
    long-to-int v7, v7

    .line 945
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    and-long v8, v21, v19

    .line 950
    .line 951
    long-to-int v8, v8

    .line 952
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    shr-long v9, v5, v18

    .line 957
    .line 958
    long-to-int v9, v9

    .line 959
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    and-long v5, v5, v19

    .line 964
    .line 965
    long-to-int v5, v5

    .line 966
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    move v6, v7

    .line 971
    move v7, v8

    .line 972
    move v8, v9

    .line 973
    move v9, v5

    .line 974
    move v5, v3

    .line 975
    move-object v3, v2

    .line 976
    invoke-virtual/range {v3 .. v9}, Lol;->g(FFFFFF)V

    .line 977
    .line 978
    .line 979
    const/4 v14, 0x0

    .line 980
    goto/16 :goto_12

    .line 981
    .line 982
    :cond_f
    const/high16 v33, 0x3f800000    # 1.0f

    .line 983
    .line 984
    instance-of v3, v11, Lyb5;

    .line 985
    .line 986
    if-eqz v3, :cond_10

    .line 987
    .line 988
    const/16 v3, 0x190

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_10
    instance-of v3, v11, Lqb5;

    .line 992
    .line 993
    if-nez v3, :cond_11

    .line 994
    .line 995
    instance-of v3, v11, Lvb5;

    .line 996
    .line 997
    if-nez v3, :cond_11

    .line 998
    .line 999
    instance-of v3, v11, Lxb5;

    .line 1000
    .line 1001
    if-eqz v3, :cond_12

    .line 1002
    .line 1003
    :cond_11
    const/16 v3, 0xf0

    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :cond_12
    const/16 v3, 0x5a

    .line 1007
    .line 1008
    :goto_b
    new-instance v4, Lwa5;

    .line 1009
    .line 1010
    const/4 v14, 0x0

    .line 1011
    const/4 v15, 0x1

    .line 1012
    invoke-direct {v4, v14, v3, v15}, Lua5;-><init>(III)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v5, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    const/16 v6, 0xa

    .line 1018
    .line 1019
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    :goto_c
    move-object v7, v4

    .line 1031
    check-cast v7, Lva5;

    .line 1032
    .line 1033
    iget-boolean v8, v7, Lva5;->D:Z

    .line 1034
    .line 1035
    if-eqz v8, :cond_13

    .line 1036
    .line 1037
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    int-to-float v7, v7

    .line 1042
    int-to-float v8, v3

    .line 1043
    div-float/2addr v7, v8

    .line 1044
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    goto :goto_c

    .line 1052
    :cond_13
    sget-object v3, Laz2;->a:Lij3;

    .line 1053
    .line 1054
    instance-of v3, v11, Lqb5;

    .line 1055
    .line 1056
    if-eqz v3, :cond_16

    .line 1057
    .line 1058
    move-object v3, v11

    .line 1059
    check-cast v3, Lqb5;

    .line 1060
    .line 1061
    iget v4, v3, Lqb5;->b:I

    .line 1062
    .line 1063
    invoke-static {v14, v4}, Lanh;->w(II)Lwa5;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    new-instance v8, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-static {v7, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    :goto_d
    move-object v7, v6

    .line 1081
    check-cast v7, Lva5;

    .line 1082
    .line 1083
    iget-boolean v9, v7, Lva5;->D:Z

    .line 1084
    .line 1085
    if-eqz v9, :cond_15

    .line 1086
    .line 1087
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    int-to-float v7, v7

    .line 1092
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1093
    .line 1094
    add-float/2addr v7, v9

    .line 1095
    int-to-float v10, v4

    .line 1096
    add-float/2addr v10, v9

    .line 1097
    div-float/2addr v7, v10

    .line 1098
    iget-boolean v9, v3, Lqb5;->d:Z

    .line 1099
    .line 1100
    if-eqz v9, :cond_14

    .line 1101
    .line 1102
    sub-float v7, v33, v7

    .line 1103
    .line 1104
    :cond_14
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    goto :goto_d

    .line 1112
    :cond_15
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    goto :goto_e

    .line 1117
    :cond_16
    sget-object v3, Lih3;->A:Lih3;

    .line 1118
    .line 1119
    :goto_e
    check-cast v3, Ljava/lang/Iterable;

    .line 1120
    .line 1121
    invoke-static {v3, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Ljava/lang/Iterable;

    .line 1130
    .line 1131
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    move v5, v14

    .line 1136
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    if-eqz v4, :cond_1a

    .line 1141
    .line 1142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    add-int/lit8 v6, v5, 0x1

    .line 1147
    .line 1148
    if-ltz v5, :cond_19

    .line 1149
    .line 1150
    check-cast v4, Ljava/lang/Number;

    .line 1151
    .line 1152
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    cmpl-float v7, v4, v33

    .line 1157
    .line 1158
    if-ltz v7, :cond_17

    .line 1159
    .line 1160
    move/from16 v7, v33

    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_17
    invoke-virtual {v11, v4}, Lzb5;->a(F)F

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    :goto_10
    invoke-virtual {v13, v4, v7}, Lkn4;->a(FF)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v7

    .line 1171
    if-nez v5, :cond_18

    .line 1172
    .line 1173
    shr-long v4, v7, v18

    .line 1174
    .line 1175
    long-to-int v4, v4

    .line 1176
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    and-long v7, v7, v19

    .line 1181
    .line 1182
    long-to-int v5, v7

    .line 1183
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    invoke-virtual {v2, v4, v5}, Lol;->j(FF)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_18
    shr-long v4, v7, v18

    .line 1192
    .line 1193
    long-to-int v4, v4

    .line 1194
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    and-long v7, v7, v19

    .line 1199
    .line 1200
    long-to-int v5, v7

    .line 1201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-virtual {v2, v4, v5}, Lol;->i(FF)V

    .line 1206
    .line 1207
    .line 1208
    :goto_11
    move v5, v6

    .line 1209
    goto :goto_f

    .line 1210
    :cond_19
    invoke-static {}, Lpc1;->v()V

    .line 1211
    .line 1212
    .line 1213
    const/4 v0, 0x0

    .line 1214
    throw v0

    .line 1215
    :cond_1a
    :goto_12
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1216
    .line 1217
    const/16 v30, 0x12

    .line 1218
    .line 1219
    const/16 v31, 0x0

    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x1

    .line 1224
    .line 1225
    const/16 v28, 0x1

    .line 1226
    .line 1227
    const/16 v29, 0x0

    .line 1228
    .line 1229
    move-object/from16 v24, v6

    .line 1230
    .line 1231
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v9, 0x34

    .line 1235
    .line 1236
    const/4 v10, 0x0

    .line 1237
    const/4 v5, 0x0

    .line 1238
    const/4 v7, 0x0

    .line 1239
    const/4 v8, 0x0

    .line 1240
    move-wide/from16 v3, v34

    .line 1241
    .line 1242
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v11}, Laz2;->d(Lzb5;)Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    if-eqz v12, :cond_1b

    .line 1250
    .line 1251
    const/16 v40, 0xe

    .line 1252
    .line 1253
    const/16 v41, 0x0

    .line 1254
    .line 1255
    const v36, 0x3f333333    # 0.7f

    .line 1256
    .line 1257
    .line 1258
    const/16 v37, 0x0

    .line 1259
    .line 1260
    const/16 v38, 0x0

    .line 1261
    .line 1262
    const/16 v39, 0x0

    .line 1263
    .line 1264
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v3

    .line 1268
    const/4 v5, 0x0

    .line 1269
    invoke-virtual {v13, v5, v5}, Lkn4;->a(FF)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v6

    .line 1273
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    check-cast v8, Lgz2;

    .line 1278
    .line 1279
    iget v8, v8, Lgz2;->a:F

    .line 1280
    .line 1281
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    check-cast v9, Lgz2;

    .line 1286
    .line 1287
    iget v9, v9, Lgz2;->b:F

    .line 1288
    .line 1289
    invoke-virtual {v13, v8, v9}, Lkn4;->a(FF)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v8

    .line 1293
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1294
    .line 1295
    move-wide/from16 v49, v8

    .line 1296
    .line 1297
    move-object v9, v2

    .line 1298
    move-wide v2, v3

    .line 1299
    move-wide v4, v6

    .line 1300
    move-wide/from16 v6, v49

    .line 1301
    .line 1302
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    const/16 v14, 0x1c0

    .line 1307
    .line 1308
    const/4 v15, 0x0

    .line 1309
    move-object v11, v9

    .line 1310
    const/4 v9, 0x1

    .line 1311
    iget-object v10, v0, Lcc5;->I:Luk7;

    .line 1312
    .line 1313
    move-object v12, v11

    .line 1314
    const/4 v11, 0x0

    .line 1315
    move-object/from16 v22, v12

    .line 1316
    .line 1317
    const/4 v12, 0x0

    .line 1318
    move-object/from16 v45, v13

    .line 1319
    .line 1320
    const/4 v13, 0x0

    .line 1321
    move-object/from16 v0, v45

    .line 1322
    .line 1323
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1331
    .line 1332
    invoke-virtual {v0, v4, v4}, Lkn4;->a(FF)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v5

    .line 1336
    move-object/from16 v7, v22

    .line 1337
    .line 1338
    const/4 v15, 0x1

    .line 1339
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    check-cast v8, Lgz2;

    .line 1344
    .line 1345
    iget v8, v8, Lgz2;->a:F

    .line 1346
    .line 1347
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    check-cast v9, Lgz2;

    .line 1352
    .line 1353
    iget v9, v9, Lgz2;->b:F

    .line 1354
    .line 1355
    invoke-virtual {v0, v8, v9}, Lkn4;->a(FF)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v8

    .line 1359
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 1360
    .line 1361
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1362
    .line 1363
    .line 1364
    move-result v11

    .line 1365
    const/4 v15, 0x0

    .line 1366
    move-wide v4, v5

    .line 1367
    move-wide v6, v8

    .line 1368
    const/4 v9, 0x1

    .line 1369
    move v8, v11

    .line 1370
    const/4 v11, 0x0

    .line 1371
    const/4 v12, 0x0

    .line 1372
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_13
    const/4 v14, 0x0

    .line 1376
    goto :goto_14

    .line 1377
    :cond_1b
    move-object/from16 v22, v2

    .line 1378
    .line 1379
    move-object v0, v13

    .line 1380
    goto :goto_13

    .line 1381
    :goto_14
    invoke-virtual {v0, v14, v14}, Lkn4;->a(FF)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v3

    .line 1385
    move-object/from16 v13, p0

    .line 1386
    .line 1387
    iget-object v2, v13, Lcc5;->J:Lrk7;

    .line 1388
    .line 1389
    move-wide/from16 v5, v34

    .line 1390
    .line 1391
    invoke-static/range {v1 .. v6}, Lvc5;->o(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JJ)V

    .line 1392
    .line 1393
    .line 1394
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    invoke-virtual {v0, v4, v4}, Lkn4;->a(FF)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v3

    .line 1400
    invoke-static/range {v1 .. v6}, Lvc5;->o(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JJ)V

    .line 1401
    .line 1402
    .line 1403
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1404
    .line 1405
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1406
    .line 1407
    .line 1408
    move-result v15

    .line 1409
    move-object/from16 v2, v22

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/Iterable;

    .line 1412
    .line 1413
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v21

    .line 1417
    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_1c

    .line 1422
    .line 1423
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    check-cast v2, Lgz2;

    .line 1428
    .line 1429
    iget v3, v2, Lgz2;->a:F

    .line 1430
    .line 1431
    iget v2, v2, Lgz2;->b:F

    .line 1432
    .line 1433
    invoke-virtual {v0, v3, v2}, Lkn4;->a(FF)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v5

    .line 1437
    const/high16 v2, 0x40000000    # 2.0f

    .line 1438
    .line 1439
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    add-float v4, v3, v15

    .line 1444
    .line 1445
    const/16 v11, 0x78

    .line 1446
    .line 1447
    const/4 v12, 0x0

    .line 1448
    const/4 v7, 0x0

    .line 1449
    const/4 v8, 0x0

    .line 1450
    const/4 v9, 0x0

    .line 1451
    const/4 v10, 0x0

    .line 1452
    move-wide/from16 v2, v34

    .line 1453
    .line 1454
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    iget-wide v2, v13, Lcc5;->M:J

    .line 1458
    .line 1459
    move v4, v15

    .line 1460
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_15

    .line 1464
    :cond_1c
    const/16 v12, 0x8

    .line 1465
    .line 1466
    iget-wide v2, v13, Lcc5;->K:J

    .line 1467
    .line 1468
    if-eqz v16, :cond_1d

    .line 1469
    .line 1470
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1471
    .line 1472
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    const/16 v8, 0xe

    .line 1477
    .line 1478
    const/4 v9, 0x0

    .line 1479
    const/4 v4, 0x0

    .line 1480
    const/4 v5, 0x0

    .line 1481
    const/4 v6, 0x0

    .line 1482
    const/4 v7, 0x0

    .line 1483
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v4

    .line 1487
    move-wide v15, v2

    .line 1488
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    filled-new-array {v10, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    move/from16 v13, v42

    .line 1501
    .line 1502
    invoke-static {v0, v2, v14, v13, v12}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v2

    .line 1510
    shr-long v2, v2, v18

    .line 1511
    .line 1512
    long-to-int v2, v2

    .line 1513
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    int-to-long v2, v2

    .line 1522
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    int-to-long v4, v4

    .line 1527
    shl-long v2, v2, v18

    .line 1528
    .line 1529
    and-long v4, v4, v19

    .line 1530
    .line 1531
    or-long/2addr v4, v2

    .line 1532
    const/16 v10, 0x7a

    .line 1533
    .line 1534
    const/4 v11, 0x0

    .line 1535
    const-wide/16 v2, 0x0

    .line 1536
    .line 1537
    const/4 v7, 0x0

    .line 1538
    const/4 v8, 0x0

    .line 1539
    const/4 v9, 0x0

    .line 1540
    move-object/from16 v49, v1

    .line 1541
    .line 1542
    move-object v1, v0

    .line 1543
    move-object/from16 v0, v49

    .line 1544
    .line 1545
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    move-object v1, v0

    .line 1549
    goto :goto_16

    .line 1550
    :cond_1d
    move-wide v15, v2

    .line 1551
    move/from16 v13, v42

    .line 1552
    .line 1553
    :goto_16
    if-eqz v17, :cond_1e

    .line 1554
    .line 1555
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1556
    .line 1557
    const/16 v8, 0xe

    .line 1558
    .line 1559
    const/4 v9, 0x0

    .line 1560
    const/4 v4, 0x0

    .line 1561
    const/4 v5, 0x0

    .line 1562
    const/4 v6, 0x0

    .line 1563
    const/4 v7, 0x0

    .line 1564
    move-wide v2, v15

    .line 1565
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v4

    .line 1569
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    filled-new-array {v4, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v3

    .line 1589
    and-long v3, v3, v19

    .line 1590
    .line 1591
    long-to-int v3, v3

    .line 1592
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    sub-float/2addr v3, v13

    .line 1597
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v4

    .line 1601
    and-long v4, v4, v19

    .line 1602
    .line 1603
    long-to-int v4, v4

    .line 1604
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    invoke-static {v0, v2, v3, v4, v12}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v2

    .line 1616
    and-long v2, v2, v19

    .line 1617
    .line 1618
    long-to-int v2, v2

    .line 1619
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    sub-float/2addr v2, v13

    .line 1624
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    int-to-long v2, v2

    .line 1629
    and-long v2, v2, v19

    .line 1630
    .line 1631
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v4

    .line 1635
    shr-long v4, v4, v18

    .line 1636
    .line 1637
    long-to-int v4, v4

    .line 1638
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    int-to-long v4, v4

    .line 1647
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    int-to-long v6, v6

    .line 1652
    shl-long v4, v4, v18

    .line 1653
    .line 1654
    and-long v6, v6, v19

    .line 1655
    .line 1656
    or-long/2addr v4, v6

    .line 1657
    const/16 v10, 0x78

    .line 1658
    .line 1659
    const/4 v11, 0x0

    .line 1660
    const/4 v6, 0x0

    .line 1661
    const/4 v7, 0x0

    .line 1662
    const/4 v8, 0x0

    .line 1663
    const/4 v9, 0x0

    .line 1664
    move-object/from16 v49, v1

    .line 1665
    .line 1666
    move-object v1, v0

    .line 1667
    move-object/from16 v0, v49

    .line 1668
    .line 1669
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1673
    .line 1674
    return-object v0
.end method
