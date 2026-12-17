.class public final synthetic Lzp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lpj7;

.field public final synthetic B:Lpj7;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:J

.field public final synthetic J:Ljava/util/Set;

.field public final synthetic K:F

.field public final synthetic L:J

.field public final synthetic M:F

.field public final synthetic N:Lmb4;

.field public final synthetic O:Lr4b;

.field public final synthetic P:Lk6b;

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(Lpj7;Lpj7;FFLjava/util/List;JFJLjava/util/Set;FJFLmb4;Lr4b;Lk6b;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp7;->A:Lpj7;

    .line 5
    .line 6
    iput-object p2, p0, Lzp7;->B:Lpj7;

    .line 7
    .line 8
    iput p3, p0, Lzp7;->D:F

    .line 9
    .line 10
    iput p4, p0, Lzp7;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lzp7;->F:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lzp7;->G:J

    .line 15
    .line 16
    iput p8, p0, Lzp7;->H:F

    .line 17
    .line 18
    iput-wide p9, p0, Lzp7;->I:J

    .line 19
    .line 20
    iput-object p11, p0, Lzp7;->J:Ljava/util/Set;

    .line 21
    .line 22
    iput p12, p0, Lzp7;->K:F

    .line 23
    .line 24
    iput-wide p13, p0, Lzp7;->L:J

    .line 25
    .line 26
    iput p15, p0, Lzp7;->M:F

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lzp7;->N:Lmb4;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lzp7;->O:Lr4b;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lzp7;->P:Lk6b;

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lzp7;->Q:F

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzp7;->J:Ljava/util/Set;

    .line 4
    .line 5
    iget v2, v0, Lzp7;->M:F

    .line 6
    .line 7
    iget-object v3, v0, Lzp7;->N:Lmb4;

    .line 8
    .line 9
    iget-object v4, v0, Lzp7;->O:Lr4b;

    .line 10
    .line 11
    iget-object v5, v0, Lzp7;->P:Lk6b;

    .line 12
    .line 13
    iget v6, v0, Lzp7;->Q:F

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const/16 v22, 0x20

    .line 33
    .line 34
    shr-long v10, v10, v22

    .line 35
    .line 36
    long-to-int v10, v10

    .line 37
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    const/high16 v11, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v23, v10, v11

    .line 44
    .line 45
    iget-object v10, v0, Lzp7;->A:Lpj7;

    .line 46
    .line 47
    invoke-virtual {v10}, Lpj7;->h()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    sub-float v10, v23, v10

    .line 52
    .line 53
    iget-object v12, v0, Lzp7;->B:Lpj7;

    .line 54
    .line 55
    invoke-virtual {v12}, Lpj7;->h()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    add-float/2addr v10, v12

    .line 60
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    const-wide v24, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v12, v12, v24

    .line 70
    .line 71
    long-to-int v12, v12

    .line 72
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    iget v13, v0, Lzp7;->D:F

    .line 77
    .line 78
    sub-float v26, v12, v13

    .line 79
    .line 80
    const/high16 v12, 0x42900000    # 72.0f

    .line 81
    .line 82
    invoke-interface {v7, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    shr-long v14, v14, v22

    .line 91
    .line 92
    long-to-int v14, v14

    .line 93
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/high16 v15, 0x3f000000    # 0.5f

    .line 98
    .line 99
    mul-float/2addr v14, v15

    .line 100
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/high16 v14, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-interface {v7, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v27

    .line 114
    neg-float v14, v10

    .line 115
    iget v15, v0, Lzp7;->E:F

    .line 116
    .line 117
    move/from16 p1, v11

    .line 118
    .line 119
    div-float v11, v14, v15

    .line 120
    .line 121
    float-to-int v11, v11

    .line 122
    add-int/lit8 v11, v11, -0x1

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    move-object/from16 v28, v4

    .line 134
    .line 135
    move-object/from16 v29, v5

    .line 136
    .line 137
    shr-long v4, v17, v22

    .line 138
    .line 139
    long-to-int v4, v4

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    div-float/2addr v4, v15

    .line 145
    float-to-double v4, v4

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    double-to-float v4, v4

    .line 151
    float-to-int v4, v4

    .line 152
    add-int/lit8 v4, v4, 0x3

    .line 153
    .line 154
    iget-object v5, v0, Lzp7;->F:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v5}, Lpc1;->l(Ljava/util/List;)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-int/2addr v4, v8

    .line 161
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/4 v11, 0x0

    .line 166
    move/from16 v17, v13

    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v7, v10, v11}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v13

    .line 176
    .line 177
    iget v13, v0, Lzp7;->H:F

    .line 178
    .line 179
    move/from16 v19, v13

    .line 180
    .line 181
    if-gt v8, v4, :cond_6

    .line 182
    .line 183
    :goto_0
    int-to-float v13, v8

    .line 184
    mul-float v30, v13, v15

    .line 185
    .line 186
    add-float v13, v10, v30

    .line 187
    .line 188
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 189
    .line 190
    .line 191
    move-result-wide v31

    .line 192
    move/from16 v21, v12

    .line 193
    .line 194
    shr-long v11, v31, v22

    .line 195
    .line 196
    long-to-int v11, v11

    .line 197
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    sub-float/2addr v11, v13

    .line 202
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    cmpg-float v12, v21, v27

    .line 207
    .line 208
    if-nez v12, :cond_0

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_0
    sub-float v11, v11, v27

    .line 215
    .line 216
    sub-float v12, v21, v27

    .line 217
    .line 218
    div-float/2addr v11, v12

    .line 219
    const/high16 v12, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v11, v13, v12}, Lanh;->h(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    move/from16 v33, v11

    .line 227
    .line 228
    :goto_1
    cmpg-float v11, v33, v13

    .line 229
    .line 230
    if-nez v11, :cond_1

    .line 231
    .line 232
    move/from16 v55, p1

    .line 233
    .line 234
    move-object/from16 v36, v1

    .line 235
    .line 236
    move/from16 v37, v2

    .line 237
    .line 238
    move/from16 v20, v6

    .line 239
    .line 240
    move v1, v8

    .line 241
    move-object/from16 v35, v9

    .line 242
    .line 243
    move/from16 v34, v10

    .line 244
    .line 245
    move v2, v14

    .line 246
    move/from16 v53, v15

    .line 247
    .line 248
    move/from16 v52, v17

    .line 249
    .line 250
    move-object/from16 v38, v18

    .line 251
    .line 252
    move/from16 v31, v19

    .line 253
    .line 254
    move/from16 p1, v21

    .line 255
    .line 256
    move-object/from16 v16, v29

    .line 257
    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    move v3, v4

    .line 261
    move-object/from16 v29, v5

    .line 262
    .line 263
    move-object/from16 v4, v28

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_1
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v39

    .line 277
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 285
    if-eqz v40, :cond_2

    .line 286
    .line 287
    const v11, 0x3f666666    # 0.9f

    .line 288
    .line 289
    .line 290
    move/from16 v42, v11

    .line 291
    .line 292
    move/from16 v41, v26

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    const v11, 0x3ecccccc    # 0.39999998f

    .line 296
    .line 297
    .line 298
    mul-float v11, v11, v17

    .line 299
    .line 300
    div-float v11, v11, p1

    .line 301
    .line 302
    add-float v11, v11, v26

    .line 303
    .line 304
    const v16, 0x3f19999a    # 0.6f

    .line 305
    .line 306
    .line 307
    const v31, 0x3eb33333    # 0.35f

    .line 308
    .line 309
    .line 310
    move/from16 v41, v11

    .line 311
    .line 312
    move/from16 v11, v16

    .line 313
    .line 314
    move/from16 v42, v31

    .line 315
    .line 316
    :goto_2
    mul-float v11, v11, v17

    .line 317
    .line 318
    add-float v43, v11, v41

    .line 319
    .line 320
    iget-wide v12, v0, Lzp7;->L:J

    .line 321
    .line 322
    if-eqz v40, :cond_3

    .line 323
    .line 324
    iget v11, v0, Lzp7;->K:F

    .line 325
    .line 326
    cmpg-float v11, v39, v11

    .line 327
    .line 328
    if-nez v11, :cond_3

    .line 329
    .line 330
    const/16 v37, 0xe

    .line 331
    .line 332
    const/16 v38, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    move-wide/from16 v31, v12

    .line 341
    .line 342
    :try_start_1
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v11

    .line 346
    move/from16 v13, p1

    .line 347
    .line 348
    move/from16 v34, v10

    .line 349
    .line 350
    invoke-interface {v7, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    div-float v35, v2, v13

    .line 355
    .line 356
    sub-float v35, v26, v35

    .line 357
    .line 358
    div-float v36, v19, v13

    .line 359
    .line 360
    sub-float v35, v35, v36

    .line 361
    .line 362
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    move-object/from16 v36, v1

    .line 367
    .line 368
    move/from16 v37, v2

    .line 369
    .line 370
    int-to-long v1, v13

    .line 371
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 375
    move-wide/from16 v45, v1

    .line 376
    .line 377
    int-to-long v1, v13

    .line 378
    shl-long v45, v45, v22

    .line 379
    .line 380
    and-long v1, v1, v24

    .line 381
    .line 382
    or-long v45, v45, v1

    .line 383
    .line 384
    move/from16 v1, v17

    .line 385
    .line 386
    const/16 v17, 0x78

    .line 387
    .line 388
    move-object/from16 v2, v18

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    move/from16 v35, v14

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    move/from16 v38, v15

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    move/from16 v52, v1

    .line 402
    .line 403
    move v1, v8

    .line 404
    move/from16 p1, v21

    .line 405
    .line 406
    move/from16 v53, v38

    .line 407
    .line 408
    const/high16 v55, 0x40000000    # 2.0f

    .line 409
    .line 410
    move-object/from16 v38, v2

    .line 411
    .line 412
    move/from16 v2, v35

    .line 413
    .line 414
    move-object/from16 v35, v9

    .line 415
    .line 416
    move-wide v8, v11

    .line 417
    move-wide/from16 v11, v45

    .line 418
    .line 419
    :try_start_2
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_3
    move/from16 v55, p1

    .line 424
    .line 425
    move-object/from16 v36, v1

    .line 426
    .line 427
    move/from16 v37, v2

    .line 428
    .line 429
    move v1, v8

    .line 430
    move-object/from16 v35, v9

    .line 431
    .line 432
    move/from16 v34, v10

    .line 433
    .line 434
    move-wide/from16 v31, v12

    .line 435
    .line 436
    move v2, v14

    .line 437
    move/from16 v53, v15

    .line 438
    .line 439
    move/from16 v52, v17

    .line 440
    .line 441
    move-object/from16 v38, v18

    .line 442
    .line 443
    move/from16 p1, v21

    .line 444
    .line 445
    :goto_3
    mul-float v46, v42, v33

    .line 446
    .line 447
    const/16 v50, 0xe

    .line 448
    .line 449
    const/16 v51, 0x0

    .line 450
    .line 451
    const/16 v47, 0x0

    .line 452
    .line 453
    const/16 v48, 0x0

    .line 454
    .line 455
    const/16 v49, 0x0

    .line 456
    .line 457
    move-wide/from16 v44, v31

    .line 458
    .line 459
    invoke-static/range {v44 .. v51}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    int-to-long v10, v10

    .line 468
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    int-to-long v12, v12

    .line 473
    shl-long v10, v10, v22

    .line 474
    .line 475
    and-long v12, v12, v24

    .line 476
    .line 477
    or-long/2addr v10, v12

    .line 478
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    int-to-long v12, v12

    .line 483
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    int-to-long v14, v14

    .line 488
    shl-long v12, v12, v22

    .line 489
    .line 490
    and-long v14, v14, v24

    .line 491
    .line 492
    or-long/2addr v12, v14

    .line 493
    const/16 v20, 0x1e0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/4 v15, 0x1

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    move/from16 v14, v19

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 509
    .line 510
    .line 511
    move-object/from16 v19, v7

    .line 512
    .line 513
    move/from16 v31, v14

    .line 514
    .line 515
    if-eqz v40, :cond_4

    .line 516
    .line 517
    :try_start_3
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-interface {v3, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/lang/String;

    .line 526
    .line 527
    new-instance v8, Lqt;

    .line 528
    .line 529
    invoke-direct {v8, v7}, Lqt;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v29 .. v29}, Lk6b;->c()J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    invoke-virtual/range {v29 .. v29}, Lk6b;->c()J

    .line 537
    .line 538
    .line 539
    move-result-wide v11

    .line 540
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    mul-float v11, v7, v33

    .line 545
    .line 546
    const/16 v15, 0xe

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v9

    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const v18, 0xfffffe

    .line 560
    .line 561
    .line 562
    move-object v7, v8

    .line 563
    move-wide v10, v9

    .line 564
    const-wide/16 v8, 0x0

    .line 565
    .line 566
    move-object v12, v7

    .line 567
    move-wide/from16 v57, v10

    .line 568
    .line 569
    move v11, v6

    .line 570
    move-wide/from16 v6, v57

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    move v13, v11

    .line 574
    const/4 v11, 0x0

    .line 575
    move-object v15, v12

    .line 576
    move v14, v13

    .line 577
    const-wide/16 v12, 0x0

    .line 578
    .line 579
    move/from16 v16, v14

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    move-object/from16 v21, v15

    .line 583
    .line 584
    move/from16 v20, v16

    .line 585
    .line 586
    const-wide/16 v15, 0x0

    .line 587
    .line 588
    move-object/from16 v57, v29

    .line 589
    .line 590
    move-object/from16 v29, v5

    .line 591
    .line 592
    move-object/from16 v5, v57

    .line 593
    .line 594
    invoke-static/range {v5 .. v18}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    move-object/from16 v16, v5

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    const/16 v15, 0xffc

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const-wide/16 v9, 0x0

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    move-object/from16 v17, v3

    .line 611
    .line 612
    move v3, v4

    .line 613
    move-object/from16 v5, v21

    .line 614
    .line 615
    move-object/from16 v4, v28

    .line 616
    .line 617
    invoke-static/range {v4 .. v15}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    iget-wide v5, v8, Ll4b;->c:J

    .line 622
    .line 623
    shr-long v9, v5, v22

    .line 624
    .line 625
    long-to-int v7, v9

    .line 626
    int-to-float v7, v7

    .line 627
    div-float v7, v7, v55

    .line 628
    .line 629
    sub-float v30, v30, v7

    .line 630
    .line 631
    div-float v7, v20, v55

    .line 632
    .line 633
    and-long v5, v5, v24

    .line 634
    .line 635
    long-to-int v5, v5

    .line 636
    int-to-float v5, v5

    .line 637
    div-float v5, v5, v55

    .line 638
    .line 639
    sub-float/2addr v7, v5

    .line 640
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    int-to-long v5, v5

    .line 645
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 649
    int-to-long v9, v7

    .line 650
    shl-long v5, v5, v22

    .line 651
    .line 652
    and-long v9, v9, v24

    .line 653
    .line 654
    or-long v11, v5, v9

    .line 655
    .line 656
    const/16 v13, 0xfa

    .line 657
    .line 658
    const-wide/16 v9, 0x0

    .line 659
    .line 660
    move-object/from16 v7, v19

    .line 661
    .line 662
    :try_start_4
    invoke-static/range {v7 .. v13}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 663
    .line 664
    .line 665
    goto :goto_5

    .line 666
    :catchall_0
    move-exception v0

    .line 667
    move-object/from16 v7, v19

    .line 668
    .line 669
    :goto_4
    const/high16 v1, -0x80000000

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_4
    move-object/from16 v17, v3

    .line 673
    .line 674
    move v3, v4

    .line 675
    move/from16 v20, v6

    .line 676
    .line 677
    move-object/from16 v7, v19

    .line 678
    .line 679
    move-object/from16 v4, v28

    .line 680
    .line 681
    move-object/from16 v16, v29

    .line 682
    .line 683
    move-object/from16 v29, v5

    .line 684
    .line 685
    :goto_5
    if-eq v1, v3, :cond_5

    .line 686
    .line 687
    add-int/lit8 v8, v1, 0x1

    .line 688
    .line 689
    move/from16 v12, p1

    .line 690
    .line 691
    move v14, v2

    .line 692
    move-object/from16 v28, v4

    .line 693
    .line 694
    move/from16 v6, v20

    .line 695
    .line 696
    move-object/from16 v5, v29

    .line 697
    .line 698
    move/from16 v19, v31

    .line 699
    .line 700
    move/from16 v10, v34

    .line 701
    .line 702
    move-object/from16 v9, v35

    .line 703
    .line 704
    move-object/from16 v1, v36

    .line 705
    .line 706
    move/from16 v2, v37

    .line 707
    .line 708
    move-object/from16 v18, v38

    .line 709
    .line 710
    move/from16 v15, v53

    .line 711
    .line 712
    move/from16 p1, v55

    .line 713
    .line 714
    move v4, v3

    .line 715
    move-object/from16 v29, v16

    .line 716
    .line 717
    move-object/from16 v3, v17

    .line 718
    .line 719
    move/from16 v17, v52

    .line 720
    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :cond_5
    :goto_6
    const/high16 v1, -0x80000000

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :catchall_1
    move-exception v0

    .line 727
    goto :goto_4

    .line 728
    :catchall_2
    move-exception v0

    .line 729
    move v2, v14

    .line 730
    goto :goto_4

    .line 731
    :goto_7
    invoke-static {v7, v2, v1}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_6
    move/from16 v55, p1

    .line 736
    .line 737
    move-object/from16 v35, v9

    .line 738
    .line 739
    move/from16 p1, v12

    .line 740
    .line 741
    move v2, v14

    .line 742
    move-object/from16 v38, v18

    .line 743
    .line 744
    move/from16 v31, v19

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :goto_8
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-interface {v3, v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    int-to-long v1, v1

    .line 763
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    int-to-long v3, v3

    .line 768
    shl-long v1, v1, v22

    .line 769
    .line 770
    and-long v3, v3, v24

    .line 771
    .line 772
    or-long v10, v1, v3

    .line 773
    .line 774
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 775
    .line 776
    .line 777
    move-result-wide v1

    .line 778
    and-long v1, v1, v24

    .line 779
    .line 780
    long-to-int v1, v1

    .line 781
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    int-to-long v2, v2

    .line 790
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    int-to-long v4, v1

    .line 795
    shl-long v2, v2, v22

    .line 796
    .line 797
    and-long v4, v4, v24

    .line 798
    .line 799
    or-long v12, v2, v4

    .line 800
    .line 801
    const v1, 0x3fe66666    # 1.8f

    .line 802
    .line 803
    .line 804
    mul-float v14, v31, v1

    .line 805
    .line 806
    const/16 v20, 0x1e0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    iget-wide v8, v0, Lzp7;->G:J

    .line 811
    .line 812
    const/4 v15, 0x1

    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 825
    .line 826
    iget-wide v8, v0, Lzp7;->I:J

    .line 827
    .line 828
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v2, Lf57;

    .line 833
    .line 834
    move-object/from16 v3, v38

    .line 835
    .line 836
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    const v0, 0x3e4ccccd    # 0.2f

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    new-instance v5, Lf57;

    .line 851
    .line 852
    invoke-direct {v5, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    const/16 v14, 0xe

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v10

    .line 866
    move-wide/from16 v19, v8

    .line 867
    .line 868
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    new-instance v4, Lf57;

    .line 873
    .line 874
    move-object/from16 v6, v35

    .line 875
    .line 876
    invoke-direct {v4, v6, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    filled-new-array {v2, v5, v4}, [Lf57;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    int-to-long v4, v0

    .line 888
    shl-long v11, v4, v22

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    const-wide/16 v9, 0x0

    .line 894
    .line 895
    const/4 v13, 0x0

    .line 896
    invoke-static/range {v8 .. v13}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 901
    .line 902
    .line 903
    move-result-wide v0

    .line 904
    and-long v0, v0, v24

    .line 905
    .line 906
    long-to-int v0, v0

    .line 907
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    mul-float v1, v31, v55

    .line 912
    .line 913
    add-float/2addr v0, v1

    .line 914
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    int-to-long v4, v2

    .line 919
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    int-to-long v9, v0

    .line 924
    shl-long v4, v4, v22

    .line 925
    .line 926
    and-long v9, v9, v24

    .line 927
    .line 928
    or-long v11, v4, v9

    .line 929
    .line 930
    const/16 v17, 0x78

    .line 931
    .line 932
    const-wide/16 v9, 0x0

    .line 933
    .line 934
    const/4 v13, 0x0

    .line 935
    const/4 v14, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    const/16 v14, 0xe

    .line 942
    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    move-wide/from16 v8, v19

    .line 947
    .line 948
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v4

    .line 952
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    new-instance v2, Lf57;

    .line 957
    .line 958
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    const v0, 0x3f4ccccd    # 0.8f

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    new-instance v4, Lf57;

    .line 973
    .line 974
    invoke-direct {v4, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    new-instance v3, Lf57;

    .line 982
    .line 983
    invoke-direct {v3, v6, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    filled-new-array {v2, v4, v3}, [Lf57;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 991
    .line 992
    .line 993
    move-result-wide v2

    .line 994
    shr-long v2, v2, v22

    .line 995
    .line 996
    long-to-int v0, v2

    .line 997
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    sub-float v0, v0, p1

    .line 1002
    .line 1003
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    int-to-long v2, v0

    .line 1008
    shl-long v9, v2, v22

    .line 1009
    .line 1010
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v2

    .line 1014
    shr-long v2, v2, v22

    .line 1015
    .line 1016
    long-to-int v0, v2

    .line 1017
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    int-to-long v2, v0

    .line 1026
    shl-long v11, v2, v22

    .line 1027
    .line 1028
    const/4 v13, 0x0

    .line 1029
    invoke-static/range {v8 .. v13}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    shr-long v2, v2, v22

    .line 1038
    .line 1039
    long-to-int v0, v2

    .line 1040
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    sub-float v0, v0, p1

    .line 1045
    .line 1046
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    int-to-long v2, v0

    .line 1051
    shl-long v9, v2, v22

    .line 1052
    .line 1053
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v2

    .line 1057
    and-long v2, v2, v24

    .line 1058
    .line 1059
    long-to-int v0, v2

    .line 1060
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    add-float/2addr v0, v1

    .line 1065
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    int-to-long v1, v1

    .line 1070
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    int-to-long v3, v0

    .line 1075
    shl-long v1, v1, v22

    .line 1076
    .line 1077
    and-long v3, v3, v24

    .line 1078
    .line 1079
    or-long v11, v1, v3

    .line 1080
    .line 1081
    const/4 v13, 0x0

    .line 1082
    const/4 v14, 0x0

    .line 1083
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1087
    .line 1088
    return-object v0
.end method
