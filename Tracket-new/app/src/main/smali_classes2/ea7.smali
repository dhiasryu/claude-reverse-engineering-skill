.class public final synthetic Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public final synthetic A:Lac1;

.field public final synthetic B:F

.field public final synthetic D:Lf57;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lzoa;

.field public final synthetic G:Z


# direct methods
.method public synthetic constructor <init>(Lac1;FLf57;Ljava/lang/String;Lzoa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea7;->A:Lac1;

    .line 5
    .line 6
    iput p2, p0, Lea7;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lea7;->D:Lf57;

    .line 9
    .line 10
    iput-object p4, p0, Lea7;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lea7;->F:Lzoa;

    .line 13
    .line 14
    iput-boolean p6, p0, Lea7;->G:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbi7;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lmb4;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Leg4;

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v6, v5, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    and-int/lit8 v6, v5, 0x8

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_0
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x2

    .line 58
    :goto_1
    or-int/2addr v6, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v5

    .line 61
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v7

    .line 78
    :cond_4
    and-int/lit16 v5, v5, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v6, v5

    .line 94
    :cond_6
    and-int/lit16 v5, v6, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eq v5, v7, :cond_7

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v5, v9

    .line 104
    :goto_5
    and-int/lit8 v7, v6, 0x1

    .line 105
    .line 106
    invoke-virtual {v4, v7, v5}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_16

    .line 111
    .line 112
    iget-object v5, v0, Lea7;->A:Lac1;

    .line 113
    .line 114
    iget v7, v5, Lac1;->A:F

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget v11, v0, Lea7;->B:F

    .line 125
    .line 126
    mul-float/2addr v7, v11

    .line 127
    iget v12, v5, Lac1;->B:F

    .line 128
    .line 129
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    mul-float/2addr v12, v11

    .line 138
    new-instance v13, Lac1;

    .line 139
    .line 140
    invoke-direct {v13, v7, v12}, Lac1;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    iget-object v14, v0, Lea7;->D:Lf57;

    .line 144
    .line 145
    iget-object v15, v0, Lea7;->E:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v14, :cond_e

    .line 148
    .line 149
    sget-object v14, Ljj7;->a:Lzx2;

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sub-float/2addr v12, v7

    .line 171
    const-string v7, "\u00b0"

    .line 172
    .line 173
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/high16 v14, 0x41200000    # 10.0f

    .line 178
    .line 179
    const/high16 v16, 0x40000000    # 2.0f

    .line 180
    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    const/high16 v7, 0x43340000    # 180.0f

    .line 184
    .line 185
    cmpl-float v7, v12, v7

    .line 186
    .line 187
    if-ltz v7, :cond_8

    .line 188
    .line 189
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    new-instance v14, Lf57;

    .line 198
    .line 199
    invoke-direct {v14, v7, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    const-string v7, "%"

    .line 204
    .line 205
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    const/high16 v7, 0x42c80000    # 100.0f

    .line 212
    .line 213
    cmpl-float v17, v12, v7

    .line 214
    .line 215
    if-lez v17, :cond_9

    .line 216
    .line 217
    move v12, v7

    .line 218
    :cond_9
    const/high16 v7, 0x43160000    # 150.0f

    .line 219
    .line 220
    div-float/2addr v12, v7

    .line 221
    const v7, 0x3c23d70a    # 0.01f

    .line 222
    .line 223
    .line 224
    cmpg-float v17, v12, v7

    .line 225
    .line 226
    if-gez v17, :cond_a

    .line 227
    .line 228
    move v12, v7

    .line 229
    :cond_a
    move v7, v11

    .line 230
    float-to-double v10, v12

    .line 231
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    double-to-float v10, v10

    .line 236
    float-to-double v10, v10

    .line 237
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    double-to-float v10, v10

    .line 242
    float-to-double v10, v10

    .line 243
    move/from16 p2, v14

    .line 244
    .line 245
    move-object/from16 v19, v15

    .line 246
    .line 247
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 248
    .line 249
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    double-to-float v10, v10

    .line 254
    div-float/2addr v12, v10

    .line 255
    const/high16 v11, 0x3f800000    # 1.0f

    .line 256
    .line 257
    cmpg-float v11, v12, v11

    .line 258
    .line 259
    const/high16 v14, 0x40a00000    # 5.0f

    .line 260
    .line 261
    if-lez v11, :cond_d

    .line 262
    .line 263
    cmpg-float v11, v12, v16

    .line 264
    .line 265
    if-gtz v11, :cond_b

    .line 266
    .line 267
    mul-float v10, v10, v16

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    cmpg-float v11, v12, v14

    .line 271
    .line 272
    if-gtz v11, :cond_c

    .line 273
    .line 274
    mul-float/2addr v10, v14

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    mul-float v10, v10, p2

    .line 277
    .line 278
    :cond_d
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    mul-float/2addr v10, v14

    .line 283
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v12, Lf57;

    .line 288
    .line 289
    invoke-direct {v12, v11, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v14, v12

    .line 293
    goto :goto_8

    .line 294
    :cond_e
    :goto_7
    move v7, v11

    .line 295
    move-object/from16 v19, v15

    .line 296
    .line 297
    :goto_8
    iget-object v10, v14, Lf57;->A:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v10, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    iget-object v10, v14, Lf57;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v10, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    iget-object v10, v0, Lea7;->F:Lzoa;

    .line 314
    .line 315
    invoke-static {v10, v4, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 320
    .line 321
    check-cast v1, Lb04;

    .line 322
    .line 323
    iget v1, v1, Lb04;->a:F

    .line 324
    .line 325
    mul-float/2addr v1, v7

    .line 326
    move-object/from16 v11, v19

    .line 327
    .line 328
    invoke-virtual {v4, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    sget-object v15, Lap1;->a:Lb16;

    .line 337
    .line 338
    if-nez v12, :cond_f

    .line 339
    .line 340
    if-ne v14, v15, :cond_10

    .line 341
    .line 342
    :cond_f
    new-instance v14, Lv66;

    .line 343
    .line 344
    const/4 v12, 0x3

    .line 345
    invoke-direct {v14, v11, v12}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    check-cast v14, Lmb4;

    .line 352
    .line 353
    iget-boolean v0, v0, Lea7;->G:Z

    .line 354
    .line 355
    invoke-virtual {v4, v0}, Leg4;->h(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-virtual {v4, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v18

    .line 363
    or-int v12, v12, v18

    .line 364
    .line 365
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-nez v12, :cond_11

    .line 370
    .line 371
    if-ne v9, v15, :cond_12

    .line 372
    .line 373
    :cond_11
    new-instance v9, Lci0;

    .line 374
    .line 375
    const/4 v12, 0x6

    .line 376
    invoke-direct {v9, v0, v13, v12}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_12
    move-object/from16 v22, v9

    .line 383
    .line 384
    check-cast v22, Lmb4;

    .line 385
    .line 386
    and-int/lit8 v9, v6, 0x70

    .line 387
    .line 388
    if-ne v9, v8, :cond_13

    .line 389
    .line 390
    const/4 v9, 0x1

    .line 391
    goto :goto_9

    .line 392
    :cond_13
    const/4 v9, 0x0

    .line 393
    :goto_9
    invoke-virtual {v4, v0}, Leg4;->h(Z)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    or-int/2addr v9, v8

    .line 398
    invoke-virtual {v4, v7}, Leg4;->d(F)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    or-int/2addr v9, v8

    .line 403
    invoke-virtual {v4, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    or-int/2addr v9, v8

    .line 408
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-nez v9, :cond_14

    .line 413
    .line 414
    if-ne v8, v15, :cond_15

    .line 415
    .line 416
    :cond_14
    new-instance v8, Lfa7;

    .line 417
    .line 418
    invoke-direct {v8, v2, v0, v7, v5}, Lfa7;-><init>(Lmb4;ZFLac1;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_15
    move-object/from16 v26, v8

    .line 425
    .line 426
    check-cast v26, Lmb4;

    .line 427
    .line 428
    shl-int/lit8 v6, v6, 0x15

    .line 429
    .line 430
    const/high16 v2, 0x70000000

    .line 431
    .line 432
    and-int v29, v6, v2

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const v31, 0x68795

    .line 437
    .line 438
    .line 439
    move-object/from16 v25, v3

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    move-object/from16 v27, v4

    .line 445
    .line 446
    move-object v4, v10

    .line 447
    const/4 v10, 0x0

    .line 448
    move-object/from16 v19, v11

    .line 449
    .line 450
    const-wide/16 v11, 0x0

    .line 451
    .line 452
    move-object v9, v13

    .line 453
    move-object v6, v14

    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const-wide/16 v20, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    move/from16 v18, v0

    .line 466
    .line 467
    move v8, v1

    .line 468
    invoke-static/range {v3 .. v31}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_16
    move-object/from16 v27, v4

    .line 473
    .line 474
    invoke-virtual/range {v27 .. v27}, Leg4;->b0()V

    .line 475
    .line 476
    .line 477
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    return-object v0
.end method
