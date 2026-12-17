.class public abstract Lcom/tracket/paywall/i;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lgm7;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const v2, -0x3412aae0    # -3.1107648E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v5}, Leg4;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v6

    .line 38
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    and-int/lit16 v6, v2, 0x93

    .line 51
    .line 52
    const/16 v7, 0x92

    .line 53
    .line 54
    if-eq v6, v7, :cond_3

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v6, v5

    .line 59
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v4, v7, v6}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_f

    .line 66
    .line 67
    iget v6, v0, Lgm7;->c:I

    .line 68
    .line 69
    iget-object v7, v0, Lgm7;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    const/16 v26, 0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move/from16 v26, v5

    .line 77
    .line 78
    :goto_4
    sget-object v9, Lzh6;->b:Lzh6;

    .line 79
    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v9, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Lb16;->P:Lan0;

    .line 87
    .line 88
    sget-object v12, Lp35;->c:Lk00;

    .line 89
    .line 90
    invoke-static {v12, v11, v4, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-wide v13, v4, Leg4;->U:J

    .line 95
    .line 96
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v4, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v16, Lto1;->d:Lxb1;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Leg4;->l0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, v4, Leg4;->T:Z

    .line 117
    .line 118
    move-object/from16 v17, v12

    .line 119
    .line 120
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v4}, Leg4;->u0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object v8, Lxb1;->F:Lso1;

    .line 132
    .line 133
    invoke-static {v8, v4, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v11, Lxb1;->E:Lso1;

    .line 137
    .line 138
    invoke-static {v11, v4, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lxb1;->G:Lso1;

    .line 146
    .line 147
    invoke-static {v14, v4, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 151
    .line 152
    .line 153
    sget-object v13, Lxb1;->D:Lso1;

    .line 154
    .line 155
    invoke-static {v13, v4, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move/from16 v18, v6

    .line 163
    .line 164
    const/high16 v6, 0x41b00000    # 22.0f

    .line 165
    .line 166
    move-object/from16 v19, v7

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static {v10, v6, v7, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0xd

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/high16 v22, 0x42800000    # 64.0f

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v3, Lb16;->D:Lcn0;

    .line 188
    .line 189
    invoke-static {v3, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-wide v6, v4, Leg4;->U:J

    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v4, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v4}, Leg4;->l0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v5, v4, Leg4;->T:Z

    .line 211
    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-virtual {v4}, Leg4;->u0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-static {v8, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v4, v14, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v4, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41800000    # 16.0f

    .line 234
    .line 235
    move-object v5, v11

    .line 236
    if-eqz v26, :cond_7

    .line 237
    .line 238
    move v11, v3

    .line 239
    :goto_7
    move-object v6, v13

    .line 240
    goto :goto_8

    .line 241
    :cond_7
    const/4 v11, 0x0

    .line 242
    goto :goto_7

    .line 243
    :goto_8
    const/4 v13, 0x0

    .line 244
    move-object v7, v14

    .line 245
    const/16 v14, 0xd

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v24, v12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 v27, v17

    .line 252
    .line 253
    move-object/from16 v28, v24

    .line 254
    .line 255
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    move-object/from16 v29, v9

    .line 260
    .line 261
    invoke-static {v10, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-wide v10, v10, Lmi1;->o:J

    .line 270
    .line 271
    const/16 v36, 0xe

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const v32, 0x3d4ccccd    # 0.05f

    .line 276
    .line 277
    .line 278
    const/16 v33, 0x0

    .line 279
    .line 280
    const/16 v34, 0x0

    .line 281
    .line 282
    const/16 v35, 0x0

    .line 283
    .line 284
    move-wide/from16 v30, v10

    .line 285
    .line 286
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    const/high16 v12, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-static {v9, v10, v11, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    iget-wide v10, v10, Lmi1;->o:J

    .line 305
    .line 306
    const v32, 0x3df5c28f    # 0.12f

    .line 307
    .line 308
    .line 309
    move-wide/from16 v30, v10

    .line 310
    .line 311
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v9, v15, v10, v11, v13}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/high16 v10, 0x41600000    # 14.0f

    .line 324
    .line 325
    if-eqz v26, :cond_8

    .line 326
    .line 327
    const/high16 v11, 0x41c00000    # 24.0f

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_8
    move v11, v10

    .line 331
    :goto_9
    invoke-static {v9, v3, v11, v3, v10}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v9, Lb16;->Q:Lan0;

    .line 336
    .line 337
    const/16 v10, 0x30

    .line 338
    .line 339
    move-object/from16 v11, v27

    .line 340
    .line 341
    invoke-static {v11, v9, v4, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iget-wide v10, v4, Leg4;->U:J

    .line 346
    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v4, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v4}, Leg4;->l0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v13, v4, Leg4;->T:Z

    .line 363
    .line 364
    if-eqz v13, :cond_9

    .line 365
    .line 366
    move-object/from16 v13, v28

    .line 367
    .line 368
    invoke-virtual {v4, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_9
    invoke-virtual {v4}, Leg4;->u0()V

    .line 373
    .line 374
    .line 375
    :goto_a
    invoke-static {v8, v4, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v4, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10, v4, v7, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v3, Lnma;->d:Lmxa;

    .line 388
    .line 389
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lzoa;

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-static {v3, v4, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v4}, Len6;->n(Leg4;)Lh1c;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iget-object v6, v6, Lh1c;->j:Lk6b;

    .line 405
    .line 406
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    iget-wide v7, v7, Lmi1;->o:J

    .line 411
    .line 412
    sget-object v9, Lg64;->J:Lg64;

    .line 413
    .line 414
    new-instance v13, Lr0b;

    .line 415
    .line 416
    const/4 v10, 0x3

    .line 417
    invoke-direct {v13, v10}, Lr0b;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const v25, 0x1fbba

    .line 423
    .line 424
    .line 425
    move v11, v2

    .line 426
    move-object v2, v3

    .line 427
    const/4 v3, 0x0

    .line 428
    move-object/from16 v21, v6

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    move-wide v4, v7

    .line 432
    const-wide/16 v7, 0x0

    .line 433
    .line 434
    move/from16 v17, v10

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    move/from16 v27, v11

    .line 438
    .line 439
    const-wide/16 v11, 0x0

    .line 440
    .line 441
    const-wide/16 v14, 0x0

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move/from16 v33, v17

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    move/from16 v34, v18

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move-object/from16 v35, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/high16 v23, 0x180000

    .line 460
    .line 461
    move-object/from16 v22, p2

    .line 462
    .line 463
    move/from16 v0, v27

    .line 464
    .line 465
    move/from16 v1, v33

    .line 466
    .line 467
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v27, v9

    .line 471
    .line 472
    move-object/from16 v4, v22

    .line 473
    .line 474
    sget-object v2, Lnma;->c:Lmxa;

    .line 475
    .line 476
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lzoa;

    .line 481
    .line 482
    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v2, v3, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v4}, Len6;->n(Leg4;)Lh1c;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v3, v3, Lh1c;->g:Lk6b;

    .line 495
    .line 496
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    iget-wide v5, v5, Lmi1;->o:J

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/16 v14, 0xd

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    const/high16 v17, 0x40800000    # 4.0f

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    move/from16 v11, v17

    .line 510
    .line 511
    move-object/from16 v9, v29

    .line 512
    .line 513
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    move/from16 v28, v11

    .line 518
    .line 519
    new-instance v13, Lr0b;

    .line 520
    .line 521
    invoke-direct {v13, v1}, Lr0b;-><init>(I)V

    .line 522
    .line 523
    .line 524
    const v25, 0x1fbf8

    .line 525
    .line 526
    .line 527
    move-wide v4, v5

    .line 528
    const/4 v6, 0x0

    .line 529
    move-object/from16 v21, v3

    .line 530
    .line 531
    move-object v3, v7

    .line 532
    const-wide/16 v7, 0x0

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const-wide/16 v11, 0x0

    .line 537
    .line 538
    const-wide/16 v14, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v23, 0x30

    .line 543
    .line 544
    move-object/from16 v1, v29

    .line 545
    .line 546
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v4, v22

    .line 550
    .line 551
    const/4 v2, 0x1

    .line 552
    invoke-virtual {v4, v2}, Leg4;->r(Z)V

    .line 553
    .line 554
    .line 555
    if-eqz v26, :cond_a

    .line 556
    .line 557
    const v3, -0x6a3ff65d

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 561
    .line 562
    .line 563
    sget-object v3, Lnma;->t:Lmxa;

    .line 564
    .line 565
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lzoa;

    .line 570
    .line 571
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v3, v5, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v4}, Len6;->n(Leg4;)Lh1c;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget-object v5, v5, Lh1c;->l:Lk6b;

    .line 588
    .line 589
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    iget-wide v6, v6, Lmi1;->b:J

    .line 594
    .line 595
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-static {v8, v9}, Ln2h;->c(D)J

    .line 601
    .line 602
    .line 603
    move-result-wide v11

    .line 604
    sget-object v8, Lb16;->E:Lcn0;

    .line 605
    .line 606
    sget-object v9, Ljt0;->a:Ljt0;

    .line 607
    .line 608
    invoke-virtual {v9, v1, v8}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    const/16 v20, 0xd

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    move/from16 v17, v28

    .line 621
    .line 622
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    move/from16 v9, v17

    .line 627
    .line 628
    const/high16 v10, 0x41000000    # 8.0f

    .line 629
    .line 630
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    const/16 v14, 0x1c

    .line 635
    .line 636
    invoke-static {v8, v10, v13, v14}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    iget-wide v13, v13, Lmi1;->a:J

    .line 645
    .line 646
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-static {v8, v13, v14, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    const/high16 v10, 0x41400000    # 12.0f

    .line 655
    .line 656
    invoke-static {v8, v10, v9}, Lvqg;->j(Lci6;FF)Lci6;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    new-instance v13, Lr0b;

    .line 661
    .line 662
    const/4 v9, 0x3

    .line 663
    invoke-direct {v13, v9}, Lr0b;-><init>(I)V

    .line 664
    .line 665
    .line 666
    const/16 v24, 0x0

    .line 667
    .line 668
    const v25, 0x1fab8

    .line 669
    .line 670
    .line 671
    move-object/from16 v21, v5

    .line 672
    .line 673
    move-wide v4, v6

    .line 674
    const/4 v6, 0x0

    .line 675
    move/from16 v16, v2

    .line 676
    .line 677
    move-object v2, v3

    .line 678
    move-object v3, v8

    .line 679
    const-wide/16 v7, 0x0

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    const-wide/16 v14, 0x0

    .line 683
    .line 684
    move/from16 v32, v16

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/high16 v23, 0x6180000

    .line 697
    .line 698
    move-object/from16 v22, p2

    .line 699
    .line 700
    move/from16 v33, v9

    .line 701
    .line 702
    move-object/from16 v9, v27

    .line 703
    .line 704
    move/from16 v27, v0

    .line 705
    .line 706
    move/from16 v0, v32

    .line 707
    .line 708
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v4, v22

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-virtual {v4, v5}, Leg4;->r(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_a
    move/from16 v27, v0

    .line 719
    .line 720
    move v0, v2

    .line 721
    const/4 v5, 0x0

    .line 722
    const/16 v33, 0x3

    .line 723
    .line 724
    const v2, -0x6a348fe2

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v5}, Leg4;->r(Z)V

    .line 731
    .line 732
    .line 733
    :goto_b
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 734
    .line 735
    .line 736
    if-eqz v26, :cond_b

    .line 737
    .line 738
    const v2, 0x32faba0a

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 742
    .line 743
    .line 744
    sget-object v2, Lnma;->b:Lmxa;

    .line 745
    .line 746
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lzoa;

    .line 751
    .line 752
    invoke-static {v2, v4, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v4, v5}, Leg4;->r(Z)V

    .line 757
    .line 758
    .line 759
    :goto_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_b
    const v2, 0x32fbfe73

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 766
    .line 767
    .line 768
    sget-object v2, Lima;->H0:Lmxa;

    .line 769
    .line 770
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lzoa;

    .line 775
    .line 776
    invoke-static {v2, v4, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v4, v5}, Leg4;->r(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_c

    .line 784
    :goto_d
    invoke-static {v1, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    const/4 v7, 0x2

    .line 789
    const/4 v8, 0x0

    .line 790
    const/high16 v14, 0x41b00000    # 22.0f

    .line 791
    .line 792
    invoke-static {v6, v14, v8, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    const/16 v20, 0xd

    .line 799
    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/high16 v17, 0x42a00000    # 80.0f

    .line 803
    .line 804
    const/16 v18, 0x0

    .line 805
    .line 806
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    and-int/lit8 v9, v27, 0xe

    .line 811
    .line 812
    const/16 v10, 0x6000

    .line 813
    .line 814
    or-int/2addr v10, v9

    .line 815
    and-int/lit8 v9, v27, 0x70

    .line 816
    .line 817
    or-int/2addr v10, v9

    .line 818
    move/from16 v11, v27

    .line 819
    .line 820
    and-int/lit16 v9, v11, 0x380

    .line 821
    .line 822
    or-int/2addr v10, v9

    .line 823
    move-object v9, v6

    .line 824
    move v6, v3

    .line 825
    move-object v3, v9

    .line 826
    move-object v11, v1

    .line 827
    move v9, v5

    .line 828
    move v5, v10

    .line 829
    move/from16 v10, v33

    .line 830
    .line 831
    move-object/from16 v0, p0

    .line 832
    .line 833
    move-object/from16 v1, p1

    .line 834
    .line 835
    invoke-static/range {v0 .. v5}, Lcom/tracket/paywall/i;->h(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;Leg4;I)V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 839
    .line 840
    if-eqz v26, :cond_d

    .line 841
    .line 842
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 843
    .line 844
    if-ne v1, v0, :cond_c

    .line 845
    .line 846
    const v0, 0x75422e81

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lnma;->g:Lmxa;

    .line 853
    .line 854
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lzoa;

    .line 859
    .line 860
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move-object/from16 v2, v35

    .line 865
    .line 866
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v0, v1, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_c
    move-object/from16 v2, v35

    .line 879
    .line 880
    const v0, 0x75424489

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lnma;->h:Lmxa;

    .line 887
    .line 888
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Lzoa;

    .line 893
    .line 894
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v0, v1, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_d
    move-object/from16 v2, v35

    .line 911
    .line 912
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 913
    .line 914
    if-ne v1, v0, :cond_e

    .line 915
    .line 916
    const v0, 0x75425e20

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lnma;->e:Lmxa;

    .line 923
    .line 924
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lzoa;

    .line 929
    .line 930
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v0, v1, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_e
    const v0, 0x75426f88

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lnma;->f:Lmxa;

    .line 949
    .line 950
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lzoa;

    .line 955
    .line 956
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v0, v1, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 965
    .line 966
    .line 967
    :goto_e
    invoke-static {v4}, Len6;->n(Leg4;)Lh1c;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 972
    .line 973
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    iget-wide v2, v2, Lmi1;->o:J

    .line 978
    .line 979
    const/16 v23, 0xe

    .line 980
    .line 981
    const/16 v24, 0x0

    .line 982
    .line 983
    const v19, 0x3f3851ec    # 0.72f

    .line 984
    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    const/16 v21, 0x0

    .line 989
    .line 990
    const/16 v22, 0x0

    .line 991
    .line 992
    move-wide/from16 v17, v2

    .line 993
    .line 994
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v2

    .line 998
    invoke-static {v11, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1003
    .line 1004
    invoke-static {v5, v6, v8, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v17

    .line 1008
    const/16 v22, 0xd

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1013
    .line 1014
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    new-instance v11, Lr0b;

    .line 1019
    .line 1020
    invoke-direct {v11, v10}, Lr0b;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const v23, 0x1fbf8

    .line 1026
    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    move-object/from16 v19, v1

    .line 1030
    .line 1031
    move-object v1, v5

    .line 1032
    const-wide/16 v5, 0x0

    .line 1033
    .line 1034
    const/4 v7, 0x0

    .line 1035
    const/4 v8, 0x0

    .line 1036
    const-wide/16 v9, 0x0

    .line 1037
    .line 1038
    const-wide/16 v12, 0x0

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    const/4 v15, 0x0

    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    const/16 v17, 0x0

    .line 1045
    .line 1046
    const/16 v18, 0x0

    .line 1047
    .line 1048
    const/16 v21, 0x30

    .line 1049
    .line 1050
    move-object/from16 v20, p2

    .line 1051
    .line 1052
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v4, v20

    .line 1056
    .line 1057
    const/4 v0, 0x1

    .line 1058
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_f
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1063
    .line 1064
    .line 1065
    :goto_f
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_10

    .line 1070
    .line 1071
    new-instance v1, Lde3;

    .line 1072
    .line 1073
    const/16 v2, 0x16

    .line 1074
    .line 1075
    move-object/from16 v3, p0

    .line 1076
    .line 1077
    move-object/from16 v4, p1

    .line 1078
    .line 1079
    move/from16 v5, p3

    .line 1080
    .line 1081
    invoke-direct {v1, v3, v4, v5, v2}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 1085
    .line 1086
    :cond_10
    return-void
.end method

.method public static final b(Lcm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    const v7, -0x504570f2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int v7, p8, v7

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v7, v8

    .line 46
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v7, v8

    .line 58
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v7, v8

    .line 82
    invoke-virtual {v12, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    const/high16 v8, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v7, v8

    .line 94
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const/high16 v8, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v8, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int v31, v7, v8

    .line 106
    .line 107
    const v7, 0x92493

    .line 108
    .line 109
    .line 110
    and-int v7, v31, v7

    .line 111
    .line 112
    const v8, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x1

    .line 117
    if-eq v7, v8, :cond_7

    .line 118
    .line 119
    move v7, v15

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v7, v14

    .line 122
    :goto_7
    and-int/lit8 v8, v31, 0x1

    .line 123
    .line 124
    invoke-virtual {v12, v8, v7}, Leg4;->Y(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    sget-object v7, Lzh6;->b:Lzh6;

    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v7, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v14, v15, v12}, Lzvg;->g(IILeg4;)Lw99;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/16 v11, 0xe

    .line 143
    .line 144
    invoke-static {v9, v10, v11}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v10, Lp35;->c:Lk00;

    .line 149
    .line 150
    sget-object v13, Lb16;->P:Lan0;

    .line 151
    .line 152
    invoke-static {v10, v13, v12, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-wide v14, v12, Leg4;->U:J

    .line 157
    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-static {v12, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v15, Lto1;->d:Lxb1;

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12}, Leg4;->l0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v15, v12, Leg4;->T:Z

    .line 179
    .line 180
    if-eqz v15, :cond_8

    .line 181
    .line 182
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 183
    .line 184
    invoke-virtual {v12, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    invoke-virtual {v12}, Leg4;->u0()V

    .line 189
    .line 190
    .line 191
    :goto_8
    sget-object v15, Lxb1;->F:Lso1;

    .line 192
    .line 193
    invoke-static {v15, v12, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v10, Lxb1;->E:Lso1;

    .line 197
    .line 198
    invoke-static {v10, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v13, Lxb1;->G:Lso1;

    .line 206
    .line 207
    invoke-static {v13, v12, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 211
    .line 212
    .line 213
    sget-object v10, Lxb1;->D:Lso1;

    .line 214
    .line 215
    invoke-static {v10, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0xc

    .line 221
    .line 222
    const/high16 v17, 0x41000000    # 8.0f

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move/from16 v18, v17

    .line 227
    .line 228
    move-object/from16 v16, v7

    .line 229
    .line 230
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v14, Lb16;->Q:Lan0;

    .line 235
    .line 236
    new-instance v9, Lzv4;

    .line 237
    .line 238
    invoke-direct {v9, v14}, Lzv4;-><init>(Lan0;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, v9}, Lci6;->h(Lci6;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v9, Lela;->x0:Lmxa;

    .line 246
    .line 247
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lzoa;

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-static {v9, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v12}, Len6;->n(Leg4;)Lh1c;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    iget-object v10, v10, Lh1c;->e:Lk6b;

    .line 263
    .line 264
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    move-object/from16 v19, v9

    .line 269
    .line 270
    iget-wide v8, v13, Lmi1;->o:J

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    move/from16 v33, v11

    .line 274
    .line 275
    move-object v11, v10

    .line 276
    move-wide v9, v8

    .line 277
    move-object/from16 v8, v19

    .line 278
    .line 279
    invoke-static/range {v7 .. v13}, Lcom/tracket/paywall/i;->j(Lci6;Ljava/lang/String;JLk6b;Leg4;I)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lnma;->a:Lmxa;

    .line 283
    .line 284
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lzoa;

    .line 289
    .line 290
    invoke-static {v7, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v12}, Len6;->n(Leg4;)Lh1c;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-object v8, v8, Lh1c;->j:Lk6b;

    .line 299
    .line 300
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    iget-wide v9, v9, Lmi1;->o:J

    .line 305
    .line 306
    new-instance v11, Lzv4;

    .line 307
    .line 308
    invoke-direct {v11, v14}, Lzv4;-><init>(Lan0;)V

    .line 309
    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v29, 0x8

    .line 314
    .line 315
    const/high16 v25, 0x41b00000    # 22.0f

    .line 316
    .line 317
    const/high16 v26, 0x41800000    # 16.0f

    .line 318
    .line 319
    move/from16 v27, v25

    .line 320
    .line 321
    move-object/from16 v24, v11

    .line 322
    .line 323
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    new-instance v13, Lr0b;

    .line 328
    .line 329
    const/4 v14, 0x3

    .line 330
    invoke-direct {v13, v14}, Lr0b;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const v30, 0x1fbf8

    .line 336
    .line 337
    .line 338
    move-object/from16 v26, v8

    .line 339
    .line 340
    move-object v8, v11

    .line 341
    const/4 v11, 0x0

    .line 342
    move-object/from16 v18, v13

    .line 343
    .line 344
    const-wide/16 v12, 0x0

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    move-object/from16 v20, v16

    .line 349
    .line 350
    const-wide/16 v16, 0x0

    .line 351
    .line 352
    move-object/from16 v27, v20

    .line 353
    .line 354
    const-wide/16 v19, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    move/from16 v37, v25

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    move-object/from16 v2, v27

    .line 371
    .line 372
    move/from16 v5, v37

    .line 373
    .line 374
    move-object/from16 v27, p7

    .line 375
    .line 376
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v12, v27

    .line 380
    .line 381
    iget-object v7, v1, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 382
    .line 383
    const/high16 v8, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v2, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    new-instance v10, Lum3;

    .line 390
    .line 391
    const/4 v11, 0x3

    .line 392
    invoke-direct {v10, v1, v0, v4, v11}, Lum3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    const v11, -0x55826c52

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v10, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const v15, 0x180030

    .line 403
    .line 404
    .line 405
    const/16 v16, 0x3c

    .line 406
    .line 407
    move/from16 v32, v8

    .line 408
    .line 409
    move-object v8, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    move-object/from16 v14, p7

    .line 415
    .line 416
    move/from16 v3, v32

    .line 417
    .line 418
    invoke-static/range {v7 .. v16}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 419
    .line 420
    .line 421
    move-object v12, v14

    .line 422
    if-eqz p1, :cond_9

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_9

    .line 429
    .line 430
    const v7, -0x5a1972b9    # -3.9994373E-16f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v7}, Leg4;->h0(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v12}, Len6;->n(Leg4;)Lh1c;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    iget-object v7, v7, Lh1c;->l:Lk6b;

    .line 441
    .line 442
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iget-wide v8, v8, Lmi1;->w:J

    .line 447
    .line 448
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/high16 v3, 0x41000000    # 8.0f

    .line 453
    .line 454
    invoke-static {v2, v5, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v13, Lr0b;

    .line 459
    .line 460
    const/4 v11, 0x3

    .line 461
    invoke-direct {v13, v11}, Lr0b;-><init>(I)V

    .line 462
    .line 463
    .line 464
    shr-int/lit8 v2, v31, 0x3

    .line 465
    .line 466
    and-int/lit8 v2, v2, 0xe

    .line 467
    .line 468
    or-int/lit8 v23, v2, 0x30

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const v25, 0x1fbf8

    .line 473
    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    move-object/from16 v21, v7

    .line 477
    .line 478
    move-wide v4, v8

    .line 479
    const-wide/16 v7, 0x0

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const-wide/16 v11, 0x0

    .line 484
    .line 485
    const-wide/16 v14, 0x0

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    move-object/from16 v2, p1

    .line 498
    .line 499
    move-object/from16 v0, p3

    .line 500
    .line 501
    move-object/from16 v1, p5

    .line 502
    .line 503
    move-object/from16 v22, p7

    .line 504
    .line 505
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v12, v22

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_9
    move-object/from16 v0, p3

    .line 516
    .line 517
    move-object/from16 v1, p5

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    const v2, -0x5a141756

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    :goto_9
    shr-int/lit8 v2, v31, 0x9

    .line 530
    .line 531
    and-int/lit8 v2, v2, 0xe

    .line 532
    .line 533
    shr-int/lit8 v3, v31, 0xc

    .line 534
    .line 535
    and-int/lit8 v4, v3, 0x70

    .line 536
    .line 537
    or-int/2addr v2, v4

    .line 538
    and-int/lit16 v3, v3, 0x380

    .line 539
    .line 540
    or-int/2addr v2, v3

    .line 541
    move-object/from16 v7, p6

    .line 542
    .line 543
    invoke-static {v0, v1, v7, v12, v2}, Lcom/tracket/paywall/i;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 544
    .line 545
    .line 546
    const/4 v2, 0x1

    .line 547
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_a
    move-object v1, v5

    .line 552
    move-object v7, v6

    .line 553
    invoke-virtual {v12}, Leg4;->b0()V

    .line 554
    .line 555
    .line 556
    :goto_a
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    if-eqz v10, :cond_b

    .line 561
    .line 562
    new-instance v0, Lrq0;

    .line 563
    .line 564
    const/4 v9, 0x3

    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    move-object/from16 v3, p2

    .line 568
    .line 569
    move-object/from16 v4, p3

    .line 570
    .line 571
    move-object/from16 v5, p4

    .line 572
    .line 573
    move/from16 v8, p8

    .line 574
    .line 575
    move-object v6, v1

    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    invoke-direct/range {v0 .. v9}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwb4;Ljava/lang/Object;Lwb4;IB)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 582
    .line 583
    :cond_b
    return-void
.end method

.method public static final c(Lci6;Lcom/tracket/paywall/PayException;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0xf1e1c31

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, p4

    .line 32
    :goto_1
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v1, v2, :cond_4

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/2addr v0, v3

    .line 67
    invoke-virtual {p3, v0, v1}, Leg4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p0, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, Loe3;

    .line 80
    .line 81
    const/16 v2, 0x1a

    .line 82
    .line 83
    invoke-direct {v0, p1, p2, v2}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const v2, 0x517a7d25

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v5, 0xc00

    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    const/4 v2, 0x0

    .line 97
    move-object v4, p3

    .line 98
    invoke-static/range {v1 .. v6}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v4, p3

    .line 103
    invoke-virtual {v4}, Leg4;->b0()V

    .line 104
    .line 105
    .line 106
    :goto_5
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    new-instance v0, Lxw1;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1, p2, p4}, Lxw1;-><init>(Lci6;Lcom/tracket/paywall/PayException;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public static final d(Lci6;Llm7;Lkm7;Lmb4;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0x42c528f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {p4, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p4, v0, v1}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {p0, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, Lcz;

    .line 77
    .line 78
    const/16 v2, 0x12

    .line 79
    .line 80
    invoke-direct {v0, p1, p2, p3, v2}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const v2, 0xe3da6f4

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v5, 0xc00

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    const/4 v2, 0x0

    .line 94
    move-object v4, p4

    .line 95
    invoke-static/range {v1 .. v6}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object v4, p4

    .line 100
    invoke-virtual {v4}, Leg4;->b0()V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_6

    .line 108
    .line 109
    new-instance v0, Lll0;

    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    move-object v4, p1

    .line 115
    move-object v5, p2

    .line 116
    move-object v6, p3

    .line 117
    move v2, p5

    .line 118
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static final e(Lyk1;Lcm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v14, p9

    .line 20
    .line 21
    move/from16 v9, p10

    .line 22
    .line 23
    const v10, -0x78bfc15e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v10}, Leg4;->j0(I)Leg4;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v10, v9, 0x6

    .line 30
    .line 31
    if-nez v10, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v10, 0x2

    .line 42
    :goto_0
    or-int/2addr v10, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v10, v9

    .line 45
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v10, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v9, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v10, v11

    .line 77
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 78
    .line 79
    if-nez v11, :cond_7

    .line 80
    .line 81
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v10, v11

    .line 93
    :cond_7
    and-int/lit16 v11, v9, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v10, v11

    .line 109
    :cond_9
    const/high16 v11, 0x30000

    .line 110
    .line 111
    and-int/2addr v11, v9

    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v10, v11

    .line 126
    :cond_b
    const/high16 v11, 0x180000

    .line 127
    .line 128
    and-int/2addr v11, v9

    .line 129
    if-nez v11, :cond_d

    .line 130
    .line 131
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    const/high16 v11, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v11, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v10, v11

    .line 143
    :cond_d
    const/high16 v11, 0xc00000

    .line 144
    .line 145
    and-int/2addr v11, v9

    .line 146
    if-nez v11, :cond_f

    .line 147
    .line 148
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_e

    .line 153
    .line 154
    const/high16 v11, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v11, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v10, v11

    .line 160
    :cond_f
    const/high16 v11, 0x6000000

    .line 161
    .line 162
    and-int/2addr v11, v9

    .line 163
    if-nez v11, :cond_11

    .line 164
    .line 165
    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_10

    .line 170
    .line 171
    const/high16 v11, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v11, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v10, v11

    .line 177
    :cond_11
    move/from16 v33, v10

    .line 178
    .line 179
    const v10, 0x2492493

    .line 180
    .line 181
    .line 182
    and-int v10, v33, v10

    .line 183
    .line 184
    const v11, 0x2492492

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    if-eq v10, v11, :cond_12

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_12
    move v10, v13

    .line 193
    :goto_a
    and-int/lit8 v11, v33, 0x1

    .line 194
    .line 195
    invoke-virtual {v14, v11, v10}, Leg4;->Y(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_14

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0xe

    .line 204
    .line 205
    sget-object v15, Lzh6;->b:Lzh6;

    .line 206
    .line 207
    const/high16 v16, 0x41000000    # 8.0f

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v11, Lb16;->Q:Lan0;

    .line 218
    .line 219
    invoke-virtual {v1, v10, v11}, Lyk1;->a(Lci6;Lan0;)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v17, Lela;->x0:Lmxa;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Lmxa;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    move-object/from16 v12, v17

    .line 230
    .line 231
    check-cast v12, Lzoa;

    .line 232
    .line 233
    invoke-static {v12, v14, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-object v13, v13, Lh1c;->e:Lk6b;

    .line 242
    .line 243
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-wide v3, v3, Lmi1;->o:J

    .line 248
    .line 249
    move-object/from16 v19, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object v9, v10

    .line 253
    move-object v10, v12

    .line 254
    const/4 v7, 0x0

    .line 255
    move-wide/from16 v34, v3

    .line 256
    .line 257
    move-object v3, v11

    .line 258
    move-wide/from16 v11, v34

    .line 259
    .line 260
    move-object/from16 v4, v19

    .line 261
    .line 262
    invoke-static/range {v9 .. v15}, Lcom/tracket/paywall/i;->j(Lci6;Ljava/lang/String;JLk6b;Leg4;I)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lnma;->a:Lmxa;

    .line 266
    .line 267
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lzoa;

    .line 272
    .line 273
    invoke-static {v9, v14, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iget-object v10, v10, Lh1c;->j:Lk6b;

    .line 282
    .line 283
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    iget-wide v11, v11, Lmi1;->o:J

    .line 288
    .line 289
    invoke-virtual {v1, v4, v3}, Lyk1;->a(Lci6;Lan0;)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/high16 v13, 0x41b00000    # 22.0f

    .line 294
    .line 295
    const/high16 v15, 0x41800000    # 16.0f

    .line 296
    .line 297
    invoke-static {v3, v13, v15, v13, v13}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v15, Lr0b;

    .line 302
    .line 303
    const/4 v7, 0x3

    .line 304
    invoke-direct {v15, v7}, Lr0b;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v31, 0x0

    .line 308
    .line 309
    const v32, 0x1fbf8

    .line 310
    .line 311
    .line 312
    move/from16 v16, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v20, v15

    .line 316
    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    move/from16 v17, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move/from16 v18, v17

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move/from16 v21, v18

    .line 328
    .line 329
    const-wide/16 v18, 0x0

    .line 330
    .line 331
    move/from16 v23, v21

    .line 332
    .line 333
    const-wide/16 v21, 0x0

    .line 334
    .line 335
    move/from16 v24, v23

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move/from16 v25, v24

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    move/from16 v26, v25

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    move/from16 v27, v26

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    move/from16 v28, v27

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    move-object/from16 v29, v10

    .line 358
    .line 359
    move-object v10, v3

    .line 360
    move/from16 v3, v28

    .line 361
    .line 362
    move-object/from16 v28, v29

    .line 363
    .line 364
    move-object/from16 v29, p9

    .line 365
    .line 366
    invoke-static/range {v9 .. v32}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v14, v29

    .line 370
    .line 371
    iget-object v9, v2, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 372
    .line 373
    const/4 v10, 0x1

    .line 374
    invoke-virtual {v1, v4, v10}, Lyk1;->b(Lci6;Z)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    new-instance v11, Lym7;

    .line 379
    .line 380
    invoke-direct {v11, v2, v0, v5, v6}, Lym7;-><init>(Lcm7;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    const v12, 0x5e09a80c

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v11, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    const/high16 v17, 0x180000

    .line 391
    .line 392
    const/16 v18, 0x3c

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    move-object/from16 v16, p9

    .line 398
    .line 399
    invoke-static/range {v9 .. v18}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v14, v16

    .line 403
    .line 404
    if-eqz p2, :cond_13

    .line 405
    .line 406
    invoke-static/range {p2 .. p2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-nez v9, :cond_13

    .line 411
    .line 412
    const v9, 0x4d740fbe    # 2.5591702E8f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14, v9}, Leg4;->h0(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    iget-object v9, v9, Lh1c;->l:Lk6b;

    .line 423
    .line 424
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    iget-wide v10, v10, Lmi1;->w:J

    .line 429
    .line 430
    const/high16 v12, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v4, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const/high16 v12, 0x41000000    # 8.0f

    .line 437
    .line 438
    invoke-static {v4, v3, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    new-instance v14, Lr0b;

    .line 443
    .line 444
    invoke-direct {v14, v7}, Lr0b;-><init>(I)V

    .line 445
    .line 446
    .line 447
    shr-int/lit8 v3, v33, 0x6

    .line 448
    .line 449
    and-int/lit8 v3, v3, 0xe

    .line 450
    .line 451
    or-int/lit8 v24, v3, 0x30

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const v26, 0x1fbf8

    .line 456
    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    move-object/from16 v22, v9

    .line 460
    .line 461
    const-wide/16 v8, 0x0

    .line 462
    .line 463
    move-wide v5, v10

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const-wide/16 v12, 0x0

    .line 467
    .line 468
    const-wide/16 v15, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-object/from16 v1, p7

    .line 483
    .line 484
    move-object/from16 v2, p8

    .line 485
    .line 486
    move-object/from16 v23, p9

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v14, v23

    .line 493
    .line 494
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_13
    move-object/from16 v1, p7

    .line 499
    .line 500
    move-object v2, v8

    .line 501
    const/4 v0, 0x0

    .line 502
    const v3, 0x4d78dfc0    # 2.6096333E8f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14, v3}, Leg4;->h0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 509
    .line 510
    .line 511
    :goto_b
    shr-int/lit8 v0, v33, 0xc

    .line 512
    .line 513
    and-int/lit8 v0, v0, 0xe

    .line 514
    .line 515
    shr-int/lit8 v3, v33, 0x12

    .line 516
    .line 517
    and-int/lit8 v4, v3, 0x70

    .line 518
    .line 519
    or-int/2addr v0, v4

    .line 520
    and-int/lit16 v3, v3, 0x380

    .line 521
    .line 522
    or-int/2addr v0, v3

    .line 523
    move-object/from16 v5, p4

    .line 524
    .line 525
    invoke-static {v5, v1, v2, v14, v0}, Lcom/tracket/paywall/i;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_14
    move-object v5, v4

    .line 530
    move-object v1, v7

    .line 531
    move-object v2, v8

    .line 532
    invoke-virtual {v14}, Leg4;->b0()V

    .line 533
    .line 534
    .line 535
    :goto_c
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    if-eqz v11, :cond_15

    .line 540
    .line 541
    new-instance v0, Lzm7;

    .line 542
    .line 543
    move-object/from16 v3, p2

    .line 544
    .line 545
    move-object/from16 v4, p3

    .line 546
    .line 547
    move-object/from16 v6, p5

    .line 548
    .line 549
    move-object/from16 v7, p6

    .line 550
    .line 551
    move/from16 v10, p10

    .line 552
    .line 553
    move-object v8, v1

    .line 554
    move-object v9, v2

    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    move-object/from16 v2, p1

    .line 558
    .line 559
    invoke-direct/range {v0 .. v10}, Lzm7;-><init>(Lyk1;Lcm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 560
    .line 561
    .line 562
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 563
    .line 564
    :cond_15
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x2100cde2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, p4

    .line 32
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/4 v1, 0x0

    .line 74
    :goto_4
    and-int/2addr v0, v3

    .line 75
    invoke-virtual {p3, v0, v1}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    sget-object v0, Lzh6;->b:Lzh6;

    .line 82
    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v0, Lcz;

    .line 90
    .line 91
    const/16 v1, 0x11

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2, v1}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const v1, -0x2c84a0b4

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v6, 0xc06

    .line 104
    .line 105
    const/4 v7, 0x6

    .line 106
    const/4 v3, 0x0

    .line 107
    move-object v5, p3

    .line 108
    invoke-static/range {v2 .. v7}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move-object v5, p3

    .line 113
    invoke-virtual {v5}, Leg4;->b0()V

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_8

    .line 121
    .line 122
    new-instance v0, Lrm;

    .line 123
    .line 124
    const/16 v1, 0x15

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    move-object v4, p1

    .line 128
    move-object v5, p2

    .line 129
    move v2, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 134
    .line 135
    :cond_8
    return-void
.end method

.method public static final g(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v5, -0x1cdd4e29

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x2

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    or-int/2addr v5, v2

    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v5, v8

    .line 49
    and-int/lit16 v8, v2, 0x180

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Leg4;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v8, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v8

    .line 65
    :cond_3
    move-object/from16 v13, p4

    .line 66
    .line 67
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v8

    .line 79
    and-int/lit16 v8, v5, 0x493

    .line 80
    .line 81
    const/16 v9, 0x492

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v8, v9, :cond_5

    .line 86
    .line 87
    move v8, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v8, v15

    .line 90
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/high16 v8, 0x42200000    # 40.0f

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static {v1, v8, v9, v6}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v9, Lap1;->a:Lb16;

    .line 110
    .line 111
    if-ne v6, v9, :cond_6

    .line 112
    .line 113
    invoke-static {v0}, Llq0;->i(Leg4;)Llo6;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_6
    move-object v9, v6

    .line 118
    check-cast v9, Llo6;

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0xfe

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/4 v12, 0x0

    .line 135
    const/16 v14, 0x1c

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v10, v6

    .line 139
    invoke-static/range {v8 .. v14}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Lb16;->H:Lcn0;

    .line 144
    .line 145
    invoke-static {v9, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-wide v10, v0, Leg4;->U:J

    .line 150
    .line 151
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v0, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v12, Lto1;->d:Lxb1;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Leg4;->l0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v12, v0, Leg4;->T:Z

    .line 172
    .line 173
    if-eqz v12, :cond_7

    .line 174
    .line 175
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 176
    .line 177
    invoke-virtual {v0, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-virtual {v0}, Leg4;->u0()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v12, Lxb1;->F:Lso1;

    .line 185
    .line 186
    invoke-static {v12, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Lxb1;->E:Lso1;

    .line 190
    .line 191
    invoke-static {v9, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v10, Lxb1;->G:Lso1;

    .line 199
    .line 200
    invoke-static {v10, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lxb1;->D:Lso1;

    .line 207
    .line 208
    invoke-static {v9, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lw86;->a:Lzx2;

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lt86;

    .line 218
    .line 219
    iget-object v9, v9, Lt86;->b:Lh1c;

    .line 220
    .line 221
    iget-object v9, v9, Lh1c;->l:Lk6b;

    .line 222
    .line 223
    invoke-static {v3, v4}, Ln2h;->a(J)V

    .line 224
    .line 225
    .line 226
    const-wide v10, 0xff00000000L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v10, v3

    .line 232
    invoke-static {v3, v4}, Lb7b;->c(J)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    const v13, 0x3f99999a    # 1.2f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v12, v13

    .line 240
    invoke-static {v12, v10, v11}, Ln2h;->e(FJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, 0xfdfffd

    .line 246
    .line 247
    .line 248
    const-wide/16 v3, 0x0

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-object v10, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v2, v9

    .line 254
    move-object v11, v10

    .line 255
    const-wide/16 v9, 0x0

    .line 256
    .line 257
    move-object/from16 v16, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move-object/from16 v1, v16

    .line 261
    .line 262
    move/from16 v16, v5

    .line 263
    .line 264
    move-wide/from16 v5, p2

    .line 265
    .line 266
    invoke-static/range {v2 .. v15}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lt86;

    .line 275
    .line 276
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 277
    .line 278
    iget-wide v2, v1, Lmi1;->o:J

    .line 279
    .line 280
    const/16 v8, 0xe

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const v4, 0x3f4ccccd    # 0.8f

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    new-instance v13, Lr0b;

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-direct {v13, v1}, Lr0b;-><init>(I)V

    .line 297
    .line 298
    .line 299
    shr-int/lit8 v1, v16, 0x3

    .line 300
    .line 301
    and-int/lit8 v23, v1, 0xe

    .line 302
    .line 303
    const/16 v24, 0x6180

    .line 304
    .line 305
    const v25, 0x1abfa

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const-wide/16 v7, 0x0

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    const-wide/16 v14, 0x0

    .line 316
    .line 317
    const/16 v16, 0x1

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x2

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    move-object/from16 v22, v0

    .line 330
    .line 331
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x1

    .line 335
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    invoke-virtual {v0}, Leg4;->b0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-eqz v7, :cond_9

    .line 347
    .line 348
    new-instance v0, Lxm7;

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-wide/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v5, p4

    .line 357
    .line 358
    move/from16 v6, p6

    .line 359
    .line 360
    invoke-direct/range {v0 .. v6}, Lxm7;-><init>(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 364
    .line 365
    :cond_9
    return-void
.end method

.method public static final h(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x2f197601

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p5, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    const/4 v9, 0x4

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int v0, p5, v0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v6, v2}, Leg4;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v10, 0x10

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v10

    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    move-object/from16 v15, p1

    .line 56
    .line 57
    invoke-virtual {v6, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    and-int/lit16 v4, v0, 0x2493

    .line 84
    .line 85
    const/16 v5, 0x2492

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v4, v5, :cond_5

    .line 89
    .line 90
    move v4, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v4, v2

    .line 93
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v6, v5, v4}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    move/from16 v17, v7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move/from16 v17, v2

    .line 107
    .line 108
    :goto_6
    sget-wide v18, Lvg1;->h:J

    .line 109
    .line 110
    sget-wide v20, Lvg1;->i:J

    .line 111
    .line 112
    new-instance v16, Lrm7;

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    invoke-direct/range {v16 .. v22}, Lrm7;-><init>(ZJJB)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v4, v16

    .line 120
    .line 121
    sget-object v5, Lzh6;->b:Lzh6;

    .line 122
    .line 123
    invoke-static {v5, v4}, Lfme;->c(Lci6;Lmb4;)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object/from16 v8, p3

    .line 128
    .line 129
    invoke-interface {v8, v4}, Lci6;->h(Lci6;)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/high16 v11, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v4, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    move v12, v7

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move v12, v2

    .line 148
    :goto_7
    const/4 v14, 0x0

    .line 149
    const/16 v16, 0xe

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static/range {v11 .. v16}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v11, Lb16;->H:Lcn0;

    .line 157
    .line 158
    invoke-static {v11, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-wide v12, v6, Leg4;->U:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v14, Lto1;->d:Lxb1;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Leg4;->l0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v14, v6, Leg4;->T:Z

    .line 185
    .line 186
    if-eqz v14, :cond_8

    .line 187
    .line 188
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 189
    .line 190
    invoke-virtual {v6, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    invoke-virtual {v6}, Leg4;->u0()V

    .line 195
    .line 196
    .line 197
    :goto_8
    sget-object v14, Lxb1;->F:Lso1;

    .line 198
    .line 199
    invoke-static {v14, v6, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lxb1;->E:Lso1;

    .line 203
    .line 204
    invoke-static {v11, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v12, Lxb1;->G:Lso1;

    .line 212
    .line 213
    invoke-static {v12, v6, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lxb1;->D:Lso1;

    .line 220
    .line 221
    invoke-static {v11, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v11, Lw86;->a:Lzx2;

    .line 225
    .line 226
    invoke-virtual {v6, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lt86;

    .line 231
    .line 232
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 233
    .line 234
    iget-wide v12, v4, Lmi1;->b:J

    .line 235
    .line 236
    const/16 v4, 0x96

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x6

    .line 240
    invoke-static {v4, v2, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move v4, v7

    .line 245
    const/16 v7, 0xc30

    .line 246
    .line 247
    const/16 v8, 0x14

    .line 248
    .line 249
    move-object v3, v2

    .line 250
    const/high16 v2, 0x3f800000    # 1.0f

    .line 251
    .line 252
    move v14, v4

    .line 253
    const-string v4, "Paywall purchase button text alpha"

    .line 254
    .line 255
    move-object v15, v5

    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-static/range {v2 .. v8}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/high16 v3, 0x41800000    # 16.0f

    .line 262
    .line 263
    invoke-static {v15, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move v4, v9

    .line 268
    sget-object v9, Lg64;->J:Lg64;

    .line 269
    .line 270
    invoke-static {v10}, Ln2h;->d(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    sget-wide v16, Lz0b;->a:J

    .line 275
    .line 276
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 277
    .line 278
    invoke-static {v7, v8}, Ln2h;->c(D)J

    .line 279
    .line 280
    .line 281
    move-result-wide v20

    .line 282
    new-instance v15, Lhd0;

    .line 283
    .line 284
    invoke-direct/range {v15 .. v21}, Lhd0;-><init>(JJJ)V

    .line 285
    .line 286
    .line 287
    move-object v5, v15

    .line 288
    invoke-virtual {v6, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lt86;

    .line 293
    .line 294
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 295
    .line 296
    iget-object v7, v7, Lh1c;->j:Lk6b;

    .line 297
    .line 298
    invoke-virtual {v2}, Ltp;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/16 v18, 0xe

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move/from16 v29, v14

    .line 318
    .line 319
    move v14, v2

    .line 320
    move/from16 v2, v29

    .line 321
    .line 322
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    shr-int/lit8 v8, v0, 0x9

    .line 327
    .line 328
    and-int/lit8 v8, v8, 0xe

    .line 329
    .line 330
    const v14, 0x180030

    .line 331
    .line 332
    .line 333
    or-int v23, v8, v14

    .line 334
    .line 335
    const/16 v24, 0x6000

    .line 336
    .line 337
    const v25, 0x1bfb0

    .line 338
    .line 339
    .line 340
    move-object/from16 v21, v7

    .line 341
    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    move-object v15, v5

    .line 345
    move-wide/from16 v29, v10

    .line 346
    .line 347
    move v11, v4

    .line 348
    move-wide/from16 v4, v29

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    move/from16 v16, v11

    .line 352
    .line 353
    move-wide v13, v12

    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    move-wide/from16 v17, v13

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    move-object v6, v15

    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    move/from16 v19, v16

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    move-wide/from16 v26, v17

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x1

    .line 371
    .line 372
    move/from16 v20, v19

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move/from16 v22, v20

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    move/from16 v28, v0

    .line 381
    .line 382
    move v1, v2

    .line 383
    move/from16 v0, v22

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    move-object/from16 v22, p4

    .line 388
    .line 389
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v22

    .line 393
    .line 394
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v4, Lap1;->a:Lb16;

    .line 401
    .line 402
    if-ne v3, v4, :cond_9

    .line 403
    .line 404
    new-instance v3, Lxl7;

    .line 405
    .line 406
    invoke-direct {v3, v0}, Lxl7;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    move-object v4, v3

    .line 413
    check-cast v4, Lmb4;

    .line 414
    .line 415
    new-instance v0, Lxm3;

    .line 416
    .line 417
    move-wide/from16 v12, v26

    .line 418
    .line 419
    invoke-direct {v0, v12, v13, v1}, Lxm3;-><init>(JB)V

    .line 420
    .line 421
    .line 422
    const v3, 0xd0dadca

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    shr-int/lit8 v0, v28, 0x3

    .line 430
    .line 431
    and-int/lit8 v0, v0, 0xe

    .line 432
    .line 433
    const v3, 0x186180

    .line 434
    .line 435
    .line 436
    or-int v10, v0, v3

    .line 437
    .line 438
    const/16 v11, 0x2a

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const-string v6, "Paywall purchase button progress"

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    move-object/from16 v9, p4

    .line 446
    .line 447
    invoke-static/range {v2 .. v11}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 448
    .line 449
    .line 450
    move-object v6, v9

    .line 451
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_a
    invoke-virtual {v6}, Leg4;->b0()V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-eqz v6, :cond_b

    .line 463
    .line 464
    new-instance v0, Lhe4;

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    move/from16 v5, p5

    .line 475
    .line 476
    invoke-direct/range {v0 .. v5}, Lhe4;-><init>(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;I)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 480
    .line 481
    :cond_b
    return-void
.end method

.method public static final i(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLeg4;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x3804c732

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v5

    .line 45
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object/from16 v6, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit8 v8, p6, 0x8

    .line 83
    .line 84
    if-eqz v8, :cond_8

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_7
    move/from16 v9, p3

    .line 89
    .line 90
    :goto_6
    move v10, v0

    .line 91
    goto :goto_8

    .line 92
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    move/from16 v9, p3

    .line 97
    .line 98
    invoke-virtual {v11, v9}, Leg4;->h(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v10

    .line 110
    goto :goto_6

    .line 111
    :goto_8
    and-int/lit16 v0, v10, 0x493

    .line 112
    .line 113
    const/16 v12, 0x492

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    if-eq v0, v12, :cond_a

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move v0, v14

    .line 121
    :goto_9
    and-int/lit8 v12, v10, 0x1

    .line 122
    .line 123
    invoke-virtual {v11, v12, v0}, Leg4;->Y(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1f

    .line 128
    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_a

    .line 133
    :cond_b
    move v4, v9

    .line 134
    :goto_a
    if-nez v1, :cond_c

    .line 135
    .line 136
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_20

    .line 141
    .line 142
    new-instance v0, Lum7;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v3, v6

    .line 146
    move/from16 v6, p6

    .line 147
    .line 148
    invoke-direct/range {v0 .. v7}, Lum7;-><init>(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIIB)V

    .line 149
    .line 150
    .line 151
    :goto_b
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_c
    move-object v8, v2

    .line 155
    move v15, v4

    .line 156
    sget-object v2, Ly19;->a:Lzx2;

    .line 157
    .line 158
    invoke-virtual {v11, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Le39;

    .line 164
    .line 165
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v9, 0x3

    .line 170
    sget-object v5, Lap1;->a:Lb16;

    .line 171
    .line 172
    if-ne v2, v5, :cond_d

    .line 173
    .line 174
    new-instance v2, Lxl7;

    .line 175
    .line 176
    invoke-direct {v2, v9}, Lxl7;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v2, Lmb4;

    .line 183
    .line 184
    sget v6, Ldm7;->p:I

    .line 185
    .line 186
    and-int/lit8 v6, v10, 0xe

    .line 187
    .line 188
    const/16 v12, 0x188

    .line 189
    .line 190
    or-int/2addr v12, v6

    .line 191
    invoke-static {v1, v2, v11, v12}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Lcm7;

    .line 200
    .line 201
    iget-boolean v12, v12, Lcm7;->c:Z

    .line 202
    .line 203
    move/from16 p3, v9

    .line 204
    .line 205
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-ne v9, v5, :cond_e

    .line 210
    .line 211
    sget-object v9, Lil8;->a:Lil8;

    .line 212
    .line 213
    const-string v9, "pro_offer_bottom_sheet"

    .line 214
    .line 215
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    check-cast v9, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    sget-object v16, Lnma;->r:Lmxa;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    move-object/from16 v0, v16

    .line 239
    .line 240
    check-cast v0, Lzoa;

    .line 241
    .line 242
    invoke-static {v0, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v16, Lnma;->n:Lmxa;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    move-object/from16 v7, v16

    .line 253
    .line 254
    check-cast v7, Lzoa;

    .line 255
    .line 256
    invoke-static {v7, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v16, Lima;->F0:Lmxa;

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    move-object/from16 v13, v16

    .line 267
    .line 268
    check-cast v13, Lzoa;

    .line 269
    .line 270
    invoke-static {v13, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-eq v6, v3, :cond_10

    .line 275
    .line 276
    and-int/lit8 v16, v10, 0x8

    .line 277
    .line 278
    if-eqz v16, :cond_f

    .line 279
    .line 280
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-nez v16, :cond_10

    .line 285
    .line 286
    :cond_f
    move/from16 v16, v14

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_10
    const/16 v16, 0x1

    .line 290
    .line 291
    :goto_c
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const/4 v3, 0x0

    .line 296
    if-nez v16, :cond_11

    .line 297
    .line 298
    if-ne v14, v5, :cond_12

    .line 299
    .line 300
    :cond_11
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    check-cast v14, Llp6;

    .line 308
    .line 309
    const/4 v3, 0x4

    .line 310
    if-eq v6, v3, :cond_14

    .line 311
    .line 312
    and-int/lit8 v3, v10, 0x8

    .line 313
    .line 314
    if-eqz v3, :cond_13

    .line 315
    .line 316
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_14

    .line 321
    .line 322
    :cond_13
    const/4 v3, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_14
    const/4 v3, 0x1

    .line 325
    :goto_d
    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    or-int/2addr v3, v6

    .line 330
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v3, :cond_15

    .line 335
    .line 336
    if-eq v6, v5, :cond_15

    .line 337
    .line 338
    move-object/from16 v17, v0

    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    goto :goto_e

    .line 342
    :cond_15
    new-instance v6, Lgq3;

    .line 343
    .line 344
    move-object/from16 v17, v0

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-direct {v6, v1, v14, v3, v0}, Lgq3;-><init>(Ldm7;Llp6;Lex1;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_e
    check-cast v6, Lac4;

    .line 355
    .line 356
    invoke-static {v6, v11, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v3, v10, 0x70

    .line 360
    .line 361
    const/16 v6, 0x20

    .line 362
    .line 363
    if-eq v3, v6, :cond_16

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    :cond_16
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v0, :cond_17

    .line 371
    .line 372
    if-ne v3, v5, :cond_18

    .line 373
    .line 374
    :cond_17
    new-instance v3, Lcf3;

    .line 375
    .line 376
    const/4 v0, 0x4

    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-direct {v3, v8, v5, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_18
    check-cast v3, Lac4;

    .line 385
    .line 386
    invoke-static {v3, v11, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lbm7;

    .line 394
    .line 395
    sget-object v3, Lzl7;->a:Lzl7;

    .line 396
    .line 397
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_19

    .line 402
    .line 403
    move-object/from16 v0, v17

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_19
    sget-object v3, Lam7;->a:Lam7;

    .line 407
    .line 408
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_1a

    .line 413
    .line 414
    move-object v0, v7

    .line 415
    goto :goto_f

    .line 416
    :cond_1a
    sget-object v3, Lyl7;->a:Lyl7;

    .line 417
    .line 418
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_1b

    .line 423
    .line 424
    move-object v0, v13

    .line 425
    goto :goto_f

    .line 426
    :cond_1b
    if-nez v0, :cond_1e

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    :goto_f
    const/4 v3, 0x6

    .line 430
    if-eqz v12, :cond_1c

    .line 431
    .line 432
    if-nez v15, :cond_1c

    .line 433
    .line 434
    const v5, -0xbe18911

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-static {v6, v11, v3, v5}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    new-instance v9, Lcs5;

    .line 447
    .line 448
    const/16 v3, 0x13

    .line 449
    .line 450
    invoke-direct {v9, v3}, Lcs5;-><init>(B)V

    .line 451
    .line 452
    .line 453
    move-object v1, v0

    .line 454
    new-instance v0, Lvm7;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    move-object v5, v2

    .line 460
    move-object/from16 v2, p0

    .line 461
    .line 462
    invoke-direct/range {v0 .. v6}, Lvm7;-><init>(Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Le39;Llp6;B)V

    .line 463
    .line 464
    .line 465
    const v1, 0x6202b3d4

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    shr-int/lit8 v10, v10, 0x3

    .line 473
    .line 474
    and-int/lit8 v12, v10, 0xe

    .line 475
    .line 476
    const/16 v13, 0x3f8

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    const/4 v6, 0x0

    .line 482
    move-object v1, v7

    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    move-object v2, v9

    .line 486
    const/4 v9, 0x0

    .line 487
    move-object v10, v0

    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_10

    .line 498
    .line 499
    :cond_1c
    move-object v1, v0

    .line 500
    move-object v5, v2

    .line 501
    if-nez v9, :cond_1d

    .line 502
    .line 503
    if-nez v15, :cond_1d

    .line 504
    .line 505
    const v0, -0xbc63fe5

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const-wide v2, 0xff000000L

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v18

    .line 525
    const/16 v24, 0xe

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    const v20, 0x3f0ccccd    # 0.55f

    .line 530
    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    new-instance v0, Lwm7;

    .line 543
    .line 544
    move-object/from16 v3, p0

    .line 545
    .line 546
    move-object v2, v1

    .line 547
    move-object v6, v5

    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    move-object v5, v4

    .line 551
    move-object/from16 v4, p2

    .line 552
    .line 553
    invoke-direct/range {v0 .. v6}, Lwm7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Le39;Llp6;)V

    .line 554
    .line 555
    .line 556
    const v1, 0x2107d951

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    shl-int/lit8 v10, v10, 0x3

    .line 564
    .line 565
    and-int/lit16 v10, v10, 0x380

    .line 566
    .line 567
    const v0, 0x36c06

    .line 568
    .line 569
    .line 570
    or-int/2addr v10, v0

    .line 571
    const/4 v9, 0x2

    .line 572
    const/4 v0, 0x1

    .line 573
    const/4 v1, 0x0

    .line 574
    const/4 v5, 0x0

    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move-wide v3, v7

    .line 578
    move v8, v10

    .line 579
    move-object v7, v11

    .line 580
    invoke-static/range {v0 .. v9}, Lmuc;->b(ZZLkotlin/jvm/functions/Function0;JZLpn1;Leg4;II)V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1d
    const v0, -0xbd425df

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 592
    .line 593
    .line 594
    const/4 v0, 0x2

    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-static {v6, v11, v3, v0}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    new-instance v8, Lcs5;

    .line 601
    .line 602
    const/16 v0, 0x14

    .line 603
    .line 604
    invoke-direct {v8, v0}, Lcs5;-><init>(B)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Lvm7;

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    move-object/from16 v2, p0

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    invoke-direct/range {v0 .. v6}, Lvm7;-><init>(Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Le39;Llp6;B)V

    .line 615
    .line 616
    .line 617
    const v1, -0x23d78c43

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    shr-int/lit8 v10, v10, 0x3

    .line 625
    .line 626
    and-int/lit8 v12, v10, 0xe

    .line 627
    .line 628
    const/16 v13, 0x3f8

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v4, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    move-object v1, v7

    .line 635
    const/4 v7, 0x0

    .line 636
    move-object v2, v8

    .line 637
    const/4 v8, 0x0

    .line 638
    const/4 v9, 0x0

    .line 639
    move-object v10, v0

    .line 640
    move-object/from16 v0, p1

    .line 641
    .line 642
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 643
    .line 644
    .line 645
    const/4 v0, 0x0

    .line 646
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 647
    .line 648
    .line 649
    :goto_10
    move v4, v15

    .line 650
    goto :goto_11

    .line 651
    :cond_1e
    invoke-static {}, Lpw1;->a()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_1f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 656
    .line 657
    .line 658
    move v4, v9

    .line 659
    :goto_11
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    if-eqz v8, :cond_20

    .line 664
    .line 665
    new-instance v0, Lum7;

    .line 666
    .line 667
    const/4 v7, 0x1

    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move-object/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v3, p2

    .line 673
    .line 674
    move/from16 v5, p5

    .line 675
    .line 676
    move/from16 v6, p6

    .line 677
    .line 678
    invoke-direct/range {v0 .. v7}, Lum7;-><init>(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIIB)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_20
    return-void
.end method

.method public static final j(Lci6;Ljava/lang/String;JLk6b;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const v1, 0x479d48a8    # 80529.31f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p6, v2

    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v5

    .line 37
    move-wide/from16 v5, p2

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Leg4;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v7

    .line 51
    move-object/from16 v7, p4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v8

    .line 65
    and-int/lit16 v8, v2, 0x493

    .line 66
    .line 67
    const/16 v9, 0x492

    .line 68
    .line 69
    if-eq v8, v9, :cond_4

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v8, 0x0

    .line 74
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    invoke-static {v3}, Ln2h;->d(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    sget-object v7, Lg64;->J:Lg64;

    .line 87
    .line 88
    new-instance v11, Lr0b;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-direct {v11, v3}, Lr0b;-><init>(I)V

    .line 92
    .line 93
    .line 94
    shr-int/lit8 v3, v2, 0x3

    .line 95
    .line 96
    and-int/lit8 v3, v3, 0xe

    .line 97
    .line 98
    const/high16 v8, 0x6180000

    .line 99
    .line 100
    or-int/2addr v3, v8

    .line 101
    shl-int/lit8 v8, v2, 0x3

    .line 102
    .line 103
    and-int/lit8 v8, v8, 0x70

    .line 104
    .line 105
    or-int/2addr v3, v8

    .line 106
    and-int/lit16 v8, v2, 0x380

    .line 107
    .line 108
    or-int v21, v3, v8

    .line 109
    .line 110
    shl-int/lit8 v2, v2, 0xc

    .line 111
    .line 112
    const/high16 v3, 0x1c00000

    .line 113
    .line 114
    and-int v22, v2, v3

    .line 115
    .line 116
    const v23, 0x1fab8

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-wide/from16 v2, p2

    .line 134
    .line 135
    move-object/from16 v19, p4

    .line 136
    .line 137
    move-object/from16 v20, v0

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 146
    .line 147
    .line 148
    :goto_5
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    new-instance v2, Lsq2;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    move-object/from16 v3, p0

    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    move-wide/from16 v5, p2

    .line 162
    .line 163
    move-object/from16 v7, p4

    .line 164
    .line 165
    move/from16 v8, p6

    .line 166
    .line 167
    invoke-direct/range {v2 .. v9}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    const v2, -0x2387e570    # -2.7934E17f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p0

    .line 18
    .line 19
    invoke-virtual {v9, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v10

    .line 29
    and-int/lit8 v4, v10, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    :cond_2
    and-int/lit16 v4, v10, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    :cond_4
    invoke-virtual {v9, v3}, Leg4;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    move-object/from16 v12, p4

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int v13, v2, v4

    .line 87
    .line 88
    and-int/lit16 v2, v13, 0x2493

    .line 89
    .line 90
    const/16 v4, 0x2492

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    if-eq v2, v4, :cond_7

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v2, v15

    .line 98
    :goto_5
    and-int/lit8 v4, v13, 0x1

    .line 99
    .line 100
    invoke-virtual {v9, v4, v2}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_c

    .line 105
    .line 106
    sget-object v2, Lb16;->D:Lcn0;

    .line 107
    .line 108
    invoke-static {v2, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-wide v4, v9, Leg4;->U:J

    .line 113
    .line 114
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lzh6;->b:Lzh6;

    .line 123
    .line 124
    invoke-static {v9, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v8, Lto1;->d:Lxb1;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Leg4;->l0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v9, Leg4;->T:Z

    .line 137
    .line 138
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 139
    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    invoke-virtual {v9}, Leg4;->u0()V

    .line 147
    .line 148
    .line 149
    :goto_6
    sget-object v8, Lxb1;->F:Lso1;

    .line 150
    .line 151
    invoke-static {v8, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lxb1;->E:Lso1;

    .line 155
    .line 156
    invoke-static {v2, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lxb1;->G:Lso1;

    .line 164
    .line 165
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lxb1;->D:Lso1;

    .line 172
    .line 173
    invoke-static {v4, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/high16 v7, 0x41400000    # 12.0f

    .line 177
    .line 178
    invoke-static {v7}, Lv29;->a(F)Lu29;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0xd

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/high16 v18, 0x41800000    # 16.0f

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object/from16 v16, v6

    .line 193
    .line 194
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object/from16 v10, v16

    .line 199
    .line 200
    const/high16 v7, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v6, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/high16 v7, 0x42980000    # 76.0f

    .line 207
    .line 208
    invoke-static {v6, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v0, v7, Lmi1;->o:J

    .line 217
    .line 218
    const/16 v33, 0xe

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    const v29, 0x3d4ccccd    # 0.05f

    .line 223
    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    move-wide/from16 v27, v0

    .line 232
    .line 233
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v6, v0, v1, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v6, v4

    .line 242
    move-object v1, v5

    .line 243
    sget-wide v4, Lvg1;->h:J

    .line 244
    .line 245
    move-object/from16 v17, v6

    .line 246
    .line 247
    sget-wide v6, Lvg1;->i:J

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object/from16 v18, v2

    .line 253
    .line 254
    new-instance v2, Lrm7;

    .line 255
    .line 256
    move-object/from16 v19, v8

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    move-object v12, v1

    .line 260
    move/from16 v16, v13

    .line 261
    .line 262
    move-object/from16 v13, v17

    .line 263
    .line 264
    move-object/from16 v11, v18

    .line 265
    .line 266
    move-object/from16 v1, v19

    .line 267
    .line 268
    invoke-direct/range {v2 .. v8}, Lrm7;-><init>(ZJJB)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v2}, Lfme;->c(Lci6;Lmb4;)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v0, v2}, Lci6;->h(Lci6;)Lci6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v6, 0x0

    .line 284
    const/16 v8, 0xf

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    move-object/from16 v7, p4

    .line 289
    .line 290
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/high16 v2, 0x41000000    # 8.0f

    .line 295
    .line 296
    const/high16 v3, 0x41800000    # 16.0f

    .line 297
    .line 298
    invoke-static {v0, v3, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v3, Lb16;->Q:Lan0;

    .line 303
    .line 304
    const/16 v4, 0x36

    .line 305
    .line 306
    sget-object v5, Lp35;->e:Lu4g;

    .line 307
    .line 308
    invoke-static {v5, v3, v9, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-wide v4, v9, Leg4;->U:J

    .line 313
    .line 314
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v9}, Leg4;->l0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v6, v9, Leg4;->T:Z

    .line 330
    .line 331
    if-eqz v6, :cond_9

    .line 332
    .line 333
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_9
    invoke-virtual {v9}, Leg4;->u0()V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-static {v1, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v9, v12, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Len6;->n(Leg4;)Lh1c;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lh1c;->j:Lk6b;

    .line 357
    .line 358
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-wide v4, v1, Lmi1;->o:J

    .line 363
    .line 364
    new-instance v13, Lr0b;

    .line 365
    .line 366
    const/4 v1, 0x3

    .line 367
    invoke-direct {v13, v1}, Lr0b;-><init>(I)V

    .line 368
    .line 369
    .line 370
    and-int/lit8 v23, v16, 0xe

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const v25, 0x1fbfa

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    move-object v12, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object v15, v12

    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    move-object/from16 v18, v15

    .line 388
    .line 389
    const-wide/16 v14, 0x0

    .line 390
    .line 391
    move/from16 v19, v16

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    move-object/from16 v21, v18

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    move/from16 v26, v19

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    move-object/from16 v22, p5

    .line 408
    .line 409
    move/from16 v28, v2

    .line 410
    .line 411
    move-object/from16 v27, v21

    .line 412
    .line 413
    move-object/from16 v2, p0

    .line 414
    .line 415
    move-object/from16 v21, v0

    .line 416
    .line 417
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v22

    .line 421
    .line 422
    if-eqz p1, :cond_a

    .line 423
    .line 424
    const v3, 0x582f094c

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Len6;->n(Leg4;)Lh1c;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-object v3, v3, Lh1c;->k:Lk6b;

    .line 435
    .line 436
    invoke-static {v2}, Len6;->m(Leg4;)Lmi1;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iget-wide v5, v4, Lmi1;->o:J

    .line 441
    .line 442
    const/16 v11, 0xe

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    const v7, 0x3f4ccccd    # 0.8f

    .line 446
    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    const/16 v11, 0xd

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/high16 v8, 0x40800000    # 4.0f

    .line 459
    .line 460
    move-object/from16 v6, v27

    .line 461
    .line 462
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move-object v10, v6

    .line 467
    new-instance v11, Lr0b;

    .line 468
    .line 469
    invoke-direct {v11, v1}, Lr0b;-><init>(I)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v13, v26, 0x3

    .line 473
    .line 474
    and-int/lit8 v13, v13, 0xe

    .line 475
    .line 476
    or-int/lit8 v21, v13, 0x30

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    const v23, 0x1fbf8

    .line 481
    .line 482
    .line 483
    move-object/from16 v19, v3

    .line 484
    .line 485
    move-wide v2, v4

    .line 486
    const/4 v4, 0x0

    .line 487
    const-wide/16 v5, 0x0

    .line 488
    .line 489
    move-object v1, v7

    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object/from16 v27, v10

    .line 493
    .line 494
    const-wide/16 v9, 0x0

    .line 495
    .line 496
    const-wide/16 v12, 0x0

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    move-object/from16 v20, p5

    .line 509
    .line 510
    move-object/from16 v36, v27

    .line 511
    .line 512
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v9, v20

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 519
    .line 520
    .line 521
    :goto_8
    const/4 v1, 0x1

    .line 522
    goto :goto_9

    .line 523
    :cond_a
    move-object v9, v2

    .line 524
    move-object/from16 v36, v27

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    const v1, 0x58338eb6

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :goto_9
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 538
    .line 539
    .line 540
    if-eqz p2, :cond_b

    .line 541
    .line 542
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-lez v2, :cond_b

    .line 547
    .line 548
    if-eqz p3, :cond_b

    .line 549
    .line 550
    const v2, 0x49ba0e83

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 554
    .line 555
    .line 556
    sget-object v2, Lnma;->t:Lmxa;

    .line 557
    .line 558
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lzoa;

    .line 563
    .line 564
    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v2, v3, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v9}, Len6;->n(Leg4;)Lh1c;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 577
    .line 578
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iget-wide v4, v4, Lmi1;->b:J

    .line 583
    .line 584
    sget-object v7, Lg64;->J:Lg64;

    .line 585
    .line 586
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-static {v10, v11}, Ln2h;->c(D)J

    .line 592
    .line 593
    .line 594
    move-result-wide v10

    .line 595
    sget-object v6, Lb16;->E:Lcn0;

    .line 596
    .line 597
    sget-object v8, Ljt0;->a:Ljt0;

    .line 598
    .line 599
    move-object/from16 v12, v36

    .line 600
    .line 601
    invoke-virtual {v8, v12, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0xd

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const/high16 v15, 0x40800000    # 4.0f

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-static/range {v28 .. v28}, Lv29;->a(F)Lu29;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    const/16 v12, 0x1c

    .line 623
    .line 624
    move/from16 v13, v28

    .line 625
    .line 626
    invoke-static {v6, v13, v8, v12}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    iget-wide v0, v8, Lmi1;->a:J

    .line 635
    .line 636
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v6, v0, v1, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/high16 v1, 0x41400000    # 12.0f

    .line 645
    .line 646
    invoke-static {v0, v1, v15}, Lvqg;->j(Lci6;FF)Lci6;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-wide v9, v10

    .line 651
    new-instance v11, Lr0b;

    .line 652
    .line 653
    const/4 v12, 0x3

    .line 654
    invoke-direct {v11, v12}, Lr0b;-><init>(I)V

    .line 655
    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const v23, 0x1fab8

    .line 660
    .line 661
    .line 662
    move-object v0, v2

    .line 663
    move-object/from16 v19, v3

    .line 664
    .line 665
    move-wide v2, v4

    .line 666
    const/4 v4, 0x0

    .line 667
    const-wide/16 v5, 0x0

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    const-wide/16 v12, 0x0

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/high16 v21, 0x6180000

    .line 681
    .line 682
    move-object/from16 v20, p5

    .line 683
    .line 684
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v9, v20

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 691
    .line 692
    .line 693
    :goto_a
    const/4 v0, 0x1

    .line 694
    goto :goto_b

    .line 695
    :cond_b
    move v11, v0

    .line 696
    const v0, 0x49c3aa0c    # 1602881.5f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_a

    .line 706
    :goto_b
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_c
    invoke-virtual {v9}, Leg4;->b0()V

    .line 711
    .line 712
    .line 713
    :goto_c
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-eqz v7, :cond_d

    .line 718
    .line 719
    new-instance v0, Ltm7;

    .line 720
    .line 721
    move-object/from16 v1, p0

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    move-object/from16 v3, p2

    .line 726
    .line 727
    move/from16 v4, p3

    .line 728
    .line 729
    move-object/from16 v5, p4

    .line 730
    .line 731
    move/from16 v6, p6

    .line 732
    .line 733
    invoke-direct/range {v0 .. v6}, Ltm7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 737
    .line 738
    :cond_d
    return-void
.end method
