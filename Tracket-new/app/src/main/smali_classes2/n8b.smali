.class public final synthetic Ln8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljn4;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lm8b;

.field public final synthetic H:Ljava/lang/Float;

.field public final synthetic I:Lr4b;

.field public final synthetic J:Lk6b;

.field public final synthetic K:Luk7;

.field public final synthetic L:Lk6b;

.field public final synthetic M:Luk7;

.field public final synthetic N:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljn4;Ljava/lang/Integer;Ljava/util/List;JJLm8b;Ljava/lang/Float;Lr4b;Lk6b;Luk7;Lk6b;Luk7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8b;->A:Ljn4;

    .line 5
    .line 6
    iput-object p2, p0, Ln8b;->B:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ln8b;->D:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p4, p0, Ln8b;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Ln8b;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Ln8b;->G:Lm8b;

    .line 15
    .line 16
    iput-object p9, p0, Ln8b;->H:Ljava/lang/Float;

    .line 17
    .line 18
    iput-object p10, p0, Ln8b;->I:Lr4b;

    .line 19
    .line 20
    iput-object p11, p0, Ln8b;->J:Lk6b;

    .line 21
    .line 22
    iput-object p12, p0, Ln8b;->K:Luk7;

    .line 23
    .line 24
    iput-object p13, p0, Ln8b;->L:Lk6b;

    .line 25
    .line 26
    iput-object p14, p0, Ln8b;->M:Luk7;

    .line 27
    .line 28
    iput-object p15, p0, Ln8b;->N:Llp6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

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
    sget v2, Lt8b;->f:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/16 v16, 0x20

    .line 25
    .line 26
    shr-long v5, v5, v16

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/high16 v7, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float/2addr v6, v7

    .line 40
    sub-float/2addr v5, v6

    .line 41
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const-wide v17, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v8, v8, v17

    .line 51
    .line 52
    long-to-int v6, v8

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    mul-float/2addr v2, v7

    .line 62
    sub-float/2addr v6, v2

    .line 63
    iget-object v2, v0, Ln8b;->A:Ljn4;

    .line 64
    .line 65
    iput v3, v2, Ljn4;->a:F

    .line 66
    .line 67
    iput v4, v2, Ljn4;->b:F

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v4, v5, v3

    .line 72
    .line 73
    if-gez v4, :cond_0

    .line 74
    .line 75
    move v5, v3

    .line 76
    :cond_0
    iput v5, v2, Ljn4;->c:F

    .line 77
    .line 78
    cmpg-float v4, v6, v3

    .line 79
    .line 80
    if-gez v4, :cond_1

    .line 81
    .line 82
    move v6, v3

    .line 83
    :cond_1
    iput v6, v2, Ljn4;->d:F

    .line 84
    .line 85
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget v4, v2, Ljn4;->a:F

    .line 90
    .line 91
    iget v5, v2, Ljn4;->b:F

    .line 92
    .line 93
    iget v6, v2, Ljn4;->c:F

    .line 94
    .line 95
    add-float v19, v4, v6

    .line 96
    .line 97
    iget v6, v2, Ljn4;->d:F

    .line 98
    .line 99
    add-float v20, v5, v6

    .line 100
    .line 101
    const/high16 v6, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    iget v6, v2, Ljn4;->d:F

    .line 108
    .line 109
    mul-float v9, v21, v7

    .line 110
    .line 111
    sub-float/2addr v6, v9

    .line 112
    sget v10, Lt8b;->g:F

    .line 113
    .line 114
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    sget v12, Lt8b;->h:F

    .line 119
    .line 120
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-static {v6, v11, v13}, Lt8b;->e(FFF)Lpl;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget v11, v2, Ljn4;->c:F

    .line 129
    .line 130
    sub-float/2addr v11, v9

    .line 131
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v11, v9, v10}, Lt8b;->e(FFF)Lpl;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    const/16 v23, 0x1

    .line 144
    .line 145
    move/from16 v9, v23

    .line 146
    .line 147
    :goto_0
    const/4 v10, 0x4

    .line 148
    if-ge v9, v10, :cond_2

    .line 149
    .line 150
    iget v10, v2, Ljn4;->c:F

    .line 151
    .line 152
    int-to-float v11, v9

    .line 153
    mul-float/2addr v10, v11

    .line 154
    const/high16 v12, 0x40800000    # 4.0f

    .line 155
    .line 156
    div-float/2addr v10, v12

    .line 157
    add-float/2addr v10, v4

    .line 158
    iget v13, v2, Ljn4;->d:F

    .line 159
    .line 160
    mul-float/2addr v13, v11

    .line 161
    div-float/2addr v13, v12

    .line 162
    add-float v24, v13, v5

    .line 163
    .line 164
    move-object v11, v2

    .line 165
    sget-wide v2, Lt8b;->b:J

    .line 166
    .line 167
    add-float v13, v5, v21

    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    int-to-long v14, v14

    .line 174
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    move/from16 v25, v8

    .line 179
    .line 180
    int-to-long v7, v13

    .line 181
    shl-long v14, v14, v16

    .line 182
    .line 183
    and-long v7, v7, v17

    .line 184
    .line 185
    or-long/2addr v14, v7

    .line 186
    sub-float v7, v20, v21

    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    int-to-long v12, v8

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-long v7, v7

    .line 198
    shl-long v12, v12, v16

    .line 199
    .line 200
    and-long v7, v7, v17

    .line 201
    .line 202
    or-long/2addr v12, v7

    .line 203
    move v7, v4

    .line 204
    move v8, v5

    .line 205
    move-wide v4, v14

    .line 206
    const/16 v14, 0x1c0

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    move/from16 v26, v9

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    move-object/from16 v27, v11

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    move-object v10, v6

    .line 216
    move-wide/from16 v58, v12

    .line 217
    .line 218
    move v13, v7

    .line 219
    move-wide/from16 v6, v58

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    move/from16 v30, v25

    .line 226
    .line 227
    move/from16 v25, v8

    .line 228
    .line 229
    move/from16 v8, v30

    .line 230
    .line 231
    move-object/from16 v30, v27

    .line 232
    .line 233
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v27, v10

    .line 237
    .line 238
    add-float v4, v29, v21

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    int-to-long v4, v4

    .line 245
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-long v6, v6

    .line 250
    shl-long v4, v4, v16

    .line 251
    .line 252
    and-long v6, v6, v17

    .line 253
    .line 254
    or-long/2addr v4, v6

    .line 255
    sub-float v6, v19, v21

    .line 256
    .line 257
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-long v6, v6

    .line 262
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    int-to-long v9, v9

    .line 267
    shl-long v6, v6, v16

    .line 268
    .line 269
    and-long v9, v9, v17

    .line 270
    .line 271
    or-long/2addr v6, v9

    .line 272
    const/4 v9, 0x1

    .line 273
    move-object/from16 v10, v22

    .line 274
    .line 275
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v9, v26, 0x1

    .line 279
    .line 280
    move/from16 v5, v25

    .line 281
    .line 282
    move-object/from16 v6, v27

    .line 283
    .line 284
    move/from16 v4, v29

    .line 285
    .line 286
    move-object/from16 v2, v30

    .line 287
    .line 288
    move-object/from16 v22, v10

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_2
    move-object/from16 v30, v2

    .line 293
    .line 294
    move/from16 v29, v4

    .line 295
    .line 296
    move/from16 v25, v5

    .line 297
    .line 298
    move/from16 v22, v8

    .line 299
    .line 300
    iget-object v2, v0, Ln8b;->B:Ljava/lang/Integer;

    .line 301
    .line 302
    iget-object v3, v0, Ln8b;->D:Ljava/util/List;

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    if-eqz v2, :cond_3

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v4, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lu8b;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_3
    move-object/from16 v4, v21

    .line 320
    .line 321
    :goto_1
    iget-wide v5, v0, Ln8b;->E:J

    .line 322
    .line 323
    long-to-float v7, v5

    .line 324
    iget-wide v8, v0, Ln8b;->F:J

    .line 325
    .line 326
    const-wide/16 v10, 0x1

    .line 327
    .line 328
    cmp-long v12, v8, v10

    .line 329
    .line 330
    if-ltz v12, :cond_4

    .line 331
    .line 332
    move-wide v10, v8

    .line 333
    :cond_4
    long-to-float v10, v10

    .line 334
    div-float v10, v7, v10

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    if-eqz v4, :cond_5

    .line 339
    .line 340
    iget v11, v4, Lu8b;->a:F

    .line 341
    .line 342
    iget v12, v4, Lu8b;->b:F

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_5
    move/from16 v11, v24

    .line 346
    .line 347
    move v12, v11

    .line 348
    :goto_2
    invoke-static {v11, v12, v10}, Lt8b;->g(FFF)Lgab;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-eqz v13, :cond_6

    .line 353
    .line 354
    sget-wide v14, Lt8b;->d:J

    .line 355
    .line 356
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    new-instance v15, Lf57;

    .line 361
    .line 362
    invoke-direct {v15, v13, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_6
    move-object/from16 v15, v21

    .line 367
    .line 368
    :goto_3
    neg-float v10, v10

    .line 369
    invoke-static {v11, v12, v10}, Lt8b;->g(FFF)Lgab;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-eqz v10, :cond_7

    .line 374
    .line 375
    sget-wide v11, Lt8b;->e:J

    .line 376
    .line 377
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    new-instance v12, Lf57;

    .line 382
    .line 383
    invoke-direct {v12, v10, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_7
    move-object/from16 v12, v21

    .line 388
    .line 389
    :goto_4
    filled-new-array {v15, v12}, [Lf57;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v10}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    move/from16 v12, v26

    .line 404
    .line 405
    :goto_5
    if-ge v12, v11, :cond_8

    .line 406
    .line 407
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    add-int/lit8 v27, v12, 0x1

    .line 412
    .line 413
    check-cast v13, Lf57;

    .line 414
    .line 415
    iget-object v12, v13, Lf57;->A:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v12, Lgab;

    .line 418
    .line 419
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v13, Landroidx/compose/ui/graphics/Color;

    .line 422
    .line 423
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 424
    .line 425
    .line 426
    move-result-wide v13

    .line 427
    iget v15, v12, Lgab;->a:F

    .line 428
    .line 429
    move-wide/from16 v33, v8

    .line 430
    .line 431
    move-object/from16 v9, v30

    .line 432
    .line 433
    invoke-virtual {v9, v15}, Ljn4;->c(F)F

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    iget v15, v12, Lgab;->b:F

    .line 438
    .line 439
    invoke-virtual {v9, v15}, Ljn4;->d(F)F

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    move-object/from16 v28, v2

    .line 448
    .line 449
    move-object/from16 v30, v3

    .line 450
    .line 451
    int-to-long v2, v8

    .line 452
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    move-wide/from16 v35, v2

    .line 457
    .line 458
    int-to-long v2, v8

    .line 459
    shl-long v35, v35, v16

    .line 460
    .line 461
    and-long v2, v2, v17

    .line 462
    .line 463
    or-long v35, v35, v2

    .line 464
    .line 465
    iget v2, v12, Lgab;->c:F

    .line 466
    .line 467
    invoke-virtual {v9, v2}, Ljn4;->c(F)F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget v3, v12, Lgab;->d:F

    .line 472
    .line 473
    invoke-virtual {v9, v3}, Ljn4;->d(F)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    move/from16 p1, v3

    .line 482
    .line 483
    int-to-long v2, v2

    .line 484
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    move-wide/from16 v37, v2

    .line 489
    .line 490
    int-to-long v2, v8

    .line 491
    shl-long v37, v37, v16

    .line 492
    .line 493
    and-long v2, v2, v17

    .line 494
    .line 495
    or-long v37, v37, v2

    .line 496
    .line 497
    const/high16 v2, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    move-wide v2, v13

    .line 504
    const/16 v14, 0x1d0

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    move-object v12, v9

    .line 508
    const/4 v9, 0x0

    .line 509
    move-object v13, v10

    .line 510
    iget-object v10, v0, Ln8b;->M:Luk7;

    .line 511
    .line 512
    move/from16 v39, v11

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    move-object/from16 v40, v12

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    move-object/from16 v41, v13

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    move-object/from16 v42, v4

    .line 522
    .line 523
    move-object/from16 v0, v40

    .line 524
    .line 525
    move-object/from16 v32, v30

    .line 526
    .line 527
    move-object/from16 v30, v28

    .line 528
    .line 529
    move/from16 v28, v7

    .line 530
    .line 531
    move-wide/from16 v58, v33

    .line 532
    .line 533
    move-wide/from16 v33, v5

    .line 534
    .line 535
    move-wide/from16 v4, v35

    .line 536
    .line 537
    move-wide/from16 v6, v37

    .line 538
    .line 539
    move-wide/from16 v35, v58

    .line 540
    .line 541
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move/from16 v12, v27

    .line 545
    .line 546
    move/from16 v7, v28

    .line 547
    .line 548
    move-object/from16 v2, v30

    .line 549
    .line 550
    move-object/from16 v3, v32

    .line 551
    .line 552
    move-wide/from16 v5, v33

    .line 553
    .line 554
    move-wide/from16 v8, v35

    .line 555
    .line 556
    move/from16 v11, v39

    .line 557
    .line 558
    move-object/from16 v10, v41

    .line 559
    .line 560
    move-object/from16 v4, v42

    .line 561
    .line 562
    move-object/from16 v30, v0

    .line 563
    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_8
    move-object/from16 v32, v3

    .line 569
    .line 570
    move-object/from16 v42, v4

    .line 571
    .line 572
    move-wide/from16 v33, v5

    .line 573
    .line 574
    move/from16 v28, v7

    .line 575
    .line 576
    move-wide/from16 v35, v8

    .line 577
    .line 578
    move-object/from16 v41, v10

    .line 579
    .line 580
    move-object/from16 v0, v30

    .line 581
    .line 582
    const/high16 p1, 0x3f800000    # 1.0f

    .line 583
    .line 584
    move-object/from16 v30, v2

    .line 585
    .line 586
    iget v2, v0, Ljn4;->b:F

    .line 587
    .line 588
    iget v3, v0, Ljn4;->d:F

    .line 589
    .line 590
    add-float/2addr v2, v3

    .line 591
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 592
    .line 593
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    sget-wide v5, Lvg1;->a:J

    .line 598
    .line 599
    const/16 v11, 0xe

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    const v7, 0x3ed70a3d    # 0.42f

    .line 603
    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v7

    .line 612
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    new-instance v13, Lf57;

    .line 617
    .line 618
    invoke-direct {v13, v4, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const/4 v7, 0x0

    .line 626
    const/4 v8, 0x0

    .line 627
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v5

    .line 631
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    new-instance v6, Lf57;

    .line 636
    .line 637
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    filled-new-array {v13, v6}, [Lf57;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iget v5, v0, Ljn4;->b:F

    .line 645
    .line 646
    const/16 v6, 0x8

    .line 647
    .line 648
    invoke-static {v3, v4, v5, v2, v6}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const v3, 0x3b088889

    .line 653
    .line 654
    .line 655
    move-object/from16 v9, p0

    .line 656
    .line 657
    iget-object v4, v9, Ln8b;->G:Lm8b;

    .line 658
    .line 659
    invoke-virtual {v4, v3}, Lm8b;->d(F)F

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const v10, -0x457ced91    # -0.001f

    .line 664
    .line 665
    .line 666
    cmpg-float v3, v3, v10

    .line 667
    .line 668
    if-gez v3, :cond_9

    .line 669
    .line 670
    move/from16 v3, v23

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_9
    move/from16 v3, v26

    .line 674
    .line 675
    :goto_6
    move v8, v3

    .line 676
    move/from16 v11, v23

    .line 677
    .line 678
    move/from16 v6, v26

    .line 679
    .line 680
    :goto_7
    const/high16 v12, 0x43700000    # 240.0f

    .line 681
    .line 682
    const/16 v13, 0xf1

    .line 683
    .line 684
    if-ge v11, v13, :cond_c

    .line 685
    .line 686
    int-to-float v3, v11

    .line 687
    const/high16 v7, 0x3f000000    # 0.5f

    .line 688
    .line 689
    sub-float/2addr v3, v7

    .line 690
    div-float/2addr v3, v12

    .line 691
    invoke-virtual {v4, v3}, Lm8b;->d(F)F

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    cmpg-float v3, v3, v10

    .line 696
    .line 697
    if-gez v3, :cond_a

    .line 698
    .line 699
    move/from16 v12, v23

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_a
    move/from16 v12, v26

    .line 703
    .line 704
    :goto_8
    if-eq v12, v8, :cond_b

    .line 705
    .line 706
    add-int/lit8 v7, v11, -0x1

    .line 707
    .line 708
    move-object v3, v4

    .line 709
    move-object v4, v1

    .line 710
    move-object v1, v0

    .line 711
    invoke-static/range {v1 .. v8}, Lt8b;->c(Ljn4;FLm8b;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/LinearGradient;IIZ)V

    .line 712
    .line 713
    .line 714
    move-object v1, v4

    .line 715
    move v6, v7

    .line 716
    move v8, v12

    .line 717
    goto :goto_9

    .line 718
    :cond_b
    move-object v3, v4

    .line 719
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 720
    .line 721
    move-object v4, v3

    .line 722
    goto :goto_7

    .line 723
    :cond_c
    move-object v3, v4

    .line 724
    const/16 v7, 0xf0

    .line 725
    .line 726
    move-object v4, v1

    .line 727
    move-object v1, v0

    .line 728
    invoke-static/range {v1 .. v8}, Lt8b;->c(Ljn4;FLm8b;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/LinearGradient;IIZ)V

    .line 729
    .line 730
    .line 731
    move-object v2, v3

    .line 732
    move-object v1, v4

    .line 733
    invoke-static {}, Lrl;->a()Lol;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    move/from16 v4, v26

    .line 738
    .line 739
    :goto_a
    if-ge v4, v13, :cond_e

    .line 740
    .line 741
    int-to-float v5, v4

    .line 742
    div-float/2addr v5, v12

    .line 743
    invoke-virtual {v0, v5}, Ljn4;->c(F)F

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-virtual {v2, v5}, Lm8b;->e(F)F

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    invoke-virtual {v0, v5}, Ljn4;->d(F)F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    int-to-long v6, v6

    .line 760
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    int-to-long v10, v5

    .line 765
    shl-long v6, v6, v16

    .line 766
    .line 767
    and-long v10, v10, v17

    .line 768
    .line 769
    or-long/2addr v6, v10

    .line 770
    shr-long v10, v6, v16

    .line 771
    .line 772
    long-to-int v5, v10

    .line 773
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    and-long v6, v6, v17

    .line 778
    .line 779
    long-to-int v6, v6

    .line 780
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-nez v4, :cond_d

    .line 785
    .line 786
    invoke-virtual {v3, v5, v6}, Lol;->j(FF)V

    .line 787
    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_d
    invoke-virtual {v3, v5, v6}, Lol;->i(FF)V

    .line 791
    .line 792
    .line 793
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_e
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    move-object v5, v2

    .line 802
    move-object v2, v3

    .line 803
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 808
    .line 809
    const/16 v14, 0x12

    .line 810
    .line 811
    const/4 v15, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x1

    .line 814
    const/4 v12, 0x1

    .line 815
    const/4 v13, 0x0

    .line 816
    move-object v8, v6

    .line 817
    move/from16 v9, v22

    .line 818
    .line 819
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 820
    .line 821
    .line 822
    const/16 v9, 0x34

    .line 823
    .line 824
    const/4 v10, 0x0

    .line 825
    move-object v7, v5

    .line 826
    const/4 v5, 0x0

    .line 827
    move-object v8, v7

    .line 828
    const/4 v7, 0x0

    .line 829
    move-object v11, v8

    .line 830
    const/4 v8, 0x0

    .line 831
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    sget-wide v2, Lt8b;->c:J

    .line 835
    .line 836
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    int-to-long v4, v4

    .line 841
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    int-to-long v6, v6

    .line 846
    shl-long v4, v4, v16

    .line 847
    .line 848
    and-long v6, v6, v17

    .line 849
    .line 850
    or-long/2addr v4, v6

    .line 851
    iget v6, v0, Ljn4;->c:F

    .line 852
    .line 853
    iget v7, v0, Ljn4;->d:F

    .line 854
    .line 855
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    int-to-long v8, v6

    .line 860
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    int-to-long v6, v6

    .line 865
    shl-long v8, v8, v16

    .line 866
    .line 867
    and-long v6, v6, v17

    .line 868
    .line 869
    or-long/2addr v6, v8

    .line 870
    const/high16 v8, 0x41000000    # 8.0f

    .line 871
    .line 872
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v9

    .line 880
    int-to-long v9, v9

    .line 881
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    int-to-long v12, v8

    .line 886
    shl-long v9, v9, v16

    .line 887
    .line 888
    and-long v12, v12, v17

    .line 889
    .line 890
    or-long v37, v9, v12

    .line 891
    .line 892
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 893
    .line 894
    const/16 v14, 0x1e

    .line 895
    .line 896
    const/4 v10, 0x0

    .line 897
    move-object v9, v11

    .line 898
    const/4 v11, 0x0

    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    move-object/from16 v27, v0

    .line 902
    .line 903
    move-object/from16 v43, v9

    .line 904
    .line 905
    move/from16 v9, v22

    .line 906
    .line 907
    move-object/from16 v0, p0

    .line 908
    .line 909
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 910
    .line 911
    .line 912
    const/16 v14, 0xe0

    .line 913
    .line 914
    const/4 v11, 0x0

    .line 915
    const/4 v12, 0x0

    .line 916
    const/4 v13, 0x0

    .line 917
    move-object v10, v8

    .line 918
    move-wide/from16 v8, v37

    .line 919
    .line 920
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    iget-object v2, v0, Ln8b;->N:Llp6;

    .line 924
    .line 925
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Ljava/lang/Float;

    .line 930
    .line 931
    iget-object v10, v0, Ln8b;->K:Luk7;

    .line 932
    .line 933
    if-eqz v2, :cond_f

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    sget v3, Lim6;->b:I

    .line 940
    .line 941
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 942
    .line 943
    .line 944
    move-result-wide v3

    .line 945
    move-object/from16 v5, v27

    .line 946
    .line 947
    invoke-virtual {v5, v2}, Ljn4;->d(F)F

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    int-to-long v7, v7

    .line 956
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    int-to-long v11, v6

    .line 961
    shl-long v7, v7, v16

    .line 962
    .line 963
    and-long v11, v11, v17

    .line 964
    .line 965
    or-long/2addr v7, v11

    .line 966
    invoke-virtual {v5, v2}, Ljn4;->d(F)F

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    int-to-long v11, v6

    .line 975
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    int-to-long v13, v2

    .line 980
    shl-long v11, v11, v16

    .line 981
    .line 982
    and-long v13, v13, v17

    .line 983
    .line 984
    or-long/2addr v11, v13

    .line 985
    move/from16 v2, p1

    .line 986
    .line 987
    move-wide/from16 v58, v7

    .line 988
    .line 989
    move-wide v6, v3

    .line 990
    move-wide/from16 v4, v58

    .line 991
    .line 992
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    const/16 v14, 0x1d0

    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    const/4 v9, 0x0

    .line 1000
    move-wide/from16 v58, v11

    .line 1001
    .line 1002
    move-wide v2, v6

    .line 1003
    move-wide/from16 v6, v58

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    const/4 v12, 0x0

    .line 1007
    const/4 v13, 0x0

    .line 1008
    move-object/from16 v44, v27

    .line 1009
    .line 1010
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_c
    move-object/from16 v22, v10

    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :cond_f
    move-object/from16 v44, v27

    .line 1017
    .line 1018
    goto :goto_c

    .line 1019
    :goto_d
    iget-object v2, v0, Ln8b;->H:Ljava/lang/Float;

    .line 1020
    .line 1021
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1022
    .line 1023
    if-eqz v2, :cond_10

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v4

    .line 1033
    const/16 v10, 0xe

    .line 1034
    .line 1035
    const/4 v11, 0x0

    .line 1036
    const v6, 0x3ee66666    # 0.45f

    .line 1037
    .line 1038
    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/4 v8, 0x0

    .line 1041
    const/4 v9, 0x0

    .line 1042
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v4

    .line 1046
    move-object/from16 v6, v44

    .line 1047
    .line 1048
    invoke-virtual {v6, v2}, Ljn4;->c(F)F

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    const/high16 v8, 0x40000000    # 2.0f

    .line 1053
    .line 1054
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    sub-float v9, v25, v9

    .line 1059
    .line 1060
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    int-to-long v10, v7

    .line 1065
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    int-to-long v12, v7

    .line 1070
    shl-long v10, v10, v16

    .line 1071
    .line 1072
    and-long v12, v12, v17

    .line 1073
    .line 1074
    or-long/2addr v10, v12

    .line 1075
    invoke-virtual {v6, v2}, Ljn4;->c(F)F

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    add-float v7, v7, v20

    .line 1084
    .line 1085
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    int-to-long v12, v2

    .line 1090
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    int-to-long v14, v2

    .line 1095
    shl-long v12, v12, v16

    .line 1096
    .line 1097
    and-long v14, v14, v17

    .line 1098
    .line 1099
    or-long/2addr v12, v14

    .line 1100
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    const/16 v14, 0x1e0

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/4 v9, 0x1

    .line 1108
    move-wide v2, v4

    .line 1109
    move-wide v4, v10

    .line 1110
    const/4 v10, 0x0

    .line 1111
    const/4 v11, 0x0

    .line 1112
    move-object/from16 v27, v6

    .line 1113
    .line 1114
    move-wide/from16 v58, v12

    .line 1115
    .line 1116
    move-wide/from16 v6, v58

    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    const/4 v13, 0x0

    .line 1120
    move-object/from16 v0, v27

    .line 1121
    .line 1122
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_e

    .line 1126
    :cond_10
    move-object/from16 v0, v44

    .line 1127
    .line 1128
    :goto_e
    sget v2, Lt8b;->i:F

    .line 1129
    .line 1130
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    move-object/from16 v11, v42

    .line 1135
    .line 1136
    if-eqz v11, :cond_11

    .line 1137
    .line 1138
    iget v2, v11, Lu8b;->a:F

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Ljn4;->c(F)F

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    iget v3, v11, Lu8b;->b:F

    .line 1149
    .line 1150
    invoke-virtual {v0, v3}, Ljn4;->d(F)F

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    move-object/from16 v24, v2

    .line 1159
    .line 1160
    move-object/from16 v27, v3

    .line 1161
    .line 1162
    goto :goto_f

    .line 1163
    :cond_11
    move-object/from16 v24, v21

    .line 1164
    .line 1165
    move-object/from16 v27, v24

    .line 1166
    .line 1167
    :goto_f
    const/high16 v2, 0x41900000    # 18.0f

    .line 1168
    .line 1169
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1170
    .line 1171
    .line 1172
    move-result v31

    .line 1173
    invoke-static/range {v35 .. v36}, Lt8b;->f(J)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    move-object/from16 v12, p0

    .line 1178
    .line 1179
    iget-object v9, v12, Ln8b;->I:Lr4b;

    .line 1180
    .line 1181
    iget-object v10, v12, Ln8b;->J:Lk6b;

    .line 1182
    .line 1183
    const/16 v13, 0x7fc

    .line 1184
    .line 1185
    invoke-static {v9, v2, v10, v13}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    iget-wide v14, v2, Ll4b;->c:J

    .line 1190
    .line 1191
    if-eqz v27, :cond_12

    .line 1192
    .line 1193
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    sub-float v3, v3, v25

    .line 1198
    .line 1199
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    and-long v4, v14, v17

    .line 1204
    .line 1205
    long-to-int v4, v4

    .line 1206
    int-to-float v4, v4

    .line 1207
    add-float v4, v31, v4

    .line 1208
    .line 1209
    cmpl-float v3, v3, v4

    .line 1210
    .line 1211
    if-gtz v3, :cond_12

    .line 1212
    .line 1213
    move-object/from16 v42, v11

    .line 1214
    .line 1215
    const/high16 v11, 0x40000000    # 2.0f

    .line 1216
    .line 1217
    goto :goto_10

    .line 1218
    :cond_12
    add-float v4, v29, v8

    .line 1219
    .line 1220
    const/high16 v47, 0x40000000    # 2.0f

    .line 1221
    .line 1222
    div-float v3, v8, v47

    .line 1223
    .line 1224
    add-float v3, v3, v25

    .line 1225
    .line 1226
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    int-to-long v4, v4

    .line 1231
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    int-to-long v6, v3

    .line 1236
    shl-long v4, v4, v16

    .line 1237
    .line 1238
    and-long v6, v6, v17

    .line 1239
    .line 1240
    or-long v5, v4, v6

    .line 1241
    .line 1242
    const/16 v7, 0xfa

    .line 1243
    .line 1244
    const-wide/16 v3, 0x0

    .line 1245
    .line 1246
    move-object/from16 v42, v11

    .line 1247
    .line 1248
    move/from16 v11, v47

    .line 1249
    .line 1250
    invoke-static/range {v1 .. v7}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 1251
    .line 1252
    .line 1253
    :goto_10
    if-eqz v24, :cond_13

    .line 1254
    .line 1255
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    sub-float v2, v2, v29

    .line 1260
    .line 1261
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    const/high16 v46, 0x3fc00000    # 1.5f

    .line 1266
    .line 1267
    mul-float v3, v31, v46

    .line 1268
    .line 1269
    cmpl-float v2, v2, v3

    .line 1270
    .line 1271
    if-gtz v2, :cond_14

    .line 1272
    .line 1273
    move v6, v8

    .line 1274
    move-object v3, v9

    .line 1275
    move-object v9, v10

    .line 1276
    move/from16 p1, v11

    .line 1277
    .line 1278
    move/from16 v4, v19

    .line 1279
    .line 1280
    move/from16 v5, v20

    .line 1281
    .line 1282
    move/from16 v2, v29

    .line 1283
    .line 1284
    move/from16 v11, v46

    .line 1285
    .line 1286
    goto :goto_11

    .line 1287
    :cond_13
    const/high16 v46, 0x3fc00000    # 1.5f

    .line 1288
    .line 1289
    :cond_14
    const-string v7, "0s"

    .line 1290
    .line 1291
    move-object v3, v1

    .line 1292
    move-object v1, v9

    .line 1293
    move-object v9, v10

    .line 1294
    const/4 v10, 0x0

    .line 1295
    move v6, v8

    .line 1296
    move/from16 v8, v29

    .line 1297
    .line 1298
    move/from16 p1, v11

    .line 1299
    .line 1300
    move/from16 v4, v19

    .line 1301
    .line 1302
    move/from16 v5, v20

    .line 1303
    .line 1304
    move/from16 v2, v29

    .line 1305
    .line 1306
    move/from16 v11, v46

    .line 1307
    .line 1308
    invoke-static/range {v1 .. v10}, Lt8b;->b(Lr4b;FLandroidx/compose/ui/graphics/drawscope/DrawScope;FFFLjava/lang/String;FLk6b;F)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v58, v3

    .line 1312
    .line 1313
    move-object v3, v1

    .line 1314
    move-object/from16 v1, v58

    .line 1315
    .line 1316
    :goto_11
    if-eqz v24, :cond_15

    .line 1317
    .line 1318
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    sub-float/2addr v7, v4

    .line 1323
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    mul-float v8, v31, v11

    .line 1328
    .line 1329
    cmpl-float v7, v7, v8

    .line 1330
    .line 1331
    if-gtz v7, :cond_15

    .line 1332
    .line 1333
    move-object v8, v3

    .line 1334
    :goto_12
    move/from16 v29, v2

    .line 1335
    .line 1336
    move/from16 v19, v4

    .line 1337
    .line 1338
    move/from16 v20, v5

    .line 1339
    .line 1340
    move/from16 v33, v6

    .line 1341
    .line 1342
    goto :goto_13

    .line 1343
    :cond_15
    invoke-static/range {v33 .. v34}, Lt8b;->f(J)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1348
    .line 1349
    move v8, v4

    .line 1350
    move-object/from16 v58, v3

    .line 1351
    .line 1352
    move-object v3, v1

    .line 1353
    move-object/from16 v1, v58

    .line 1354
    .line 1355
    invoke-static/range {v1 .. v10}, Lt8b;->b(Lr4b;FLandroidx/compose/ui/graphics/drawscope/DrawScope;FFFLjava/lang/String;FLk6b;F)V

    .line 1356
    .line 1357
    .line 1358
    move-object v8, v1

    .line 1359
    move-object v1, v3

    .line 1360
    goto :goto_12

    .line 1361
    :goto_13
    div-float v2, v33, p1

    .line 1362
    .line 1363
    add-float v10, v2, v25

    .line 1364
    .line 1365
    and-long v2, v14, v17

    .line 1366
    .line 1367
    long-to-int v2, v2

    .line 1368
    int-to-float v2, v2

    .line 1369
    add-float v25, v10, v2

    .line 1370
    .line 1371
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    move/from16 v3, v26

    .line 1376
    .line 1377
    :goto_14
    if-ge v3, v2, :cond_1a

    .line 1378
    .line 1379
    move-object/from16 v4, v41

    .line 1380
    .line 1381
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    add-int/lit8 v34, v3, 0x1

    .line 1386
    .line 1387
    check-cast v5, Lf57;

    .line 1388
    .line 1389
    iget-object v3, v5, Lf57;->A:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v3, Lgab;

    .line 1392
    .line 1393
    iget v5, v3, Lgab;->d:F

    .line 1394
    .line 1395
    iget v6, v3, Lgab;->d:F

    .line 1396
    .line 1397
    iget v7, v3, Lgab;->a:F

    .line 1398
    .line 1399
    iget v11, v3, Lgab;->c:F

    .line 1400
    .line 1401
    iget v3, v3, Lgab;->b:F

    .line 1402
    .line 1403
    cmpl-float v5, v5, v3

    .line 1404
    .line 1405
    if-ltz v5, :cond_16

    .line 1406
    .line 1407
    move/from16 v5, v23

    .line 1408
    .line 1409
    goto :goto_15

    .line 1410
    :cond_16
    move/from16 v5, v26

    .line 1411
    .line 1412
    :goto_15
    if-eqz v5, :cond_17

    .line 1413
    .line 1414
    const-string v37, "1\u00d7"

    .line 1415
    .line 1416
    :goto_16
    move/from16 v38, v2

    .line 1417
    .line 1418
    move-object/from16 v2, v37

    .line 1419
    .line 1420
    goto :goto_17

    .line 1421
    :cond_17
    const-string v37, "\u22121\u00d7"

    .line 1422
    .line 1423
    goto :goto_16

    .line 1424
    :goto_17
    invoke-static {v8, v2, v9, v13}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    move-wide/from16 v39, v14

    .line 1429
    .line 1430
    iget-wide v13, v2, Ll4b;->c:J

    .line 1431
    .line 1432
    move-object/from16 v41, v2

    .line 1433
    .line 1434
    move v15, v3

    .line 1435
    shr-long v2, v13, v16

    .line 1436
    .line 1437
    long-to-int v2, v2

    .line 1438
    int-to-float v2, v2

    .line 1439
    const/high16 v3, 0x40400000    # 3.0f

    .line 1440
    .line 1441
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-eqz v5, :cond_18

    .line 1446
    .line 1447
    move v5, v11

    .line 1448
    goto :goto_18

    .line 1449
    :cond_18
    move v5, v7

    .line 1450
    :goto_18
    invoke-virtual {v0, v5}, Ljn4;->c(F)F

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    div-float v44, v2, p1

    .line 1455
    .line 1456
    sub-float v5, v5, v44

    .line 1457
    .line 1458
    move-object/from16 v44, v1

    .line 1459
    .line 1460
    add-float v1, v29, v33

    .line 1461
    .line 1462
    sub-float v47, v19, v33

    .line 1463
    .line 1464
    move/from16 v48, v2

    .line 1465
    .line 1466
    sub-float v2, v47, v48

    .line 1467
    .line 1468
    invoke-static {v5, v1, v2}, Lanh;->h(FFF)F

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    sub-float v5, v6, v15

    .line 1473
    .line 1474
    invoke-virtual {v0, v2}, Ljn4;->b(F)F

    .line 1475
    .line 1476
    .line 1477
    move-result v47

    .line 1478
    sub-float v47, v47, v7

    .line 1479
    .line 1480
    mul-float v47, v47, v5

    .line 1481
    .line 1482
    sub-float v5, v11, v7

    .line 1483
    .line 1484
    div-float v47, v47, v5

    .line 1485
    .line 1486
    add-float v5, v47, v15

    .line 1487
    .line 1488
    invoke-virtual {v0, v5}, Ljn4;->d(F)F

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    move/from16 v47, v1

    .line 1493
    .line 1494
    add-float v1, v2, v48

    .line 1495
    .line 1496
    sub-float/2addr v6, v15

    .line 1497
    invoke-virtual {v0, v1}, Ljn4;->b(F)F

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    sub-float/2addr v1, v7

    .line 1502
    mul-float/2addr v1, v6

    .line 1503
    sub-float/2addr v11, v7

    .line 1504
    div-float/2addr v1, v11

    .line 1505
    add-float/2addr v1, v15

    .line 1506
    invoke-virtual {v0, v1}, Ljn4;->d(F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    add-float/2addr v1, v3

    .line 1515
    shr-long v5, v39, v16

    .line 1516
    .line 1517
    long-to-int v5, v5

    .line 1518
    int-to-float v5, v5

    .line 1519
    add-float v5, v47, v5

    .line 1520
    .line 1521
    add-float/2addr v5, v3

    .line 1522
    cmpg-float v5, v2, v5

    .line 1523
    .line 1524
    if-gez v5, :cond_19

    .line 1525
    .line 1526
    add-float v3, v25, v3

    .line 1527
    .line 1528
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    :cond_19
    sub-float v3, v20, v33

    .line 1533
    .line 1534
    and-long v13, v13, v17

    .line 1535
    .line 1536
    long-to-int v5, v13

    .line 1537
    int-to-float v5, v5

    .line 1538
    mul-float v5, v5, p1

    .line 1539
    .line 1540
    sub-float/2addr v3, v5

    .line 1541
    invoke-static {v1, v10, v3}, Lanh;->h(FFF)F

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    int-to-long v2, v2

    .line 1550
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    int-to-long v5, v1

    .line 1555
    shl-long v2, v2, v16

    .line 1556
    .line 1557
    and-long v5, v5, v17

    .line 1558
    .line 1559
    or-long/2addr v5, v2

    .line 1560
    const/16 v7, 0xfa

    .line 1561
    .line 1562
    move-object v13, v4

    .line 1563
    const-wide/16 v3, 0x0

    .line 1564
    .line 1565
    move-object/from16 v2, v41

    .line 1566
    .line 1567
    move-object/from16 v1, v44

    .line 1568
    .line 1569
    move-object/from16 v41, v13

    .line 1570
    .line 1571
    invoke-static/range {v1 .. v7}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 1572
    .line 1573
    .line 1574
    move/from16 v3, v34

    .line 1575
    .line 1576
    move/from16 v2, v38

    .line 1577
    .line 1578
    move-wide/from16 v14, v39

    .line 1579
    .line 1580
    const/16 v13, 0x7fc

    .line 1581
    .line 1582
    goto/16 :goto_14

    .line 1583
    .line 1584
    :cond_1a
    if-eqz v42, :cond_1c

    .line 1585
    .line 1586
    if-eqz v24, :cond_1c

    .line 1587
    .line 1588
    if-eqz v27, :cond_1c

    .line 1589
    .line 1590
    sget-wide v47, Lvg1;->a:J

    .line 1591
    .line 1592
    const/16 v53, 0xe

    .line 1593
    .line 1594
    const/16 v54, 0x0

    .line 1595
    .line 1596
    const v49, 0x3f4ccccd    # 0.8f

    .line 1597
    .line 1598
    .line 1599
    const/16 v50, 0x0

    .line 1600
    .line 1601
    const/16 v51, 0x0

    .line 1602
    .line 1603
    const/16 v52, 0x0

    .line 1604
    .line 1605
    invoke-static/range {v47 .. v54}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v2

    .line 1609
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    int-to-long v6, v4

    .line 1622
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    int-to-long v4, v4

    .line 1627
    shl-long v6, v6, v16

    .line 1628
    .line 1629
    and-long v4, v4, v17

    .line 1630
    .line 1631
    or-long/2addr v4, v6

    .line 1632
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1633
    .line 1634
    .line 1635
    move-result v6

    .line 1636
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    int-to-long v6, v6

    .line 1641
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v9

    .line 1645
    int-to-long v13, v9

    .line 1646
    shl-long v6, v6, v16

    .line 1647
    .line 1648
    and-long v13, v13, v17

    .line 1649
    .line 1650
    or-long/2addr v6, v13

    .line 1651
    move-object v11, v8

    .line 1652
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1653
    .line 1654
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1655
    .line 1656
    .line 1657
    move-result v8

    .line 1658
    const/16 v14, 0x1d0

    .line 1659
    .line 1660
    const/4 v15, 0x0

    .line 1661
    move v13, v9

    .line 1662
    const/4 v9, 0x0

    .line 1663
    move-object/from16 v23, v11

    .line 1664
    .line 1665
    const/4 v11, 0x0

    .line 1666
    const/4 v12, 0x0

    .line 1667
    move/from16 v45, v13

    .line 1668
    .line 1669
    const/4 v13, 0x0

    .line 1670
    move-object/from16 v40, v0

    .line 1671
    .line 1672
    move/from16 v56, v10

    .line 1673
    .line 1674
    move-object/from16 v10, v22

    .line 1675
    .line 1676
    move-object/from16 v57, v23

    .line 1677
    .line 1678
    move-object/from16 v55, v42

    .line 1679
    .line 1680
    move/from16 v0, v45

    .line 1681
    .line 1682
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    int-to-long v5, v5

    .line 1694
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1695
    .line 1696
    .line 1697
    move-result v4

    .line 1698
    int-to-long v7, v4

    .line 1699
    shl-long v5, v5, v16

    .line 1700
    .line 1701
    and-long v7, v7, v17

    .line 1702
    .line 1703
    or-long v4, v5, v7

    .line 1704
    .line 1705
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1706
    .line 1707
    .line 1708
    move-result v6

    .line 1709
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 1710
    .line 1711
    .line 1712
    move-result v7

    .line 1713
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v6

    .line 1717
    int-to-long v8, v6

    .line 1718
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    int-to-long v6, v6

    .line 1723
    shl-long v8, v8, v16

    .line 1724
    .line 1725
    and-long v6, v6, v17

    .line 1726
    .line 1727
    or-long/2addr v6, v8

    .line 1728
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1729
    .line 1730
    .line 1731
    move-result v8

    .line 1732
    const/4 v9, 0x0

    .line 1733
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    sub-float v0, v0, v20

    .line 1741
    .line 1742
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    cmpl-float v0, v0, v31

    .line 1747
    .line 1748
    move-object/from16 v9, p0

    .line 1749
    .line 1750
    iget-object v8, v9, Ln8b;->L:Lk6b;

    .line 1751
    .line 1752
    if-lez v0, :cond_1b

    .line 1753
    .line 1754
    move-object/from16 v11, v55

    .line 1755
    .line 1756
    iget v0, v11, Lu8b;->b:F

    .line 1757
    .line 1758
    move-wide/from16 v2, v35

    .line 1759
    .line 1760
    long-to-float v2, v2

    .line 1761
    mul-float/2addr v0, v2

    .line 1762
    float-to-long v2, v0

    .line 1763
    invoke-static {v2, v3}, Lt8b;->f(J)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    move-object/from16 v7, v57

    .line 1772
    .line 1773
    const/16 v3, 0x7fc

    .line 1774
    .line 1775
    invoke-static {v7, v0, v8, v3}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    iget-wide v3, v0, Ll4b;->c:J

    .line 1780
    .line 1781
    and-long v3, v3, v17

    .line 1782
    .line 1783
    long-to-int v3, v3

    .line 1784
    int-to-float v3, v3

    .line 1785
    const/high16 v4, 0x40000000    # 2.0f

    .line 1786
    .line 1787
    mul-float v5, v3, v4

    .line 1788
    .line 1789
    sub-float v5, v20, v5

    .line 1790
    .line 1791
    sub-float v5, v5, v33

    .line 1792
    .line 1793
    move/from16 v6, v56

    .line 1794
    .line 1795
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    sub-float/2addr v2, v3

    .line 1800
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    sub-float/2addr v2, v3

    .line 1805
    invoke-static {v2, v6, v5}, Lanh;->h(FFF)F

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    add-float v4, v29, v33

    .line 1810
    .line 1811
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    int-to-long v3, v3

    .line 1816
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    int-to-long v5, v2

    .line 1821
    shl-long v3, v3, v16

    .line 1822
    .line 1823
    and-long v5, v5, v17

    .line 1824
    .line 1825
    or-long v4, v3, v5

    .line 1826
    .line 1827
    const/16 v6, 0xfa

    .line 1828
    .line 1829
    const-wide/16 v2, 0x0

    .line 1830
    .line 1831
    move-object v15, v1

    .line 1832
    move-object v1, v0

    .line 1833
    move-object v0, v15

    .line 1834
    move-object/from16 v15, v40

    .line 1835
    .line 1836
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 1837
    .line 1838
    .line 1839
    move-object v1, v0

    .line 1840
    goto :goto_19

    .line 1841
    :cond_1b
    move-object/from16 v15, v40

    .line 1842
    .line 1843
    move-object/from16 v11, v55

    .line 1844
    .line 1845
    move-object/from16 v7, v57

    .line 1846
    .line 1847
    :goto_19
    iget v0, v11, Lu8b;->a:F

    .line 1848
    .line 1849
    mul-float v0, v0, v28

    .line 1850
    .line 1851
    float-to-long v2, v0

    .line 1852
    invoke-static {v2, v3}, Lt8b;->f(J)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1861
    .line 1862
    move-object v2, v7

    .line 1863
    move v7, v0

    .line 1864
    move-object v0, v2

    .line 1865
    move-object v2, v1

    .line 1866
    move/from16 v3, v19

    .line 1867
    .line 1868
    move/from16 v4, v20

    .line 1869
    .line 1870
    move/from16 v1, v29

    .line 1871
    .line 1872
    move/from16 v5, v33

    .line 1873
    .line 1874
    invoke-static/range {v0 .. v9}, Lt8b;->b(Lr4b;FLandroidx/compose/ui/graphics/drawscope/DrawScope;FFFLjava/lang/String;FLk6b;F)V

    .line 1875
    .line 1876
    .line 1877
    move-object v1, v2

    .line 1878
    goto :goto_1a

    .line 1879
    :cond_1c
    move-object v15, v0

    .line 1880
    move-object/from16 v10, v22

    .line 1881
    .line 1882
    move-object/from16 v11, v42

    .line 1883
    .line 1884
    :goto_1a
    invoke-static {}, Lrl;->a()Lol;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    move-object/from16 v3, v32

    .line 1889
    .line 1890
    check-cast v3, Ljava/lang/Iterable;

    .line 1891
    .line 1892
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    move/from16 v2, v26

    .line 1897
    .line 1898
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    if-eqz v3, :cond_20

    .line 1903
    .line 1904
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    add-int/lit8 v12, v2, 0x1

    .line 1909
    .line 1910
    if-ltz v2, :cond_1f

    .line 1911
    .line 1912
    check-cast v3, Lu8b;

    .line 1913
    .line 1914
    if-eqz v30, :cond_1d

    .line 1915
    .line 1916
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    if-eq v2, v4, :cond_1e

    .line 1921
    .line 1922
    :cond_1d
    iget v2, v3, Lu8b;->a:F

    .line 1923
    .line 1924
    invoke-virtual {v15, v2}, Ljn4;->c(F)F

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    iget v3, v3, Lu8b;->b:F

    .line 1929
    .line 1930
    invoke-virtual {v15, v3}, Ljn4;->d(F)F

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    int-to-long v4, v2

    .line 1939
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    int-to-long v2, v2

    .line 1944
    shl-long v4, v4, v16

    .line 1945
    .line 1946
    and-long v2, v2, v17

    .line 1947
    .line 1948
    or-long/2addr v2, v4

    .line 1949
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1950
    .line 1951
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v4

    .line 1958
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1959
    .line 1960
    .line 1961
    move-result-wide v6

    .line 1962
    sget v8, Lt8b;->l:F

    .line 1963
    .line 1964
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1965
    .line 1966
    .line 1967
    move-result v8

    .line 1968
    move-object/from16 v58, v1

    .line 1969
    .line 1970
    move-object v1, v0

    .line 1971
    move-object/from16 v0, v58

    .line 1972
    .line 1973
    invoke-static/range {v0 .. v8}, Lt8b;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lol;JJJF)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v19, v1

    .line 1977
    .line 1978
    move-object v1, v0

    .line 1979
    goto :goto_1c

    .line 1980
    :cond_1e
    move-object/from16 v19, v0

    .line 1981
    .line 1982
    :goto_1c
    move v2, v12

    .line 1983
    move-object/from16 v0, v19

    .line 1984
    .line 1985
    goto :goto_1b

    .line 1986
    :cond_1f
    invoke-static {}, Lpc1;->v()V

    .line 1987
    .line 1988
    .line 1989
    throw v21

    .line 1990
    :cond_20
    move-object/from16 v19, v0

    .line 1991
    .line 1992
    if-eqz v11, :cond_22

    .line 1993
    .line 1994
    if-eqz v30, :cond_22

    .line 1995
    .line 1996
    iget v0, v11, Lu8b;->a:F

    .line 1997
    .line 1998
    invoke-virtual {v15, v0}, Ljn4;->c(F)F

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    iget v2, v11, Lu8b;->b:F

    .line 2003
    .line 2004
    invoke-virtual {v15, v2}, Ljn4;->d(F)F

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2009
    .line 2010
    .line 2011
    move-result v0

    .line 2012
    int-to-long v3, v0

    .line 2013
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    int-to-long v5, v0

    .line 2018
    shl-long v3, v3, v16

    .line 2019
    .line 2020
    and-long v5, v5, v17

    .line 2021
    .line 2022
    or-long v2, v3, v5

    .line 2023
    .line 2024
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    move-object/from16 v11, v43

    .line 2029
    .line 2030
    invoke-virtual {v11, v0}, Lm8b;->b(I)Lf57;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    iget-object v4, v0, Lf57;->A:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v4, Lf57;

    .line 2037
    .line 2038
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v0, Lf57;

    .line 2041
    .line 2042
    filled-new-array {v4, v0}, [Lf57;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-static {v0}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2051
    .line 2052
    .line 2053
    move-result v4

    .line 2054
    move/from16 v5, v26

    .line 2055
    .line 2056
    :goto_1d
    if-ge v5, v4, :cond_21

    .line 2057
    .line 2058
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v6

    .line 2062
    add-int/lit8 v20, v5, 0x1

    .line 2063
    .line 2064
    check-cast v6, Lf57;

    .line 2065
    .line 2066
    iget-object v5, v6, Lf57;->A:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v5, Ljava/lang/Number;

    .line 2069
    .line 2070
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2071
    .line 2072
    .line 2073
    move-result v5

    .line 2074
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v6, Ljava/lang/Number;

    .line 2077
    .line 2078
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2079
    .line 2080
    .line 2081
    move-result v6

    .line 2082
    invoke-virtual {v15, v5}, Ljn4;->c(F)F

    .line 2083
    .line 2084
    .line 2085
    move-result v5

    .line 2086
    invoke-virtual {v15, v6}, Ljn4;->d(F)F

    .line 2087
    .line 2088
    .line 2089
    move-result v6

    .line 2090
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2091
    .line 2092
    .line 2093
    move-result v5

    .line 2094
    int-to-long v7, v5

    .line 2095
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2096
    .line 2097
    .line 2098
    move-result v5

    .line 2099
    int-to-long v5, v5

    .line 2100
    shl-long v7, v7, v16

    .line 2101
    .line 2102
    and-long v5, v5, v17

    .line 2103
    .line 2104
    or-long/2addr v5, v7

    .line 2105
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2106
    .line 2107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v21

    .line 2114
    const/16 v27, 0xe

    .line 2115
    .line 2116
    const/16 v28, 0x0

    .line 2117
    .line 2118
    const v23, 0x3f333333    # 0.7f

    .line 2119
    .line 2120
    .line 2121
    const/16 v24, 0x0

    .line 2122
    .line 2123
    const/16 v25, 0x0

    .line 2124
    .line 2125
    const/16 v26, 0x0

    .line 2126
    .line 2127
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v7

    .line 2131
    move-wide v11, v7

    .line 2132
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 2133
    .line 2134
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2135
    .line 2136
    .line 2137
    move-result v7

    .line 2138
    const/16 v13, 0x1c0

    .line 2139
    .line 2140
    const/4 v14, 0x0

    .line 2141
    const/4 v8, 0x1

    .line 2142
    move-object/from16 v22, v10

    .line 2143
    .line 2144
    const/4 v10, 0x0

    .line 2145
    move-wide/from16 v23, v2

    .line 2146
    .line 2147
    move-object v3, v1

    .line 2148
    move-wide v1, v11

    .line 2149
    const/4 v11, 0x0

    .line 2150
    const/4 v12, 0x0

    .line 2151
    move-object/from16 v21, v0

    .line 2152
    .line 2153
    move-object v0, v3

    .line 2154
    move-object/from16 v9, v22

    .line 2155
    .line 2156
    move/from16 v22, v4

    .line 2157
    .line 2158
    move-wide/from16 v3, v23

    .line 2159
    .line 2160
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    move-object v1, v0

    .line 2164
    move-wide v4, v5

    .line 2165
    move-object v12, v9

    .line 2166
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v2

    .line 2170
    sget v0, Lt8b;->n:F

    .line 2171
    .line 2172
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    const/16 v10, 0x78

    .line 2177
    .line 2178
    const/4 v6, 0x0

    .line 2179
    const/4 v7, 0x0

    .line 2180
    const/4 v8, 0x0

    .line 2181
    const/4 v9, 0x0

    .line 2182
    move-wide/from16 v58, v2

    .line 2183
    .line 2184
    move v3, v0

    .line 2185
    move-object v0, v1

    .line 2186
    move-wide/from16 v1, v58

    .line 2187
    .line 2188
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    move-object v1, v0

    .line 2192
    sget-wide v2, Lvg1;->a:J

    .line 2193
    .line 2194
    sget v0, Lt8b;->o:F

    .line 2195
    .line 2196
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2197
    .line 2198
    .line 2199
    move-result v0

    .line 2200
    move-wide/from16 v58, v2

    .line 2201
    .line 2202
    move v3, v0

    .line 2203
    move-object v0, v1

    .line 2204
    move-wide/from16 v1, v58

    .line 2205
    .line 2206
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    move-object v1, v0

    .line 2210
    move-object v10, v12

    .line 2211
    move/from16 v5, v20

    .line 2212
    .line 2213
    move-object/from16 v0, v21

    .line 2214
    .line 2215
    move/from16 v4, v22

    .line 2216
    .line 2217
    move-wide/from16 v2, v23

    .line 2218
    .line 2219
    goto/16 :goto_1d

    .line 2220
    .line 2221
    :cond_21
    sget-wide v4, Lvg1;->a:J

    .line 2222
    .line 2223
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2224
    .line 2225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2229
    .line 2230
    .line 2231
    move-result-wide v6

    .line 2232
    sget v0, Lt8b;->m:F

    .line 2233
    .line 2234
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2235
    .line 2236
    .line 2237
    move-result v8

    .line 2238
    move-object v0, v1

    .line 2239
    move-object/from16 v1, v19

    .line 2240
    .line 2241
    invoke-static/range {v0 .. v8}, Lt8b;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lol;JJJF)V

    .line 2242
    .line 2243
    .line 2244
    :cond_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2245
    .line 2246
    return-object v0
.end method
