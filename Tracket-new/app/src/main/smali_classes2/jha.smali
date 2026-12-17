.class public abstract Ljha;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final synthetic A:I


# direct methods
.method public static final a(Lo33;Loj8;Lci6;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const v0, -0x21773153

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v10, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v12

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v4, v3}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_24

    .line 55
    .line 56
    invoke-virtual {v1}, Lo33;->G0()Ldi1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v13, Lap1;->a:Lb16;

    .line 65
    .line 66
    if-ne v4, v13, :cond_3

    .line 67
    .line 68
    new-instance v4, Lk51;

    .line 69
    .line 70
    const/16 v5, 0x16

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lk51;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v4, Lmb4;

    .line 79
    .line 80
    sget v5, Ldi1;->k:I

    .line 81
    .line 82
    const/16 v5, 0x188

    .line 83
    .line 84
    invoke-static {v3, v4, v8, v5}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lii1;

    .line 93
    .line 94
    iget-boolean v4, v4, Lii1;->e:Z

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_25

    .line 103
    .line 104
    new-instance v0, Lei1;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    move-object/from16 v3, p2

    .line 108
    .line 109
    move/from16 v4, p4

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lei1;-><init>(Lo33;Loj8;Lci6;IB)V

    .line 112
    .line 113
    .line 114
    :goto_3
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    and-int/lit8 v14, v0, 0xe

    .line 118
    .line 119
    if-eq v14, v9, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    move v2, v12

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/4 v2, 0x1

    .line 130
    :goto_4
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v5, 0x0

    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    if-ne v4, v13, :cond_7

    .line 138
    .line 139
    :cond_6
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v4, Llp6;

    .line 147
    .line 148
    if-eq v14, v9, :cond_8

    .line 149
    .line 150
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    move v2, v12

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    const/4 v2, 0x1

    .line 159
    :goto_5
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    if-ne v6, v13, :cond_a

    .line 166
    .line 167
    :cond_9
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move-object v7, v6

    .line 175
    check-cast v7, Llp6;

    .line 176
    .line 177
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v1}, Lo33;->Z0()Lr93;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v2}, Lr93;->getColorPickerRgbaFlow()Lega;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move-object v2, v5

    .line 202
    :goto_6
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lxw8;

    .line 207
    .line 208
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v6, :cond_c

    .line 217
    .line 218
    if-ne v5, v13, :cond_e

    .line 219
    .line 220
    :cond_c
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lxw8;

    .line 225
    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    invoke-static {v5}, Lpe8;->k(Lxw8;)Lqk;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_7

    .line 233
    :cond_d
    const/4 v5, 0x0

    .line 234
    :goto_7
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    move-object/from16 v19, v5

    .line 238
    .line 239
    check-cast v19, Lw35;

    .line 240
    .line 241
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v13, :cond_f

    .line 246
    .line 247
    new-instance v5, Lan5;

    .line 248
    .line 249
    invoke-direct {v5}, Lan5;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    move-object/from16 v18, v5

    .line 256
    .line 257
    check-cast v18, Lan5;

    .line 258
    .line 259
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lii1;

    .line 264
    .line 265
    iget-boolean v5, v5, Lii1;->e:Z

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    or-int v6, v6, v16

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0x70

    .line 282
    .line 283
    if-ne v0, v10, :cond_10

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_10
    move/from16 v16, v12

    .line 289
    .line 290
    :goto_8
    or-int v6, v6, v16

    .line 291
    .line 292
    if-eq v14, v9, :cond_11

    .line 293
    .line 294
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-nez v16, :cond_11

    .line 299
    .line 300
    move/from16 v16, v12

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_11
    const/16 v16, 0x1

    .line 304
    .line 305
    :goto_9
    or-int v6, v6, v16

    .line 306
    .line 307
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-nez v6, :cond_12

    .line 312
    .line 313
    if-eq v11, v13, :cond_12

    .line 314
    .line 315
    move/from16 v24, v0

    .line 316
    .line 317
    move-object v10, v5

    .line 318
    move-object v0, v11

    .line 319
    move-object/from16 v23, v18

    .line 320
    .line 321
    move-object/from16 v22, v19

    .line 322
    .line 323
    move-object v11, v2

    .line 324
    move-object v5, v4

    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_12
    move v6, v0

    .line 329
    new-instance v0, Lj9;

    .line 330
    .line 331
    move-object v11, v5

    .line 332
    const/4 v5, 0x0

    .line 333
    move/from16 v16, v6

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    move-object v10, v11

    .line 337
    move/from16 v24, v16

    .line 338
    .line 339
    move-object/from16 v23, v18

    .line 340
    .line 341
    move-object/from16 v22, v19

    .line 342
    .line 343
    move-object v11, v2

    .line 344
    move-object v2, v3

    .line 345
    move-object v3, v4

    .line 346
    move-object v4, v1

    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 350
    .line 351
    .line 352
    move-object v5, v3

    .line 353
    move-object v3, v2

    .line 354
    move-object v2, v1

    .line 355
    move-object v1, v4

    .line 356
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_a
    check-cast v0, Lac4;

    .line 360
    .line 361
    invoke-static {v10, v2, v0, v8}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lii1;

    .line 369
    .line 370
    iget-boolean v0, v0, Lii1;->e:Z

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v8, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v0, v4

    .line 385
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    or-int/2addr v0, v4

    .line 390
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    or-int/2addr v0, v4

    .line 395
    if-eq v14, v9, :cond_13

    .line 396
    .line 397
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_13

    .line 402
    .line 403
    move v4, v12

    .line 404
    goto :goto_b

    .line 405
    :cond_13
    const/4 v4, 0x1

    .line 406
    :goto_b
    or-int/2addr v0, v4

    .line 407
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v0, :cond_14

    .line 412
    .line 413
    if-eq v4, v13, :cond_14

    .line 414
    .line 415
    move-object v0, v11

    .line 416
    move-object v11, v2

    .line 417
    move-object v2, v3

    .line 418
    move-object v3, v0

    .line 419
    move-object v0, v4

    .line 420
    move-object v4, v7

    .line 421
    goto :goto_c

    .line 422
    :cond_14
    new-instance v0, Lsd;

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    move-object v4, v7

    .line 426
    const/4 v7, 0x4

    .line 427
    move-object/from16 v25, v3

    .line 428
    .line 429
    move-object v3, v1

    .line 430
    move-object v1, v11

    .line 431
    move-object v11, v2

    .line 432
    move-object/from16 v2, v25

    .line 433
    .line 434
    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v25, v3

    .line 438
    .line 439
    move-object v3, v1

    .line 440
    move-object/from16 v1, v25

    .line 441
    .line 442
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_c
    check-cast v0, Lac4;

    .line 446
    .line 447
    invoke-static {v10, v3, v0, v8}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lii1;

    .line 455
    .line 456
    iget-boolean v0, v0, Lii1;->e:Z

    .line 457
    .line 458
    if-eq v14, v9, :cond_15

    .line 459
    .line 460
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_15

    .line 465
    .line 466
    move v3, v12

    .line 467
    goto :goto_d

    .line 468
    :cond_15
    const/4 v3, 0x1

    .line 469
    :goto_d
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-nez v3, :cond_16

    .line 474
    .line 475
    if-ne v6, v13, :cond_17

    .line 476
    .line 477
    :cond_16
    new-instance v6, Lfs;

    .line 478
    .line 479
    const/16 v3, 0x19

    .line 480
    .line 481
    invoke-direct {v6, v1, v3}, Lfs;-><init>(Lo33;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    invoke-static {v0, v6, v8, v12, v12}, Lpch;->a(ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lt1a;->c:Lyv3;

    .line 493
    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    invoke-interface {v3, v0}, Lci6;->h(Lci6;)Lci6;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lii1;

    .line 505
    .line 506
    iget-boolean v7, v7, Lii1;->e:Z

    .line 507
    .line 508
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    move/from16 v10, v24

    .line 513
    .line 514
    const/16 v12, 0x20

    .line 515
    .line 516
    if-ne v10, v12, :cond_18

    .line 517
    .line 518
    const/4 v12, 0x1

    .line 519
    goto :goto_e

    .line 520
    :cond_18
    const/4 v12, 0x0

    .line 521
    :goto_e
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v18

    .line 525
    or-int v12, v12, v18

    .line 526
    .line 527
    if-eq v14, v9, :cond_19

    .line 528
    .line 529
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    if-nez v18, :cond_19

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_19
    const/16 v18, 0x1

    .line 539
    .line 540
    :goto_f
    or-int v12, v12, v18

    .line 541
    .line 542
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    if-nez v12, :cond_1a

    .line 547
    .line 548
    if-ne v9, v13, :cond_1b

    .line 549
    .line 550
    :cond_1a
    new-instance v9, Lgi1;

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    invoke-direct {v9, v1, v11, v5, v12}, Lgi1;-><init>(Lo33;Loj8;Llp6;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_1b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 560
    .line 561
    invoke-static {v6, v11, v7, v9}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Lii1;

    .line 570
    .line 571
    iget-boolean v7, v7, Lii1;->e:Z

    .line 572
    .line 573
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/16 v12, 0x20

    .line 578
    .line 579
    if-ne v10, v12, :cond_1c

    .line 580
    .line 581
    const/4 v9, 0x1

    .line 582
    :goto_10
    const/4 v10, 0x4

    .line 583
    goto :goto_11

    .line 584
    :cond_1c
    const/4 v9, 0x0

    .line 585
    goto :goto_10

    .line 586
    :goto_11
    if-eq v14, v10, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-nez v10, :cond_1d

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    goto :goto_12

    .line 596
    :cond_1d
    const/4 v10, 0x1

    .line 597
    :goto_12
    or-int/2addr v9, v10

    .line 598
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    or-int/2addr v9, v10

    .line 603
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    if-nez v9, :cond_1e

    .line 608
    .line 609
    if-ne v10, v13, :cond_1f

    .line 610
    .line 611
    :cond_1e
    new-instance v10, Lgi1;

    .line 612
    .line 613
    const/4 v9, 0x1

    .line 614
    invoke-direct {v10, v1, v11, v5, v9}, Lgi1;-><init>(Lo33;Loj8;Llp6;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1f
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 621
    .line 622
    invoke-static {v6, v11, v7, v10}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    sget-object v7, Lb16;->D:Lcn0;

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    invoke-static {v7, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    iget-wide v9, v8, Leg4;->U:J

    .line 634
    .line 635
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-static {v8, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    sget-object v12, Lto1;->d:Lxb1;

    .line 648
    .line 649
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8}, Leg4;->l0()V

    .line 653
    .line 654
    .line 655
    iget-boolean v12, v8, Leg4;->T:Z

    .line 656
    .line 657
    if-eqz v12, :cond_20

    .line 658
    .line 659
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 660
    .line 661
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_20
    invoke-virtual {v8}, Leg4;->u0()V

    .line 666
    .line 667
    .line 668
    :goto_13
    sget-object v12, Lxb1;->F:Lso1;

    .line 669
    .line 670
    invoke-static {v12, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-object v7, Lxb1;->E:Lso1;

    .line 674
    .line 675
    invoke-static {v7, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    sget-object v9, Lxb1;->G:Lso1;

    .line 683
    .line 684
    invoke-static {v9, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 688
    .line 689
    .line 690
    sget-object v7, Lxb1;->D:Lso1;

    .line 691
    .line 692
    invoke-static {v7, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lii1;

    .line 700
    .line 701
    iget-object v2, v2, Lii1;->c:Ljava/lang/Integer;

    .line 702
    .line 703
    if-eqz v2, :cond_21

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    :cond_21
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v6

    .line 713
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-virtual {v8, v6, v7}, Leg4;->f(J)Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    or-int/2addr v2, v9

    .line 722
    move-object/from16 v9, v23

    .line 723
    .line 724
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    or-int/2addr v2, v10

    .line 729
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    or-int/2addr v2, v10

    .line 734
    move-object/from16 v10, v22

    .line 735
    .line 736
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    or-int/2addr v2, v12

    .line 741
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    if-nez v2, :cond_22

    .line 746
    .line 747
    if-ne v12, v13, :cond_23

    .line 748
    .line 749
    :cond_22
    new-instance v15, Lfi1;

    .line 750
    .line 751
    move-object/from16 v21, v4

    .line 752
    .line 753
    move-object/from16 v20, v5

    .line 754
    .line 755
    move-wide/from16 v16, v6

    .line 756
    .line 757
    move-object/from16 v18, v9

    .line 758
    .line 759
    move-object/from16 v19, v10

    .line 760
    .line 761
    invoke-direct/range {v15 .. v21}, Lfi1;-><init>(JLan5;Lw35;Llp6;Llp6;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-object v12, v15

    .line 768
    :cond_23
    check-cast v12, Lmb4;

    .line 769
    .line 770
    const/4 v2, 0x6

    .line 771
    invoke-static {v0, v12, v8, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 772
    .line 773
    .line 774
    const/4 v9, 0x1

    .line 775
    invoke-virtual {v8, v9}, Leg4;->r(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_14

    .line 779
    :cond_24
    move-object/from16 v3, p2

    .line 780
    .line 781
    move-object v11, v2

    .line 782
    invoke-virtual {v8}, Leg4;->b0()V

    .line 783
    .line 784
    .line 785
    :goto_14
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    if-eqz v6, :cond_25

    .line 790
    .line 791
    new-instance v0, Lei1;

    .line 792
    .line 793
    const/4 v5, 0x1

    .line 794
    move/from16 v4, p4

    .line 795
    .line 796
    move-object v2, v11

    .line 797
    invoke-direct/range {v0 .. v5}, Lei1;-><init>(Lo33;Loj8;Lci6;IB)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_3

    .line 801
    .line 802
    :cond_25
    return-void
.end method

.method public static final b(Loj8;J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Loj8;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    shr-long v1, p1, v1

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Loj8;->a:F

    .line 21
    .line 22
    cmpl-float v2, v2, v3

    .line 23
    .line 24
    if-ltz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Loj8;->c:F

    .line 31
    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    const-wide v1, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v1

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v1, p0, Loj8;->b:F

    .line 48
    .line 49
    cmpl-float p2, p2, v1

    .line 50
    .line 51
    if-ltz p2, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget p0, p0, Loj8;->d:F

    .line 58
    .line 59
    cmpg-float p0, p1, p0

    .line 60
    .line 61
    if-gtz p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    return v0
.end method

.method public static final c(Lo33;Llp6;J)V
    .locals 1

    .line 1
    new-instance v0, Ltw6;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Ltw6;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo33;->Z0()Lr93;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lr93;->getColorPickerRgbaFlow()Lega;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lega;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxw8;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-static {p1, p2, p3}, Ljha;->n(Lxw8;J)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Lo33;->G0()Ldi1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Ldi1;->v0(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static final e(Lqt;Lli4;Lci6;Lpn1;Leg4;I)V
    .locals 8

    .line 1
    const v0, 0x60dd49e1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    if-eq v1, v2, :cond_8

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    const/4 v1, 0x0

    .line 80
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p4, v2, v1}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    new-instance v1, Lf29;

    .line 89
    .line 90
    invoke-direct {v1, p0, p3}, Lf29;-><init>(Lqt;Lpn1;)V

    .line 91
    .line 92
    .line 93
    const v2, -0x36a9f0fe

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    shr-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    and-int/lit8 v1, v0, 0xe

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0xc00

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    or-int v5, v1, v0

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    const/4 v2, 0x0

    .line 112
    move-object v0, p1

    .line 113
    move-object v1, p2

    .line 114
    move-object v4, p4

    .line 115
    invoke-static/range {v0 .. v6}, Ljha;->f(Lli4;Lci6;FLpn1;Leg4;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {p4}, Leg4;->b0()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    new-instance v0, Lvb;

    .line 129
    .line 130
    const/16 v6, 0xa

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move-object v3, p2

    .line 135
    move-object v4, p3

    .line 136
    move v5, p5

    .line 137
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lci6;Lpn1;IB)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public static final f(Lli4;Lci6;FLpn1;Leg4;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x1721ffd2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v4, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v4, v7, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    :goto_3
    and-int/lit8 v5, p6, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v8, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v8, v7, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    move/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v3, v8}, Leg4;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v9

    .line 88
    :goto_5
    and-int/lit16 v9, v7, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v9

    .line 104
    :cond_9
    move v9, v0

    .line 105
    and-int/lit16 v0, v9, 0x493

    .line 106
    .line 107
    const/16 v10, 0x492

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-eq v0, v10, :cond_a

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move v0, v11

    .line 115
    :goto_7
    and-int/lit8 v10, v9, 0x1

    .line 116
    .line 117
    invoke-virtual {v3, v10, v0}, Leg4;->Y(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_f

    .line 122
    .line 123
    sget-object v0, Lzh6;->b:Lzh6;

    .line 124
    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    move-object v10, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object v10, v4

    .line 130
    :goto_8
    if-eqz v5, :cond_c

    .line 131
    .line 132
    const/high16 v2, 0x41a00000    # 20.0f

    .line 133
    .line 134
    move v14, v2

    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move v14, v8

    .line 137
    :goto_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v10, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    shl-int/lit8 v5, v9, 0x3

    .line 144
    .line 145
    and-int/lit8 v5, v5, 0x70

    .line 146
    .line 147
    or-int/lit16 v8, v5, 0x180

    .line 148
    .line 149
    sget-object v13, Lcom/tracket/ui/glass/GlassEdge;->A:Lcom/tracket/ui/glass/GlassEdge;

    .line 150
    .line 151
    invoke-static {v4, v1, v13, v3, v8}, Lgl4;->b(Lci6;Lli4;Lcom/tracket/ui/glass/GlassEdge;Leg4;I)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v8, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 156
    .line 157
    invoke-static {v3}, Lnmh;->d(Leg4;)Lyoc;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v8, v8, Lyoc;->f:Lbp;

    .line 162
    .line 163
    invoke-static {v4, v8}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/high16 v8, 0x41000000    # 8.0f

    .line 168
    .line 169
    const/high16 v13, 0x41c00000    # 24.0f

    .line 170
    .line 171
    const/high16 v15, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-static {v4, v15, v8, v15, v13}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v8, Lb16;->D:Lcn0;

    .line 178
    .line 179
    invoke-static {v8, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-wide v12, v3, Leg4;->U:J

    .line 184
    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v3, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v15, Lto1;->d:Lxb1;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Leg4;->l0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v15, v3, Leg4;->T:Z

    .line 206
    .line 207
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 208
    .line 209
    if-eqz v15, :cond_d

    .line 210
    .line 211
    invoke-virtual {v3, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_d
    invoke-virtual {v3}, Leg4;->u0()V

    .line 216
    .line 217
    .line 218
    :goto_a
    sget-object v15, Lxb1;->F:Lso1;

    .line 219
    .line 220
    invoke-static {v15, v3, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v8, Lxb1;->E:Lso1;

    .line 224
    .line 225
    invoke-static {v8, v3, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v13, Lxb1;->G:Lso1;

    .line 233
    .line 234
    invoke-static {v13, v3, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 238
    .line 239
    .line 240
    sget-object v12, Lxb1;->D:Lso1;

    .line 241
    .line 242
    invoke-static {v12, v3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/high16 v2, 0x42600000    # 56.0f

    .line 250
    .line 251
    invoke-static {v0, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v2, Lv29;->a:Lu29;

    .line 256
    .line 257
    move v4, v5

    .line 258
    const/4 v5, 0x4

    .line 259
    invoke-static/range {v0 .. v5}, Lgl4;->c(Lci6;Lli4;Lu29;Leg4;II)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0xa

    .line 266
    .line 267
    move-object v1, v15

    .line 268
    const/4 v15, 0x0

    .line 269
    const/high16 v16, 0x41400000    # 12.0f

    .line 270
    .line 271
    move-object/from16 v19, v13

    .line 272
    .line 273
    move-object v13, v0

    .line 274
    move-object/from16 v0, v19

    .line 275
    .line 276
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v4, Lb16;->G:Lcn0;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v4, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move v5, v9

    .line 288
    move-object v13, v10

    .line 289
    iget-wide v9, v3, Leg4;->U:J

    .line 290
    .line 291
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-static {v3, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v3}, Leg4;->l0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v15, v3, Leg4;->T:Z

    .line 307
    .line 308
    if-eqz v15, :cond_e

    .line 309
    .line 310
    invoke-virtual {v3, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_e
    invoke-virtual {v3}, Leg4;->u0()V

    .line 315
    .line 316
    .line 317
    :goto_b
    invoke-static {v1, v3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v3, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v3, v0, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    shr-int/lit8 v9, v5, 0x9

    .line 330
    .line 331
    and-int/lit8 v9, v9, 0xe

    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v6, v3, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 345
    .line 346
    .line 347
    move-object v2, v13

    .line 348
    move v3, v14

    .line 349
    goto :goto_c

    .line 350
    :cond_f
    invoke-virtual {v3}, Leg4;->b0()V

    .line 351
    .line 352
    .line 353
    move-object v2, v4

    .line 354
    move v3, v8

    .line 355
    :goto_c
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_10

    .line 360
    .line 361
    new-instance v0, Lg29;

    .line 362
    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move-object v4, v6

    .line 366
    move v5, v7

    .line 367
    move/from16 v6, p6

    .line 368
    .line 369
    invoke-direct/range {v0 .. v6}, Lg29;-><init>(Lli4;Lci6;FLpn1;II)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 373
    .line 374
    :cond_10
    return-void
.end method

.method public static final g(Lqt;Lpn1;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, -0x15ee9a5e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v24, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v24, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v24, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Lzh6;->b:Lzh6;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lb16;->N:Lbn0;

    .line 67
    .line 68
    sget-object v8, Lp35;->a:Lj00;

    .line 69
    .line 70
    const/16 v9, 0x30

    .line 71
    .line 72
    invoke-static {v8, v7, v2, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-wide v8, v2, Leg4;->U:J

    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v2, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v10, Lto1;->d:Lxb1;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Leg4;->l0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v2, Leg4;->T:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 103
    .line 104
    invoke-virtual {v2, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v10, Lxb1;->F:Lso1;

    .line 112
    .line 113
    invoke-static {v10, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Lxb1;->E:Lso1;

    .line 117
    .line 118
    invoke-static {v7, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lxb1;->G:Lso1;

    .line 126
    .line 127
    invoke-static {v8, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lxb1;->D:Lso1;

    .line 134
    .line 135
    invoke-static {v7, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lw86;->a:Lzx2;

    .line 139
    .line 140
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lt86;

    .line 145
    .line 146
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 147
    .line 148
    iget-wide v7, v7, Lmi1;->q:J

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lt86;

    .line 155
    .line 156
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 157
    .line 158
    iget-object v6, v6, Lh1c;->h:Lk6b;

    .line 159
    .line 160
    const/16 v9, 0x14

    .line 161
    .line 162
    invoke-static {v9}, Ln2h;->d(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    move-object/from16 v19, v6

    .line 167
    .line 168
    move-wide/from16 v25, v7

    .line 169
    .line 170
    move v7, v5

    .line 171
    move-wide v5, v9

    .line 172
    move-wide/from16 v10, v25

    .line 173
    .line 174
    invoke-static {v7}, Ln2h;->d(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    sget-object v7, Lg64;->J:Lg64;

    .line 179
    .line 180
    invoke-static {v3, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    and-int/lit8 v4, v24, 0xe

    .line 185
    .line 186
    const v13, 0x6186000

    .line 187
    .line 188
    .line 189
    or-int v21, v4, v13

    .line 190
    .line 191
    const/16 v22, 0x6180

    .line 192
    .line 193
    const v23, 0x3aea8

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v1, v3

    .line 198
    move-wide v2, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    const-wide/16 v11, 0x0

    .line 201
    .line 202
    const/4 v13, 0x2

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x1

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-object/from16 v20, p2

    .line 212
    .line 213
    invoke-static/range {v0 .. v23}, Lg4b;->c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v20

    .line 217
    .line 218
    and-int/lit8 v24, v24, 0x70

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    or-int v1, v1, v24

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v3, Lk39;->a:Lk39;

    .line 228
    .line 229
    move-object/from16 v4, p1

    .line 230
    .line 231
    invoke-virtual {v4, v3, v2, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move-object v4, v1

    .line 240
    invoke-virtual {v2}, Leg4;->b0()V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    new-instance v2, Lf29;

    .line 250
    .line 251
    move/from16 v3, p3

    .line 252
    .line 253
    invoke-direct {v2, v0, v4, v3}, Lf29;-><init>(Lqt;Lpn1;I)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 257
    .line 258
    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x2d1fed39

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit8 v2, p7, 0x8

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move-object/from16 v3, p3

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :goto_4
    and-int/lit8 v5, p7, 0x10

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0x6000

    .line 81
    .line 82
    :cond_5
    move-object/from16 v6, p4

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    and-int/lit16 v6, v7, 0x6000

    .line 86
    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v8

    .line 103
    :goto_6
    and-int/lit16 v8, v0, 0x2493

    .line 104
    .line 105
    const/16 v9, 0x2492

    .line 106
    .line 107
    if-eq v8, v9, :cond_8

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/4 v8, 0x0

    .line 112
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v4, v9, v8}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-object v9, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_9
    move-object v9, v3

    .line 126
    :goto_8
    if-eqz v5, :cond_a

    .line 127
    .line 128
    sget-object v2, Loyd;->a:Lpn1;

    .line 129
    .line 130
    move-object v12, v2

    .line 131
    goto :goto_9

    .line 132
    :cond_a
    move-object v12, v6

    .line 133
    :goto_9
    sget-object v2, Ly19;->a:Lzx2;

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v10, v2

    .line 140
    check-cast v10, Le39;

    .line 141
    .line 142
    new-instance v8, Lll0;

    .line 143
    .line 144
    const/16 v13, 0x16

    .line 145
    .line 146
    move-object v11, p0

    .line 147
    invoke-direct/range {v8 .. v13}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpn1;B)V

    .line 148
    .line 149
    .line 150
    const v2, 0x51042e06

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v8, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    shr-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    and-int/lit8 v2, v0, 0xe

    .line 160
    .line 161
    or-int/lit16 v2, v2, 0xd80

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x70

    .line 164
    .line 165
    or-int v5, v2, v0

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/high16 v2, 0x41000000    # 8.0f

    .line 169
    .line 170
    move-object v0, p1

    .line 171
    invoke-static/range {v0 .. v6}, Ljha;->f(Lli4;Lci6;FLpn1;Leg4;II)V

    .line 172
    .line 173
    .line 174
    move-object v4, v9

    .line 175
    move-object v5, v12

    .line 176
    goto :goto_a

    .line 177
    :cond_b
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 178
    .line 179
    .line 180
    move-object v4, v3

    .line 181
    move-object v5, v6

    .line 182
    :goto_a
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz v8, :cond_c

    .line 187
    .line 188
    new-instance v0, Lvy8;

    .line 189
    .line 190
    move-object v1, p0

    .line 191
    move-object v2, p1

    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move v6, v7

    .line 195
    move/from16 v7, p7

    .line 196
    .line 197
    invoke-direct/range {v0 .. v7}, Lvy8;-><init>(Ljava/lang/String;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Lpn1;II)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 201
    .line 202
    :cond_c
    return-void
.end method

.method public static i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    const-string v2, "cannot read property name %s: %s"

    .line 9
    .line 10
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v2, p1}, Ljha;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x23

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception p0

    .line 65
    const-string v1, "cannot call expected no-argument static method \'%s#%s\': %s\n"

    .line 66
    .line 67
    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p0}, Ljha;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v1

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {v2, p1, p0, v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "cannot cast result of calling \'%s#%s\' to \'%s\': %s\n"

    .line 85
    .line 86
    invoke-static {p1, p0}, Ljha;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-string p0, "invalid getter (expected <class>#<method>): %s\n"

    .line 91
    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p0, p1}, Ljha;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :catch_3
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;F)Landroid/graphics/RenderEffect;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const v0, 0x38d1b717    # 1.0E-4f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const v0, 0x3f7ff972    # 0.9999f

    .line 11
    .line 12
    .line 13
    cmpl-float v0, p2, v0

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v1, v0, p2

    .line 21
    .line 22
    :try_start_0
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lk82;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v0, v0, p2}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 48
    .line 49
    invoke-direct {p2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lk82;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0xc

    .line 57
    .line 58
    invoke-static {p2, p0, p1}, Lk82;->e(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException;

    .line 65
    .line 66
    const-string p2, "Unable to construct a runtime shader render effect"

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    throw p0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFJLan5;)V
    .locals 24

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, p1, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-float v3, v3, p3

    .line 15
    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v6, p1, v4

    .line 22
    .line 23
    long-to-int v6, v6

    .line 24
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sub-float v6, v6, p3

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-long v7, v3

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v9, v3

    .line 40
    shl-long/2addr v7, v2

    .line 41
    and-long/2addr v9, v4

    .line 42
    or-long/2addr v7, v9

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float v3, v3, p3

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-long v9, v6

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v11, v3

    .line 57
    shl-long/2addr v9, v2

    .line 58
    and-long/2addr v11, v4

    .line 59
    or-long/2addr v9, v11

    .line 60
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-wide v11, 0xff000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const/16 v19, 0xe

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/high16 v15, 0x3f000000    # 0.5f

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    shr-long v13, v9, v2

    .line 94
    .line 95
    long-to-int v3, v13

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v13, 0x0

    .line 101
    cmpg-float v6, v6, v13

    .line 102
    .line 103
    if-lez v6, :cond_0

    .line 104
    .line 105
    and-long/2addr v9, v4

    .line 106
    long-to-int v6, v9

    .line 107
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    cmpg-float v9, v9, v13

    .line 112
    .line 113
    if-lez v9, :cond_0

    .line 114
    .line 115
    cmpg-float v9, v1, v13

    .line 116
    .line 117
    if-lez v9, :cond_0

    .line 118
    .line 119
    cmpg-float v9, v0, v13

    .line 120
    .line 121
    if-lez v9, :cond_0

    .line 122
    .line 123
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    shr-long v10, v7, v2

    .line 128
    .line 129
    long-to-int v2, v10

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-long/2addr v7, v4

    .line 135
    long-to-int v4, v7

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-float/2addr v3, v2

    .line 145
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-float/2addr v5, v4

    .line 150
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v11, Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-direct {v11, v2, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v2, p8

    .line 167
    .line 168
    iget-object v2, v2, Lan5;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/4 v4, 0x0

    .line 175
    :goto_0
    if-ge v4, v3, :cond_0

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    check-cast v5, Lf57;

    .line 184
    .line 185
    iget-object v7, v5, Lf57;->A:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v15, v7

    .line 188
    check-cast v15, Landroid/graphics/Paint;

    .line 189
    .line 190
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lzm5;

    .line 193
    .line 194
    iget v7, v5, Lzm5;->a:F

    .line 195
    .line 196
    invoke-static {v7, v9}, Lh2a;->d(FI)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    iget v5, v5, Lzm5;->b:F

    .line 204
    .line 205
    invoke-static {v1, v0, v5}, Lh2a;->c(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lsg;->a:Landroid/graphics/Canvas;

    .line 213
    .line 214
    move-object v5, v6

    .line 215
    check-cast v5, Lrg;

    .line 216
    .line 217
    iget-object v10, v5, Lrg;->a:Landroid/graphics/Canvas;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/high16 v13, 0x43b40000    # 360.0f

    .line 222
    .line 223
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 228
    .line 229
    const/16 v6, 0x1e

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 237
    .line 238
    .line 239
    const/16 v22, 0x68

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    move-object/from16 v12, p0

    .line 250
    .line 251
    move-wide/from16 v16, p1

    .line 252
    .line 253
    move/from16 v15, p3

    .line 254
    .line 255
    move-wide/from16 v13, p6

    .line 256
    .line 257
    move-object/from16 v19, v0

    .line 258
    .line 259
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Ljha;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ": "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final m(Lbib;Lodc;Lodc;)Lodc;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lodc;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lodc;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Lpdh;->h(Lbib;Lodc;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p2}, Lodc;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Lodc;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-interface {p2}, Lsfb;->q()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-interface {p1}, Lsfb;->q()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v4, v2

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v4, v2

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    move-wide v4, v2

    .line 68
    :cond_3
    cmp-long v0, v4, v2

    .line 69
    .line 70
    if-gtz v0, :cond_4

    .line 71
    .line 72
    move-object p2, v1

    .line 73
    :cond_4
    if-eqz p2, :cond_5

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_5
    iget-object p0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p0}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p2, Lb30;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p2, p1, v0}, Lb30;-><init>(Lodc;B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lotb;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lotb;-><init>(Lng9;Lmb4;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lro;

    .line 94
    .line 95
    const/16 p2, 0x1d

    .line 96
    .line 97
    invoke-direct {p0, p2}, Lro;-><init>(B)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ldw3;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p2, p1, v0, p0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcw3;

    .line 107
    .line 108
    invoke-direct {p0, p2}, Lcw3;-><init>(Ldw3;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    move-object p1, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {p0}, Lcw3;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_9

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    check-cast p2, Lf57;

    .line 131
    .line 132
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    :cond_7
    invoke-virtual {p0}, Lcw3;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lf57;

    .line 146
    .line 147
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    cmp-long v0, v2, v4

    .line 156
    .line 157
    if-gez v0, :cond_8

    .line 158
    .line 159
    move-object p1, p2

    .line 160
    move-wide v2, v4

    .line 161
    :cond_8
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_7

    .line 166
    .line 167
    :cond_9
    :goto_0
    check-cast p1, Lf57;

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lodc;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_a
    return-object v1
.end method

.method public static final n(Lxw8;J)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v1

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ly86;->f(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v2

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ly86;->f(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    iget p2, p0, Lxw8;->b:I

    .line 35
    .line 36
    if-ge v1, p2, :cond_0

    .line 37
    .line 38
    if-ltz p1, :cond_0

    .line 39
    .line 40
    iget p2, p0, Lxw8;->c:I

    .line 41
    .line 42
    if-ge p1, p2, :cond_0

    .line 43
    .line 44
    iget p2, p0, Lxw8;->e:I

    .line 45
    .line 46
    mul-int/2addr p1, p2

    .line 47
    shl-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    iget-object p0, p0, Lxw8;->a:[B

    .line 51
    .line 52
    aget-byte p2, p0, p1

    .line 53
    .line 54
    and-int/lit16 p2, p2, 0xff

    .line 55
    .line 56
    add-int/lit8 v0, p1, 0x1

    .line 57
    .line 58
    aget-byte v0, p0, v0

    .line 59
    .line 60
    and-int/lit16 v0, v0, 0xff

    .line 61
    .line 62
    add-int/lit8 v1, p1, 0x2

    .line 63
    .line 64
    aget-byte v1, p0, v1

    .line 65
    .line 66
    and-int/lit16 v1, v1, 0xff

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x3

    .line 69
    .line 70
    aget-byte p0, p0, p1

    .line 71
    .line 72
    and-int/lit16 p0, p0, 0xff

    .line 73
    .line 74
    shl-int/lit8 p0, p0, 0x18

    .line 75
    .line 76
    shl-int/lit8 p2, p2, 0x10

    .line 77
    .line 78
    or-int/2addr p0, p2

    .line 79
    shl-int/lit8 v0, v0, 0x8

    .line 80
    .line 81
    or-int/2addr p0, v0

    .line 82
    or-int/2addr p0, v1

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_0
    return-object v0
.end method
