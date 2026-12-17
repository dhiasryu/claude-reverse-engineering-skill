.class public abstract Lsde;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x68ded66e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsde;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x3e40632b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v2, 0x6

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Leg4;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v2, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object/from16 v3, p3

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v6, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    if-eq v6, v7, :cond_6

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v6, v15

    .line 80
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v7, v6}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_18

    .line 87
    .line 88
    sget-object v6, Ljq1;->e:Lnq1;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lpj2;

    .line 95
    .line 96
    sget-object v7, Ljq1;->p:Lnq1;

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lnnc;

    .line 103
    .line 104
    check-cast v7, Lgt5;

    .line 105
    .line 106
    invoke-virtual {v7}, Lgt5;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v11, 0x0

    .line 115
    sget-object v12, Lap1;->a:Lb16;

    .line 116
    .line 117
    if-ne v7, v12, :cond_7

    .line 118
    .line 119
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v4, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object/from16 v25, v7

    .line 127
    .line 128
    check-cast v25, Llp6;

    .line 129
    .line 130
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v12, :cond_8

    .line 135
    .line 136
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v4, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object/from16 v26, v7

    .line 148
    .line 149
    check-cast v26, Llp6;

    .line 150
    .line 151
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v12, :cond_9

    .line 156
    .line 157
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v4, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v7, Llp6;

    .line 167
    .line 168
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-ne v13, v12, :cond_a

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static {v13}, Ll82;->a(F)Lip;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v4, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v13, Lip;

    .line 183
    .line 184
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-ne v8, v12, :cond_b

    .line 189
    .line 190
    const v8, 0x3f666666    # 0.9f

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ll82;->a(F)Lip;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v4, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    check-cast v8, Lip;

    .line 201
    .line 202
    const/16 v17, 0x20

    .line 203
    .line 204
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-ne v14, v12, :cond_c

    .line 209
    .line 210
    const/high16 v14, -0x3e400000    # -24.0f

    .line 211
    .line 212
    invoke-static {v14}, Ll82;->a(F)Lip;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v4, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    check-cast v14, Lip;

    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    and-int/lit8 v15, v0, 0xe

    .line 226
    .line 227
    if-ne v15, v1, :cond_d

    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    const/16 v20, 0x0

    .line 233
    .line 234
    :goto_6
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v20, :cond_e

    .line 239
    .line 240
    if-eq v1, v12, :cond_e

    .line 241
    .line 242
    move/from16 v28, v0

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    goto :goto_7

    .line 246
    :cond_e
    new-instance v1, Lwr0;

    .line 247
    .line 248
    move/from16 v28, v0

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v1, v5, v7, v2, v0}, Lwr0;-><init>(ZLlp6;Lex1;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    check-cast v1, Lac4;

    .line 259
    .line 260
    invoke-static {v1, v4, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lxa5;

    .line 272
    .line 273
    const/4 v11, 0x4

    .line 274
    if-ne v15, v11, :cond_f

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_f
    move v11, v0

    .line 279
    :goto_8
    invoke-virtual {v4, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    or-int/2addr v11, v15

    .line 284
    invoke-virtual {v4, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    or-int/2addr v11, v15

    .line 289
    invoke-virtual {v4, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    or-int/2addr v11, v15

    .line 294
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-nez v11, :cond_10

    .line 299
    .line 300
    if-eq v15, v12, :cond_10

    .line 301
    .line 302
    move-object v11, v7

    .line 303
    move-object/from16 v23, v8

    .line 304
    .line 305
    move-wide/from16 v29, v9

    .line 306
    .line 307
    move-object v0, v12

    .line 308
    move-object/from16 v22, v13

    .line 309
    .line 310
    move-object/from16 v24, v14

    .line 311
    .line 312
    move-object v5, v15

    .line 313
    move-object/from16 v10, v25

    .line 314
    .line 315
    move-object/from16 v12, v26

    .line 316
    .line 317
    const/4 v15, 0x1

    .line 318
    move-object v14, v6

    .line 319
    goto :goto_9

    .line 320
    :cond_10
    new-instance v5, Lyr0;

    .line 321
    .line 322
    move-object/from16 v22, v13

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    move-object v11, v7

    .line 326
    move-wide/from16 v29, v9

    .line 327
    .line 328
    move-object v0, v12

    .line 329
    move-object v9, v14

    .line 330
    move-object/from16 v7, v22

    .line 331
    .line 332
    move-object/from16 v10, v25

    .line 333
    .line 334
    move-object/from16 v12, v26

    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    move-object v14, v6

    .line 338
    move/from16 v6, p4

    .line 339
    .line 340
    invoke-direct/range {v5 .. v13}, Lyr0;-><init>(ZLip;Lip;Lip;Llp6;Llp6;Llp6;Lex1;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v23, v8

    .line 344
    .line 345
    move-object/from16 v24, v9

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_9
    check-cast v5, Lac4;

    .line 351
    .line 352
    invoke-static {v1, v2, v5, v4}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 353
    .line 354
    .line 355
    if-nez p4, :cond_11

    .line 356
    .line 357
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_11

    .line 368
    .line 369
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_19

    .line 374
    .line 375
    new-instance v0, Lsr0;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    move/from16 v2, p0

    .line 379
    .line 380
    move/from16 v5, p4

    .line 381
    .line 382
    move-object v4, v3

    .line 383
    move-object/from16 v3, p2

    .line 384
    .line 385
    invoke-direct/range {v0 .. v5}, Lsr0;-><init>(BILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 386
    .line 387
    .line 388
    :goto_a
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 389
    .line 390
    return-void

    .line 391
    :cond_11
    const/high16 v1, 0x41b00000    # 22.0f

    .line 392
    .line 393
    invoke-interface {v14, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    move-wide/from16 v2, v29

    .line 398
    .line 399
    shr-long v5, v2, v17

    .line 400
    .line 401
    long-to-int v5, v5

    .line 402
    shl-int/lit8 v6, v1, 0x1

    .line 403
    .line 404
    sub-int v6, v5, v6

    .line 405
    .line 406
    if-gez v6, :cond_12

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    :cond_12
    invoke-interface {v14, v6}, Lpj2;->toDp-u2uoSUM(I)F

    .line 410
    .line 411
    .line 412
    move-result v21

    .line 413
    invoke-interface {v14, v5}, Lpj2;->toDp-u2uoSUM(I)F

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    const-wide v5, 0xffffffffL

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    and-long/2addr v5, v2

    .line 423
    long-to-int v5, v5

    .line 424
    invoke-interface {v14, v5}, Lpj2;->toDp-u2uoSUM(I)F

    .line 425
    .line 426
    .line 427
    move-result v17

    .line 428
    const/high16 v5, 0x41000000    # 8.0f

    .line 429
    .line 430
    invoke-interface {v14, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Lxa5;

    .line 439
    .line 440
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v4, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v4, v7}, Leg4;->e(I)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    or-int/2addr v6, v7

    .line 459
    invoke-virtual {v4, v2, v3}, Leg4;->f(J)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    or-int/2addr v6, v2

    .line 464
    invoke-virtual {v4, v1}, Leg4;->e(I)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    or-int/2addr v6, v2

    .line 469
    invoke-virtual {v4, v5}, Leg4;->e(I)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    or-int/2addr v6, v2

    .line 474
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v6, :cond_13

    .line 479
    .line 480
    if-ne v2, v0, :cond_16

    .line 481
    .line 482
    :cond_13
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lxa5;

    .line 487
    .line 488
    if-eqz v2, :cond_14

    .line 489
    .line 490
    iget v2, v2, Lxa5;->b:I

    .line 491
    .line 492
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    sub-int/2addr v2, v3

    .line 503
    sub-int/2addr v2, v5

    .line 504
    if-ge v2, v1, :cond_15

    .line 505
    .line 506
    :cond_14
    move v2, v1

    .line 507
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_16
    check-cast v2, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v20

    .line 520
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-ne v2, v0, :cond_17

    .line 525
    .line 526
    new-instance v2, Ljb4;

    .line 527
    .line 528
    new-instance v0, Lxn;

    .line 529
    .line 530
    const/4 v3, 0x6

    .line 531
    invoke-direct {v0, v10, v3}, Lxn;-><init>(Llp6;B)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v2, v0}, Ljb4;-><init>(Lxn;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_17
    move-object v0, v2

    .line 541
    check-cast v0, Ljb4;

    .line 542
    .line 543
    new-instance v2, Ldy7;

    .line 544
    .line 545
    const/16 v3, 0x1a

    .line 546
    .line 547
    invoke-direct {v2, v3, v15}, Ldy7;-><init>(IZ)V

    .line 548
    .line 549
    .line 550
    new-instance v15, Lur0;

    .line 551
    .line 552
    move-object/from16 v27, p2

    .line 553
    .line 554
    move-object/from16 v18, p3

    .line 555
    .line 556
    move/from16 v19, v1

    .line 557
    .line 558
    move-object/from16 v25, v10

    .line 559
    .line 560
    move-object/from16 v26, v12

    .line 561
    .line 562
    invoke-direct/range {v15 .. v27}, Lur0;-><init>(FFLkotlin/jvm/functions/Function0;IIFLip;Lip;Lip;Llp6;Llp6;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const v1, 0x46b1de73

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v15, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    shr-int/lit8 v1, v28, 0x3

    .line 573
    .line 574
    and-int/lit8 v1, v1, 0x70

    .line 575
    .line 576
    or-int/lit16 v5, v1, 0xd86

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    move-object/from16 v1, p3

    .line 580
    .line 581
    invoke-static/range {v0 .. v6}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_18
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 586
    .line 587
    .line 588
    :goto_b
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-eqz v6, :cond_19

    .line 593
    .line 594
    new-instance v0, Lsr0;

    .line 595
    .line 596
    const/4 v1, 0x1

    .line 597
    move/from16 v2, p0

    .line 598
    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    move-object/from16 v4, p3

    .line 602
    .line 603
    move/from16 v5, p4

    .line 604
    .line 605
    invoke-direct/range {v0 .. v5}, Lsr0;-><init>(BILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V
    .locals 44

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x2cfdac0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, Leg4;->j0(I)Leg4;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    and-int/lit8 v3, p5, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    :cond_1
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v4, p4, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v5

    .line 52
    :goto_2
    and-int/lit8 v5, p5, 0x4

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v6, p2

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    :goto_4
    or-int/lit16 v1, v1, 0xc00

    .line 76
    .line 77
    and-int/lit16 v7, v1, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    if-eq v7, v8, :cond_6

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v7, 0x0

    .line 86
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v2, v8, v7}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_f

    .line 93
    .line 94
    sget-object v7, Lzh6;->b:Lzh6;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    move-object v3, v7

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object v3, v4

    .line 101
    :goto_6
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move-object v4, v6

    .line 106
    :goto_7
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lap1;->a:Lb16;

    .line 111
    .line 112
    if-ne v5, v6, :cond_9

    .line 113
    .line 114
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v5, Llp6;

    .line 124
    .line 125
    sget-object v8, Lb16;->N:Lbn0;

    .line 126
    .line 127
    shr-int/lit8 v24, v1, 0x3

    .line 128
    .line 129
    sget-object v11, Lp35;->a:Lj00;

    .line 130
    .line 131
    const/16 v12, 0x30

    .line 132
    .line 133
    invoke-static {v11, v8, v2, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-wide v11, v2, Leg4;->U:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v2, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    sget-object v14, Lto1;->d:Lxb1;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Leg4;->l0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v14, v2, Leg4;->T:Z

    .line 160
    .line 161
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 162
    .line 163
    if-eqz v14, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_a
    invoke-virtual {v2}, Leg4;->u0()V

    .line 170
    .line 171
    .line 172
    :goto_8
    sget-object v14, Lxb1;->F:Lso1;

    .line 173
    .line 174
    invoke-static {v14, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lxb1;->E:Lso1;

    .line 178
    .line 179
    invoke-static {v8, v2, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v12, Lxb1;->G:Lso1;

    .line 187
    .line 188
    invoke-static {v12, v2, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Lxb1;->D:Lso1;

    .line 195
    .line 196
    invoke-static {v11, v2, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v13, Lw86;->a:Lzx2;

    .line 200
    .line 201
    invoke-virtual {v2, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move-object/from16 v10, v16

    .line 206
    .line 207
    check-cast v10, Lt86;

    .line 208
    .line 209
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 210
    .line 211
    iget-object v10, v10, Lh1c;->j:Lk6b;

    .line 212
    .line 213
    invoke-virtual {v2, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lt86;

    .line 218
    .line 219
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 220
    .line 221
    move-object/from16 v19, v10

    .line 222
    .line 223
    iget-wide v9, v13, Lmi1;->o:J

    .line 224
    .line 225
    move-object v13, v7

    .line 226
    sget-object v7, Lg64;->J:Lg64;

    .line 227
    .line 228
    move/from16 v18, v1

    .line 229
    .line 230
    new-instance v1, Leo5;

    .line 231
    .line 232
    const/high16 v0, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-direct {v1, v0, v2}, Leo5;-><init>(FZ)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x180000

    .line 239
    .line 240
    and-int/lit8 v16, v18, 0xe

    .line 241
    .line 242
    or-int v21, v16, v0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const v23, 0x1ffb8

    .line 247
    .line 248
    .line 249
    move-object v0, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v16, v5

    .line 252
    .line 253
    move-object/from16 v18, v6

    .line 254
    .line 255
    const-wide/16 v5, 0x0

    .line 256
    .line 257
    move-object/from16 v20, v8

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object/from16 v25, v3

    .line 261
    .line 262
    move-wide v2, v9

    .line 263
    const-wide/16 v9, 0x0

    .line 264
    .line 265
    move-object/from16 v27, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move-object/from16 v28, v12

    .line 269
    .line 270
    move-object/from16 v29, v13

    .line 271
    .line 272
    const-wide/16 v12, 0x0

    .line 273
    .line 274
    move-object/from16 v30, v14

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v31, v15

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move-object/from16 v32, v16

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move-object/from16 v34, v18

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move-object/from16 v35, v0

    .line 291
    .line 292
    move-object/from16 v38, v20

    .line 293
    .line 294
    move-object/from16 v40, v27

    .line 295
    .line 296
    move-object/from16 v39, v28

    .line 297
    .line 298
    move-object/from16 v41, v29

    .line 299
    .line 300
    move-object/from16 v37, v30

    .line 301
    .line 302
    move-object/from16 v43, v31

    .line 303
    .line 304
    move-object/from16 v36, v32

    .line 305
    .line 306
    move-object/from16 v42, v34

    .line 307
    .line 308
    move-object/from16 v0, p0

    .line 309
    .line 310
    move-object/from16 v20, p3

    .line 311
    .line 312
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v2, v20

    .line 316
    .line 317
    const v0, -0x1db1071a

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v9, v35

    .line 328
    .line 329
    if-eqz v9, :cond_e

    .line 330
    .line 331
    const v0, -0x1db037ca

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lb16;->D:Lcn0;

    .line 338
    .line 339
    invoke-static {v0, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-wide v3, v2, Leg4;->U:J

    .line 344
    .line 345
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v13, v41

    .line 354
    .line 355
    invoke-static {v2, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2}, Leg4;->l0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v5, v2, Leg4;->T:Z

    .line 363
    .line 364
    if-eqz v5, :cond_b

    .line 365
    .line 366
    move-object/from16 v5, v43

    .line 367
    .line 368
    invoke-virtual {v2, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    :goto_9
    move-object/from16 v5, v37

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_b
    invoke-virtual {v2}, Leg4;->u0()V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :goto_a
    invoke-static {v5, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, v38

    .line 382
    .line 383
    invoke-static {v0, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, v39

    .line 387
    .line 388
    invoke-static {v1, v2, v0, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, v40

    .line 392
    .line 393
    invoke-static {v0, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object/from16 v10, v42

    .line 401
    .line 402
    if-ne v0, v10, :cond_c

    .line 403
    .line 404
    new-instance v0, Lx7;

    .line 405
    .line 406
    const/16 v1, 0x8

    .line 407
    .line 408
    move-object/from16 v11, v36

    .line 409
    .line 410
    invoke-direct {v0, v11, v1}, Lx7;-><init>(Llp6;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_c
    move-object/from16 v11, v36

    .line 418
    .line 419
    :goto_b
    move-object v6, v0

    .line 420
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    const/high16 v0, 0x41c00000    # 24.0f

    .line 423
    .line 424
    invoke-static {v13, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v1, Lusc;->a:Lpn1;

    .line 429
    .line 430
    const v0, 0x180036

    .line 431
    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-static/range {v0 .. v7}, Lb0e;->a(ILpn1;Leg4;Lb35;Lci6;Lxt9;Lkotlin/jvm/functions/Function0;Z)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v10, :cond_d

    .line 454
    .line 455
    new-instance v1, Lx7;

    .line 456
    .line 457
    const/16 v3, 0x9

    .line 458
    .line 459
    invoke-direct {v1, v11, v3}, Lx7;-><init>(Llp6;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    and-int/lit8 v3, v24, 0x70

    .line 468
    .line 469
    or-int/lit16 v3, v3, 0x180

    .line 470
    .line 471
    invoke-static {v3, v2, v9, v1, v0}, Lsde;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x1

    .line 475
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_e
    const/4 v0, 0x1

    .line 483
    const v1, -0x1da6211a

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 490
    .line 491
    .line 492
    :goto_c
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 493
    .line 494
    .line 495
    move-object v4, v9

    .line 496
    move-object/from16 v3, v25

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_f
    invoke-virtual {v2}, Leg4;->b0()V

    .line 500
    .line 501
    .line 502
    move-object v3, v4

    .line 503
    move-object v4, v6

    .line 504
    :goto_d
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    new-instance v1, Ltr0;

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    move-object/from16 v2, p0

    .line 514
    .line 515
    move/from16 v5, p4

    .line 516
    .line 517
    move/from16 v6, p5

    .line 518
    .line 519
    invoke-direct/range {v1 .. v7}, Ltr0;-><init>(Ljava/lang/Object;Lci6;Ljava/lang/Object;IIB)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 523
    .line 524
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;)Lo38;
    .locals 2

    .line 1
    sget-object v0, Ln38;->k:Ln38;

    .line 2
    .line 3
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lp38;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lo38;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lo38;-><init>(Ljava/lang/String;Ln38;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final d(Lv35;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p0, Lfw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfw2;

    .line 6
    .line 7
    iget-object p0, p0, Lfw2;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lro0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lro0;

    .line 15
    .line 16
    iget-object p0, p0, Lro0;->a:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance p1, Lz4;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p0, v0}, Lz4;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public static final e(Landroid/graphics/drawable/Drawable;)Lv35;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lro0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lro0;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lfw2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lfw2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Laee;[Lzh9;Lmb4;)Lbi9;
    .locals 8

    .line 1
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lzpa;->c:Lzpa;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lt81;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lt81;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lbi9;

    .line 25
    .line 26
    iget-object p3, v7, Lt81;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lbi9;-><init>(Ljava/lang/String;Laee;ILjava/util/List;Lt81;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static g(Ljava/lang/String;Laee;[Lzh9;)Lbi9;
    .locals 8

    .line 1
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lzpa;->c:Lzpa;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lt81;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lt81;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lbi9;

    .line 22
    .line 23
    iget-object v0, v7, Lt81;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lbi9;-><init>(Ljava/lang/String;Laee;ILjava/util/List;Lt81;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method


# virtual methods
.method public h(Lase;)Lnhe;
    .locals 1

    .line 1
    sget-object p0, Lnhe;->d:Lnhe;

    .line 2
    .line 3
    sget-object v0, Lyhe;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnhe;

    .line 10
    .line 11
    return-object p0
.end method

.method public i(Lase;)Lbie;
    .locals 1

    .line 1
    sget-object p0, Lbie;->c:Lbie;

    .line 2
    .line 3
    sget-object v0, Lyhe;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbie;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Lbie;Lbie;)V
    .locals 0

    .line 1
    sget-object p0, Lyhe;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lbie;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lyhe;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lase;Lnhe;Lnhe;)Z
    .locals 0

    .line 1
    sget-object p0, Lyhe;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lgee;->d(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m(Liie;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lyhe;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lgee;->d(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n(Liie;Lbie;Lbie;)Z
    .locals 0

    .line 1
    sget-object p0, Lyhe;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lgee;->d(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Liie;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
