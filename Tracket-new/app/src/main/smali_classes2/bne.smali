.class public abstract Lbne;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ZFFLkotlin/jvm/functions/Function0;Ld43;FLci6;Lpn1;Lpn1;Lpn1;Lpn1;Leg4;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p11

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/16 v0, 0x36

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, 0x2cfbd957

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v1}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p12, v0

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Leg4;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v3

    .line 53
    move/from16 v3, p2

    .line 54
    .line 55
    invoke-virtual {v7, v3}, Leg4;->d(F)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v10, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v10

    .line 67
    move-object/from16 v10, p3

    .line 68
    .line 69
    invoke-virtual {v7, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_3

    .line 74
    .line 75
    const/16 v12, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v12, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v12

    .line 81
    move-object/from16 v12, p4

    .line 82
    .line 83
    invoke-virtual {v7, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const/16 v15, 0x4000

    .line 88
    .line 89
    if-eqz v14, :cond_4

    .line 90
    .line 91
    move v14, v15

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v14, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v14

    .line 96
    invoke-virtual {v7, v6}, Leg4;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_5

    .line 101
    .line 102
    const/high16 v14, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v14, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v14

    .line 108
    move-object/from16 v14, p6

    .line 109
    .line 110
    invoke-virtual {v7, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_6

    .line 115
    .line 116
    const/high16 v16, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v16, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int v0, v0, v16

    .line 122
    .line 123
    const v16, 0x12492493

    .line 124
    .line 125
    .line 126
    and-int v13, v0, v16

    .line 127
    .line 128
    const v5, 0x12492492

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    if-ne v13, v5, :cond_7

    .line 133
    .line 134
    move v5, v11

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/4 v5, 0x1

    .line 137
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v7, v13, v5}, Leg4;->Y(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_16

    .line 144
    .line 145
    invoke-static {v14}, Lnhg;->d(Lci6;)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const v5, 0xe000

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v0

    .line 153
    if-eq v5, v15, :cond_8

    .line 154
    .line 155
    move v5, v11

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    const/4 v5, 0x1

    .line 158
    :goto_8
    and-int/lit8 v15, v0, 0xe

    .line 159
    .line 160
    if-ne v15, v2, :cond_9

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move v2, v11

    .line 165
    :goto_9
    or-int/2addr v5, v2

    .line 166
    and-int/lit16 v2, v0, 0x380

    .line 167
    .line 168
    const/16 v15, 0x100

    .line 169
    .line 170
    if-ne v2, v15, :cond_a

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_a
    move v2, v11

    .line 175
    :goto_a
    or-int/2addr v5, v2

    .line 176
    and-int/lit8 v2, v0, 0x70

    .line 177
    .line 178
    const/16 v15, 0x20

    .line 179
    .line 180
    if-ne v2, v15, :cond_b

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_b
    move v2, v11

    .line 185
    :goto_b
    or-int/2addr v5, v2

    .line 186
    and-int/lit16 v0, v0, 0x1c00

    .line 187
    .line 188
    const/16 v2, 0x800

    .line 189
    .line 190
    if-ne v0, v2, :cond_c

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    goto :goto_c

    .line 194
    :cond_c
    move v0, v11

    .line 195
    :goto_c
    or-int/2addr v5, v0

    .line 196
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v5, :cond_d

    .line 201
    .line 202
    sget-object v2, Lap1;->a:Lb16;

    .line 203
    .line 204
    if-ne v0, v2, :cond_e

    .line 205
    .line 206
    :cond_d
    new-instance v0, Lk43;

    .line 207
    .line 208
    move v2, v1

    .line 209
    move-object v5, v10

    .line 210
    move-object v1, v12

    .line 211
    invoke-direct/range {v0 .. v5}, Lk43;-><init>(Ld43;ZFFLkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    check-cast v0, Lr96;

    .line 218
    .line 219
    iget-wide v1, v7, Leg4;->U:J

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v7, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v5, Lto1;->d:Lxb1;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Leg4;->l0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v5, v7, Leg4;->T:Z

    .line 242
    .line 243
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 244
    .line 245
    if-eqz v5, :cond_f

    .line 246
    .line 247
    invoke-virtual {v7, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_f
    invoke-virtual {v7}, Leg4;->u0()V

    .line 252
    .line 253
    .line 254
    :goto_d
    sget-object v5, Lxb1;->F:Lso1;

    .line 255
    .line 256
    invoke-static {v5, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lxb1;->E:Lso1;

    .line 260
    .line 261
    invoke-static {v0, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lxb1;->G:Lso1;

    .line 269
    .line 270
    invoke-static {v2, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lxb1;->D:Lso1;

    .line 277
    .line 278
    invoke-static {v1, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lzh6;->b:Lzh6;

    .line 282
    .line 283
    invoke-static {v3}, Lnhg;->d(Lci6;)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    sget-object v13, Lb16;->D:Lcn0;

    .line 288
    .line 289
    invoke-static {v13, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    move-object/from16 v17, v12

    .line 294
    .line 295
    iget-wide v11, v7, Leg4;->U:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v6, v17

    .line 306
    .line 307
    invoke-static {v7, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v7}, Leg4;->l0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v14, v7, Leg4;->T:Z

    .line 315
    .line 316
    if-eqz v14, :cond_10

    .line 317
    .line 318
    invoke-virtual {v7, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_10
    invoke-virtual {v7}, Leg4;->u0()V

    .line 323
    .line 324
    .line 325
    :goto_e
    invoke-static {v5, v7, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v7, v2, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Ljt0;->a:Ljt0;

    .line 338
    .line 339
    move-object/from16 v11, p7

    .line 340
    .line 341
    invoke-virtual {v11, v6, v7, v9}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const/4 v12, 0x1

    .line 345
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 346
    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-static {v13, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    iget-wide v11, v7, Leg4;->U:J

    .line 354
    .line 355
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {v7, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-virtual {v7}, Leg4;->l0()V

    .line 368
    .line 369
    .line 370
    move-object/from16 v17, v6

    .line 371
    .line 372
    iget-boolean v6, v7, Leg4;->T:Z

    .line 373
    .line 374
    if-eqz v6, :cond_11

    .line 375
    .line 376
    invoke-virtual {v7, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_11
    invoke-virtual {v7}, Leg4;->u0()V

    .line 381
    .line 382
    .line 383
    :goto_f
    invoke-static {v5, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v7, v2, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v7, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v6, p8

    .line 396
    .line 397
    invoke-virtual {v6, v7, v8}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 402
    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    const/high16 v12, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v4, v11, v12}, Lanh;->h(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    sub-float/2addr v12, v14

    .line 412
    mul-float v12, v12, p5

    .line 413
    .line 414
    add-float/2addr v12, v11

    .line 415
    invoke-static {v12, v11}, Lps2;->a(FF)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-gtz v14, :cond_12

    .line 420
    .line 421
    invoke-static {v3}, Lnhg;->d(Lci6;)Lci6;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    :goto_10
    const/4 v14, 0x0

    .line 426
    goto :goto_11

    .line 427
    :cond_12
    new-instance v14, Ll5;

    .line 428
    .line 429
    const/4 v15, 0x5

    .line 430
    invoke-direct {v14, v12, v15}, Ll5;-><init>(FB)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v14}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    goto :goto_10

    .line 438
    :goto_11
    invoke-static {v13, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    move v14, v11

    .line 443
    move-object/from16 v18, v12

    .line 444
    .line 445
    iget-wide v11, v7, Leg4;->U:J

    .line 446
    .line 447
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    move/from16 v19, v14

    .line 456
    .line 457
    move-object/from16 v14, v18

    .line 458
    .line 459
    invoke-static {v7, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    invoke-virtual {v7}, Leg4;->l0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v4, v7, Leg4;->T:Z

    .line 467
    .line 468
    if-eqz v4, :cond_13

    .line 469
    .line 470
    invoke-virtual {v7, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_13
    invoke-virtual {v7}, Leg4;->u0()V

    .line 475
    .line 476
    .line 477
    :goto_12
    invoke-static {v5, v7, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v11, v7, v2, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v4, p9

    .line 490
    .line 491
    move-object/from16 v11, v17

    .line 492
    .line 493
    invoke-virtual {v4, v11, v7, v9}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    const/4 v12, 0x1

    .line 497
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 498
    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    invoke-static {v13, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    iget-wide v11, v7, Leg4;->U:J

    .line 506
    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-static {v7, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v7}, Leg4;->l0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v13, v7, Leg4;->T:Z

    .line 523
    .line 524
    if-eqz v13, :cond_14

    .line 525
    .line 526
    invoke-virtual {v7, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_14
    invoke-virtual {v7}, Leg4;->u0()V

    .line 531
    .line 532
    .line 533
    :goto_13
    invoke-static {v5, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v11, v7, v2, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    if-eqz p0, :cond_15

    .line 546
    .line 547
    cmpg-float v0, p1, v19

    .line 548
    .line 549
    if-nez v0, :cond_15

    .line 550
    .line 551
    const v0, 0x7b2349f5

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v11, p10

    .line 558
    .line 559
    invoke-virtual {v11, v7, v8}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    :goto_14
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 564
    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    goto :goto_15

    .line 568
    :cond_15
    move-object/from16 v11, p10

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    const v0, -0x16b9ed4b

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_14

    .line 578
    :goto_15
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_16
    move-object/from16 v6, p8

    .line 586
    .line 587
    move-object/from16 v4, p9

    .line 588
    .line 589
    move-object/from16 v11, p10

    .line 590
    .line 591
    invoke-virtual {v7}, Leg4;->b0()V

    .line 592
    .line 593
    .line 594
    :goto_16
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-eqz v13, :cond_17

    .line 599
    .line 600
    new-instance v0, Lh43;

    .line 601
    .line 602
    move/from16 v1, p0

    .line 603
    .line 604
    move/from16 v2, p1

    .line 605
    .line 606
    move/from16 v3, p2

    .line 607
    .line 608
    move-object/from16 v5, p4

    .line 609
    .line 610
    move-object/from16 v7, p6

    .line 611
    .line 612
    move-object/from16 v8, p7

    .line 613
    .line 614
    move/from16 v12, p12

    .line 615
    .line 616
    move-object v10, v4

    .line 617
    move-object v9, v6

    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    move/from16 v6, p5

    .line 621
    .line 622
    invoke-direct/range {v0 .. v12}, Lh43;-><init>(ZFFLkotlin/jvm/functions/Function0;Ld43;FLci6;Lpn1;Lpn1;Lpn1;Lpn1;I)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 626
    .line 627
    :cond_17
    return-void
.end method

.method public static final b(Lci6;Leg4;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x2b19c005    # 5.4623E-13f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    sget-object v0, Lw86;->a:Lzx2;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lt86;

    .line 44
    .line 45
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 46
    .line 47
    iget-wide v4, v0, Lmi1;->o:J

    .line 48
    .line 49
    const/16 v10, 0xe

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const v6, 0x3eb33333    # 0.35f

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sget-object v2, Lt1a;->c:Lyv3;

    .line 63
    .line 64
    invoke-interface {p0, v2}, Lci6;->h(Lci6;)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v0, v1}, Leg4;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    sget-object v4, Lap1;->a:Lb16;

    .line 79
    .line 80
    if-ne v5, v4, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v5, Lji;

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    invoke-direct {v5, v0, v1, v4}, Lji;-><init>(JB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v5, Lmb4;

    .line 92
    .line 93
    invoke-static {v2, v5, p1, v3}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    new-instance v0, Li43;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2, v3}, Li43;-><init>(Lci6;IB)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final c(FFLjava/lang/Float;FLjava/lang/Float;)F
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    sub-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x41000000    # 8.0f

    .line 6
    .line 7
    sub-float/2addr p0, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    cmpg-float v0, p0, p1

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    move p0, p1

    .line 14
    :cond_0
    const/high16 v0, 0x42c00000    # 96.0f

    .line 15
    .line 16
    sub-float v0, p0, v0

    .line 17
    .line 18
    cmpg-float v1, v0, p1

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, p1, v0}, Lanh;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 45
    .line 46
    .line 47
    cmpg-float p1, p1, p4

    .line 48
    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    :cond_3
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/high16 p2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float/2addr p2, p1

    .line 61
    mul-float p3, p2, p0

    .line 62
    .line 63
    :cond_4
    const/high16 p0, 0x42f80000    # 124.0f

    .line 64
    .line 65
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p3, p0, v0}, Lanh;->h(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public static final d(FLjava/lang/Float;F)F
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p0, v0

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    :cond_0
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 11
    .line 12
    sub-float v1, p0, v1

    .line 13
    .line 14
    cmpg-float v2, v1, v0

    .line 15
    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    cmpg-float v1, v0, p2

    .line 20
    .line 21
    if-gez v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    .line 36
    .line 37
    cmpg-float v1, v1, v2

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_3
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const p1, 0x3ee66666    # 0.45f

    .line 50
    .line 51
    .line 52
    :goto_0
    mul-float/2addr p0, p1

    .line 53
    invoke-static {p0, p2, v0}, Lanh;->h(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static final e(Lci6;ZZFFLkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;)Lci6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v8, p9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p5

    .line 23
    .line 24
    invoke-static {v1, v8}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object/from16 v1, p6

    .line 29
    .line 30
    invoke-static {v1, v8}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object/from16 v1, p7

    .line 35
    .line 36
    invoke-static {v1, v8}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static/range {p8 .. p9}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    sget-object v1, Ljq1;->h:Lnq1;

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lsp4;

    .line 52
    .line 53
    sget-object v1, Ldoa;->d0:Lmxa;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lzoa;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static {v1, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v12, Lap1;->a:Lb16;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    cmpl-float v1, v4, v1

    .line 72
    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    const v1, -0x5a75eddf

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move/from16 v5, p3

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Leg4;->d(F)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    or-int/2addr v1, v13

    .line 92
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    or-int/2addr v1, v13

    .line 97
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    or-int/2addr v1, v13

    .line 102
    invoke-virtual {v8, v4}, Leg4;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    or-int/2addr v1, v13

    .line 107
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    or-int/2addr v1, v13

    .line 112
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    if-ne v13, v12, :cond_1

    .line 119
    .line 120
    :cond_0
    new-instance v1, Lj81;

    .line 121
    .line 122
    move v15, v5

    .line 123
    move-object v5, v3

    .line 124
    move v3, v15

    .line 125
    invoke-direct/range {v1 .. v7}, Lj81;-><init>(Ljava/lang/String;FFLlp6;Llp6;Llp6;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v5

    .line 129
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v13, v1

    .line 133
    :cond_1
    check-cast v13, Lmb4;

    .line 134
    .line 135
    invoke-static {v0, v11, v13}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 140
    .line 141
    .line 142
    move-object v13, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const v1, -0x5a75bf36

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 151
    .line 152
    .line 153
    move-object v13, v0

    .line 154
    :goto_0
    if-nez p1, :cond_3

    .line 155
    .line 156
    const v1, -0x5a75bb76

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_3
    const v0, -0x5a75b5e2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    or-int/2addr v0, v1

    .line 185
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/2addr v0, v1

    .line 190
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    or-int/2addr v0, v1

    .line 195
    invoke-virtual {v8, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    or-int/2addr v0, v1

    .line 200
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    if-ne v1, v12, :cond_5

    .line 207
    .line 208
    :cond_4
    new-instance v0, Ll43;

    .line 209
    .line 210
    move/from16 v1, p2

    .line 211
    .line 212
    move-object v4, v6

    .line 213
    move-object v5, v7

    .line 214
    move-object v6, v9

    .line 215
    move-object v2, v10

    .line 216
    invoke-direct/range {v0 .. v6}, Ll43;-><init>(ZLsp4;Llp6;Llp6;Llp6;Llp6;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v0

    .line 223
    :cond_5
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 224
    .line 225
    invoke-static {v13, v14, v1}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_1
.end method

.method public static final f(FFLo43;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43f00000    # 480.0f

    .line 5
    .line 6
    cmpl-float v0, p1, v0

    .line 7
    .line 8
    const/high16 v1, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Lbne;->i(Z)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-float/2addr v0, v2

    .line 21
    add-float/2addr v0, v1

    .line 22
    cmpl-float v0, p0, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    cmpl-float p1, p0, p1

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    move p1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v3

    .line 36
    :goto_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p2, p2, Lo43;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p2, p2, Lo43;->a:Ljava/lang/String;

    .line 42
    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v0, "stacked"

    .line 46
    .line 47
    const-string v5, "split"

    .line 48
    .line 49
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {p2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :cond_3
    invoke-static {p3}, Lbne;->i(Z)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    add-float/2addr p2, v2

    .line 74
    add-float/2addr p2, v1

    .line 75
    cmpl-float p0, p0, p2

    .line 76
    .line 77
    if-ltz p0, :cond_4

    .line 78
    .line 79
    return v4

    .line 80
    :cond_4
    return v3
.end method

.method public static final g(Ldu9;)Lcom/tracket/rendering/shapes/ShapeShaderFamily;
    .locals 3

    .line 1
    iget-object p0, p0, Ldu9;->e:Ltj3;

    .line 2
    .line 3
    instance-of v0, p0, Lqj3;

    .line 4
    .line 5
    sget-object v1, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->D:Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lpj3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Lsj3;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-object v1

    .line 18
    :cond_1
    instance-of v0, p0, Lrj3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lrj3;

    .line 24
    .line 25
    iget-object p0, p0, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lpw1;->a()V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    return-object v1

    .line 39
    :pswitch_1
    sget-object p0, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->F:Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget-object p0, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->H:Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    sget-object p0, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->I:Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    sget-object p0, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->E:Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    sget-object p0, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->G:Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final i(Z)F
    .locals 1

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 v0, 0x42200000    # 40.0f

    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    .line 9
    add-float/2addr p0, v0

    .line 10
    const/high16 v0, 0x42880000    # 68.0f

    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x439c0000    # 312.0f

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static j(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lj40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x16

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lfh3;->A:Lfh3;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Landroid/database/sqlite/SQLiteDatabase;I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lbne;->m(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 17
    .line 18
    .line 19
    const-string p1, "value"

    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public static l(Landroid/database/sqlite/SQLiteDatabase;J[B)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "timestamp"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "serialized_proto_data"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "offline_signal_contents"

    .line 29
    .line 30
    const-string p3, "timestamp = ?"

    .line 31
    .line 32
    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static m(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;
    .locals 9

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v5, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string p1, "completed_requests"

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "last_successful_request_time"

    .line 24
    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "total_requests"

    .line 29
    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p1, "failed_requests"

    .line 34
    .line 35
    aput-object p1, v5, v1

    .line 36
    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v2, "offline_signal_statistics"

    .line 40
    .line 41
    const-string v4, "statistic_name = ?"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static n(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "value"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "statistic_name = ?"

    .line 21
    .line 22
    const-string v2, "offline_signal_statistics"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static o(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "statistic_name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "value"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "offline_signal_statistics"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 25
    .line 26
    .line 27
    return-void
.end method
