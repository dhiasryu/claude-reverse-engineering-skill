.class public abstract Lhjd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x3572061f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhjd;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lqt;Lci6;Lk6b;Lmb4;IZIILjava/util/Map;Lhd0;Leg4;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    move-object/from16 v13, p9

    .line 10
    .line 11
    move-object/from16 v6, p10

    .line 12
    .line 13
    move/from16 v15, p11

    .line 14
    .line 15
    const v0, -0x5013ac4b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v15

    .line 37
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v15, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v15, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    move/from16 v11, p4

    .line 96
    .line 97
    invoke-virtual {v6, v11}, Leg4;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v4, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v4

    .line 109
    :cond_9
    const/high16 v4, 0x30000

    .line 110
    .line 111
    and-int/2addr v4, v15

    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    move/from16 v4, p5

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    const/high16 v12, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v12, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v12

    .line 128
    :cond_b
    const/high16 v12, 0x180000

    .line 129
    .line 130
    and-int/2addr v12, v15

    .line 131
    if-nez v12, :cond_d

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Leg4;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_c

    .line 138
    .line 139
    const/high16 v12, 0x100000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v12, 0x80000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v12

    .line 145
    :cond_d
    const/high16 v12, 0xc00000

    .line 146
    .line 147
    and-int/2addr v12, v15

    .line 148
    if-nez v12, :cond_f

    .line 149
    .line 150
    invoke-virtual {v6, v8}, Leg4;->e(I)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_e

    .line 155
    .line 156
    const/high16 v12, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v12, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v0, v12

    .line 162
    :cond_f
    const/high16 v12, 0x6000000

    .line 163
    .line 164
    and-int/2addr v12, v15

    .line 165
    if-nez v12, :cond_12

    .line 166
    .line 167
    const/high16 v12, 0x8000000

    .line 168
    .line 169
    and-int/2addr v12, v15

    .line 170
    if-nez v12, :cond_10

    .line 171
    .line 172
    invoke-virtual {v6, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    goto :goto_9

    .line 177
    :cond_10
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    :goto_9
    if-eqz v12, :cond_11

    .line 182
    .line 183
    const/high16 v12, 0x4000000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_11
    const/high16 v12, 0x2000000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v0, v12

    .line 189
    :cond_12
    const/high16 v12, 0x30000000

    .line 190
    .line 191
    or-int/2addr v0, v12

    .line 192
    and-int/lit8 v12, p12, 0x6

    .line 193
    .line 194
    if-nez v12, :cond_15

    .line 195
    .line 196
    and-int/lit8 v12, p12, 0x8

    .line 197
    .line 198
    if-nez v12, :cond_13

    .line 199
    .line 200
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    goto :goto_b

    .line 205
    :cond_13
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    :goto_b
    if-eqz v12, :cond_14

    .line 210
    .line 211
    const/4 v12, 0x4

    .line 212
    goto :goto_c

    .line 213
    :cond_14
    const/4 v12, 0x2

    .line 214
    :goto_c
    or-int v12, p12, v12

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_15
    move/from16 v12, p12

    .line 218
    .line 219
    :goto_d
    const v16, 0x12492493

    .line 220
    .line 221
    .line 222
    and-int v2, v0, v16

    .line 223
    .line 224
    const v3, 0x12492492

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    if-ne v2, v3, :cond_16

    .line 229
    .line 230
    and-int/lit8 v2, v12, 0x3

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    if-ne v2, v3, :cond_16

    .line 234
    .line 235
    move v2, v10

    .line 236
    goto :goto_e

    .line 237
    :cond_16
    const/4 v2, 0x1

    .line 238
    :goto_e
    and-int/lit8 v3, v0, 0x1

    .line 239
    .line 240
    invoke-virtual {v6, v3, v2}, Leg4;->Y(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_23

    .line 245
    .line 246
    invoke-static {v8, v7}, Lpld;->d(II)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lae9;->a:Lzx2;

    .line 250
    .line 251
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v2, :cond_22

    .line 256
    .line 257
    const v2, 0x5eb4b1b1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Ltt;->a:Lf57;

    .line 267
    .line 268
    iget-object v2, v1, Lqt;->B:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v3, v1, Lqt;->A:Ljava/util/List;

    .line 275
    .line 276
    if-eqz v3, :cond_1a

    .line 277
    .line 278
    move-object/from16 v16, v3

    .line 279
    .line 280
    check-cast v16, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    :goto_f
    if-ge v10, v11, :cond_19

    .line 287
    .line 288
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    move/from16 v18, v0

    .line 293
    .line 294
    move-object/from16 v0, v17

    .line 295
    .line 296
    check-cast v0, Lpt;

    .line 297
    .line 298
    iget-object v1, v0, Lpt;->a:Ljava/lang/Object;

    .line 299
    .line 300
    instance-of v1, v1, Lroa;

    .line 301
    .line 302
    if-eqz v1, :cond_17

    .line 303
    .line 304
    iget-object v1, v0, Lpt;->d:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v17, v3

    .line 307
    .line 308
    const-string v3, "androidx.compose.foundation.text.inlineContent"

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_18

    .line 315
    .line 316
    iget v1, v0, Lpt;->b:I

    .line 317
    .line 318
    iget v0, v0, Lpt;->c:I

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-static {v3, v2, v1, v0}, Lrt;->b(IIII)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    move/from16 v16, v3

    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    goto :goto_12

    .line 331
    :cond_17
    move-object/from16 v17, v3

    .line 332
    .line 333
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 334
    .line 335
    move-object/from16 v3, v17

    .line 336
    .line 337
    move/from16 v0, v18

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_19
    const/4 v3, 0x0

    .line 341
    :goto_10
    move/from16 v18, v0

    .line 342
    .line 343
    goto :goto_11

    .line 344
    :cond_1a
    move v3, v10

    .line 345
    goto :goto_10

    .line 346
    :goto_11
    move/from16 v16, v3

    .line 347
    .line 348
    :goto_12
    invoke-static/range {p0 .. p0}, Lkyg;->f(Lqt;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    sget-object v1, Ljq1;->g:Lnq1;

    .line 353
    .line 354
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object v10, v1

    .line 359
    check-cast v10, Lu44;

    .line 360
    .line 361
    sget-object v1, Ljq1;->k:Lnq1;

    .line 362
    .line 363
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v11, v1

    .line 368
    check-cast v11, Lh06;

    .line 369
    .line 370
    if-nez v3, :cond_1c

    .line 371
    .line 372
    if-nez v0, :cond_1c

    .line 373
    .line 374
    const v0, 0x5eb933f5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 378
    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move-object v1, v5

    .line 384
    move-object v2, v10

    .line 385
    move-object v3, v11

    .line 386
    move/from16 v5, p5

    .line 387
    .line 388
    invoke-static/range {v0 .. v6}, Lxl0;->a(Lqt;Lk6b;Lu44;Lh06;Ljava/util/List;ZLeg4;)V

    .line 389
    .line 390
    .line 391
    move-object v14, v6

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move/from16 v4, p4

    .line 398
    .line 399
    move v6, v7

    .line 400
    move v7, v8

    .line 401
    move-object v0, v9

    .line 402
    const/4 v15, 0x1

    .line 403
    move-object v8, v2

    .line 404
    move-object v9, v3

    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    invoke-static/range {v0 .. v13}, Lhjd;->f(Lci6;Lqt;Lk6b;Lmb4;IZIILu44;Lh06;Ljava/util/List;Lmb4;Lmb4;Lhd0;)Lci6;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    sget-object v0, Lxi;->g:Lxi;

    .line 414
    .line 415
    iget-wide v1, v14, Leg4;->U:J

    .line 416
    .line 417
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v14, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v4, Lto1;->d:Lxb1;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Leg4;->l0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v4, v14, Leg4;->T:Z

    .line 438
    .line 439
    if-eqz v4, :cond_1b

    .line 440
    .line 441
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 442
    .line 443
    invoke-virtual {v14, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    goto :goto_13

    .line 447
    :cond_1b
    invoke-virtual {v14}, Leg4;->u0()V

    .line 448
    .line 449
    .line 450
    :goto_13
    sget-object v4, Lxb1;->F:Lso1;

    .line 451
    .line 452
    invoke-static {v4, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lxb1;->E:Lso1;

    .line 456
    .line 457
    invoke-static {v0, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Lxb1;->D:Lso1;

    .line 464
    .line 465
    invoke-static {v0, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v1, Lxb1;->G:Lso1;

    .line 473
    .line 474
    invoke-static {v1, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 482
    .line 483
    .line 484
    move-object v6, v14

    .line 485
    goto/16 :goto_14

    .line 486
    .line 487
    :cond_1c
    move-object v14, v6

    .line 488
    move-object v9, v11

    .line 489
    move/from16 v0, v16

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    const v1, 0x5eca9d8a    # 7.2999886E18f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 496
    .line 497
    .line 498
    and-int/lit8 v1, v18, 0xe

    .line 499
    .line 500
    const/4 v2, 0x4

    .line 501
    if-eq v1, v2, :cond_1d

    .line 502
    .line 503
    move v15, v0

    .line 504
    :cond_1d
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v2, Lap1;->a:Lb16;

    .line 509
    .line 510
    if-nez v15, :cond_1e

    .line 511
    .line 512
    if-ne v1, v2, :cond_1f

    .line 513
    .line 514
    :cond_1e
    invoke-static/range {p0 .. p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v14, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1f
    check-cast v1, Llp6;

    .line 522
    .line 523
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lqt;

    .line 528
    .line 529
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-nez v5, :cond_20

    .line 538
    .line 539
    if-ne v6, v2, :cond_21

    .line 540
    .line 541
    :cond_20
    new-instance v6, Lxn;

    .line 542
    .line 543
    const/4 v2, 0x4

    .line 544
    invoke-direct {v6, v1, v2}, Lxn;-><init>(Llp6;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_21
    check-cast v6, Lmb4;

    .line 551
    .line 552
    shr-int/lit8 v1, v18, 0x3

    .line 553
    .line 554
    and-int/lit16 v1, v1, 0x38e

    .line 555
    .line 556
    shr-int/lit8 v2, v18, 0xc

    .line 557
    .line 558
    const v5, 0xe000

    .line 559
    .line 560
    .line 561
    and-int/2addr v2, v5

    .line 562
    or-int/2addr v1, v2

    .line 563
    shl-int/lit8 v2, v18, 0x9

    .line 564
    .line 565
    const/high16 v5, 0x70000

    .line 566
    .line 567
    and-int/2addr v2, v5

    .line 568
    or-int/2addr v1, v2

    .line 569
    shl-int/lit8 v2, v18, 0x6

    .line 570
    .line 571
    const/high16 v7, 0x380000

    .line 572
    .line 573
    and-int/2addr v7, v2

    .line 574
    or-int/2addr v1, v7

    .line 575
    const/high16 v7, 0x1c00000

    .line 576
    .line 577
    and-int/2addr v7, v2

    .line 578
    or-int/2addr v1, v7

    .line 579
    const/high16 v7, 0xe000000

    .line 580
    .line 581
    and-int/2addr v7, v2

    .line 582
    or-int/2addr v1, v7

    .line 583
    const/high16 v7, 0x70000000

    .line 584
    .line 585
    and-int/2addr v2, v7

    .line 586
    or-int v15, v1, v2

    .line 587
    .line 588
    shr-int/lit8 v1, v18, 0x12

    .line 589
    .line 590
    and-int/lit16 v1, v1, 0x1c00

    .line 591
    .line 592
    const/16 v2, 0x200

    .line 593
    .line 594
    or-int/2addr v2, v1

    .line 595
    shl-int/lit8 v12, v12, 0xf

    .line 596
    .line 597
    and-int/2addr v12, v5

    .line 598
    or-int v16, v2, v12

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    move-object/from16 v5, p2

    .line 603
    .line 604
    move-object/from16 v2, p3

    .line 605
    .line 606
    move/from16 v7, p5

    .line 607
    .line 608
    move/from16 v8, p6

    .line 609
    .line 610
    move-object/from16 v13, p9

    .line 611
    .line 612
    move-object v1, v4

    .line 613
    move-object v12, v6

    .line 614
    move-object v11, v9

    .line 615
    move/from16 v6, p4

    .line 616
    .line 617
    move/from16 v9, p7

    .line 618
    .line 619
    move-object/from16 v4, p8

    .line 620
    .line 621
    invoke-static/range {v0 .. v16}, Lhjd;->c(Lci6;Lqt;Lmb4;ZLjava/util/Map;Lk6b;IZIILu44;Lh06;Lmb4;Lhd0;Leg4;II)V

    .line 622
    .line 623
    .line 624
    move-object v6, v14

    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_22
    invoke-static {}, Ll46;->z()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_23
    invoke-virtual {v6}, Leg4;->b0()V

    .line 635
    .line 636
    .line 637
    :goto_14
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    if-eqz v13, :cond_24

    .line 642
    .line 643
    new-instance v0, Lsl0;

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move-object/from16 v3, p2

    .line 650
    .line 651
    move-object/from16 v4, p3

    .line 652
    .line 653
    move/from16 v5, p4

    .line 654
    .line 655
    move/from16 v6, p5

    .line 656
    .line 657
    move/from16 v7, p6

    .line 658
    .line 659
    move/from16 v8, p7

    .line 660
    .line 661
    move-object/from16 v9, p8

    .line 662
    .line 663
    move-object/from16 v10, p9

    .line 664
    .line 665
    move/from16 v11, p11

    .line 666
    .line 667
    move/from16 v12, p12

    .line 668
    .line 669
    invoke-direct/range {v0 .. v12}, Lsl0;-><init>(Lqt;Lci6;Lk6b;Lmb4;IZIILjava/util/Map;Lhd0;II)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 673
    .line 674
    :cond_24
    return-void
.end method

.method public static final b(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;Leg4;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    move-object/from16 v14, p9

    .line 10
    .line 11
    move/from16 v15, p10

    .line 12
    .line 13
    move/from16 v10, p11

    .line 14
    .line 15
    const v2, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v2}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v15, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v15

    .line 37
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit8 v4, v10, 0x8

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v5, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    and-int/lit16 v5, v15, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v6

    .line 101
    :goto_6
    and-int/lit8 v6, v10, 0x10

    .line 102
    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x6000

    .line 106
    .line 107
    :cond_9
    move/from16 v7, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_a
    and-int/lit16 v7, v15, 0x6000

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move/from16 v7, p4

    .line 115
    .line 116
    invoke-virtual {v14, v7}, Leg4;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_b

    .line 121
    .line 122
    const/16 v11, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const/16 v11, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v2, v11

    .line 128
    :goto_8
    and-int/lit8 v11, v10, 0x20

    .line 129
    .line 130
    const/high16 v12, 0x30000

    .line 131
    .line 132
    if-eqz v11, :cond_d

    .line 133
    .line 134
    or-int/2addr v2, v12

    .line 135
    :cond_c
    move/from16 v12, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_d
    and-int/2addr v12, v15

    .line 139
    if-nez v12, :cond_c

    .line 140
    .line 141
    move/from16 v12, p5

    .line 142
    .line 143
    invoke-virtual {v14, v12}, Leg4;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_e

    .line 148
    .line 149
    const/high16 v13, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_e
    const/high16 v13, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v2, v13

    .line 155
    :goto_a
    const/high16 v13, 0x180000

    .line 156
    .line 157
    and-int/2addr v13, v15

    .line 158
    if-nez v13, :cond_10

    .line 159
    .line 160
    invoke-virtual {v14, v8}, Leg4;->e(I)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_f

    .line 165
    .line 166
    const/high16 v13, 0x100000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    const/high16 v13, 0x80000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v2, v13

    .line 172
    :cond_10
    and-int/lit16 v13, v10, 0x80

    .line 173
    .line 174
    const/high16 v16, 0xc00000

    .line 175
    .line 176
    if-nez v13, :cond_12

    .line 177
    .line 178
    and-int v16, v15, v16

    .line 179
    .line 180
    if-nez v16, :cond_13

    .line 181
    .line 182
    move/from16 v1, p7

    .line 183
    .line 184
    invoke-virtual {v14, v1}, Leg4;->e(I)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    const/high16 v16, 0x800000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const/high16 v16, 0x400000

    .line 194
    .line 195
    :cond_12
    :goto_c
    or-int v2, v2, v16

    .line 196
    .line 197
    :cond_13
    const/high16 v16, 0x6000000

    .line 198
    .line 199
    or-int v16, v2, v16

    .line 200
    .line 201
    and-int/lit16 v1, v10, 0x200

    .line 202
    .line 203
    if-eqz v1, :cond_14

    .line 204
    .line 205
    const/high16 v16, 0x36000000

    .line 206
    .line 207
    or-int v16, v2, v16

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_14
    const/high16 v2, 0x30000000

    .line 211
    .line 212
    and-int/2addr v2, v15

    .line 213
    if-nez v2, :cond_17

    .line 214
    .line 215
    const/high16 v2, 0x40000000    # 2.0f

    .line 216
    .line 217
    and-int/2addr v2, v15

    .line 218
    if-nez v2, :cond_15

    .line 219
    .line 220
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_d

    .line 225
    :cond_15
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_d
    if-eqz v2, :cond_16

    .line 230
    .line 231
    const/high16 v2, 0x20000000

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_16
    const/high16 v2, 0x10000000

    .line 235
    .line 236
    :goto_e
    or-int v16, v16, v2

    .line 237
    .line 238
    :cond_17
    :goto_f
    const v2, 0x12492493

    .line 239
    .line 240
    .line 241
    and-int v2, v16, v2

    .line 242
    .line 243
    const v0, 0x12492492

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move/from16 v17, v11

    .line 248
    .line 249
    const/4 v11, 0x1

    .line 250
    if-eq v2, v0, :cond_18

    .line 251
    .line 252
    move v0, v11

    .line 253
    goto :goto_10

    .line 254
    :cond_18
    move v0, v10

    .line 255
    :goto_10
    and-int/lit8 v2, v16, 0x1

    .line 256
    .line 257
    invoke-virtual {v14, v2, v0}, Leg4;->Y(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_22

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    if-eqz v4, :cond_19

    .line 265
    .line 266
    move-object/from16 v16, v0

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_19
    move-object/from16 v16, v5

    .line 270
    .line 271
    :goto_11
    if-eqz v6, :cond_1a

    .line 272
    .line 273
    move/from16 v18, v11

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_1a
    move/from16 v18, v7

    .line 277
    .line 278
    :goto_12
    if-eqz v17, :cond_1b

    .line 279
    .line 280
    move v6, v11

    .line 281
    goto :goto_13

    .line 282
    :cond_1b
    move v6, v12

    .line 283
    :goto_13
    if-eqz v13, :cond_1c

    .line 284
    .line 285
    move v12, v11

    .line 286
    goto :goto_14

    .line 287
    :cond_1c
    move/from16 v12, p7

    .line 288
    .line 289
    :goto_14
    if-eqz v1, :cond_1d

    .line 290
    .line 291
    move-object v13, v0

    .line 292
    goto :goto_15

    .line 293
    :cond_1d
    move-object/from16 v13, p8

    .line 294
    .line 295
    :goto_15
    invoke-static {v12, v8}, Lpld;->d(II)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lae9;->a:Lzx2;

    .line 299
    .line 300
    invoke-virtual {v14, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_21

    .line 305
    .line 306
    const v0, 0x15483a7f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v10}, Leg4;->r(Z)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Ljq1;->g:Lnq1;

    .line 316
    .line 317
    invoke-virtual {v14, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object v5, v0

    .line 322
    check-cast v5, Lu44;

    .line 323
    .line 324
    sget-object v0, Ljq1;->k:Lnq1;

    .line 325
    .line 326
    invoke-virtual {v14, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v4, v0

    .line 331
    check-cast v4, Lh06;

    .line 332
    .line 333
    sget-object v0, Lxl0;->a:Lzx2;

    .line 334
    .line 335
    invoke-virtual {v14, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 340
    .line 341
    if-eqz v0, :cond_1e

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Lxl0;->b(I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_1e

    .line 352
    .line 353
    const v1, -0x7ec76ab6

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Ljq1;->j:Lnq1;

    .line 360
    .line 361
    invoke-virtual {v14, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object v2, v1

    .line 366
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 367
    .line 368
    sget-object v1, Ljq1;->e:Lnq1;

    .line 369
    .line 370
    invoke-virtual {v14, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lpj2;

    .line 375
    .line 376
    move-object v7, v0

    .line 377
    :try_start_0
    new-instance v0, Lvl0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 378
    .line 379
    move-object v11, v7

    .line 380
    move-object v7, v4

    .line 381
    move-object v4, v1

    .line 382
    move-object v1, v3

    .line 383
    move-object/from16 v3, p0

    .line 384
    .line 385
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lvl0;-><init>(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Lpj2;Lu44;ZLh06;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 386
    .line 387
    .line 388
    move-object v4, v7

    .line 389
    :try_start_2
    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 390
    .line 391
    .line 392
    goto :goto_16

    .line 393
    :catch_0
    move-object v4, v7

    .line 394
    :catch_1
    :goto_16
    invoke-virtual {v14, v10}, Leg4;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_17

    .line 398
    :cond_1e
    const v0, -0x7eae7951

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v10}, Leg4;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_17
    if-nez v16, :cond_1f

    .line 408
    .line 409
    if-nez v13, :cond_1f

    .line 410
    .line 411
    new-instance v0, Lf6b;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    move-object v3, v5

    .line 418
    move v7, v8

    .line 419
    move v8, v12

    .line 420
    move/from16 v5, v18

    .line 421
    .line 422
    invoke-direct/range {v0 .. v8}, Lf6b;-><init>(Ljava/lang/String;Lk6b;Lu44;Lh06;IZII)V

    .line 423
    .line 424
    .line 425
    move-object v1, v0

    .line 426
    move v4, v5

    .line 427
    move v7, v8

    .line 428
    invoke-interface {v9, v1}, Lci6;->h(Lci6;)Lci6;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v3, v16

    .line 433
    .line 434
    const/4 v15, 0x1

    .line 435
    goto :goto_18

    .line 436
    :cond_1f
    move-object/from16 v0, p0

    .line 437
    .line 438
    move-object v9, v4

    .line 439
    move v7, v12

    .line 440
    move/from16 v4, v18

    .line 441
    .line 442
    new-instance v1, Lqt;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Lqt;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    move-object v8, v5

    .line 455
    move v5, v6

    .line 456
    move-object/from16 v3, v16

    .line 457
    .line 458
    const/4 v15, 0x1

    .line 459
    move/from16 v6, p6

    .line 460
    .line 461
    invoke-static/range {v0 .. v13}, Lhjd;->f(Lci6;Lqt;Lk6b;Lmb4;IZIILu44;Lh06;Ljava/util/List;Lmb4;Lmb4;Lhd0;)Lci6;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move v6, v5

    .line 466
    :goto_18
    sget-object v0, Lxi;->g:Lxi;

    .line 467
    .line 468
    iget-wide v8, v14, Leg4;->U:J

    .line 469
    .line 470
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    sget-object v8, Lto1;->d:Lxb1;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14}, Leg4;->l0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v8, v14, Leg4;->T:Z

    .line 491
    .line 492
    if-eqz v8, :cond_20

    .line 493
    .line 494
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 495
    .line 496
    invoke-virtual {v14, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_19

    .line 500
    :cond_20
    invoke-virtual {v14}, Leg4;->u0()V

    .line 501
    .line 502
    .line 503
    :goto_19
    sget-object v8, Lxb1;->F:Lso1;

    .line 504
    .line 505
    invoke-static {v8, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lxb1;->E:Lso1;

    .line 509
    .line 510
    invoke-static {v0, v14, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lxb1;->D:Lso1;

    .line 517
    .line 518
    invoke-static {v0, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v1, Lxb1;->G:Lso1;

    .line 526
    .line 527
    invoke-static {v1, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 531
    .line 532
    .line 533
    move v5, v4

    .line 534
    move v8, v7

    .line 535
    move-object v9, v13

    .line 536
    move-object v4, v3

    .line 537
    goto :goto_1a

    .line 538
    :cond_21
    invoke-static {}, Ll46;->z()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_22
    invoke-virtual {v14}, Leg4;->b0()V

    .line 543
    .line 544
    .line 545
    move/from16 v8, p7

    .line 546
    .line 547
    move-object/from16 v9, p8

    .line 548
    .line 549
    move-object v4, v5

    .line 550
    move v5, v7

    .line 551
    move v6, v12

    .line 552
    :goto_1a
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    if-eqz v12, :cond_23

    .line 557
    .line 558
    new-instance v0, Lql0;

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v2, p1

    .line 563
    .line 564
    move-object/from16 v3, p2

    .line 565
    .line 566
    move/from16 v7, p6

    .line 567
    .line 568
    move/from16 v10, p10

    .line 569
    .line 570
    move/from16 v11, p11

    .line 571
    .line 572
    invoke-direct/range {v0 .. v11}, Lql0;-><init>(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;II)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 576
    .line 577
    :cond_23
    return-void
.end method

.method public static final c(Lci6;Lqt;Lmb4;ZLjava/util/Map;Lk6b;IZIILu44;Lh06;Lmb4;Lhd0;Leg4;II)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p10

    move-object/from16 v14, p13

    move-object/from16 v6, p14

    move/from16 v10, p15

    move/from16 v11, p16

    const v1, -0x1bdb27c7

    .line 1
    invoke-virtual {v6, v1}, Leg4;->j0(I)Leg4;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    const/16 v16, 0x80

    if-nez v5, :cond_5

    invoke-virtual {v6, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    move/from16 v5, v16

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v6, v8}, Leg4;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v19

    goto :goto_4

    :cond_6
    move/from16 v5, v18

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v10

    if-nez v5, :cond_8

    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    move/from16 v5, v21

    goto :goto_6

    :cond_9
    move/from16 v5, v20

    :goto_6
    or-int/2addr v1, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int v22, v10, v5

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_c

    move-object/from16 v3, p5

    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v24

    goto :goto_7

    :cond_b
    move/from16 v25, v23

    :goto_7
    or-int v1, v1, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v25, v10, v25

    move/from16 v13, p6

    if-nez v25, :cond_e

    invoke-virtual {v6, v13}, Leg4;->e(I)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v26, 0x80000

    :goto_8
    or-int v1, v1, v26

    :cond_e
    const/high16 v26, 0xc00000

    and-int v26, v10, v26

    if-nez v26, :cond_10

    move/from16 v4, p7

    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v27, 0x400000

    :goto_9
    or-int v1, v1, v27

    :cond_10
    const/high16 v27, 0x6000000

    and-int v27, v10, v27

    move/from16 v15, p8

    if-nez v27, :cond_12

    invoke-virtual {v6, v15}, Leg4;->e(I)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v28, 0x2000000

    :goto_a
    or-int v1, v1, v28

    :cond_12
    const/high16 v28, 0x30000000

    and-int v28, v10, v28

    if-nez v28, :cond_14

    move/from16 v8, p9

    invoke-virtual {v6, v8}, Leg4;->e(I)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v28, 0x10000000

    :goto_b
    or-int v1, v1, v28

    :cond_14
    and-int/lit8 v28, v11, 0x6

    if-nez v28, :cond_17

    and-int/lit8 v28, v11, 0x8

    if-nez v28, :cond_15

    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_c

    :cond_15
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v28

    :goto_c
    if-eqz v28, :cond_16

    const/16 v22, 0x4

    goto :goto_d

    :cond_16
    const/16 v22, 0x2

    :goto_d
    or-int v22, v11, v22

    goto :goto_e

    :cond_17
    move/from16 v22, v11

    :goto_e
    and-int/lit8 v26, v11, 0x30

    if-nez v26, :cond_19

    move/from16 v26, v5

    move-object/from16 v5, p11

    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_18

    const/16 v17, 0x20

    goto :goto_f

    :cond_18
    const/16 v17, 0x10

    :goto_f
    or-int v22, v22, v17

    goto :goto_10

    :cond_19
    move/from16 v26, v5

    :goto_10
    move/from16 v17, v1

    and-int/lit16 v1, v11, 0x180

    move/from16 v28, v1

    const/4 v1, 0x0

    if-nez v28, :cond_1c

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_1a

    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_11

    :cond_1a
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v22, v22, v16

    :cond_1c
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_1f

    and-int/lit16 v2, v11, 0x1000

    if-nez v2, :cond_1d

    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_12

    :cond_1d
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_12
    if-eqz v2, :cond_1e

    move/from16 v18, v19

    :cond_1e
    or-int v22, v22, v18

    :cond_1f
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_21

    move-object/from16 v2, p12

    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v20, v21

    :cond_20
    or-int v22, v22, v20

    :cond_21
    and-int v16, v11, v26

    if-nez v16, :cond_24

    const/high16 v16, 0x40000

    and-int v16, v11, v16

    if-nez v16, :cond_22

    invoke-virtual {v6, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_13

    :cond_22
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_13
    if-eqz v16, :cond_23

    move/from16 v23, v24

    :cond_23
    or-int v22, v22, v23

    :cond_24
    const v16, 0x12492493

    and-int v1, v17, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_25

    const v1, 0x12493

    and-int v1, v22, v1

    const v2, 0x12492

    if-ne v1, v2, :cond_25

    const/4 v1, 0x0

    goto :goto_14

    :cond_25
    const/4 v1, 0x1

    :goto_14
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v6, v2, v1}, Leg4;->Y(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 2
    invoke-static {v0}, Lkyg;->f(Lqt;)Z

    move-result v1

    sget-object v2, Lap1;->a:Lb16;

    if-eqz v1, :cond_29

    const v1, 0x5bb0162b

    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    and-int/lit8 v1, v17, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_26

    const/4 v1, 0x1

    goto :goto_15

    :cond_26
    const/4 v1, 0x0

    .line 3
    :goto_15
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_27

    if-ne v8, v2, :cond_28

    .line 4
    :cond_27
    new-instance v8, Lp4b;

    invoke-direct {v8, v0}, Lp4b;-><init>(Lqt;)V

    .line 5
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 6
    :cond_28
    check-cast v8, Lp4b;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    goto :goto_16

    :cond_29
    const/4 v1, 0x0

    const v8, 0x5bb116a4

    .line 8
    invoke-virtual {v6, v8}, Leg4;->h0(I)V

    .line 9
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    const/4 v8, 0x0

    .line 10
    :goto_16
    invoke-static {v0}, Lkyg;->f(Lqt;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x5bb41ceb

    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    and-int/lit8 v1, v17, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2a

    const/4 v1, 0x1

    goto :goto_17

    :cond_2a
    const/4 v1, 0x0

    .line 11
    :goto_17
    invoke-virtual {v6, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 12
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    if-ne v3, v2, :cond_2c

    .line 13
    :cond_2b
    new-instance v3, Lbd;

    const/16 v1, 0x11

    invoke-direct {v3, v8, v0, v1}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 15
    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    :goto_18
    move-object/from16 v16, v3

    goto :goto_1a

    :cond_2d
    const v1, 0x5bb598e9

    .line 17
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    and-int/lit8 v1, v17, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2e

    const/4 v1, 0x1

    goto :goto_19

    :cond_2e
    const/4 v1, 0x0

    .line 18
    :goto_19
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    if-ne v3, v2, :cond_30

    .line 19
    :cond_2f
    new-instance v3, Ld8;

    const/16 v1, 0x9

    invoke-direct {v3, v0, v1}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 20
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    goto :goto_18

    :goto_1a
    if-eqz p3, :cond_37

    if-eqz v9, :cond_36

    .line 23
    sget-object v1, Ltt;->a:Lf57;

    .line 24
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    .line 25
    iget-object v1, v0, Lqt;->B:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 27
    iget-object v3, v0, Lqt;->A:Ljava/util/List;

    if-eqz v3, :cond_32

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v4, :cond_33

    .line 30
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    .line 31
    move-object/from16 v3, v19

    check-cast v3, Lpt;

    move/from16 v19, v4

    .line 32
    iget-object v4, v3, Lpt;->a:Ljava/lang/Object;

    move/from16 v21, v5

    iget v5, v3, Lpt;->c:I

    iget v10, v3, Lpt;->b:I

    iget-object v11, v3, Lpt;->d:Ljava/lang/String;

    .line 33
    instance-of v4, v4, Lroa;

    if-eqz v4, :cond_31

    .line 34
    const-string v4, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v4, 0x0

    .line 35
    invoke-static {v4, v1, v10, v5}, Lrt;->b(IIII)Z

    move-result v22

    if-eqz v22, :cond_31

    .line 36
    new-instance v4, Lpt;

    .line 37
    iget-object v3, v3, Lpt;->a:Ljava/lang/Object;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lroa;

    .line 39
    iget-object v3, v3, Lroa;->a:Ljava/lang/String;

    .line 40
    invoke-direct {v4, v3, v10, v5, v11}, Lpt;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v5, v21, 0x1

    move/from16 v4, v19

    move-object/from16 v3, v20

    goto :goto_1b

    .line 42
    :cond_32
    sget-object v0, Lih3;->A:Lih3;

    .line 43
    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_35

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 47
    check-cast v10, Lpt;

    .line 48
    iget-object v10, v10, Lpt;->a:Ljava/lang/Object;

    .line 49
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_34

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_34
    invoke-static {}, Ll46;->z()V

    return-void

    .line 50
    :cond_35
    new-instance v0, Lf57;

    invoke-direct {v0, v1, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    .line 51
    :cond_36
    sget-object v0, Ltt;->a:Lf57;

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    .line 52
    :cond_37
    new-instance v0, Lf57;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :goto_1e
    iget-object v3, v0, Lf57;->A:Ljava/lang/Object;

    .line 54
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 55
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 56
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    if-eqz p3, :cond_39

    const v0, 0x5bba6bb4

    .line 57
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 58
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    .line 59
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 61
    :cond_38
    check-cast v0, Llp6;

    const/4 v3, 0x0

    .line 62
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    move-object v11, v0

    goto :goto_1f

    :cond_39
    const/4 v3, 0x0

    const v0, 0x5bbbc284

    .line 63
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 64
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    move-object v11, v1

    :goto_1f
    if-eqz p3, :cond_3c

    const v0, 0x5bbd2ec5

    .line 65
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 66
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 67
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v2, :cond_3b

    .line 68
    :cond_3a
    new-instance v1, Lxn;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v0}, Lxn;-><init>(Llp6;B)V

    .line 69
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 70
    :cond_3b
    check-cast v1, Lmb4;

    const/4 v3, 0x0

    .line 71
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    :goto_20
    move-object/from16 v21, v1

    goto :goto_21

    :cond_3c
    const/4 v3, 0x0

    const v0, 0x5bbe45c4

    .line 72
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 73
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    goto :goto_20

    :goto_21
    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v0, p1

    move/from16 v5, p7

    move-object/from16 v3, p11

    move/from16 v29, v1

    move/from16 v9, v17

    move-object/from16 v1, p5

    move-object/from16 v17, v10

    move-object v10, v2

    move-object/from16 v2, p10

    .line 74
    invoke-static/range {v0 .. v6}, Lxl0;->a(Lqt;Lk6b;Lu44;Lh06;Ljava/util/List;ZLeg4;)V

    .line 75
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt;

    .line 76
    invoke-virtual {v6, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v9, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_3d

    const/4 v3, 0x1

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v2, v3

    .line 77
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    if-ne v3, v10, :cond_3f

    .line 78
    :cond_3e
    new-instance v3, Ltl0;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v7, v2}, Ltl0;-><init>(Lp4b;Lmb4;B)V

    .line 79
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    :cond_3f
    check-cast v3, Lmb4;

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v22, p12

    move-object/from16 v20, v4

    move-object v2, v11

    move-object/from16 v23, v14

    move/from16 v16, v15

    move/from16 v15, p7

    move-object v11, v1

    move v14, v13

    move-object/from16 v1, v17

    move/from16 v17, p9

    move-object v13, v3

    move-object v3, v10

    move-object v10, v12

    move-object/from16 v12, p5

    .line 81
    invoke-static/range {v10 .. v23}, Lhjd;->f(Lci6;Lqt;Lk6b;Lmb4;IZIILu44;Lh06;Ljava/util/List;Lmb4;Lmb4;Lhd0;)Lci6;

    move-result-object v4

    if-nez p3, :cond_41

    const v2, 0x5bd2417f

    .line 82
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 83
    invoke-virtual {v6, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 84
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_40

    if-eq v5, v3, :cond_40

    const/4 v3, 0x0

    goto :goto_23

    .line 85
    :cond_40
    new-instance v5, Lul0;

    const/4 v3, 0x0

    invoke-direct {v5, v8, v3}, Lul0;-><init>(Lp4b;B)V

    .line 86
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    :goto_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 88
    new-instance v2, Ljx5;

    invoke-direct {v2, v5}, Ljx5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 89
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    goto :goto_24

    :cond_41
    const v5, 0x5bd4f3f9

    .line 90
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 91
    invoke-virtual {v6, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 92
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_42

    if-ne v9, v3, :cond_43

    .line 93
    :cond_42
    new-instance v9, Lul0;

    const/4 v5, 0x1

    invoke-direct {v9, v8, v5}, Lul0;-><init>(Lp4b;B)V

    .line 94
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 96
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 97
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_44

    if-ne v10, v3, :cond_45

    .line 98
    :cond_44
    new-instance v10, Lx7;

    const/4 v3, 0x7

    invoke-direct {v10, v2, v3}, Lx7;-><init>(Llp6;B)V

    .line 99
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 101
    new-instance v2, Ldm;

    const/4 v5, 0x1

    invoke-direct {v2, v9, v10, v5}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    .line 102
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    .line 103
    :goto_24
    iget-wide v9, v6, Leg4;->U:J

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 105
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    move-result-object v5

    .line 106
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v4

    .line 107
    sget-object v9, Lto1;->d:Lxb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v6}, Leg4;->l0()V

    .line 109
    iget-boolean v9, v6, Leg4;->T:Z

    if-eqz v9, :cond_46

    .line 110
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v6, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 111
    :cond_46
    invoke-virtual {v6}, Leg4;->u0()V

    .line 112
    :goto_25
    sget-object v9, Lxb1;->F:Lso1;

    .line 113
    invoke-static {v9, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 114
    sget-object v2, Lxb1;->E:Lso1;

    .line 115
    invoke-static {v2, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 117
    sget-object v3, Lxb1;->G:Lso1;

    .line 118
    invoke-static {v3, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 120
    sget-object v2, Lxb1;->D:Lso1;

    .line 121
    invoke-static {v2, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    if-nez v8, :cond_47

    const v2, -0xff02353

    .line 122
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    const/4 v3, 0x0

    .line 123
    :goto_26
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    goto :goto_27

    :cond_47
    const/4 v3, 0x0

    const v2, -0x4294222c

    .line 124
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    const/16 v2, 0x8

    invoke-virtual {v8, v2, v6}, Lp4b;->a(ILeg4;)V

    goto :goto_26

    :goto_27
    if-nez v1, :cond_48

    const v1, -0xfef5cf9

    .line 125
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 126
    :goto_28
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    const/4 v5, 0x1

    goto :goto_29

    :cond_48
    const v2, -0xfef5cf8

    .line 127
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    move/from16 v2, v29

    invoke-static {v0, v1, v6, v2}, Ltt;->a(Lqt;Ljava/util/List;Leg4;I)V

    goto :goto_28

    .line 128
    :goto_29
    invoke-virtual {v6, v5}, Leg4;->r(Z)V

    goto :goto_2a

    .line 129
    :cond_49
    invoke-virtual {v6}, Leg4;->b0()V

    .line 130
    :goto_2a
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, Lrl0;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v30, v1

    move-object v3, v7

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v16}, Lrl0;-><init>(Lci6;Lqt;Lmb4;ZLjava/util/Map;Lk6b;IZIILu44;Lh06;Lmb4;Lhd0;II)V

    move-object v1, v0

    move-object/from16 v0, v30

    .line 131
    iput-object v1, v0, Lyi8;->d:Lac4;

    :cond_4a
    return-void
.end method

.method public static final d(Z)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public static final e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lo96;

    .line 38
    .line 39
    invoke-interface {v3}, Lo96;->u()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v4, Ls5b;

    .line 47
    .line 48
    iget-object v4, v4, Ls5b;->b:Ljn0;

    .line 49
    .line 50
    iget-object v5, v4, Ljn0;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lp4b;

    .line 53
    .line 54
    iget-object v4, v4, Ljn0;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lpt;

    .line 57
    .line 58
    iget-object v5, v5, Lp4b;->a:Ltj7;

    .line 59
    .line 60
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ll4b;

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    new-instance v4, Lapa;

    .line 69
    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lapa;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Let0;

    .line 76
    .line 77
    invoke-direct {v5, v4, v1, v1}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-static {v4, v5}, Lp4b;->c(Lpt;Ll4b;)Lpt;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    new-instance v4, Lapa;

    .line 88
    .line 89
    const/16 v5, 0x11

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lapa;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Let0;

    .line 95
    .line 96
    invoke-direct {v5, v4, v1, v1}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget v6, v4, Lpt;->b:I

    .line 101
    .line 102
    iget v4, v4, Lpt;->c:I

    .line 103
    .line 104
    invoke-virtual {v5, v6, v4}, Ll4b;->j(II)Lol;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lol;->h()Loj8;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lnke;->f(Loj8;)Lxa5;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lxa5;->e()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4}, Lxa5;->b()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v7, Ls2b;

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    invoke-direct {v7, v4, v8}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Let0;

    .line 131
    .line 132
    invoke-direct {v4, v7, v5, v6}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    move-object v5, v4

    .line 136
    :goto_1
    iget v4, v5, Let0;->A:I

    .line 137
    .line 138
    iget v6, v5, Let0;->B:I

    .line 139
    .line 140
    invoke-static {v4, v4, v6, v6}, Lowg;->c(IIII)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-interface {v3, v6, v7}, Lo96;->r(J)Lrq7;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v4, Lf57;

    .line 149
    .line 150
    iget-object v5, v5, Let0;->D:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-direct {v4, v3, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_2
    return-object p1

    .line 165
    :cond_3
    const/4 p0, 0x0

    .line 166
    return-object p0
.end method

.method public static final f(Lci6;Lqt;Lk6b;Lmb4;IZIILu44;Lh06;Ljava/util/List;Lmb4;Lmb4;Lhd0;)Lci6;
    .locals 14

    .line 1
    new-instance v0, Lu0b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v5, p3

    .line 7
    .line 8
    move/from16 v6, p4

    .line 9
    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move/from16 v8, p6

    .line 13
    .line 14
    move/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    move-object/from16 v4, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    move-object/from16 v11, p11

    .line 23
    .line 24
    move-object/from16 v13, p12

    .line 25
    .line 26
    move-object/from16 v12, p13

    .line 27
    .line 28
    invoke-direct/range {v0 .. v13}, Lu0b;-><init>(Lqt;Lk6b;Lu44;Lh06;Lmb4;IZIILjava/util/List;Lmb4;Lhd0;Lmb4;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lzh6;->b:Lzh6;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final g(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long/2addr p2, v3

    .line 30
    long-to-int p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-float/2addr p1, p0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p2, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr p2, v0

    .line 47
    and-long/2addr p0, v3

    .line 48
    or-long/2addr p2, p0

    .line 49
    return-wide p2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "S"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ln3g;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Lqmd;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v0, v2}, Lqmd;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p2, v1}, Ls0c;->r(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lqmd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    return-object p0
.end method
