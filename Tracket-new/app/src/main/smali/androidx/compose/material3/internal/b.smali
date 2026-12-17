.class public abstract Landroidx/compose/material3/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Lac4;Lc3b;Lpn1;ZZLlo6;Ly37;Lp2b;Lpn1;Leg4;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    move-object/from16 v14, p9

    .line 12
    .line 13
    move-object/from16 v10, p10

    .line 14
    .line 15
    move/from16 v15, p11

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    sget-object v13, Lu4g;->J:Lu4g;

    .line 20
    .line 21
    const v5, -0x581f0b9d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v5}, Leg4;->j0(I)Leg4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v5, v15, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    and-int/lit8 v5, v15, 0x8

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    :goto_1
    or-int/2addr v5, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v15

    .line 52
    :goto_2
    and-int/lit8 v8, v15, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    invoke-virtual {v10, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    if-eqz v16, :cond_3

    .line 63
    .line 64
    const/16 v16, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v16, 0x10

    .line 68
    .line 69
    :goto_3
    or-int v5, v5, v16

    .line 70
    .line 71
    :cond_4
    and-int/lit16 v6, v15, 0x180

    .line 72
    .line 73
    const/16 v17, 0x80

    .line 74
    .line 75
    const/16 v18, 0x100

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    and-int/lit16 v6, v15, 0x200

    .line 80
    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    :goto_4
    if-eqz v6, :cond_6

    .line 93
    .line 94
    move/from16 v6, v18

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move/from16 v6, v17

    .line 98
    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v15, 0xc00

    .line 101
    .line 102
    const/16 v19, 0x400

    .line 103
    .line 104
    const/16 v20, 0x800

    .line 105
    .line 106
    if-nez v6, :cond_9

    .line 107
    .line 108
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    move/from16 v6, v20

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move/from16 v6, v19

    .line 118
    .line 119
    :goto_6
    or-int/2addr v5, v6

    .line 120
    :cond_9
    and-int/lit16 v6, v15, 0x6000

    .line 121
    .line 122
    const/16 v21, 0x2000

    .line 123
    .line 124
    const/16 v22, 0x4000

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    if-nez v6, :cond_b

    .line 128
    .line 129
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    move/from16 v6, v22

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move/from16 v6, v21

    .line 139
    .line 140
    :goto_7
    or-int/2addr v5, v6

    .line 141
    :cond_b
    const/high16 v24, 0x30000

    .line 142
    .line 143
    and-int v6, v15, v24

    .line 144
    .line 145
    const/high16 v25, 0x10000

    .line 146
    .line 147
    const/high16 v26, 0x20000

    .line 148
    .line 149
    if-nez v6, :cond_d

    .line 150
    .line 151
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    move/from16 v6, v26

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    move/from16 v6, v25

    .line 161
    .line 162
    :goto_8
    or-int/2addr v5, v6

    .line 163
    :cond_d
    const/high16 v6, 0x180000

    .line 164
    .line 165
    and-int v27, v15, v6

    .line 166
    .line 167
    const/high16 v28, 0x80000

    .line 168
    .line 169
    const/high16 v29, 0x100000

    .line 170
    .line 171
    if-nez v27, :cond_f

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v27

    .line 177
    if-eqz v27, :cond_e

    .line 178
    .line 179
    move/from16 v27, v29

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    move/from16 v27, v28

    .line 183
    .line 184
    :goto_9
    or-int v5, v5, v27

    .line 185
    .line 186
    :cond_f
    const/high16 v27, 0xc00000

    .line 187
    .line 188
    and-int v27, v15, v27

    .line 189
    .line 190
    if-nez v27, :cond_11

    .line 191
    .line 192
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v27

    .line 196
    if-eqz v27, :cond_10

    .line 197
    .line 198
    const/high16 v27, 0x800000

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_10
    const/high16 v27, 0x400000

    .line 202
    .line 203
    :goto_a
    or-int v5, v5, v27

    .line 204
    .line 205
    :cond_11
    const/high16 v27, 0x6000000

    .line 206
    .line 207
    and-int v27, v15, v27

    .line 208
    .line 209
    if-nez v27, :cond_13

    .line 210
    .line 211
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v27

    .line 215
    if-eqz v27, :cond_12

    .line 216
    .line 217
    const/high16 v27, 0x4000000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    const/high16 v27, 0x2000000

    .line 221
    .line 222
    :goto_b
    or-int v5, v5, v27

    .line 223
    .line 224
    :cond_13
    const/high16 v27, 0x30000000

    .line 225
    .line 226
    and-int v27, v15, v27

    .line 227
    .line 228
    if-nez v27, :cond_15

    .line 229
    .line 230
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_14

    .line 235
    .line 236
    const/high16 v9, 0x20000000

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_14
    const/high16 v9, 0x10000000

    .line 240
    .line 241
    :goto_c
    or-int/2addr v5, v9

    .line 242
    :cond_15
    move/from16 v27, v5

    .line 243
    .line 244
    and-int/lit8 v5, v12, 0x6

    .line 245
    .line 246
    if-nez v5, :cond_17

    .line 247
    .line 248
    move/from16 v5, p4

    .line 249
    .line 250
    invoke-virtual {v10, v5}, Leg4;->h(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_16

    .line 255
    .line 256
    const/4 v9, 0x4

    .line 257
    goto :goto_d

    .line 258
    :cond_16
    const/4 v9, 0x2

    .line 259
    :goto_d
    or-int/2addr v9, v12

    .line 260
    goto :goto_e

    .line 261
    :cond_17
    move v9, v12

    .line 262
    :goto_e
    and-int/lit8 v30, v12, 0x30

    .line 263
    .line 264
    if-nez v30, :cond_19

    .line 265
    .line 266
    move/from16 v11, p5

    .line 267
    .line 268
    invoke-virtual {v10, v11}, Leg4;->h(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v31

    .line 272
    if-eqz v31, :cond_18

    .line 273
    .line 274
    const/16 v23, 0x20

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_18
    const/16 v23, 0x10

    .line 278
    .line 279
    :goto_f
    or-int v9, v9, v23

    .line 280
    .line 281
    :cond_19
    move/from16 v23, v6

    .line 282
    .line 283
    and-int/lit16 v6, v12, 0x180

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    if-nez v6, :cond_1b

    .line 287
    .line 288
    invoke-virtual {v10, v15}, Leg4;->h(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_1a

    .line 293
    .line 294
    move/from16 v17, v18

    .line 295
    .line 296
    :cond_1a
    or-int v9, v9, v17

    .line 297
    .line 298
    :cond_1b
    and-int/lit16 v6, v12, 0xc00

    .line 299
    .line 300
    if-nez v6, :cond_1d

    .line 301
    .line 302
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_1c

    .line 307
    .line 308
    move/from16 v19, v20

    .line 309
    .line 310
    :cond_1c
    or-int v9, v9, v19

    .line 311
    .line 312
    :cond_1d
    and-int/lit16 v6, v12, 0x6000

    .line 313
    .line 314
    if-nez v6, :cond_1f

    .line 315
    .line 316
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_1e

    .line 321
    .line 322
    move/from16 v21, v22

    .line 323
    .line 324
    :cond_1e
    or-int v9, v9, v21

    .line 325
    .line 326
    :cond_1f
    and-int v6, v12, v24

    .line 327
    .line 328
    if-nez v6, :cond_21

    .line 329
    .line 330
    move-object/from16 v6, p8

    .line 331
    .line 332
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    if-eqz v17, :cond_20

    .line 337
    .line 338
    move/from16 v25, v26

    .line 339
    .line 340
    :cond_20
    or-int v9, v9, v25

    .line 341
    .line 342
    :cond_21
    and-int v17, v12, v23

    .line 343
    .line 344
    if-nez v17, :cond_23

    .line 345
    .line 346
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-eqz v17, :cond_22

    .line 351
    .line 352
    move/from16 v28, v29

    .line 353
    .line 354
    :cond_22
    or-int v9, v9, v28

    .line 355
    .line 356
    :cond_23
    move/from16 v17, v9

    .line 357
    .line 358
    const v9, 0x12492493

    .line 359
    .line 360
    .line 361
    and-int v9, v27, v9

    .line 362
    .line 363
    const v7, 0x12492492

    .line 364
    .line 365
    .line 366
    if-ne v9, v7, :cond_24

    .line 367
    .line 368
    const v7, 0x92493

    .line 369
    .line 370
    .line 371
    and-int v7, v17, v7

    .line 372
    .line 373
    const v9, 0x92492

    .line 374
    .line 375
    .line 376
    if-ne v7, v9, :cond_24

    .line 377
    .line 378
    move v7, v15

    .line 379
    goto :goto_10

    .line 380
    :cond_24
    const/4 v7, 0x1

    .line 381
    :goto_10
    and-int/lit8 v9, v27, 0x1

    .line 382
    .line 383
    invoke-virtual {v10, v9, v7}, Leg4;->Y(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_43

    .line 388
    .line 389
    shr-int/lit8 v7, v17, 0x9

    .line 390
    .line 391
    and-int/lit8 v7, v7, 0xe

    .line 392
    .line 393
    invoke-static {v0, v10, v7}, Lkk4;->j(Llo6;Leg4;I)Llp6;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    if-eqz v19, :cond_25

    .line 408
    .line 409
    sget-object v7, Landroidx/compose/material3/internal/InputPhase;->A:Landroidx/compose/material3/internal/InputPhase;

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_26

    .line 417
    .line 418
    sget-object v7, Landroidx/compose/material3/internal/InputPhase;->B:Landroidx/compose/material3/internal/InputPhase;

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_26
    sget-object v7, Landroidx/compose/material3/internal/InputPhase;->D:Landroidx/compose/material3/internal/InputPhase;

    .line 422
    .line 423
    :goto_11
    sget-object v9, Lw86;->a:Lzx2;

    .line 424
    .line 425
    invoke-virtual {v10, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Lt86;

    .line 430
    .line 431
    iget-object v9, v9, Lt86;->b:Lh1c;

    .line 432
    .line 433
    iget-object v12, v9, Lh1c;->j:Lk6b;

    .line 434
    .line 435
    iget-object v9, v9, Lh1c;->l:Lk6b;

    .line 436
    .line 437
    move-object/from16 v21, v12

    .line 438
    .line 439
    invoke-virtual/range {v21 .. v21}, Lk6b;->c()J

    .line 440
    .line 441
    .line 442
    move-result-wide v11

    .line 443
    sget-object v22, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 444
    .line 445
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Luc1;->a()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-static {v11, v12, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_27

    .line 457
    .line 458
    invoke-virtual {v9}, Lk6b;->c()J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    invoke-static {}, Luc1;->a()J

    .line 463
    .line 464
    .line 465
    move-result-wide v11

    .line 466
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_28

    .line 471
    .line 472
    :cond_27
    invoke-virtual/range {v21 .. v21}, Lk6b;->c()J

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    invoke-static {}, Luc1;->a()J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_29

    .line 485
    .line 486
    invoke-virtual {v9}, Lk6b;->c()J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    invoke-static {}, Luc1;->a()J

    .line 491
    .line 492
    .line 493
    move-result-wide v11

    .line 494
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_29

    .line 499
    .line 500
    :cond_28
    const/4 v0, 0x1

    .line 501
    goto :goto_12

    .line 502
    :cond_29
    move v0, v15

    .line 503
    :goto_12
    const-string v1, "TextFieldInputState"

    .line 504
    .line 505
    const/16 v11, 0x30

    .line 506
    .line 507
    invoke-static {v7, v1, v10, v11}, Lodh;->i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v4, :cond_2a

    .line 512
    .line 513
    const/4 v7, 0x1

    .line 514
    goto :goto_13

    .line 515
    :cond_2a
    move v7, v15

    .line 516
    :goto_13
    sget-object v11, Lap1;->a:Lb16;

    .line 517
    .line 518
    if-eqz v4, :cond_36

    .line 519
    .line 520
    const v12, 0x3b4e647c

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v12}, Leg4;->h0(I)V

    .line 524
    .line 525
    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-static {v12, v10}, La4h;->c(ILeg4;)Lfw3;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v1}, Lvtb;->i()Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-nez v12, :cond_2d

    .line 536
    .line 537
    const v12, 0x6355e4b0

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v12}, Leg4;->h0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    if-nez v12, :cond_2b

    .line 552
    .line 553
    if-eq v15, v11, :cond_2b

    .line 554
    .line 555
    move/from16 v26, v0

    .line 556
    .line 557
    :goto_14
    const/4 v0, 0x0

    .line 558
    goto :goto_16

    .line 559
    :cond_2b
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    if-eqz v12, :cond_2c

    .line 564
    .line 565
    invoke-virtual {v12}, Lr3a;->e()Lmb4;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    goto :goto_15

    .line 570
    :cond_2c
    const/4 v15, 0x0

    .line 571
    :goto_15
    invoke-static {v12}, Lxb1;->j(Lr3a;)Lr3a;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    move/from16 v26, v0

    .line 576
    .line 577
    :try_start_0
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 581
    invoke-static {v12, v4, v15}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object v15, v0

    .line 588
    goto :goto_14

    .line 589
    :goto_16
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_17

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    invoke-static {v12, v4, v15}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_2d
    move/from16 v26, v0

    .line 599
    .line 600
    move v0, v15

    .line 601
    const v4, 0x6359c50d

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    :goto_17
    check-cast v15, Landroidx/compose/material3/internal/InputPhase;

    .line 615
    .line 616
    const v0, 0x3fe3f0c3

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_2f

    .line 627
    .line 628
    const/4 v12, 0x1

    .line 629
    if-eq v4, v12, :cond_2e

    .line 630
    .line 631
    const/4 v12, 0x2

    .line 632
    if-ne v4, v12, :cond_32

    .line 633
    .line 634
    goto :goto_19

    .line 635
    :cond_2e
    if-eqz v7, :cond_2f

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    :goto_18
    const/4 v12, 0x0

    .line 639
    goto :goto_1a

    .line 640
    :cond_2f
    :goto_19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 641
    .line 642
    goto :goto_18

    .line 643
    :goto_1a
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    if-nez v12, :cond_30

    .line 659
    .line 660
    if-ne v15, v11, :cond_31

    .line 661
    .line 662
    :cond_30
    new-instance v12, Lu32;

    .line 663
    .line 664
    const/16 v15, 0x8

    .line 665
    .line 666
    invoke-direct {v12, v1, v15}, Lu32;-><init>(Lmub;B)V

    .line 667
    .line 668
    .line 669
    invoke-static {v12}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    invoke-virtual {v10, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_31
    check-cast v15, Ldga;

    .line 677
    .line 678
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    .line 683
    .line 684
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_34

    .line 692
    .line 693
    const/4 v12, 0x1

    .line 694
    if-eq v0, v12, :cond_33

    .line 695
    .line 696
    const/4 v15, 0x2

    .line 697
    if-eq v0, v15, :cond_34

    .line 698
    .line 699
    :cond_32
    invoke-static {}, Lpw1;->a()V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_33
    if-eqz v7, :cond_34

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    goto :goto_1b

    .line 709
    :cond_34
    const/4 v0, 0x0

    .line 710
    const/high16 v28, 0x3f800000    # 1.0f

    .line 711
    .line 712
    :goto_1b
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 713
    .line 714
    .line 715
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    if-nez v0, :cond_35

    .line 728
    .line 729
    if-eq v12, v11, :cond_35

    .line 730
    .line 731
    move-object v0, v12

    .line 732
    const/16 v12, 0x9

    .line 733
    .line 734
    goto :goto_1c

    .line 735
    :cond_35
    new-instance v0, Lu32;

    .line 736
    .line 737
    const/16 v12, 0x9

    .line 738
    .line 739
    invoke-direct {v0, v1, v12}, Lu32;-><init>(Lmub;B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_1c
    check-cast v0, Ldga;

    .line 750
    .line 751
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lstb;

    .line 756
    .line 757
    const v0, 0x6bae5ea7

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 761
    .line 762
    .line 763
    const/4 v0, 0x0

    .line 764
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v18, v11

    .line 768
    .line 769
    const/high16 v11, 0x30000

    .line 770
    .line 771
    move-object/from16 v22, v9

    .line 772
    .line 773
    sget-object v9, La4h;->a:Lk0c;

    .line 774
    .line 775
    move-object v5, v1

    .line 776
    move-object v6, v4

    .line 777
    move-object/from16 v1, v18

    .line 778
    .line 779
    invoke-static/range {v5 .. v11}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    move-object/from16 v33, v10

    .line 784
    .line 785
    move-object v10, v5

    .line 786
    move-object/from16 v5, v33

    .line 787
    .line 788
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_1d

    .line 792
    :cond_36
    move/from16 v26, v0

    .line 793
    .line 794
    move-object/from16 v22, v9

    .line 795
    .line 796
    move-object v5, v10

    .line 797
    move v0, v15

    .line 798
    const/16 v12, 0x9

    .line 799
    .line 800
    move-object v10, v1

    .line 801
    move-object v1, v11

    .line 802
    const v4, 0x3b4f7aa3

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 809
    .line 810
    .line 811
    const/4 v4, 0x0

    .line 812
    :goto_1d
    const v6, 0x3b5205a3

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 819
    .line 820
    .line 821
    const v6, 0x3b549483

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 828
    .line 829
    .line 830
    if-nez p3, :cond_37

    .line 831
    .line 832
    const v6, 0x3b55bf20

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 839
    .line 840
    .line 841
    move-object v15, v5

    .line 842
    move/from16 v22, v12

    .line 843
    .line 844
    move-object/from16 v32, v13

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    move-object v5, v4

    .line 848
    goto :goto_1e

    .line 849
    :cond_37
    const v6, 0x3b55bf21

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 853
    .line 854
    .line 855
    move-object v5, v4

    .line 856
    new-instance v4, Lu2b;

    .line 857
    .line 858
    move/from16 v7, p5

    .line 859
    .line 860
    move-object/from16 v6, p8

    .line 861
    .line 862
    move-object/from16 v15, p10

    .line 863
    .line 864
    move-object/from16 v32, v13

    .line 865
    .line 866
    move/from16 v8, v19

    .line 867
    .line 868
    move-object/from16 v11, v22

    .line 869
    .line 870
    move/from16 v9, v26

    .line 871
    .line 872
    move-object/from16 v13, p3

    .line 873
    .line 874
    move/from16 v22, v12

    .line 875
    .line 876
    move-object/from16 v12, v21

    .line 877
    .line 878
    invoke-direct/range {v4 .. v13}, Lu2b;-><init>(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;)V

    .line 879
    .line 880
    .line 881
    const v6, -0x21e765aa

    .line 882
    .line 883
    .line 884
    invoke-static {v6, v4, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 889
    .line 890
    .line 891
    :goto_1e
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-ne v0, v1, :cond_38

    .line 896
    .line 897
    new-instance v0, Lyn3;

    .line 898
    .line 899
    const/4 v4, 0x3

    .line 900
    const/4 v6, 0x0

    .line 901
    invoke-direct {v0, v6, v4}, Lyn3;-><init>(Lutb;B)V

    .line 902
    .line 903
    .line 904
    sget-object v4, Lf4a;->a:La1h;

    .line 905
    .line 906
    new-instance v4, Loo2;

    .line 907
    .line 908
    move-object/from16 v7, v32

    .line 909
    .line 910
    invoke-direct {v4, v0, v7}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    move-object v0, v4

    .line 917
    goto :goto_1f

    .line 918
    :cond_38
    move-object/from16 v7, v32

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    :goto_1f
    check-cast v0, Ldga;

    .line 922
    .line 923
    const v0, 0x3b69f8da

    .line 924
    .line 925
    .line 926
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 927
    .line 928
    .line 929
    const/4 v0, 0x0

    .line 930
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-ne v0, v1, :cond_39

    .line 938
    .line 939
    new-instance v0, Lyn3;

    .line 940
    .line 941
    const/4 v4, 0x4

    .line 942
    invoke-direct {v0, v6, v4}, Lyn3;-><init>(Lutb;B)V

    .line 943
    .line 944
    .line 945
    sget-object v4, Lf4a;->a:La1h;

    .line 946
    .line 947
    new-instance v4, Loo2;

    .line 948
    .line 949
    invoke-direct {v4, v0, v7}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    move-object v0, v4

    .line 956
    :cond_39
    check-cast v0, Ldga;

    .line 957
    .line 958
    const v0, 0x3b70bcfa

    .line 959
    .line 960
    .line 961
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 962
    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 966
    .line 967
    .line 968
    const v4, 0x3b75a09a

    .line 969
    .line 970
    .line 971
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 975
    .line 976
    .line 977
    const v4, 0x3b77fc41

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 984
    .line 985
    .line 986
    const v4, 0x3b7bb5a0

    .line 987
    .line 988
    .line 989
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 993
    .line 994
    .line 995
    const v4, 0x3b7f9733    # 0.0039000034f

    .line 996
    .line 997
    .line 998
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    if-nez v4, :cond_3a

    .line 1013
    .line 1014
    if-ne v7, v1, :cond_3b

    .line 1015
    .line 1016
    :cond_3a
    new-instance v7, Lyn3;

    .line 1017
    .line 1018
    const/4 v4, 0x5

    .line 1019
    invoke-direct {v7, v5, v4}, Lyn3;-><init>(Lutb;B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    if-nez v4, :cond_3c

    .line 1036
    .line 1037
    if-ne v5, v1, :cond_3d

    .line 1038
    .line 1039
    :cond_3c
    new-instance v5, Lyn3;

    .line 1040
    .line 1041
    const/4 v4, 0x1

    .line 1042
    invoke-direct {v5, v6, v4}, Lyn3;-><init>(Lutb;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    if-nez v4, :cond_3e

    .line 1059
    .line 1060
    if-ne v8, v1, :cond_3f

    .line 1061
    .line 1062
    :cond_3e
    new-instance v8, Lyn3;

    .line 1063
    .line 1064
    const/4 v4, 0x2

    .line 1065
    invoke-direct {v8, v6, v4}, Lyn3;-><init>(Lutb;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1072
    .line 1073
    const v4, 0x3b863665

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    if-ne v4, v1, :cond_40

    .line 1084
    .line 1085
    new-instance v4, Lm1a;

    .line 1086
    .line 1087
    const-wide/16 v9, 0x0

    .line 1088
    .line 1089
    invoke-direct {v4, v9, v10}, Lm1a;-><init>(J)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_40
    check-cast v4, Llp6;

    .line 1100
    .line 1101
    new-instance v9, Ljs5;

    .line 1102
    .line 1103
    invoke-direct {v9, v4, v3, v2, v14}, Ljs5;-><init>(Llp6;Lc3b;Ly37;Lpn1;)V

    .line 1104
    .line 1105
    .line 1106
    const v10, -0x32d620f6

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v10, v9, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    new-instance v10, Lz2b;

    .line 1114
    .line 1115
    invoke-direct {v10, v7}, Lz2b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v11, Lz2b;

    .line 1119
    .line 1120
    invoke-direct {v11, v5}, Lz2b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1121
    .line 1122
    .line 1123
    move-object v3, v12

    .line 1124
    new-instance v12, Lz2b;

    .line 1125
    .line 1126
    invoke-direct {v12, v8}, Lz2b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    const/4 v13, 0x6

    .line 1138
    if-nez v5, :cond_41

    .line 1139
    .line 1140
    if-ne v8, v1, :cond_42

    .line 1141
    .line 1142
    :cond_41
    new-instance v8, Lo6a;

    .line 1143
    .line 1144
    invoke-direct {v8, v7, v4, v13}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_42
    check-cast v8, Lmb4;

    .line 1151
    .line 1152
    and-int/lit8 v1, v27, 0x70

    .line 1153
    .line 1154
    or-int/2addr v1, v13

    .line 1155
    shl-int/lit8 v4, v27, 0x6

    .line 1156
    .line 1157
    and-int/lit16 v4, v4, 0x380

    .line 1158
    .line 1159
    or-int/2addr v1, v4

    .line 1160
    shl-int/lit8 v4, v17, 0x1b

    .line 1161
    .line 1162
    const/high16 v5, 0x70000000

    .line 1163
    .line 1164
    and-int/2addr v4, v5

    .line 1165
    or-int v18, v1, v4

    .line 1166
    .line 1167
    shr-int/lit8 v27, v27, 0x6

    .line 1168
    .line 1169
    and-int/lit8 v27, v27, 0xe

    .line 1170
    .line 1171
    or-int v24, v24, v27

    .line 1172
    .line 1173
    const/high16 v1, 0x1c00000

    .line 1174
    .line 1175
    shl-int/lit8 v17, v17, 0x9

    .line 1176
    .line 1177
    and-int v17, v17, v1

    .line 1178
    .line 1179
    or-int v19, v24, v17

    .line 1180
    .line 1181
    move-object v4, v6

    .line 1182
    move-object v5, v6

    .line 1183
    move-object/from16 v23, v6

    .line 1184
    .line 1185
    move-object/from16 v7, v23

    .line 1186
    .line 1187
    move-object/from16 v15, v23

    .line 1188
    .line 1189
    move-object/from16 v1, p0

    .line 1190
    .line 1191
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    move-object/from16 v17, p10

    .line 1194
    .line 1195
    move-object/from16 v16, v2

    .line 1196
    .line 1197
    move-object v13, v8

    .line 1198
    move-object v14, v9

    .line 1199
    move-object/from16 v2, v23

    .line 1200
    .line 1201
    move-object/from16 v9, p2

    .line 1202
    .line 1203
    move/from16 v8, p4

    .line 1204
    .line 1205
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/internal/b;->b(Lac4;Ljava/lang/CharSequence;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;ZLc3b;Lz2b;Lz2b;Lz2b;Lmb4;Lpn1;Lpn1;Ly37;Leg4;II)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v10, v17

    .line 1209
    .line 1210
    const/4 v0, 0x0

    .line 1211
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_43
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1216
    .line 1217
    .line 1218
    :goto_20
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v13

    .line 1222
    if-eqz v13, :cond_44

    .line 1223
    .line 1224
    new-instance v0, Lw2b;

    .line 1225
    .line 1226
    move-object/from16 v1, p0

    .line 1227
    .line 1228
    move-object/from16 v2, p1

    .line 1229
    .line 1230
    move-object/from16 v3, p2

    .line 1231
    .line 1232
    move-object/from16 v4, p3

    .line 1233
    .line 1234
    move/from16 v5, p4

    .line 1235
    .line 1236
    move/from16 v6, p5

    .line 1237
    .line 1238
    move-object/from16 v7, p6

    .line 1239
    .line 1240
    move-object/from16 v8, p7

    .line 1241
    .line 1242
    move-object/from16 v9, p8

    .line 1243
    .line 1244
    move-object/from16 v10, p9

    .line 1245
    .line 1246
    move/from16 v11, p11

    .line 1247
    .line 1248
    move/from16 v12, p12

    .line 1249
    .line 1250
    invoke-direct/range {v0 .. v12}, Lw2b;-><init>(Ljava/lang/CharSequence;Lac4;Lc3b;Lpn1;ZZLlo6;Ly37;Lp2b;Lpn1;II)V

    .line 1251
    .line 1252
    .line 1253
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 1254
    .line 1255
    :cond_44
    return-void
.end method

.method public static final b(Lac4;Ljava/lang/CharSequence;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;ZLc3b;Lz2b;Lz2b;Lz2b;Lmb4;Lpn1;Lpn1;Ly37;Leg4;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v11, p17

    move/from16 v10, p18

    move/from16 v9, p19

    .line 1
    sget-object v0, Lb16;->D:Lcn0;

    move-object/from16 v18, v0

    const v0, 0x2af3518e

    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    and-int/lit8 v0, v10, 0x6

    move/from16 v16, v0

    sget-object v0, Lzh6;->b:Lzh6;

    if-nez v16, :cond_1

    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v10

    :goto_1
    and-int/lit8 v19, v10, 0x30

    const/16 v20, 0x10

    move-object/from16 v21, v0

    if-nez v19, :cond_3

    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v15, v10, 0x180

    const/16 v22, 0x80

    if-nez v15, :cond_6

    and-int/lit16 v15, v10, 0x200

    if-nez v15, :cond_4

    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_3
    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    move/from16 v15, v22

    :goto_4
    or-int v16, v16, v15

    :cond_6
    and-int/lit16 v15, v10, 0xc00

    const/16 v23, 0x400

    if-nez v15, :cond_8

    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    move/from16 v15, v23

    :goto_5
    or-int v16, v16, v15

    :cond_8
    and-int/lit16 v15, v10, 0x6000

    const/16 v25, 0x2000

    if-nez v15, :cond_a

    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_6

    :cond_9
    move/from16 v15, v25

    :goto_6
    or-int v16, v16, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int v26, v10, v15

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_c

    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v26, v28

    goto :goto_7

    :cond_b
    move/from16 v26, v27

    :goto_7
    or-int v16, v16, v26

    :cond_c
    const/high16 v26, 0x180000

    and-int v29, v10, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_e

    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d

    move/from16 v29, v31

    goto :goto_8

    :cond_d
    move/from16 v29, v30

    :goto_8
    or-int v16, v16, v29

    :cond_e
    const/high16 v29, 0xc00000

    and-int v32, v10, v29

    const/high16 v33, 0x400000

    move/from16 v34, v15

    if-nez v32, :cond_10

    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    const/high16 v32, 0x800000

    goto :goto_9

    :cond_f
    move/from16 v32, v33

    :goto_9
    or-int v16, v16, v32

    :cond_10
    const/high16 v32, 0x6000000

    and-int v32, v10, v32

    if-nez v32, :cond_12

    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    const/high16 v32, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v32, 0x2000000

    :goto_a
    or-int v16, v16, v32

    :cond_12
    const/high16 v32, 0x30000000

    and-int v32, v10, v32

    move/from16 v15, p8

    if-nez v32, :cond_14

    invoke-virtual {v11, v15}, Leg4;->h(Z)Z

    move-result v35

    if-eqz v35, :cond_13

    const/high16 v35, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v35, 0x10000000

    :goto_b
    or-int v16, v16, v35

    :cond_14
    move/from16 v35, v16

    and-int/lit8 v16, v9, 0x6

    if-nez v16, :cond_17

    and-int/lit8 v16, v9, 0x8

    if-nez v16, :cond_15

    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_c

    :cond_15
    invoke-virtual {v11, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_c
    if-eqz v16, :cond_16

    const/16 v16, 0x4

    goto :goto_d

    :cond_16
    const/16 v16, 0x2

    :goto_d
    or-int v16, v9, v16

    goto :goto_e

    :cond_17
    move/from16 v16, v9

    :goto_e
    and-int/lit8 v36, v9, 0x30

    if-nez v36, :cond_1a

    and-int/lit8 v36, v9, 0x40

    if-nez v36, :cond_18

    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v36

    goto :goto_f

    :cond_18
    invoke-virtual {v11, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v36

    :goto_f
    if-eqz v36, :cond_19

    const/16 v20, 0x20

    :cond_19
    or-int v16, v16, v20

    :cond_1a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1d

    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_1b

    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_1b
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1c

    const/16 v22, 0x100

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_20

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_1e

    move-object/from16 v0, p12

    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_11

    :cond_1e
    move-object/from16 v0, p12

    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    :goto_11
    if-eqz v22, :cond_1f

    const/16 v23, 0x800

    :cond_1f
    or-int v16, v16, v23

    goto :goto_12

    :cond_20
    move-object/from16 v0, p12

    :goto_12
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_22

    move-object/from16 v10, p13

    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_21

    const/16 v25, 0x4000

    :cond_21
    or-int v16, v16, v25

    :cond_22
    and-int v22, v9, v34

    move-object/from16 v4, p14

    if-nez v22, :cond_24

    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    move/from16 v27, v28

    :cond_23
    or-int v16, v16, v27

    :cond_24
    and-int v22, v9, v26

    if-nez v22, :cond_26

    move-object/from16 v9, p15

    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_25

    move/from16 v30, v31

    :cond_25
    or-int v16, v16, v30

    :cond_26
    and-int v22, p19, v29

    if-nez v22, :cond_28

    move-object/from16 v9, p16

    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_27

    const/high16 v33, 0x800000

    :cond_27
    or-int v16, v16, v33

    :cond_28
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v9, v35, v16

    const v10, 0x12492492

    if-ne v9, v10, :cond_29

    const v9, 0x492493

    and-int/2addr v9, v1

    const v10, 0x492492

    if-ne v9, v10, :cond_29

    const/4 v9, 0x0

    goto :goto_13

    :cond_29
    const/4 v9, 0x1

    :goto_13
    and-int/lit8 v10, v35, 0x1

    invoke-virtual {v11, v10, v9}, Leg4;->Y(IZ)Z

    move-result v9

    if-eqz v9, :cond_53

    .line 2
    sget-object v9, Lkb5;->c:Lzx2;

    .line 3
    invoke-virtual {v11, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v9

    .line 4
    check-cast v9, Lps2;

    .line 5
    iget v9, v9, Lps2;->A:F

    .line 6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    const/4 v2, 0x0

    if-eqz v10, :cond_2a

    move v9, v2

    :cond_2a
    const/high16 v10, 0x41c00000    # 24.0f

    sub-float/2addr v9, v10

    const/high16 v16, 0x40000000    # 2.0f

    div-float v9, v9, v16

    cmpg-float v16, v9, v2

    if-gez v16, :cond_2b

    move v9, v2

    :cond_2b
    const v16, 0xe000

    and-int v10, v1, v16

    move/from16 v26, v2

    const/16 v2, 0x4000

    if-ne v10, v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_14

    :cond_2c
    const/4 v2, 0x0

    :goto_14
    const/high16 v10, 0x70000000

    and-int v10, v35, v10

    move/from16 v16, v2

    const/high16 v2, 0x20000000

    if-ne v10, v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_15

    :cond_2d
    const/4 v2, 0x0

    :goto_15
    or-int v2, v16, v2

    and-int/lit8 v10, v1, 0xe

    move/from16 v16, v2

    const/4 v2, 0x4

    if-eq v10, v2, :cond_2f

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2e

    .line 7
    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    const/4 v2, 0x0

    goto :goto_16

    :cond_2f
    const/4 v2, 0x1

    :goto_16
    or-int v2, v16, v2

    and-int/lit8 v10, v1, 0x70

    move/from16 v16, v2

    const/16 v2, 0x20

    if-eq v10, v2, :cond_31

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_30

    .line 8
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    const/4 v2, 0x0

    goto :goto_17

    :cond_31
    const/4 v2, 0x1

    :goto_17
    or-int v2, v16, v2

    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x380

    move/from16 v17, v10

    const/16 v10, 0x100

    if-eq v2, v10, :cond_33

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_32

    .line 9
    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    :cond_32
    const/4 v2, 0x0

    goto :goto_18

    :cond_33
    const/4 v2, 0x1

    :goto_18
    or-int v2, v16, v2

    and-int/lit16 v10, v1, 0x1c00

    move/from16 v16, v2

    const/16 v2, 0x800

    if-eq v10, v2, :cond_35

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_34

    .line 10
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    const/4 v2, 0x0

    goto :goto_19

    :cond_35
    const/4 v2, 0x1

    :goto_19
    or-int v2, v16, v2

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_36

    const/4 v0, 0x1

    goto :goto_1a

    :cond_36
    const/4 v0, 0x0

    :goto_1a
    or-int/2addr v2, v0

    .line 11
    invoke-virtual {v11, v9}, Leg4;->d(F)Z

    move-result v0

    or-int/2addr v2, v0

    .line 12
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    .line 13
    sget-object v10, Lap1;->a:Lb16;

    if-nez v2, :cond_37

    if-eq v0, v10, :cond_37

    move/from16 v19, v1

    move-object/from16 v20, v10

    move-object v2, v11

    move/from16 v24, v17

    move/from16 v17, v9

    move-object v9, v0

    goto :goto_1b

    :cond_37
    move/from16 v0, v17

    move/from16 v17, v9

    .line 14
    new-instance v9, Ln27;

    move-object/from16 v16, p16

    move/from16 v24, v0

    move/from16 v19, v1

    move-object/from16 v20, v10

    move-object v2, v11

    move v11, v15

    move-object/from16 v15, p12

    move-object/from16 v10, p13

    .line 15
    invoke-direct/range {v9 .. v17}, Ln27;-><init>(Lmb4;ZLc3b;Lz2b;Lz2b;Lz2b;Ly37;F)V

    .line 16
    invoke-virtual {v2, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 17
    :goto_1b
    check-cast v9, Ln27;

    .line 18
    sget-object v11, Ljq1;->j:Lnq1;

    .line 19
    invoke-virtual {v2, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v11

    .line 20
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    iget-wide v14, v2, Leg4;->U:J

    .line 22
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 23
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v14

    move-object/from16 v15, v21

    .line 24
    invoke-static {v2, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 25
    sget-object v16, Lto1;->d:Lxb1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2}, Leg4;->l0()V

    .line 27
    iget-boolean v1, v2, Leg4;->T:Z

    move/from16 v21, v1

    .line 28
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v21, :cond_38

    .line 29
    invoke-virtual {v2, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move/from16 v21, v12

    goto :goto_1d

    .line 30
    :cond_38
    invoke-virtual {v2}, Leg4;->u0()V

    goto :goto_1c

    .line 31
    :goto_1d
    sget-object v12, Lxb1;->F:Lso1;

    .line 32
    invoke-static {v12, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 33
    sget-object v9, Lxb1;->E:Lso1;

    .line 34
    invoke-static {v9, v2, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 35
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 36
    sget-object v13, Lxb1;->G:Lso1;

    .line 37
    invoke-static {v13, v2, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 38
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 39
    sget-object v14, Lxb1;->D:Lso1;

    .line 40
    invoke-static {v14, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lbh6;->b:Lbh6;

    if-eqz v5, :cond_3a

    const v4, 0x74c15d1d

    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 43
    const-string v4, "Leading"

    invoke-static {v15, v4}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v4

    .line 44
    invoke-interface {v4, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    .line 45
    sget-object v3, Lb16;->H:Lcn0;

    const/4 v8, 0x0

    .line 46
    invoke-static {v3, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v3

    .line 47
    iget-wide v7, v2, Leg4;->U:J

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 49
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v8

    .line 50
    invoke-static {v2, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v4

    .line 51
    invoke-virtual {v2}, Leg4;->l0()V

    .line 52
    iget-boolean v10, v2, Leg4;->T:Z

    if-eqz v10, :cond_39

    .line 53
    invoke-virtual {v2, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 54
    :cond_39
    invoke-virtual {v2}, Leg4;->u0()V

    .line 55
    :goto_1e
    invoke-static {v12, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 56
    invoke-static {v9, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 57
    invoke-static {v7, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 58
    invoke-static {v14, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v3, v35, 0xf

    and-int/lit8 v3, v3, 0xe

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 60
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const/4 v8, 0x0

    .line 61
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    goto :goto_1f

    :cond_3a
    const/4 v8, 0x0

    const v3, 0x74c51e1d

    .line 62
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 63
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    :goto_1f
    if-eqz v6, :cond_3c

    const v3, 0x74c5c4fb

    .line 64
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 65
    const-string v3, "Trailing"

    invoke-static {v15, v3}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v3

    .line 66
    invoke-interface {v3, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    .line 67
    sget-object v3, Lb16;->H:Lcn0;

    .line 68
    invoke-static {v3, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v3

    .line 69
    iget-wide v7, v2, Leg4;->U:J

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 71
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v7

    .line 72
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 73
    invoke-virtual {v2}, Leg4;->l0()V

    .line 74
    iget-boolean v8, v2, Leg4;->T:Z

    if-eqz v8, :cond_3b

    .line 75
    invoke-virtual {v2, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 76
    :cond_3b
    invoke-virtual {v2}, Leg4;->u0()V

    .line 77
    :goto_20
    invoke-static {v12, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 78
    invoke-static {v9, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 79
    invoke-static {v4, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 80
    invoke-static {v14, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v35, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 82
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const/4 v8, 0x0

    .line 83
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    :goto_21
    move-object/from16 v10, p16

    goto :goto_22

    :cond_3c
    const v0, 0x74c98d7d

    .line 84
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 85
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    goto :goto_21

    .line 86
    :goto_22
    invoke-static {v10, v11}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    .line 87
    invoke-static {v10, v11}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    if-eqz v5, :cond_3d

    sub-float v0, v0, v17

    cmpg-float v4, v0, v26

    if-gez v4, :cond_3d

    move/from16 v0, v26

    :cond_3d
    move/from16 v28, v0

    if-eqz v6, :cond_3f

    sub-float v0, v3, v17

    cmpg-float v3, v0, v26

    if-gez v3, :cond_3e

    move/from16 v0, v26

    :cond_3e
    move v3, v0

    :cond_3f
    const/4 v0, 0x3

    if-eqz p6, :cond_41

    const v4, 0x74d44b68

    .line 88
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 89
    const-string v4, "Prefix"

    invoke-static {v15, v4}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v4

    move/from16 v11, v26

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    .line 90
    invoke-static {v4, v7, v11, v8}, Lt1a;->h(Lci6;FFI)Lci6;

    move-result-object v4

    .line 91
    invoke-static {v4, v0}, Lt1a;->r(Lci6;I)Lci6;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0xa

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    .line 92
    invoke-static/range {v27 .. v32}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v4

    move-object/from16 v7, v18

    const/4 v8, 0x0

    .line 93
    invoke-static {v7, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v11

    move-object v8, v1

    .line 94
    iget-wide v0, v2, Leg4;->U:J

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 96
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v1

    .line 97
    invoke-static {v2, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v4

    .line 98
    invoke-virtual {v2}, Leg4;->l0()V

    move/from16 v32, v3

    .line 99
    iget-boolean v3, v2, Leg4;->T:Z

    if-eqz v3, :cond_40

    .line 100
    invoke-virtual {v2, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 101
    :cond_40
    invoke-virtual {v2}, Leg4;->u0()V

    .line 102
    :goto_23
    invoke-static {v12, v2, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v9, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v0, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 105
    invoke-static {v14, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v35, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v1, v2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 107
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const/4 v0, 0x0

    .line 108
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    goto :goto_24

    :cond_41
    move-object v8, v1

    move/from16 v32, v3

    move-object/from16 v7, v18

    const/4 v0, 0x0

    move-object/from16 v1, p6

    const v3, 0x74d94b7d

    .line 109
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 110
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    :goto_24
    if-eqz p7, :cond_43

    const v0, 0x74d9f46a

    .line 111
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 112
    const-string v0, "Suffix"

    invoke-static {v15, v0}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x2

    const/4 v11, 0x0

    .line 113
    invoke-static {v0, v3, v11, v4}, Lt1a;->h(Lci6;FFI)Lci6;

    move-result-object v0

    const/4 v3, 0x3

    .line 114
    invoke-static {v0, v3}, Lt1a;->r(Lci6;I)Lci6;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    .line 115
    invoke-static/range {v29 .. v34}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v0

    const/4 v3, 0x0

    .line 116
    invoke-static {v7, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v4

    .line 117
    iget-wide v5, v2, Leg4;->U:J

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 119
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v5

    .line 120
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 121
    invoke-virtual {v2}, Leg4;->l0()V

    .line 122
    iget-boolean v6, v2, Leg4;->T:Z

    if-eqz v6, :cond_42

    .line 123
    invoke-virtual {v2, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 124
    :cond_42
    invoke-virtual {v2}, Leg4;->u0()V

    .line 125
    :goto_25
    invoke-static {v12, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v9, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v3, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 128
    invoke-static {v14, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v35, 0x18

    and-int/lit8 v0, v0, 0xe

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p7

    invoke-virtual {v3, v2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 130
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    const/4 v0, 0x0

    .line 131
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    :goto_26
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v4, 0x2

    const/4 v11, 0x0

    goto :goto_27

    :cond_43
    move-object/from16 v3, p7

    const/4 v0, 0x0

    const v4, 0x74deecfd

    .line 132
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 133
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    goto :goto_26

    .line 134
    :goto_27
    invoke-static {v15, v0, v11, v4}, Lt1a;->h(Lci6;FFI)Lci6;

    move-result-object v0

    const/4 v4, 0x3

    .line 135
    invoke-static {v0, v4}, Lt1a;->r(Lci6;I)Lci6;

    move-result-object v36

    if-nez v1, :cond_44

    move/from16 v37, v28

    goto :goto_28

    :cond_44
    const/16 v37, 0x0

    :goto_28
    if-nez v3, :cond_45

    move/from16 v39, v32

    goto :goto_29

    :cond_45
    const/16 v39, 0x0

    :goto_29
    const/16 v40, 0x0

    const/16 v41, 0xa

    const/16 v38, 0x0

    .line 136
    invoke-static/range {v36 .. v41}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v0

    if-eqz p2, :cond_46

    const v4, 0x74e4923e

    .line 137
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 138
    const-string v4, "Hint"

    invoke-static {v15, v4}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v4

    invoke-interface {v4, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    shr-int/lit8 v5, v35, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-virtual {v6, v4, v2, v5}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 139
    invoke-virtual {v2, v4}, Leg4;->r(Z)V

    goto :goto_2a

    :cond_46
    move-object/from16 v6, p2

    const/4 v4, 0x0

    const v5, 0x74e5f6dd

    .line 140
    invoke-virtual {v2, v5}, Leg4;->h0(I)V

    .line 141
    invoke-virtual {v2, v4}, Leg4;->r(Z)V

    .line 142
    :goto_2a
    const-string v4, "TextField"

    invoke-static {v15, v4}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v4

    if-nez v1, :cond_47

    if-nez v3, :cond_47

    const/4 v5, 0x0

    goto :goto_2b

    :cond_47
    const/4 v5, 0x1

    :goto_2b
    if-eqz v5, :cond_48

    .line 143
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_48

    .line 144
    new-instance v5, Lw0a;

    const/16 v11, 0xd

    move-object/from16 v1, p1

    invoke-direct {v5, v1, v11}, Lw0a;-><init>(Ljava/lang/Object;B)V

    const/4 v11, 0x0

    .line 145
    invoke-static {v15, v11, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v5

    goto :goto_2c

    :cond_48
    move-object v5, v15

    .line 146
    :goto_2c
    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    .line 147
    invoke-interface {v4, v0}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    const/4 v4, 0x1

    .line 148
    invoke-static {v7, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v5

    .line 149
    iget-wide v3, v2, Leg4;->U:J

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 151
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v4

    .line 152
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 153
    invoke-virtual {v2}, Leg4;->l0()V

    .line 154
    iget-boolean v11, v2, Leg4;->T:Z

    if-eqz v11, :cond_49

    .line 155
    invoke-virtual {v2, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 156
    :cond_49
    invoke-virtual {v2}, Leg4;->u0()V

    .line 157
    :goto_2d
    invoke-static {v12, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v9, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v3, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 160
    invoke-static {v14, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v35, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-interface {v3, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 162
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    if-eqz p3, :cond_50

    const v0, 0x74f1fb40

    .line 163
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    move/from16 v0, v24

    const/16 v4, 0x20

    if-eq v0, v4, :cond_4b

    and-int/lit8 v0, v19, 0x40

    move-object/from16 v11, p10

    if-eqz v0, :cond_4a

    .line 164
    invoke-virtual {v2, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4a
    const/4 v0, 0x0

    goto :goto_2e

    :cond_4b
    move-object/from16 v11, p10

    :cond_4c
    const/4 v0, 0x1

    .line 165
    :goto_2e
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4d

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_4e

    .line 166
    :cond_4d
    new-instance v4, Ls2b;

    const/4 v0, 0x0

    invoke-direct {v4, v11, v0}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 167
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 168
    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 169
    new-instance v0, Lw40;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5}, Lw40;-><init>(Lkotlin/jvm/functions/Function0;B)V

    invoke-static {v15, v0}, Ljag;->e(Lci6;Lbc4;)Lci6;

    move-result-object v0

    const/4 v4, 0x3

    .line 170
    invoke-static {v0, v4}, Lt1a;->r(Lci6;I)Lci6;

    move-result-object v0

    .line 171
    const-string v4, "Label"

    invoke-static {v0, v4}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v0

    .line 172
    invoke-interface {v0, v15}, Lci6;->h(Lci6;)Lci6;

    move-result-object v0

    const/4 v4, 0x0

    .line 173
    invoke-static {v7, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v5

    .line 174
    iget-wide v3, v2, Leg4;->U:J

    .line 175
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 176
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v4

    .line 177
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 178
    invoke-virtual {v2}, Leg4;->l0()V

    .line 179
    iget-boolean v1, v2, Leg4;->T:Z

    if-eqz v1, :cond_4f

    .line 180
    invoke-virtual {v2, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 181
    :cond_4f
    invoke-virtual {v2}, Leg4;->u0()V

    .line 182
    :goto_2f
    invoke-static {v12, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v9, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v3, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 185
    invoke-static {v14, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v35, v35, 0xc

    and-int/lit8 v35, v35, 0xe

    .line 186
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v4, v2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 187
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const/4 v0, 0x0

    .line 188
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    goto :goto_30

    :cond_50
    move-object/from16 v11, p10

    const/4 v0, 0x0

    const v1, 0x74f8099d

    .line 189
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 190
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    :goto_30
    if-eqz p15, :cond_52

    const v0, 0x74f8c720

    .line 191
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 192
    const-string v0, "Supporting"

    invoke-static {v15, v0}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 193
    invoke-static {v0, v1, v5, v3}, Lt1a;->h(Lci6;FFI)Lci6;

    move-result-object v0

    const/4 v3, 0x3

    .line 194
    invoke-static {v0, v3}, Lt1a;->r(Lci6;I)Lci6;

    move-result-object v0

    .line 195
    new-instance v3, Ly37;

    const/high16 v15, 0x40800000    # 4.0f

    .line 196
    invoke-direct {v3, v1, v15, v1, v5}, Ly37;-><init>(FFFF)V

    .line 197
    invoke-static {v0, v3}, Lvqg;->h(Lci6;Lw37;)Lci6;

    move-result-object v0

    const/4 v3, 0x0

    .line 198
    invoke-static {v7, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v1

    .line 199
    iget-wide v3, v2, Leg4;->U:J

    .line 200
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 201
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    move-result-object v4

    .line 202
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 203
    invoke-virtual {v2}, Leg4;->l0()V

    .line 204
    iget-boolean v5, v2, Leg4;->T:Z

    if-eqz v5, :cond_51

    .line 205
    invoke-virtual {v2, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 206
    :cond_51
    invoke-virtual {v2}, Leg4;->u0()V

    .line 207
    :goto_31
    invoke-static {v12, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v9, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v3, v2, v13, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 210
    invoke-static {v14, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    shr-int/lit8 v1, v19, 0x12

    and-int/lit8 v1, v1, 0xe

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p15

    invoke-virtual {v9, v2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 212
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const/4 v0, 0x0

    .line 213
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    goto :goto_32

    :cond_52
    move-object/from16 v9, p15

    const/4 v0, 0x0

    const/4 v3, 0x1

    const v1, 0x74fde53d

    .line 214
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 215
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 216
    :goto_32
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    goto :goto_33

    :cond_53
    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object v6, v3

    move-object v2, v11

    move-object v11, v13

    .line 217
    invoke-virtual {v2}, Leg4;->b0()V

    .line 218
    :goto_33
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_54

    move-object v1, v0

    new-instance v0, Lt2b;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v42, v1

    move-object v3, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v19}, Lt2b;-><init>(Lac4;Ljava/lang/CharSequence;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;ZLc3b;Lz2b;Lz2b;Lz2b;Lmb4;Lpn1;Lpn1;Ly37;II)V

    move-object/from16 v1, v42

    .line 219
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_54
    return-void
.end method

.method public static final c(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;Leg4;I)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move-object/from16 v11, p9

    .line 20
    .line 21
    iget-object v15, v6, Lvtb;->c:Ltj7;

    .line 22
    .line 23
    sget-object v7, Lij;->F:Lij;

    .line 24
    .line 25
    const v8, 0x166b1fad

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v8}, Leg4;->j0(I)Leg4;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int v8, p10, v8

    .line 41
    .line 42
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v10, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v8, v10

    .line 54
    invoke-virtual {v11, v3}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    const/16 v10, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v10, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v10

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-virtual {v11, v10}, Leg4;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_3

    .line 72
    .line 73
    const/16 v12, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v12, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v12

    .line 79
    invoke-virtual {v11, v4}, Leg4;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    const/16 v12, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v12, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v8, v12

    .line 91
    invoke-virtual {v11, v5}, Leg4;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v8, v12

    .line 103
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    const/high16 v12, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v12, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v8, v12

    .line 115
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_7

    .line 120
    .line 121
    const/high16 v12, 0x800000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    const/high16 v12, 0x400000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v8, v12

    .line 127
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_8

    .line 132
    .line 133
    const/high16 v12, 0x4000000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/high16 v12, 0x2000000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v8, v12

    .line 139
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_9

    .line 144
    .line 145
    const/high16 v12, 0x20000000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    const/high16 v12, 0x10000000

    .line 149
    .line 150
    :goto_9
    or-int v16, v8, v12

    .line 151
    .line 152
    const v8, 0x12492493

    .line 153
    .line 154
    .line 155
    and-int v8, v16, v8

    .line 156
    .line 157
    const v12, 0x12492492

    .line 158
    .line 159
    .line 160
    if-eq v8, v12, :cond_a

    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    goto :goto_a

    .line 164
    :cond_a
    const/4 v8, 0x0

    .line 165
    :goto_a
    and-int/lit8 v12, v16, 0x1

    .line 166
    .line 167
    invoke-virtual {v11, v12, v8}, Leg4;->Y(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_4e

    .line 172
    .line 173
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v12, Lap1;->a:Lb16;

    .line 178
    .line 179
    if-ne v8, v12, :cond_b

    .line 180
    .line 181
    new-instance v8, Ly2b;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    check-cast v8, Ly2b;

    .line 190
    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    iget-wide v9, v2, Lp2b;->z:J

    .line 194
    .line 195
    :goto_b
    move-wide/from16 v20, v9

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_c
    if-eqz v4, :cond_d

    .line 199
    .line 200
    iget-wide v9, v2, Lp2b;->x:J

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_d
    iget-wide v9, v2, Lp2b;->y:J

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :goto_c
    const-wide/16 v23, 0x10

    .line 207
    .line 208
    const/high16 v25, 0x30000

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    if-eqz v5, :cond_24

    .line 213
    .line 214
    const/16 v28, 0x6

    .line 215
    .line 216
    const v10, -0x23da5076

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v10}, Leg4;->h0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lk6b;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v29

    .line 226
    if-eqz v5, :cond_e

    .line 227
    .line 228
    cmp-long v10, v29, v23

    .line 229
    .line 230
    if-nez v10, :cond_e

    .line 231
    .line 232
    move-wide/from16 v29, v20

    .line 233
    .line 234
    :cond_e
    invoke-virtual {v13}, Lk6b;->c()J

    .line 235
    .line 236
    .line 237
    move-result-wide v31

    .line 238
    if-eqz v5, :cond_f

    .line 239
    .line 240
    cmp-long v10, v31, v23

    .line 241
    .line 242
    if-nez v10, :cond_f

    .line 243
    .line 244
    move-wide/from16 v31, v20

    .line 245
    .line 246
    :cond_f
    shr-int/lit8 v10, v16, 0x12

    .line 247
    .line 248
    const/4 v9, 0x4

    .line 249
    invoke-static {v9, v11}, La4h;->c(ILeg4;)Lfw3;

    .line 250
    .line 251
    .line 252
    move-result-object v34

    .line 253
    and-int/lit8 v10, v10, 0xe

    .line 254
    .line 255
    or-int/lit16 v10, v10, 0x180

    .line 256
    .line 257
    invoke-virtual {v15}, Ltj7;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Landroidx/compose/material3/internal/InputPhase;

    .line 262
    .line 263
    const v2, -0x2d4b8667

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v35, Landroidx/compose/material3/internal/a;->a:[I

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    aget v9, v35, v9

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    if-ne v9, v2, :cond_10

    .line 279
    .line 280
    move-wide/from16 v37, v29

    .line 281
    .line 282
    :goto_d
    const/4 v2, 0x0

    .line 283
    goto :goto_e

    .line 284
    :cond_10
    move-wide/from16 v37, v31

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :goto_e
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v9, :cond_11

    .line 303
    .line 304
    if-ne v3, v12, :cond_12

    .line 305
    .line 306
    :cond_11
    new-instance v3, Lfm;

    .line 307
    .line 308
    const/4 v9, 0x3

    .line 309
    invoke-direct {v3, v2, v9}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lk0c;

    .line 313
    .line 314
    invoke-direct {v2, v7, v3}, Lk0c;-><init>(Lmb4;Lmb4;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v3, v2

    .line 321
    :cond_12
    check-cast v3, Lk0c;

    .line 322
    .line 323
    and-int/lit8 v10, v10, 0xe

    .line 324
    .line 325
    or-int/lit16 v10, v10, 0xc00

    .line 326
    .line 327
    invoke-virtual {v6}, Lvtb;->i()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_18

    .line 332
    .line 333
    const v2, 0x6355e4b0

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v27, v10, 0xe

    .line 340
    .line 341
    xor-int/lit8 v2, v27, 0x6

    .line 342
    .line 343
    const/4 v9, 0x4

    .line 344
    if-le v2, v9, :cond_13

    .line 345
    .line 346
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_14

    .line 351
    .line 352
    :cond_13
    and-int/lit8 v2, v10, 0x6

    .line 353
    .line 354
    if-ne v2, v9, :cond_15

    .line 355
    .line 356
    :cond_14
    const/4 v2, 0x1

    .line 357
    goto :goto_f

    .line 358
    :cond_15
    const/4 v2, 0x0

    .line 359
    :goto_f
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-nez v2, :cond_16

    .line 364
    .line 365
    if-eq v9, v12, :cond_16

    .line 366
    .line 367
    move-object/from16 v37, v3

    .line 368
    .line 369
    :goto_10
    const/4 v4, 0x0

    .line 370
    goto :goto_13

    .line 371
    :cond_16
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_17

    .line 376
    .line 377
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    :goto_11
    move-object/from16 v37, v3

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_17
    move-object/from16 v9, v26

    .line 385
    .line 386
    goto :goto_11

    .line 387
    :goto_12
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :try_start_0
    invoke-virtual {v6}, Lvtb;->c()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    invoke-static {v2, v3, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v9, v4

    .line 402
    goto :goto_10

    .line 403
    :goto_13
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_14

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    invoke-static {v2, v3, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_18
    move-object/from16 v37, v3

    .line 413
    .line 414
    const v2, 0x6359c50d

    .line 415
    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Lvtb;->c()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    :goto_14
    check-cast v9, Landroidx/compose/material3/internal/InputPhase;

    .line 429
    .line 430
    const v3, -0x2d4b8667

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    aget v3, v35, v3

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    if-ne v3, v9, :cond_19

    .line 444
    .line 445
    move-wide/from16 v38, v29

    .line 446
    .line 447
    goto :goto_15

    .line 448
    :cond_19
    move-wide/from16 v38, v31

    .line 449
    .line 450
    :goto_15
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    and-int/lit8 v4, v10, 0xe

    .line 458
    .line 459
    xor-int/lit8 v9, v4, 0x6

    .line 460
    .line 461
    const/4 v2, 0x4

    .line 462
    if-le v9, v2, :cond_1a

    .line 463
    .line 464
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    if-eqz v18, :cond_1a

    .line 469
    .line 470
    move-object/from16 v38, v3

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_1a
    move-object/from16 v38, v3

    .line 474
    .line 475
    and-int/lit8 v3, v10, 0x6

    .line 476
    .line 477
    if-ne v3, v2, :cond_1b

    .line 478
    .line 479
    :goto_16
    const/4 v2, 0x1

    .line 480
    goto :goto_17

    .line 481
    :cond_1b
    const/4 v2, 0x0

    .line 482
    :goto_17
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v2, :cond_1c

    .line 487
    .line 488
    if-ne v3, v12, :cond_1d

    .line 489
    .line 490
    :cond_1c
    new-instance v2, Lu32;

    .line 491
    .line 492
    const/16 v3, 0xa

    .line 493
    .line 494
    invoke-direct {v2, v6, v3}, Lu32;-><init>(Lmub;B)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_1d
    check-cast v3, Ldga;

    .line 505
    .line 506
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .line 511
    .line 512
    const v3, -0x2d4b8667

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    aget v2, v35, v2

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    if-ne v2, v3, :cond_1e

    .line 526
    .line 527
    :goto_18
    const/4 v2, 0x0

    .line 528
    goto :goto_19

    .line 529
    :cond_1e
    move-wide/from16 v29, v31

    .line 530
    .line 531
    goto :goto_18

    .line 532
    :goto_19
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 533
    .line 534
    .line 535
    invoke-static/range {v29 .. v30}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/4 v3, 0x4

    .line 540
    if-le v9, v3, :cond_1f

    .line 541
    .line 542
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-nez v9, :cond_20

    .line 547
    .line 548
    :cond_1f
    and-int/lit8 v10, v10, 0x6

    .line 549
    .line 550
    if-ne v10, v3, :cond_21

    .line 551
    .line 552
    :cond_20
    const/4 v9, 0x1

    .line 553
    goto :goto_1a

    .line 554
    :cond_21
    const/4 v9, 0x0

    .line 555
    :goto_1a
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-nez v9, :cond_22

    .line 560
    .line 561
    if-ne v10, v12, :cond_23

    .line 562
    .line 563
    :cond_22
    new-instance v9, Lu32;

    .line 564
    .line 565
    const/16 v10, 0xb

    .line 566
    .line 567
    invoke-direct {v9, v6, v10}, Lu32;-><init>(Lmub;B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v9}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_23
    check-cast v10, Ldga;

    .line 578
    .line 579
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Lstb;

    .line 584
    .line 585
    const v9, 0x672211e4

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 589
    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 593
    .line 594
    .line 595
    or-int v4, v4, v25

    .line 596
    .line 597
    move v5, v3

    .line 598
    move-object v3, v7

    .line 599
    move-object/from16 v43, v12

    .line 600
    .line 601
    move-object/from16 v10, v37

    .line 602
    .line 603
    move-object/from16 v7, v38

    .line 604
    .line 605
    move v12, v4

    .line 606
    move-object v4, v8

    .line 607
    move-object v8, v2

    .line 608
    move v2, v9

    .line 609
    move-object/from16 v9, v34

    .line 610
    .line 611
    invoke-static/range {v6 .. v12}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_1b

    .line 619
    :cond_24
    move-object v3, v7

    .line 620
    move-object v4, v8

    .line 621
    move-object/from16 v43, v12

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    const/4 v5, 0x4

    .line 625
    const v7, -0x23d302a7

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v7}, Leg4;->h0(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v7, v26

    .line 635
    .line 636
    :goto_1b
    shr-int/lit8 v16, v16, 0x12

    .line 637
    .line 638
    invoke-static {v5, v11}, La4h;->c(ILeg4;)Lfw3;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    and-int/lit8 v8, v16, 0xe

    .line 643
    .line 644
    or-int/lit16 v8, v8, 0x180

    .line 645
    .line 646
    invoke-virtual {v15}, Ltj7;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Landroidx/compose/material3/internal/InputPhase;

    .line 651
    .line 652
    const v10, 0x43e9016d

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v10}, Leg4;->h0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 659
    .line 660
    .line 661
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    if-nez v15, :cond_25

    .line 674
    .line 675
    move-object/from16 v15, v43

    .line 676
    .line 677
    if-ne v10, v15, :cond_26

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_25
    move-object/from16 v15, v43

    .line 681
    .line 682
    :goto_1c
    new-instance v10, Lfm;

    .line 683
    .line 684
    const/4 v2, 0x3

    .line 685
    invoke-direct {v10, v12, v2}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lk0c;

    .line 689
    .line 690
    invoke-direct {v2, v3, v10}, Lk0c;-><init>(Lmb4;Lmb4;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    move-object v10, v2

    .line 697
    :cond_26
    check-cast v10, Lk0c;

    .line 698
    .line 699
    and-int/lit8 v8, v8, 0xe

    .line 700
    .line 701
    or-int/lit16 v8, v8, 0xc00

    .line 702
    .line 703
    invoke-virtual {v6}, Lvtb;->i()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_2c

    .line 708
    .line 709
    const v2, 0x6355e4b0

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 713
    .line 714
    .line 715
    and-int/lit8 v2, v8, 0xe

    .line 716
    .line 717
    const/4 v3, 0x6

    .line 718
    xor-int/2addr v2, v3

    .line 719
    if-le v2, v5, :cond_27

    .line 720
    .line 721
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_28

    .line 726
    .line 727
    :cond_27
    and-int/lit8 v2, v8, 0x6

    .line 728
    .line 729
    if-ne v2, v5, :cond_29

    .line 730
    .line 731
    :cond_28
    const/4 v2, 0x1

    .line 732
    goto :goto_1d

    .line 733
    :cond_29
    const/4 v2, 0x0

    .line 734
    :goto_1d
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    if-nez v2, :cond_2a

    .line 739
    .line 740
    if-eq v12, v15, :cond_2a

    .line 741
    .line 742
    :goto_1e
    const/4 v5, 0x0

    .line 743
    goto :goto_20

    .line 744
    :cond_2a
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-eqz v2, :cond_2b

    .line 749
    .line 750
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    goto :goto_1f

    .line 755
    :cond_2b
    move-object/from16 v12, v26

    .line 756
    .line 757
    :goto_1f
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    :try_start_1
    invoke-virtual {v6}, Lvtb;->c()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 765
    invoke-static {v2, v3, v12}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object v12, v5

    .line 772
    goto :goto_1e

    .line 773
    :goto_20
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_21

    .line 777
    :catchall_1
    move-exception v0

    .line 778
    invoke-static {v2, v3, v12}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_2c
    const v2, 0x6359c50d

    .line 783
    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6}, Lvtb;->c()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    :goto_21
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    .line 797
    .line 798
    const v2, 0x43e9016d

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 805
    .line 806
    .line 807
    move-object v2, v7

    .line 808
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    and-int/lit8 v3, v8, 0xe

    .line 813
    .line 814
    xor-int/lit8 v5, v3, 0x6

    .line 815
    .line 816
    const/4 v12, 0x4

    .line 817
    if-le v5, v12, :cond_2d

    .line 818
    .line 819
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v18

    .line 823
    if-eqz v18, :cond_2d

    .line 824
    .line 825
    move-object/from16 v19, v2

    .line 826
    .line 827
    goto :goto_22

    .line 828
    :cond_2d
    move-object/from16 v19, v2

    .line 829
    .line 830
    and-int/lit8 v2, v8, 0x6

    .line 831
    .line 832
    if-ne v2, v12, :cond_2e

    .line 833
    .line 834
    :goto_22
    const/4 v2, 0x1

    .line 835
    goto :goto_23

    .line 836
    :cond_2e
    const/4 v2, 0x0

    .line 837
    :goto_23
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    if-nez v2, :cond_2f

    .line 842
    .line 843
    if-ne v12, v15, :cond_30

    .line 844
    .line 845
    :cond_2f
    new-instance v2, Lu32;

    .line 846
    .line 847
    const/4 v12, 0x6

    .line 848
    invoke-direct {v2, v6, v12}, Lu32;-><init>(Lmub;B)V

    .line 849
    .line 850
    .line 851
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_30
    check-cast v12, Ldga;

    .line 859
    .line 860
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .line 865
    .line 866
    const v2, 0x43e9016d

    .line 867
    .line 868
    .line 869
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 870
    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 874
    .line 875
    .line 876
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    const/4 v12, 0x4

    .line 881
    if-le v5, v12, :cond_31

    .line 882
    .line 883
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-nez v5, :cond_32

    .line 888
    .line 889
    :cond_31
    const/16 v28, 0x6

    .line 890
    .line 891
    and-int/lit8 v8, v8, 0x6

    .line 892
    .line 893
    if-ne v8, v12, :cond_33

    .line 894
    .line 895
    :cond_32
    const/4 v5, 0x1

    .line 896
    goto :goto_24

    .line 897
    :cond_33
    const/4 v5, 0x0

    .line 898
    :goto_24
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    if-nez v5, :cond_34

    .line 903
    .line 904
    if-ne v8, v15, :cond_35

    .line 905
    .line 906
    :cond_34
    new-instance v5, Lu32;

    .line 907
    .line 908
    const/4 v8, 0x7

    .line 909
    invoke-direct {v5, v6, v8}, Lu32;-><init>(Lmub;B)V

    .line 910
    .line 911
    .line 912
    invoke-static {v5}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_35
    check-cast v8, Ldga;

    .line 920
    .line 921
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lstb;

    .line 926
    .line 927
    const v5, -0x47f2eb48

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 931
    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 935
    .line 936
    .line 937
    or-int v12, v3, v25

    .line 938
    .line 939
    move-object v8, v2

    .line 940
    move-object/from16 v2, v19

    .line 941
    .line 942
    invoke-static/range {v6 .. v12}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    if-eqz v1, :cond_36

    .line 947
    .line 948
    iget-object v5, v1, Lutb;->I:Ltj7;

    .line 949
    .line 950
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    goto :goto_25

    .line 961
    :cond_36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 962
    .line 963
    :goto_25
    new-instance v6, Lk6b;

    .line 964
    .line 965
    iget-object v7, v13, Lk6b;->a:Lv5a;

    .line 966
    .line 967
    iget-object v8, v0, Lk6b;->a:Lv5a;

    .line 968
    .line 969
    sget-object v9, Lw5a;->d:Lw3b;

    .line 970
    .line 971
    iget-object v9, v7, Lv5a;->a:Lw3b;

    .line 972
    .line 973
    iget-object v10, v8, Lv5a;->a:Lw3b;

    .line 974
    .line 975
    instance-of v12, v9, Lfu0;

    .line 976
    .line 977
    sget-object v15, Lv3b;->a:Lv3b;

    .line 978
    .line 979
    if-nez v12, :cond_37

    .line 980
    .line 981
    instance-of v12, v10, Lfu0;

    .line 982
    .line 983
    if-nez v12, :cond_3b

    .line 984
    .line 985
    invoke-interface {v9}, Lw3b;->b()J

    .line 986
    .line 987
    .line 988
    move-result-wide v11

    .line 989
    invoke-interface {v10}, Lw3b;->b()J

    .line 990
    .line 991
    .line 992
    move-result-wide v9

    .line 993
    invoke-static {v11, v12, v9, v10, v5}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 994
    .line 995
    .line 996
    move-result-wide v9

    .line 997
    cmp-long v11, v9, v23

    .line 998
    .line 999
    if-eqz v11, :cond_39

    .line 1000
    .line 1001
    new-instance v15, Lsj1;

    .line 1002
    .line 1003
    invoke-direct {v15, v9, v10}, Lsj1;-><init>(J)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_26

    .line 1007
    :cond_37
    instance-of v11, v10, Lfu0;

    .line 1008
    .line 1009
    if-eqz v11, :cond_3b

    .line 1010
    .line 1011
    check-cast v9, Lfu0;

    .line 1012
    .line 1013
    iget-object v11, v9, Lfu0;->a:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1014
    .line 1015
    check-cast v10, Lfu0;

    .line 1016
    .line 1017
    iget-object v12, v10, Lfu0;->a:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1018
    .line 1019
    invoke-static {v11, v12, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 1024
    .line 1025
    iget v9, v9, Lfu0;->b:F

    .line 1026
    .line 1027
    iget v10, v10, Lfu0;->b:F

    .line 1028
    .line 1029
    invoke-static {v9, v10, v5}, Lx86;->f(FFF)F

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    if-eqz v11, :cond_39

    .line 1034
    .line 1035
    instance-of v10, v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 1036
    .line 1037
    if-eqz v10, :cond_38

    .line 1038
    .line 1039
    check-cast v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 1040
    .line 1041
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v10

    .line 1045
    invoke-static {v9, v10, v11}, Lczg;->e(FJ)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v9

    .line 1049
    cmp-long v11, v9, v23

    .line 1050
    .line 1051
    if-eqz v11, :cond_39

    .line 1052
    .line 1053
    new-instance v11, Lsj1;

    .line 1054
    .line 1055
    invoke-direct {v11, v9, v10}, Lsj1;-><init>(J)V

    .line 1056
    .line 1057
    .line 1058
    move-object v15, v11

    .line 1059
    goto :goto_26

    .line 1060
    :cond_38
    instance-of v10, v11, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1061
    .line 1062
    if-eqz v10, :cond_3a

    .line 1063
    .line 1064
    new-instance v15, Lfu0;

    .line 1065
    .line 1066
    check-cast v11, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1067
    .line 1068
    invoke-direct {v15, v11, v9}, Lfu0;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 1069
    .line 1070
    .line 1071
    :cond_39
    :goto_26
    move-object/from16 v43, v15

    .line 1072
    .line 1073
    goto :goto_27

    .line 1074
    :cond_3a
    invoke-static {}, Lpw1;->a()V

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :cond_3b
    invoke-static {v9, v10, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    move-object v15, v9

    .line 1083
    check-cast v15, Lw3b;

    .line 1084
    .line 1085
    goto :goto_26

    .line 1086
    :goto_27
    iget-object v9, v7, Lv5a;->f:Lv44;

    .line 1087
    .line 1088
    iget-object v10, v8, Lv5a;->f:Lv44;

    .line 1089
    .line 1090
    invoke-static {v9, v10, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    move-object/from16 v49, v9

    .line 1095
    .line 1096
    check-cast v49, Lv44;

    .line 1097
    .line 1098
    iget-wide v9, v7, Lv5a;->b:J

    .line 1099
    .line 1100
    iget-wide v11, v8, Lv5a;->b:J

    .line 1101
    .line 1102
    invoke-static {v5, v9, v10, v11, v12}, Lw5a;->c(FJJ)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v44

    .line 1106
    iget-object v9, v7, Lv5a;->c:Lg64;

    .line 1107
    .line 1108
    if-nez v9, :cond_3c

    .line 1109
    .line 1110
    sget-object v9, Lg64;->G:Lg64;

    .line 1111
    .line 1112
    :cond_3c
    iget-object v10, v8, Lv5a;->c:Lg64;

    .line 1113
    .line 1114
    if-nez v10, :cond_3d

    .line 1115
    .line 1116
    sget-object v10, Lg64;->G:Lg64;

    .line 1117
    .line 1118
    :cond_3d
    iget v9, v9, Lg64;->A:I

    .line 1119
    .line 1120
    iget v10, v10, Lg64;->A:I

    .line 1121
    .line 1122
    invoke-static {v9, v5, v10}, Lx86;->g(IFI)I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    const/16 v10, 0x3e8

    .line 1127
    .line 1128
    const/4 v11, 0x1

    .line 1129
    invoke-static {v9, v11, v10}, Lanh;->i(III)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    new-instance v10, Lg64;

    .line 1134
    .line 1135
    invoke-direct {v10, v9}, Lg64;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v9, v7, Lv5a;->d:La64;

    .line 1139
    .line 1140
    iget-object v11, v8, Lv5a;->d:La64;

    .line 1141
    .line 1142
    invoke-static {v9, v11, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    move-object/from16 v47, v9

    .line 1147
    .line 1148
    check-cast v47, La64;

    .line 1149
    .line 1150
    iget-object v9, v7, Lv5a;->e:Lb64;

    .line 1151
    .line 1152
    iget-object v11, v8, Lv5a;->e:Lb64;

    .line 1153
    .line 1154
    invoke-static {v9, v11, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    move-object/from16 v48, v9

    .line 1159
    .line 1160
    check-cast v48, Lb64;

    .line 1161
    .line 1162
    iget-object v9, v7, Lv5a;->g:Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v11, v8, Lv5a;->g:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-static {v9, v11, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    move-object/from16 v50, v9

    .line 1171
    .line 1172
    check-cast v50, Ljava/lang/String;

    .line 1173
    .line 1174
    iget-wide v11, v7, Lv5a;->h:J

    .line 1175
    .line 1176
    move-object/from16 v46, v10

    .line 1177
    .line 1178
    iget-wide v9, v8, Lv5a;->h:J

    .line 1179
    .line 1180
    invoke-static {v5, v11, v12, v9, v10}, Lw5a;->c(FJJ)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v51

    .line 1184
    iget-object v9, v7, Lv5a;->i:Ldl0;

    .line 1185
    .line 1186
    const/4 v10, 0x0

    .line 1187
    if-eqz v9, :cond_3e

    .line 1188
    .line 1189
    iget v9, v9, Ldl0;->a:F

    .line 1190
    .line 1191
    goto :goto_28

    .line 1192
    :cond_3e
    move v9, v10

    .line 1193
    :goto_28
    iget-object v11, v8, Lv5a;->i:Ldl0;

    .line 1194
    .line 1195
    if-eqz v11, :cond_3f

    .line 1196
    .line 1197
    iget v10, v11, Ldl0;->a:F

    .line 1198
    .line 1199
    :cond_3f
    invoke-static {v9, v10, v5}, Lx86;->f(FFF)F

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    iget-object v10, v7, Lv5a;->j:Lx3b;

    .line 1204
    .line 1205
    sget-object v11, Lx3b;->c:Lx3b;

    .line 1206
    .line 1207
    if-nez v10, :cond_40

    .line 1208
    .line 1209
    move-object v10, v11

    .line 1210
    :cond_40
    iget-object v12, v8, Lv5a;->j:Lx3b;

    .line 1211
    .line 1212
    if-eqz v12, :cond_41

    .line 1213
    .line 1214
    move-object v11, v12

    .line 1215
    :cond_41
    new-instance v12, Lx3b;

    .line 1216
    .line 1217
    iget v15, v10, Lx3b;->a:F

    .line 1218
    .line 1219
    iget v1, v11, Lx3b;->a:F

    .line 1220
    .line 1221
    invoke-static {v15, v1, v5}, Lx86;->f(FFF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    iget v10, v10, Lx3b;->b:F

    .line 1226
    .line 1227
    iget v11, v11, Lx3b;->b:F

    .line 1228
    .line 1229
    invoke-static {v10, v11, v5}, Lx86;->f(FFF)F

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    invoke-direct {v12, v1, v10}, Lx3b;-><init>(FF)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v1, v7, Lv5a;->k:Lh06;

    .line 1237
    .line 1238
    iget-object v10, v8, Lv5a;->k:Lh06;

    .line 1239
    .line 1240
    invoke-static {v1, v10, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    move-object/from16 v55, v1

    .line 1245
    .line 1246
    check-cast v55, Lh06;

    .line 1247
    .line 1248
    iget-wide v10, v7, Lv5a;->l:J

    .line 1249
    .line 1250
    iget-wide v14, v8, Lv5a;->l:J

    .line 1251
    .line 1252
    invoke-static {v10, v11, v14, v15, v5}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v56

    .line 1256
    iget-object v1, v7, Lv5a;->m:Lu1b;

    .line 1257
    .line 1258
    iget-object v10, v8, Lv5a;->m:Lu1b;

    .line 1259
    .line 1260
    invoke-static {v1, v10, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    move-object/from16 v58, v1

    .line 1265
    .line 1266
    check-cast v58, Lu1b;

    .line 1267
    .line 1268
    iget-object v1, v7, Lv5a;->n:Ltt9;

    .line 1269
    .line 1270
    iget-object v10, v8, Lv5a;->n:Ltt9;

    .line 1271
    .line 1272
    if-nez v1, :cond_43

    .line 1273
    .line 1274
    if-nez v10, :cond_42

    .line 1275
    .line 1276
    move-object/from16 v59, v26

    .line 1277
    .line 1278
    goto :goto_2a

    .line 1279
    :cond_42
    iget-wide v14, v10, Ltt9;->a:J

    .line 1280
    .line 1281
    const/16 v20, 0xe

    .line 1282
    .line 1283
    const/16 v21, 0x0

    .line 1284
    .line 1285
    const/16 v16, 0x0

    .line 1286
    .line 1287
    const/16 v17, 0x0

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v29

    .line 1297
    iget-wide v14, v10, Ltt9;->b:J

    .line 1298
    .line 1299
    iget v1, v10, Ltt9;->c:F

    .line 1300
    .line 1301
    new-instance v27, Ltt9;

    .line 1302
    .line 1303
    move/from16 v28, v1

    .line 1304
    .line 1305
    move-wide/from16 v31, v14

    .line 1306
    .line 1307
    invoke-direct/range {v27 .. v32}, Ltt9;-><init>(FJJ)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v1, v27

    .line 1311
    .line 1312
    invoke-static {v1, v10, v5}, Lvge;->b(Ltt9;Ltt9;F)Ltt9;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    :goto_29
    move-object/from16 v59, v1

    .line 1317
    .line 1318
    goto :goto_2a

    .line 1319
    :cond_43
    if-nez v10, :cond_44

    .line 1320
    .line 1321
    iget-wide v14, v1, Ltt9;->a:J

    .line 1322
    .line 1323
    const/16 v20, 0xe

    .line 1324
    .line 1325
    const/16 v21, 0x0

    .line 1326
    .line 1327
    const/16 v16, 0x0

    .line 1328
    .line 1329
    const/16 v17, 0x0

    .line 1330
    .line 1331
    const/16 v18, 0x0

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v29

    .line 1339
    iget-wide v10, v1, Ltt9;->b:J

    .line 1340
    .line 1341
    iget v14, v1, Ltt9;->c:F

    .line 1342
    .line 1343
    new-instance v27, Ltt9;

    .line 1344
    .line 1345
    move-wide/from16 v31, v10

    .line 1346
    .line 1347
    move/from16 v28, v14

    .line 1348
    .line 1349
    invoke-direct/range {v27 .. v32}, Ltt9;-><init>(FJJ)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v10, v27

    .line 1353
    .line 1354
    invoke-static {v1, v10, v5}, Lvge;->b(Ltt9;Ltt9;F)Ltt9;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    goto :goto_29

    .line 1359
    :cond_44
    invoke-static {v1, v10, v5}, Lvge;->b(Ltt9;Ltt9;F)Ltt9;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    goto :goto_29

    .line 1364
    :goto_2a
    iget-object v1, v7, Lv5a;->o:Ljs7;

    .line 1365
    .line 1366
    iget-object v10, v8, Lv5a;->o:Ljs7;

    .line 1367
    .line 1368
    if-nez v1, :cond_46

    .line 1369
    .line 1370
    if-nez v10, :cond_45

    .line 1371
    .line 1372
    move-object/from16 v60, v26

    .line 1373
    .line 1374
    goto :goto_2b

    .line 1375
    :cond_45
    sget-object v1, Ljs7;->a:Ljs7;

    .line 1376
    .line 1377
    :cond_46
    move-object/from16 v60, v1

    .line 1378
    .line 1379
    :goto_2b
    iget-object v1, v7, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1380
    .line 1381
    iget-object v7, v8, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1382
    .line 1383
    invoke-static {v1, v7, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    move-object/from16 v61, v1

    .line 1388
    .line 1389
    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1390
    .line 1391
    new-instance v42, Lv5a;

    .line 1392
    .line 1393
    new-instance v1, Ldl0;

    .line 1394
    .line 1395
    invoke-direct {v1, v9}, Ldl0;-><init>(F)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v53, v1

    .line 1399
    .line 1400
    move-object/from16 v54, v12

    .line 1401
    .line 1402
    invoke-direct/range {v42 .. v61}, Lv5a;-><init>(Lw3b;JLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v1, v42

    .line 1406
    .line 1407
    iget-object v7, v13, Lk6b;->b:Lu57;

    .line 1408
    .line 1409
    iget-object v8, v0, Lk6b;->b:Lu57;

    .line 1410
    .line 1411
    sget v9, Lv57;->b:I

    .line 1412
    .line 1413
    new-instance v14, Lu57;

    .line 1414
    .line 1415
    iget v9, v7, Lu57;->a:I

    .line 1416
    .line 1417
    new-instance v10, Lr0b;

    .line 1418
    .line 1419
    invoke-direct {v10, v9}, Lr0b;-><init>(I)V

    .line 1420
    .line 1421
    .line 1422
    iget v9, v8, Lu57;->a:I

    .line 1423
    .line 1424
    new-instance v11, Lr0b;

    .line 1425
    .line 1426
    invoke-direct {v11, v9}, Lr0b;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v10, v11, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    check-cast v9, Lr0b;

    .line 1434
    .line 1435
    iget v15, v9, Lr0b;->a:I

    .line 1436
    .line 1437
    iget v9, v7, Lu57;->b:I

    .line 1438
    .line 1439
    new-instance v10, Lw1b;

    .line 1440
    .line 1441
    invoke-direct {v10, v9}, Lw1b;-><init>(I)V

    .line 1442
    .line 1443
    .line 1444
    iget v9, v8, Lu57;->b:I

    .line 1445
    .line 1446
    new-instance v11, Lw1b;

    .line 1447
    .line 1448
    invoke-direct {v11, v9}, Lw1b;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v10, v11, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    check-cast v9, Lw1b;

    .line 1456
    .line 1457
    iget v9, v9, Lw1b;->a:I

    .line 1458
    .line 1459
    iget-wide v10, v7, Lu57;->c:J

    .line 1460
    .line 1461
    iget-wide v12, v8, Lu57;->c:J

    .line 1462
    .line 1463
    invoke-static {v5, v10, v11, v12, v13}, Lw5a;->c(FJJ)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v17

    .line 1467
    iget-object v10, v7, Lu57;->d:La4b;

    .line 1468
    .line 1469
    if-nez v10, :cond_47

    .line 1470
    .line 1471
    sget-object v10, La4b;->c:La4b;

    .line 1472
    .line 1473
    :cond_47
    iget-object v11, v8, Lu57;->d:La4b;

    .line 1474
    .line 1475
    if-nez v11, :cond_48

    .line 1476
    .line 1477
    sget-object v11, La4b;->c:La4b;

    .line 1478
    .line 1479
    :cond_48
    new-instance v12, La4b;

    .line 1480
    .line 1481
    move-object/from16 v16, v14

    .line 1482
    .line 1483
    iget-wide v13, v10, La4b;->a:J

    .line 1484
    .line 1485
    move-object/from16 v41, v3

    .line 1486
    .line 1487
    move-object/from16 v25, v4

    .line 1488
    .line 1489
    iget-wide v3, v11, La4b;->a:J

    .line 1490
    .line 1491
    invoke-static {v5, v13, v14, v3, v4}, Lw5a;->c(FJJ)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v3

    .line 1495
    iget-wide v13, v10, La4b;->b:J

    .line 1496
    .line 1497
    iget-wide v10, v11, La4b;->b:J

    .line 1498
    .line 1499
    invoke-static {v5, v13, v14, v10, v11}, Lw5a;->c(FJJ)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v10

    .line 1503
    invoke-direct {v12, v3, v4, v10, v11}, La4b;-><init>(JJ)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v3, v7, Lu57;->e:Lzr7;

    .line 1507
    .line 1508
    iget-object v4, v8, Lu57;->e:Lzr7;

    .line 1509
    .line 1510
    sget-object v10, Lzr7;->c:Lzr7;

    .line 1511
    .line 1512
    if-nez v3, :cond_4a

    .line 1513
    .line 1514
    if-nez v4, :cond_49

    .line 1515
    .line 1516
    move-object/from16 v20, v26

    .line 1517
    .line 1518
    goto :goto_2c

    .line 1519
    :cond_49
    move-object v3, v10

    .line 1520
    :cond_4a
    iget-boolean v11, v3, Lzr7;->a:Z

    .line 1521
    .line 1522
    if-nez v4, :cond_4b

    .line 1523
    .line 1524
    move-object v4, v10

    .line 1525
    :cond_4b
    iget-boolean v10, v4, Lzr7;->a:Z

    .line 1526
    .line 1527
    if-ne v11, v10, :cond_4c

    .line 1528
    .line 1529
    move-object/from16 v20, v3

    .line 1530
    .line 1531
    goto :goto_2c

    .line 1532
    :cond_4c
    new-instance v13, Lzr7;

    .line 1533
    .line 1534
    iget v3, v3, Lzr7;->b:I

    .line 1535
    .line 1536
    new-instance v14, Lug3;

    .line 1537
    .line 1538
    invoke-direct {v14, v3}, Lug3;-><init>(I)V

    .line 1539
    .line 1540
    .line 1541
    iget v3, v4, Lzr7;->b:I

    .line 1542
    .line 1543
    new-instance v4, Lug3;

    .line 1544
    .line 1545
    invoke-direct {v4, v3}, Lug3;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v14, v4, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    check-cast v3, Lug3;

    .line 1553
    .line 1554
    iget v3, v3, Lug3;->a:I

    .line 1555
    .line 1556
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    invoke-static {v4, v10, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    check-cast v4, Ljava/lang/Boolean;

    .line 1569
    .line 1570
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    invoke-direct {v13, v3, v4}, Lzr7;-><init>(IZ)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v20, v13

    .line 1578
    .line 1579
    :goto_2c
    iget-object v3, v7, Lu57;->f:Lmw5;

    .line 1580
    .line 1581
    iget-object v4, v8, Lu57;->f:Lmw5;

    .line 1582
    .line 1583
    invoke-static {v3, v4, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    move-object/from16 v21, v3

    .line 1588
    .line 1589
    check-cast v21, Lmw5;

    .line 1590
    .line 1591
    iget v3, v7, Lu57;->g:I

    .line 1592
    .line 1593
    new-instance v4, Lgw5;

    .line 1594
    .line 1595
    invoke-direct {v4, v3}, Lgw5;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    iget v3, v8, Lu57;->g:I

    .line 1599
    .line 1600
    new-instance v10, Lgw5;

    .line 1601
    .line 1602
    invoke-direct {v10, v3}, Lgw5;-><init>(I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v4, v10, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    check-cast v3, Lgw5;

    .line 1610
    .line 1611
    iget v3, v3, Lgw5;->a:I

    .line 1612
    .line 1613
    iget v4, v7, Lu57;->h:I

    .line 1614
    .line 1615
    new-instance v10, Li25;

    .line 1616
    .line 1617
    invoke-direct {v10, v4}, Li25;-><init>(I)V

    .line 1618
    .line 1619
    .line 1620
    iget v4, v8, Lu57;->h:I

    .line 1621
    .line 1622
    new-instance v11, Li25;

    .line 1623
    .line 1624
    invoke-direct {v11, v4}, Li25;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v10, v11, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    check-cast v4, Li25;

    .line 1632
    .line 1633
    iget v4, v4, Li25;->a:I

    .line 1634
    .line 1635
    iget-object v7, v7, Lu57;->i:Lt4b;

    .line 1636
    .line 1637
    iget-object v8, v8, Lu57;->i:Lt4b;

    .line 1638
    .line 1639
    invoke-static {v7, v8, v5}, Lw5a;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    move-object/from16 v24, v5

    .line 1644
    .line 1645
    check-cast v24, Lt4b;

    .line 1646
    .line 1647
    move/from16 v22, v3

    .line 1648
    .line 1649
    move/from16 v23, v4

    .line 1650
    .line 1651
    move-object/from16 v19, v12

    .line 1652
    .line 1653
    move-object/from16 v14, v16

    .line 1654
    .line 1655
    move/from16 v16, v9

    .line 1656
    .line 1657
    invoke-direct/range {v14 .. v24}, Lu57;-><init>(IIJLa4b;Lzr7;Lmw5;IILt4b;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-direct {v6, v1, v14}, Lk6b;-><init>(Lv5a;Lu57;)V

    .line 1661
    .line 1662
    .line 1663
    if-eqz p4, :cond_4d

    .line 1664
    .line 1665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    iget-object v1, v2, Lutb;->I:Ltj7;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 1675
    .line 1676
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v28

    .line 1680
    const/16 v39, 0x0

    .line 1681
    .line 1682
    const v40, 0xfffffe

    .line 1683
    .line 1684
    .line 1685
    const-wide/16 v30, 0x0

    .line 1686
    .line 1687
    const/16 v32, 0x0

    .line 1688
    .line 1689
    const/16 v33, 0x0

    .line 1690
    .line 1691
    const-wide/16 v34, 0x0

    .line 1692
    .line 1693
    const/16 v36, 0x0

    .line 1694
    .line 1695
    const-wide/16 v37, 0x0

    .line 1696
    .line 1697
    move-object/from16 v27, v6

    .line 1698
    .line 1699
    invoke-static/range {v27 .. v40}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    move-object v8, v6

    .line 1704
    :goto_2d
    move-object/from16 v1, v41

    .line 1705
    .line 1706
    goto :goto_2e

    .line 1707
    :cond_4d
    move-object/from16 v27, v6

    .line 1708
    .line 1709
    move-object/from16 v8, v27

    .line 1710
    .line 1711
    goto :goto_2d

    .line 1712
    :goto_2e
    iget-object v1, v1, Lutb;->I:Ltj7;

    .line 1713
    .line 1714
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v6

    .line 1724
    new-instance v1, Lxy8;

    .line 1725
    .line 1726
    const/16 v2, 0xf

    .line 1727
    .line 1728
    move-object/from16 v14, p8

    .line 1729
    .line 1730
    move-object/from16 v4, v25

    .line 1731
    .line 1732
    invoke-direct {v1, v14, v4, v2}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    const v2, 0x3666a8e

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v11, p9

    .line 1739
    .line 1740
    invoke-static {v2, v1, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    const/16 v11, 0x180

    .line 1745
    .line 1746
    move-object/from16 v10, p9

    .line 1747
    .line 1748
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/internal/b;->d(JLk6b;Lpn1;Leg4;I)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_2f

    .line 1752
    :cond_4e
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 1753
    .line 1754
    .line 1755
    :goto_2f
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v11

    .line 1759
    if-eqz v11, :cond_4f

    .line 1760
    .line 1761
    new-instance v0, Lu2b;

    .line 1762
    .line 1763
    move-object/from16 v1, p0

    .line 1764
    .line 1765
    move-object/from16 v2, p1

    .line 1766
    .line 1767
    move/from16 v3, p2

    .line 1768
    .line 1769
    move/from16 v4, p3

    .line 1770
    .line 1771
    move/from16 v5, p4

    .line 1772
    .line 1773
    move-object/from16 v6, p5

    .line 1774
    .line 1775
    move-object/from16 v7, p6

    .line 1776
    .line 1777
    move-object/from16 v8, p7

    .line 1778
    .line 1779
    move/from16 v10, p10

    .line 1780
    .line 1781
    move-object v9, v14

    .line 1782
    invoke-direct/range {v0 .. v10}, Lu2b;-><init>(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;I)V

    .line 1783
    .line 1784
    .line 1785
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 1786
    .line 1787
    :cond_4f
    return-void
.end method

.method public static final d(JLk6b;Lpn1;Leg4;I)V
    .locals 8

    .line 1
    const v0, 0x17a3cff9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Leg4;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    and-int/lit16 v7, v0, 0x3fe

    .line 63
    .line 64
    move-wide v2, p0

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v2 .. v7}, Limh;->a(JLk6b;Lpn1;Leg4;I)V

    .line 69
    .line 70
    .line 71
    move-wide p1, v2

    .line 72
    move-object p3, v4

    .line 73
    move-object p4, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object v6, p4

    .line 76
    move-object p4, p3

    .line 77
    move-object p3, p2

    .line 78
    move-wide p1, p0

    .line 79
    invoke-virtual {v6}, Leg4;->b0()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    new-instance p0, Lv2b;

    .line 89
    .line 90
    invoke-direct/range {p0 .. p5}, Lv2b;-><init>(JLk6b;Lpn1;I)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Lyi8;->d:Lac4;

    .line 94
    .line 95
    :cond_6
    return-void
.end method
