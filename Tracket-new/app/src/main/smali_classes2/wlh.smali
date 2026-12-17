.class public abstract Lwlh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;JLsc6;Ljava/lang/Long;FLkotlin/jvm/functions/Function0;Llp6;Lpn1;Leg4;I)V
    .locals 43

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    move-object/from16 v8, p9

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v5, 0x713c194b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v5}, Leg4;->j0(I)Leg4;

    .line 28
    .line 29
    .line 30
    move-object/from16 v12, p0

    .line 31
    .line 32
    invoke-virtual {v8, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p10, v5

    .line 42
    .line 43
    invoke-virtual {v8, v2, v3}, Leg4;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v6

    .line 55
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v6

    .line 79
    invoke-virtual {v8, v1}, Leg4;->d(F)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v6

    .line 91
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    const/high16 v6, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v6, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int v15, v5, v6

    .line 103
    .line 104
    const v5, 0x492493

    .line 105
    .line 106
    .line 107
    and-int/2addr v5, v15

    .line 108
    const v6, 0x492492

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    if-eq v5, v6, :cond_6

    .line 113
    .line 114
    move v5, v9

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v5, 0x0

    .line 117
    :goto_6
    and-int/lit8 v6, v15, 0x1

    .line 118
    .line 119
    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_16

    .line 124
    .line 125
    shr-int/lit8 v5, v15, 0x6

    .line 126
    .line 127
    const/16 v6, 0xe

    .line 128
    .line 129
    and-int/2addr v5, v6

    .line 130
    move/from16 v17, v9

    .line 131
    .line 132
    move v9, v5

    .line 133
    invoke-static {v4, v8}, Lpa8;->a(Lsc6;Leg4;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/high16 v13, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/16 v20, 0x10

    .line 144
    .line 145
    const/16 v14, 0x1c

    .line 146
    .line 147
    sget-object v7, Lzh6;->b:Lzh6;

    .line 148
    .line 149
    invoke-static {v7, v13, v6, v14}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-wide v22, 0xff000000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    move/from16 v24, v13

    .line 164
    .line 165
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    sget-object v0, Lnug;->a:Lgw4;

    .line 170
    .line 171
    invoke-static {v6, v13, v14, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-wide v36, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    const/16 v31, 0xe

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    const v27, 0x3e19999a    # 0.15f

    .line 189
    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-static/range {v24 .. v24}, Lv29;->a(F)Lu29;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/high16 v1, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-static {v0, v1, v13, v14, v6}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static/range {v24 .. v24}, Lv29;->a(F)Lu29;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v0, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/high16 v1, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v0, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    const/high16 v0, 0x70000

    .line 234
    .line 235
    and-int/2addr v0, v15

    .line 236
    const/high16 v6, 0x20000

    .line 237
    .line 238
    if-ne v0, v6, :cond_7

    .line 239
    .line 240
    move/from16 v0, v17

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    const/4 v0, 0x0

    .line 244
    :goto_7
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v13, Lap1;->a:Lb16;

    .line 249
    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    if-ne v6, v13, :cond_9

    .line 253
    .line 254
    :cond_8
    new-instance v6, Lgr0;

    .line 255
    .line 256
    const/16 v0, 0x1a

    .line 257
    .line 258
    invoke-direct {v6, v10, v0}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    move-object/from16 v29, v6

    .line 265
    .line 266
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/16 v30, 0xf

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const/16 v27, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    invoke-static/range {v25 .. v30}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v14, Lb16;->D:Lcn0;

    .line 281
    .line 282
    move/from16 v38, v1

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v14, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object/from16 v21, v7

    .line 290
    .line 291
    iget-wide v6, v8, Leg4;->U:J

    .line 292
    .line 293
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v22, Lto1;->d:Lxb1;

    .line 306
    .line 307
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Leg4;->l0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v2, v8, Leg4;->T:Z

    .line 314
    .line 315
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 316
    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    invoke-virtual {v8, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    invoke-virtual {v8}, Leg4;->u0()V

    .line 324
    .line 325
    .line 326
    :goto_8
    sget-object v2, Lxb1;->F:Lso1;

    .line 327
    .line 328
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lxb1;->E:Lso1;

    .line 332
    .line 333
    invoke-static {v1, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v7, Lxb1;->G:Lso1;

    .line 341
    .line 342
    invoke-static {v7, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 346
    .line 347
    .line 348
    sget-object v6, Lxb1;->D:Lso1;

    .line 349
    .line 350
    invoke-static {v6, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    cmpg-float v22, p5, v0

    .line 355
    .line 356
    if-lez v22, :cond_b

    .line 357
    .line 358
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 359
    .line 360
    .line 361
    move-result v22

    .line 362
    if-nez v22, :cond_b

    .line 363
    .line 364
    move-object/from16 v22, v6

    .line 365
    .line 366
    move/from16 v6, p5

    .line 367
    .line 368
    :goto_9
    move-object/from16 v23, v7

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_b
    move-object/from16 v22, v6

    .line 372
    .line 373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :goto_a
    invoke-static/range {v38 .. v38}, Lv29;->a(F)Lu29;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move-object/from16 v0, v21

    .line 381
    .line 382
    move-object/from16 v40, v22

    .line 383
    .line 384
    move-object/from16 v39, v23

    .line 385
    .line 386
    invoke-static/range {v4 .. v9}, Lwlh;->g(Lsc6;IFLu29;Leg4;I)V

    .line 387
    .line 388
    .line 389
    sget-object v4, Ljt0;->a:Ljt0;

    .line 390
    .line 391
    invoke-virtual {v4, v0, v14}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/high16 v6, 0x42900000    # 72.0f

    .line 396
    .line 397
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/high16 v7, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v5, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 408
    .line 409
    sget-object v9, Lw86;->a:Lzx2;

    .line 410
    .line 411
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    move-object/from16 v6, v16

    .line 416
    .line 417
    check-cast v6, Lt86;

    .line 418
    .line 419
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 420
    .line 421
    move-object/from16 v16, v13

    .line 422
    .line 423
    iget-wide v12, v6, Lmi1;->n:J

    .line 424
    .line 425
    const/16 v31, 0xe

    .line 426
    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const v27, 0x3f333333    # 0.7f

    .line 430
    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    const/16 v30, 0x0

    .line 437
    .line 438
    move-wide/from16 v25, v12

    .line 439
    .line 440
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v12

    .line 444
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Lt86;

    .line 453
    .line 454
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 455
    .line 456
    iget-wide v12, v12, Lmi1;->n:J

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    move-wide/from16 v25, v12

    .line 461
    .line 462
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    filled-new-array {v6, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const/4 v12, 0x0

    .line 479
    const/16 v13, 0xe

    .line 480
    .line 481
    invoke-static {v7, v6, v12, v12, v13}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x6

    .line 487
    invoke-static {v5, v6, v12, v13}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-static {v5, v8, v6}, Lxs0;->a(Lci6;Leg4;I)V

    .line 493
    .line 494
    .line 495
    sget-object v5, Lb16;->J:Lcn0;

    .line 496
    .line 497
    invoke-virtual {v4, v0, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    const/high16 v12, 0x42900000    # 72.0f

    .line 502
    .line 503
    invoke-static {v6, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    const/high16 v12, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-static {v6, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    check-cast v12, Lt86;

    .line 518
    .line 519
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 520
    .line 521
    move-object/from16 v17, v14

    .line 522
    .line 523
    iget-wide v13, v12, Lmi1;->n:J

    .line 524
    .line 525
    move-wide/from16 v25, v13

    .line 526
    .line 527
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Lt86;

    .line 540
    .line 541
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 542
    .line 543
    iget-wide v13, v9, Lmi1;->n:J

    .line 544
    .line 545
    const v27, 0x3f333333    # 0.7f

    .line 546
    .line 547
    .line 548
    move-wide/from16 v25, v13

    .line 549
    .line 550
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v13

    .line 554
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    filled-new-array {v12, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    const/4 v12, 0x0

    .line 567
    const/16 v13, 0xe

    .line 568
    .line 569
    invoke-static {v7, v9, v12, v12, v13}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v12, 0x6

    .line 575
    invoke-static {v6, v7, v9, v12}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    const/4 v7, 0x0

    .line 580
    invoke-static {v6, v8, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 581
    .line 582
    .line 583
    move v6, v15

    .line 584
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v14

    .line 588
    move-object/from16 v7, v17

    .line 589
    .line 590
    invoke-static {v13}, Ln2h;->d(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v17

    .line 594
    sget-object v13, Lg64;->J:Lg64;

    .line 595
    .line 596
    invoke-static/range {v20 .. v20}, Ln2h;->d(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v20

    .line 600
    invoke-virtual {v4, v0, v7}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    move/from16 v23, v6

    .line 605
    .line 606
    const/high16 v6, 0x41200000    # 10.0f

    .line 607
    .line 608
    move/from16 v12, v24

    .line 609
    .line 610
    invoke-static {v9, v6, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 611
    .line 612
    .line 613
    move-result-object v26

    .line 614
    const/16 v31, 0xb

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    const/high16 v29, 0x42000000    # 32.0f

    .line 619
    .line 620
    invoke-static/range {v26 .. v31}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    const v12, 0x186180

    .line 625
    .line 626
    .line 627
    const/16 v19, 0xe

    .line 628
    .line 629
    and-int/lit8 v23, v23, 0xe

    .line 630
    .line 631
    or-int v33, v23, v12

    .line 632
    .line 633
    const/16 v34, 0x6030

    .line 634
    .line 635
    const v35, 0x3b7a8

    .line 636
    .line 637
    .line 638
    move-object/from16 v12, v16

    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    move-wide/from16 v24, v20

    .line 643
    .line 644
    const/16 v21, 0x6

    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    move/from16 v26, v21

    .line 649
    .line 650
    const-wide/16 v21, 0x0

    .line 651
    .line 652
    const/16 v23, 0x0

    .line 653
    .line 654
    move/from16 v28, v26

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    move/from16 v30, v28

    .line 661
    .line 662
    const/16 v28, 0x4

    .line 663
    .line 664
    const/16 v29, 0x0

    .line 665
    .line 666
    move/from16 v32, v30

    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    const/16 v31, 0x0

    .line 671
    .line 672
    move-object v6, v13

    .line 673
    move-object v13, v9

    .line 674
    move/from16 v41, v19

    .line 675
    .line 676
    move-object/from16 v19, v6

    .line 677
    .line 678
    move/from16 v6, v32

    .line 679
    .line 680
    move-object/from16 v32, v8

    .line 681
    .line 682
    move-object v8, v12

    .line 683
    move-object/from16 v12, p0

    .line 684
    .line 685
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v28, v19

    .line 689
    .line 690
    move-object/from16 v12, v32

    .line 691
    .line 692
    sget-object v13, Lb16;->F:Lcn0;

    .line 693
    .line 694
    invoke-virtual {v4, v0, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    const/high16 v14, 0x40800000    # 4.0f

    .line 699
    .line 700
    invoke-static {v13, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    const/4 v15, 0x0

    .line 705
    invoke-static {v7, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    iget-wide v9, v12, Leg4;->U:J

    .line 710
    .line 711
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {v12, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-virtual {v12}, Leg4;->l0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v15, v12, Leg4;->T:Z

    .line 727
    .line 728
    if-eqz v15, :cond_c

    .line 729
    .line 730
    invoke-virtual {v12, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_c
    invoke-virtual {v12}, Leg4;->u0()V

    .line 735
    .line 736
    .line 737
    :goto_b
    invoke-static {v2, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v12, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v7, v39

    .line 744
    .line 745
    invoke-static {v9, v12, v7, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v9, v40

    .line 749
    .line 750
    invoke-static {v9, v12, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    sget-object v10, Lyv2;->P:Lmxa;

    .line 754
    .line 755
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    check-cast v10, Ljw2;

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    invoke-static {v10, v12, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    if-ne v13, v8, :cond_d

    .line 771
    .line 772
    invoke-static {v12}, Llq0;->i(Leg4;)Llo6;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    :cond_d
    move-object/from16 v22, v13

    .line 777
    .line 778
    check-cast v22, Llo6;

    .line 779
    .line 780
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v17

    .line 784
    const/16 v19, 0x0

    .line 785
    .line 786
    const/16 v20, 0xfa

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    invoke-static/range {v15 .. v20}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 792
    .line 793
    .line 794
    move-result-object v23

    .line 795
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    if-ne v13, v8, :cond_e

    .line 800
    .line 801
    new-instance v13, Lrr7;

    .line 802
    .line 803
    const/4 v15, 0x5

    .line 804
    invoke-direct {v13, v11, v15}, Lrr7;-><init>(Llp6;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_e
    move-object/from16 v26, v13

    .line 811
    .line 812
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    const/16 v27, 0x1c

    .line 815
    .line 816
    const/16 v24, 0x0

    .line 817
    .line 818
    const/16 v25, 0x0

    .line 819
    .line 820
    move-object/from16 v21, v0

    .line 821
    .line 822
    invoke-static/range {v21 .. v27}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sget-object v13, Lnla;->T:Lmxa;

    .line 831
    .line 832
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    check-cast v13, Lzoa;

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-static {v13, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    const/16 v20, 0x8

    .line 844
    .line 845
    move-object/from16 v15, v21

    .line 846
    .line 847
    const/16 v21, 0x78

    .line 848
    .line 849
    move-object/from16 v16, v15

    .line 850
    .line 851
    const/4 v15, 0x0

    .line 852
    move-object/from16 v17, v16

    .line 853
    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    move-object/from16 v18, v17

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    move-object/from16 v19, v18

    .line 861
    .line 862
    const/16 v18, 0x0

    .line 863
    .line 864
    move/from16 v42, v14

    .line 865
    .line 866
    move-object v14, v0

    .line 867
    move-object/from16 v0, v19

    .line 868
    .line 869
    move-object/from16 v19, v12

    .line 870
    .line 871
    move-object v12, v10

    .line 872
    move/from16 v10, v42

    .line 873
    .line 874
    invoke-static/range {v12 .. v21}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v12, v19

    .line 878
    .line 879
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    check-cast v13, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v13

    .line 889
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    if-ne v14, v8, :cond_f

    .line 894
    .line 895
    new-instance v14, Lrr7;

    .line 896
    .line 897
    invoke-direct {v14, v11, v6}, Lrr7;-><init>(Llp6;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v15, 0x2

    .line 907
    invoke-static {v0, v10, v8, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    new-instance v10, Ld70;

    .line 912
    .line 913
    move-object/from16 v6, p8

    .line 914
    .line 915
    invoke-direct {v10, v6, v15}, Ld70;-><init>(Lpn1;B)V

    .line 916
    .line 917
    .line 918
    const v15, 0x11239fe0

    .line 919
    .line 920
    .line 921
    invoke-static {v15, v10, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 922
    .line 923
    .line 924
    move-result-object v18

    .line 925
    const v20, 0x30180

    .line 926
    .line 927
    .line 928
    const/16 v21, 0x18

    .line 929
    .line 930
    const-wide/16 v15, 0x0

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    move-object/from16 v19, v12

    .line 935
    .line 936
    move v12, v13

    .line 937
    move-object v13, v14

    .line 938
    move-object v14, v8

    .line 939
    invoke-static/range {v12 .. v21}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v8, v19

    .line 943
    .line 944
    const/4 v10, 0x1

    .line 945
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v0, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/high16 v12, 0x3f800000    # 1.0f

    .line 953
    .line 954
    invoke-static {v0, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    move/from16 v4, v38

    .line 959
    .line 960
    const/high16 v5, 0x41200000    # 10.0f

    .line 961
    .line 962
    invoke-static {v0, v5, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v4, Lp35;->f:Lg8h;

    .line 967
    .line 968
    sget-object v5, Lb16;->O:Lbn0;

    .line 969
    .line 970
    const/16 v12, 0x36

    .line 971
    .line 972
    invoke-static {v4, v5, v8, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    iget-wide v12, v8, Leg4;->U:J

    .line 977
    .line 978
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v8}, Leg4;->l0()V

    .line 991
    .line 992
    .line 993
    iget-boolean v13, v8, Leg4;->T:Z

    .line 994
    .line 995
    if-eqz v13, :cond_10

    .line 996
    .line 997
    invoke-virtual {v8, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :cond_10
    invoke-virtual {v8}, Leg4;->u0()V

    .line 1002
    .line 1003
    .line 1004
    :goto_c
    invoke-static {v2, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v8, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v5, v8, v7, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v9, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const-wide/16 v0, 0x3e8

    .line 1017
    .line 1018
    mul-long v0, v0, p1

    .line 1019
    .line 1020
    invoke-static {v0, v1}, Ll82;->c(J)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v12

    .line 1024
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v14

    .line 1028
    invoke-static/range {v41 .. v41}, Ln2h;->d(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v17

    .line 1032
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    float-to-double v0, v7

    .line 1035
    const-wide/16 v2, 0x0

    .line 1036
    .line 1037
    cmpl-double v0, v0, v2

    .line 1038
    .line 1039
    const-string v1, "invalid weight; must be greater than zero"

    .line 1040
    .line 1041
    if-gtz v0, :cond_11

    .line 1042
    .line 1043
    invoke-static {v1}, Lk85;->a(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_11
    new-instance v0, Leo5;

    .line 1047
    .line 1048
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1049
    .line 1050
    .line 1051
    cmpl-float v5, v7, v4

    .line 1052
    .line 1053
    if-lez v5, :cond_12

    .line 1054
    .line 1055
    move v7, v4

    .line 1056
    :goto_d
    const/4 v5, 0x0

    .line 1057
    goto :goto_e

    .line 1058
    :cond_12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    goto :goto_d

    .line 1061
    :goto_e
    invoke-direct {v0, v7, v5}, Leo5;-><init>(FZ)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v5, Lb16;->P:Lan0;

    .line 1065
    .line 1066
    invoke-static {v0, v5}, Lt1a;->t(Lci6;Lan0;)Lci6;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v13

    .line 1070
    const/16 v34, 0x6180

    .line 1071
    .line 1072
    const v35, 0x3afa8

    .line 1073
    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    const/16 v20, 0x0

    .line 1078
    .line 1079
    const-wide/16 v21, 0x0

    .line 1080
    .line 1081
    const/16 v23, 0x0

    .line 1082
    .line 1083
    const-wide/16 v24, 0x0

    .line 1084
    .line 1085
    const/16 v26, 0x1

    .line 1086
    .line 1087
    const/16 v27, 0x0

    .line 1088
    .line 1089
    move-object/from16 v19, v28

    .line 1090
    .line 1091
    const/16 v28, 0x2

    .line 1092
    .line 1093
    const/16 v29, 0x0

    .line 1094
    .line 1095
    const/16 v30, 0x0

    .line 1096
    .line 1097
    const/16 v31, 0x0

    .line 1098
    .line 1099
    const v33, 0x186180

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v32, v8

    .line 1103
    .line 1104
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1105
    .line 1106
    .line 1107
    if-nez p4, :cond_13

    .line 1108
    .line 1109
    const v0, -0x6bc9d5ef

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-virtual {v8, v15}, Leg4;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_f

    .line 1120
    :cond_13
    const v0, -0x6bc9d5ee

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v12

    .line 1130
    invoke-static {v12, v13, v10}, Ll82;->e(JZ)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v14

    .line 1138
    invoke-static/range {v41 .. v41}, Ln2h;->d(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v17

    .line 1142
    move-wide/from16 v20, v2

    .line 1143
    .line 1144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1145
    .line 1146
    float-to-double v2, v7

    .line 1147
    cmpl-double v0, v2, v20

    .line 1148
    .line 1149
    if-gtz v0, :cond_14

    .line 1150
    .line 1151
    invoke-static {v1}, Lk85;->a(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_14
    new-instance v0, Leo5;

    .line 1155
    .line 1156
    cmpl-float v1, v7, v4

    .line 1157
    .line 1158
    if-lez v1, :cond_15

    .line 1159
    .line 1160
    move v7, v4

    .line 1161
    :cond_15
    const/4 v5, 0x0

    .line 1162
    invoke-direct {v0, v7, v5}, Leo5;-><init>(FZ)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v1, Lb16;->R:Lan0;

    .line 1166
    .line 1167
    invoke-static {v0, v1}, Lt1a;->t(Lci6;Lan0;)Lci6;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    new-instance v0, Lr0b;

    .line 1172
    .line 1173
    const/4 v1, 0x6

    .line 1174
    invoke-direct {v0, v1}, Lr0b;-><init>(I)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v34, 0x6180

    .line 1178
    .line 1179
    const v35, 0x3aba8

    .line 1180
    .line 1181
    .line 1182
    const/16 v16, 0x0

    .line 1183
    .line 1184
    const/16 v20, 0x0

    .line 1185
    .line 1186
    const-wide/16 v21, 0x0

    .line 1187
    .line 1188
    const-wide/16 v24, 0x0

    .line 1189
    .line 1190
    const/16 v26, 0x1

    .line 1191
    .line 1192
    const/16 v27, 0x0

    .line 1193
    .line 1194
    const/16 v28, 0x2

    .line 1195
    .line 1196
    const/16 v29, 0x0

    .line 1197
    .line 1198
    const/16 v30, 0x0

    .line 1199
    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    const v33, 0x186180

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v23, v0

    .line 1206
    .line 1207
    move-object/from16 v32, v8

    .line 1208
    .line 1209
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v15, 0x0

    .line 1213
    invoke-virtual {v8, v15}, Leg4;->r(Z)V

    .line 1214
    .line 1215
    .line 1216
    :goto_f
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_16
    move-object/from16 v6, p8

    .line 1224
    .line 1225
    invoke-virtual {v8}, Leg4;->b0()V

    .line 1226
    .line 1227
    .line 1228
    :goto_10
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    if-eqz v12, :cond_17

    .line 1233
    .line 1234
    new-instance v0, Lqb8;

    .line 1235
    .line 1236
    move-object/from16 v1, p0

    .line 1237
    .line 1238
    move-wide/from16 v2, p1

    .line 1239
    .line 1240
    move-object/from16 v4, p3

    .line 1241
    .line 1242
    move-object/from16 v5, p4

    .line 1243
    .line 1244
    move-object/from16 v7, p6

    .line 1245
    .line 1246
    move/from16 v10, p10

    .line 1247
    .line 1248
    move-object v9, v6

    .line 1249
    move-object v8, v11

    .line 1250
    move/from16 v6, p5

    .line 1251
    .line 1252
    invoke-direct/range {v0 .. v10}, Lqb8;-><init>(Ljava/lang/String;JLsc6;Ljava/lang/Long;FLkotlin/jvm/functions/Function0;Llp6;Lpn1;I)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 1256
    .line 1257
    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lci6;Lmb4;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const v1, -0x70906b7a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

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
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    and-int/lit16 v3, v1, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v3, v6, :cond_3

    .line 59
    .line 60
    move v3, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v9

    .line 63
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v15, v6, v3}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_e

    .line 70
    .line 71
    instance-of v3, v0, Lw35;

    .line 72
    .line 73
    sget-object v6, Lap1;->a:Lb16;

    .line 74
    .line 75
    if-eqz v3, :cond_a

    .line 76
    .line 77
    const v3, -0x3648b5ab

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v3, v1, 0xe

    .line 84
    .line 85
    if-eq v3, v2, :cond_4

    .line 86
    .line 87
    move v2, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v2, v8

    .line 90
    :goto_4
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    if-ne v3, v6, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v3, Lso0;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Lw35;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lso0;-><init>(Lw35;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v3, Lso0;

    .line 110
    .line 111
    and-int/lit16 v2, v1, 0x380

    .line 112
    .line 113
    if-eq v2, v5, :cond_7

    .line 114
    .line 115
    move v8, v9

    .line 116
    :cond_7
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v8, v2

    .line 121
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v8, :cond_8

    .line 126
    .line 127
    if-ne v2, v6, :cond_9

    .line 128
    .line 129
    :cond_8
    new-instance v2, Lp27;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x6

    .line 133
    invoke-direct {v2, v7, v3, v5, v6}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    check-cast v2, Lac4;

    .line 140
    .line 141
    invoke-static {v2, v15, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    shl-int/lit8 v1, v1, 0x3

    .line 145
    .line 146
    and-int/lit16 v1, v1, 0x380

    .line 147
    .line 148
    const/16 v2, 0x6038

    .line 149
    .line 150
    or-int v16, v2, v1

    .line 151
    .line 152
    const/16 v17, 0x68

    .line 153
    .line 154
    move v1, v9

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    sget-object v12, Lfw1;->a:Lnac;

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    move v2, v1

    .line 162
    move-object v8, v3

    .line 163
    move-object v10, v4

    .line 164
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    move v2, v9

    .line 172
    const v3, -0x3643123b

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 176
    .line 177
    .line 178
    and-int/lit16 v3, v1, 0x380

    .line 179
    .line 180
    if-eq v3, v5, :cond_b

    .line 181
    .line 182
    move v8, v2

    .line 183
    :cond_b
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v8, :cond_c

    .line 188
    .line 189
    if-ne v3, v6, :cond_d

    .line 190
    .line 191
    :cond_c
    new-instance v3, Lgj7;

    .line 192
    .line 193
    const/4 v4, 0x5

    .line 194
    invoke-direct {v3, v7, v4}, Lgj7;-><init>(Lmb4;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    check-cast v3, Lmb4;

    .line 201
    .line 202
    and-int/lit8 v4, v1, 0xe

    .line 203
    .line 204
    or-int/lit8 v4, v4, 0x30

    .line 205
    .line 206
    shl-int/lit8 v1, v1, 0x3

    .line 207
    .line 208
    and-int/lit16 v1, v1, 0x380

    .line 209
    .line 210
    or-int/2addr v4, v1

    .line 211
    const/4 v5, 0x6

    .line 212
    const/16 v6, 0x7b78

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    move v8, v2

    .line 217
    move-object v2, v3

    .line 218
    move-object v3, v15

    .line 219
    invoke-static/range {v0 .. v6}, Lc1a;->b(Ljava/lang/Object;Lci6;Lmb4;Leg4;III)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v8}, Leg4;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_e
    invoke-virtual {v15}, Leg4;->b0()V

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_f

    .line 234
    .line 235
    new-instance v0, Ljs5;

    .line 236
    .line 237
    const/16 v1, 0xa

    .line 238
    .line 239
    move-object/from16 v3, p0

    .line 240
    .line 241
    move-object/from16 v4, p1

    .line 242
    .line 243
    move/from16 v2, p4

    .line 244
    .line 245
    move-object v5, v7

    .line 246
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 250
    .line 251
    :cond_f
    return-void
.end method

.method public static final c(Lci6;Ln98;ZLt98;Leg4;I)V
    .locals 10

    .line 1
    const v0, -0x6f3d905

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p5

    .line 17
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    invoke-virtual {p4, p2}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v2, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v1, v2

    .line 53
    and-int/lit16 v2, v1, 0x493

    .line 54
    .line 55
    const/16 v6, 0x492

    .line 56
    .line 57
    if-eq v2, v6, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/4 v2, 0x0

    .line 62
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {p4, v6, v2}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-static {p4}, Llpa;->f(Leg4;)Ldt5;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v2, La29;->a:La29;

    .line 75
    .line 76
    const/16 v6, 0x30

    .line 77
    .line 78
    invoke-virtual {v2, v7, p4, v6}, La29;->a(Lia9;Leg4;I)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lob8;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v8, p1

    .line 85
    move v5, p2

    .line 86
    move-object v6, p3

    .line 87
    invoke-direct/range {v4 .. v9}, Lob8;-><init>(ZLfha;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const v2, -0x3e254e2f

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v4, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    and-int/lit8 v1, v1, 0xe

    .line 98
    .line 99
    or-int/lit16 v4, v1, 0xc00

    .line 100
    .line 101
    const/4 v5, 0x6

    .line 102
    const/4 v1, 0x0

    .line 103
    move-object v0, p0

    .line 104
    move-object v3, p4

    .line 105
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {p4}, Leg4;->b0()V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance v1, Lh11;

    .line 119
    .line 120
    const/4 v7, 0x7

    .line 121
    move-object v2, p0

    .line 122
    move-object v3, p1

    .line 123
    move v4, p2

    .line 124
    move-object v5, p3

    .line 125
    move v6, p5

    .line 126
    invoke-direct/range {v1 .. v7}, Lh11;-><init>(Lci6;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public static final d(Lt98;Ldt5;Ljava/util/List;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x10dfa224

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v2, v5, :cond_3

    .line 51
    .line 52
    move v2, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v6

    .line 55
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v2}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    and-int/lit16 v2, v0, 0x380

    .line 64
    .line 65
    if-eq v2, v4, :cond_4

    .line 66
    .line 67
    move v2, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v2, v7

    .line 70
    :goto_4
    and-int/lit8 v4, v0, 0x70

    .line 71
    .line 72
    if-ne v4, v3, :cond_5

    .line 73
    .line 74
    move v3, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v3, v6

    .line 77
    :goto_5
    or-int/2addr v2, v3

    .line 78
    and-int/lit8 v0, v0, 0xe

    .line 79
    .line 80
    if-eq v0, v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    :cond_6
    move v6, v7

    .line 89
    :cond_7
    or-int/2addr v2, v6

    .line 90
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    sget-object v1, Lap1;->a:Lb16;

    .line 97
    .line 98
    if-eq v0, v1, :cond_8

    .line 99
    .line 100
    move-object v4, p0

    .line 101
    move-object v5, p1

    .line 102
    move-object v3, p2

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    new-instance v2, Luk;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x16

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    move-object v5, p1

    .line 111
    move-object v3, p2

    .line 112
    invoke-direct/range {v2 .. v7}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :goto_6
    check-cast v0, Lac4;

    .line 120
    .line 121
    sget p0, Lt98;->s:I

    .line 122
    .line 123
    invoke-static {v4, v5, v3, v0, p3}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    move-object v4, p0

    .line 128
    move-object v5, p1

    .line 129
    move-object v3, p2

    .line 130
    invoke-virtual {p3}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_7
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    move-object v8, v3

    .line 140
    new-instance v3, Ljs5;

    .line 141
    .line 142
    move-object v6, v4

    .line 143
    const/16 v4, 0xb

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    move v5, p4

    .line 147
    invoke-direct/range {v3 .. v8}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v3, p0, Lyi8;->d:Lac4;

    .line 151
    .line 152
    :cond_a
    return-void
.end method

.method public static final e(Lt98;Ln68;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ln68;->a:Ljava/lang/String;

    .line 11
    .line 12
    const v3, -0x54fcc6f2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v3}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v15, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v15

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v16, v3, v4

    .line 43
    .line 44
    and-int/lit8 v3, v16, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/16 v17, 0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    move/from16 v3, v17

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v6

    .line 57
    :goto_2
    and-int/lit8 v4, v16, 0x1

    .line 58
    .line 59
    invoke-virtual {v9, v4, v3}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_15

    .line 64
    .line 65
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lap1;->a:Lb16;

    .line 70
    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object/from16 v18, v3

    .line 83
    .line 84
    check-cast v18, Llp6;

    .line 85
    .line 86
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v4, :cond_4

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v3, Llp6;

    .line 102
    .line 103
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const v7, -0x13f010e5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v7}, Leg4;->h0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lnma;->d0:Lmxa;

    .line 122
    .line 123
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lzoa;

    .line 128
    .line 129
    invoke-static {v7, v9, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Lvla;->c:Lmxa;

    .line 134
    .line 135
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lzoa;

    .line 140
    .line 141
    invoke-static {v8, v9, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v10, Lnma;->C0:Lmxa;

    .line 146
    .line 147
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lzoa;

    .line 152
    .line 153
    invoke-static {v10, v9, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move-object v11, v8

    .line 158
    iget-object v8, v2, Ln68;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-ne v12, v4, :cond_5

    .line 165
    .line 166
    new-instance v12, Lrr7;

    .line 167
    .line 168
    const/4 v13, 0x7

    .line 169
    invoke-direct {v12, v3, v13}, Lrr7;-><init>(Llp6;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    and-int/lit8 v13, v16, 0xe

    .line 178
    .line 179
    if-eq v13, v15, :cond_6

    .line 180
    .line 181
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-nez v13, :cond_6

    .line 186
    .line 187
    move v13, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move/from16 v13, v17

    .line 190
    .line 191
    :goto_3
    and-int/lit8 v6, v16, 0x70

    .line 192
    .line 193
    if-eq v6, v5, :cond_7

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move/from16 v6, v17

    .line 198
    .line 199
    :goto_4
    or-int/2addr v13, v6

    .line 200
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v13, :cond_8

    .line 205
    .line 206
    if-ne v6, v4, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v6, Lz44;

    .line 209
    .line 210
    const/16 v13, 0x15

    .line 211
    .line 212
    invoke-direct {v6, v1, v2, v3, v13}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v6, Lmb4;

    .line 219
    .line 220
    move-object v13, v3

    .line 221
    move-object v3, v7

    .line 222
    move-object v7, v6

    .line 223
    move-object v6, v12

    .line 224
    const/16 v12, 0xc00

    .line 225
    .line 226
    move-object/from16 v19, v13

    .line 227
    .line 228
    const/16 v13, 0xc0

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move/from16 v20, v5

    .line 232
    .line 233
    move-object v5, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    move-object v4, v11

    .line 238
    move/from16 v14, v20

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v11, p2

    .line 242
    .line 243
    invoke-static/range {v3 .. v13}, Lx5h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Ljava/lang/String;IZLeg4;II)V

    .line 244
    .line 245
    .line 246
    move-object v9, v11

    .line 247
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    move-object/from16 v19, v3

    .line 252
    .line 253
    move-object/from16 v21, v4

    .line 254
    .line 255
    move v14, v5

    .line 256
    move v15, v6

    .line 257
    const v3, -0x13e9996c

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v3}, Leg4;->h0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-wide v6, v2, Ln68;->f:J

    .line 267
    .line 268
    and-int/lit8 v3, v16, 0xe

    .line 269
    .line 270
    const/4 v4, 0x4

    .line 271
    if-eq v3, v4, :cond_b

    .line 272
    .line 273
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_b

    .line 278
    .line 279
    move v4, v15

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move/from16 v4, v17

    .line 282
    .line 283
    :goto_6
    and-int/lit8 v5, v16, 0x70

    .line 284
    .line 285
    if-eq v5, v14, :cond_c

    .line 286
    .line 287
    move v8, v15

    .line 288
    goto :goto_7

    .line 289
    :cond_c
    move/from16 v8, v17

    .line 290
    .line 291
    :goto_7
    or-int/2addr v4, v8

    .line 292
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/4 v10, 0x0

    .line 297
    if-nez v4, :cond_d

    .line 298
    .line 299
    move-object/from16 v4, v21

    .line 300
    .line 301
    if-ne v8, v4, :cond_e

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    move-object/from16 v4, v21

    .line 305
    .line 306
    :goto_8
    new-instance v8, Luk;

    .line 307
    .line 308
    const/16 v11, 0x17

    .line 309
    .line 310
    invoke-direct {v8, v1, v2, v10, v11}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v8, Lac4;

    .line 317
    .line 318
    const/4 v11, 0x6

    .line 319
    invoke-static {v10, v0, v8, v9, v11}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-object v10, v2, Ln68;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    if-ne v11, v4, :cond_10

    .line 336
    .line 337
    :cond_f
    sget-object v0, Lpa8;->a:Ljava/util/Set;

    .line 338
    .line 339
    new-instance v11, Lpc6;

    .line 340
    .line 341
    new-instance v0, Ljava/io/File;

    .line 342
    .line 343
    iget-object v12, v2, Ln68;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v11, v0}, Lpc6;-><init>(Ljava/io/File;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_10
    check-cast v11, Lsc6;

    .line 355
    .line 356
    invoke-virtual {v2}, Ln68;->b()F

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v8, v0

    .line 365
    check-cast v8, Ljava/lang/Long;

    .line 366
    .line 367
    const/4 v0, 0x4

    .line 368
    if-eq v3, v0, :cond_11

    .line 369
    .line 370
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_11

    .line 375
    .line 376
    move v0, v15

    .line 377
    goto :goto_9

    .line 378
    :cond_11
    move/from16 v0, v17

    .line 379
    .line 380
    :goto_9
    if-eq v5, v14, :cond_12

    .line 381
    .line 382
    move/from16 v17, v15

    .line 383
    .line 384
    :cond_12
    or-int v0, v0, v17

    .line 385
    .line 386
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-nez v0, :cond_13

    .line 391
    .line 392
    if-ne v3, v4, :cond_14

    .line 393
    .line 394
    :cond_13
    new-instance v3, Le66;

    .line 395
    .line 396
    const/16 v0, 0xf

    .line 397
    .line 398
    invoke-direct {v3, v1, v2, v0}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_14
    move-object v13, v3

    .line 405
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    new-instance v0, Ldv1;

    .line 408
    .line 409
    const/16 v5, 0x11

    .line 410
    .line 411
    move-object/from16 v3, v18

    .line 412
    .line 413
    move-object/from16 v4, v19

    .line 414
    .line 415
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;Llp6;B)V

    .line 416
    .line 417
    .line 418
    move-object v14, v1

    .line 419
    move-object v15, v2

    .line 420
    const v1, -0x42eb1dd9

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object v4, v8

    .line 428
    move-object v8, v0

    .line 429
    move-object v0, v10

    .line 430
    const/high16 v10, 0xd80000

    .line 431
    .line 432
    move-wide v1, v6

    .line 433
    move v5, v12

    .line 434
    move-object v6, v13

    .line 435
    move-object v7, v3

    .line 436
    move-object v3, v11

    .line 437
    invoke-static/range {v0 .. v10}, Lwlh;->a(Ljava/lang/String;JLsc6;Ljava/lang/Long;FLkotlin/jvm/functions/Function0;Llp6;Lpn1;Leg4;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_15
    move-object v14, v1

    .line 442
    move-object v15, v2

    .line 443
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 444
    .line 445
    .line 446
    :goto_a
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_16

    .line 451
    .line 452
    new-instance v1, Lde3;

    .line 453
    .line 454
    const/16 v2, 0x19

    .line 455
    .line 456
    move/from16 v3, p3

    .line 457
    .line 458
    invoke-direct {v1, v14, v15, v3, v2}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 459
    .line 460
    .line 461
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 462
    .line 463
    :cond_16
    return-void
.end method

.method public static final f(Lt98;ZLeg4;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v0, -0x1cf4eb1a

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
    const/4 v10, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, v9

    .line 24
    and-int/lit8 v2, v0, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v12

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1b

    .line 41
    .line 42
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v13, Lap1;->a:Lb16;

    .line 47
    .line 48
    if-ne v2, v13, :cond_2

    .line 49
    .line 50
    new-instance v2, Lgz7;

    .line 51
    .line 52
    const/16 v3, 0xf

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lgz7;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v2, Lmb4;

    .line 61
    .line 62
    sget v3, Lt98;->s:I

    .line 63
    .line 64
    and-int/lit8 v14, v0, 0xe

    .line 65
    .line 66
    const/16 v0, 0x188

    .line 67
    .line 68
    or-int/2addr v0, v14

    .line 69
    invoke-static {v1, v2, v8, v0}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v13, :cond_3

    .line 78
    .line 79
    new-instance v0, Le3a;

    .line 80
    .line 81
    invoke-direct {v0}, Le3a;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object v15, v0

    .line 88
    check-cast v15, Le3a;

    .line 89
    .line 90
    new-array v0, v12, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v13, :cond_4

    .line 97
    .line 98
    new-instance v2, Lu98;

    .line 99
    .line 100
    invoke-direct {v2, v10}, Lu98;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-static {v0, v2, v8}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Llp6;

    .line 114
    .line 115
    new-array v0, v12, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v13, :cond_5

    .line 122
    .line 123
    new-instance v3, Lu98;

    .line 124
    .line 125
    const/4 v4, 0x5

    .line 126
    invoke-direct {v3, v4}, Lu98;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v0, v3, v8}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v3, v0

    .line 139
    check-cast v3, Llp6;

    .line 140
    .line 141
    new-array v0, v12, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v5, 0x6

    .line 148
    if-ne v4, v13, :cond_6

    .line 149
    .line 150
    new-instance v4, Lu98;

    .line 151
    .line 152
    invoke-direct {v4, v5}, Lu98;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {v0, v4, v8}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Llp6;

    .line 166
    .line 167
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v0, v0, v16

    .line 176
    .line 177
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v0, v0, v16

    .line 182
    .line 183
    if-eq v14, v10, :cond_7

    .line 184
    .line 185
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-nez v16, :cond_7

    .line 190
    .line 191
    move/from16 v16, v12

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const/16 v16, 0x1

    .line 195
    .line 196
    :goto_2
    or-int v0, v0, v16

    .line 197
    .line 198
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    if-eq v5, v13, :cond_8

    .line 205
    .line 206
    const/4 v11, 0x6

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance v0, Lcp;

    .line 209
    .line 210
    const/16 v5, 0x11

    .line 211
    .line 212
    const/4 v11, 0x6

    .line 213
    invoke-direct/range {v0 .. v5}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v5, v0

    .line 220
    :goto_3
    check-cast v5, Lmb4;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v0, Lh6;

    .line 226
    .line 227
    invoke-direct {v0, v11}, Lh6;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-nez v16, :cond_9

    .line 239
    .line 240
    if-ne v11, v13, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v11, Lgj7;

    .line 243
    .line 244
    const/16 v6, 0x18

    .line 245
    .line 246
    invoke-direct {v11, v5, v6}, Lgj7;-><init>(Lmb4;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    check-cast v11, Lmb4;

    .line 253
    .line 254
    invoke-static {v0, v11, v8, v12}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v6, Lo35;

    .line 259
    .line 260
    invoke-direct {v6, v5, v0}, Lo35;-><init>(Lmb4;Lz46;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v15, v8}, Lbrh;->a(Le3a;Leg4;)Lmb4;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eq v14, v10, :cond_b

    .line 268
    .line 269
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_b

    .line 274
    .line 275
    move v5, v12

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    const/4 v5, 0x1

    .line 278
    :goto_4
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/4 v12, 0x0

    .line 283
    if-nez v5, :cond_c

    .line 284
    .line 285
    if-ne v11, v13, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v11, Ls98;

    .line 288
    .line 289
    const/4 v5, 0x2

    .line 290
    invoke-direct {v11, v1, v12, v5}, Ls98;-><init>(Lt98;Lex1;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v11, Lac4;

    .line 297
    .line 298
    invoke-static {v0, v11, v8}, Ls1h;->d(Lmb4;Lac4;Leg4;)Lal;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-ne v5, v13, :cond_e

    .line 307
    .line 308
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    move-object v11, v5

    .line 318
    check-cast v11, Llp6;

    .line 319
    .line 320
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    const v5, 0x4c9a379e    # 8.085426E7f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v5}, Leg4;->h0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-ne v5, v13, :cond_f

    .line 343
    .line 344
    new-instance v5, Lrr7;

    .line 345
    .line 346
    const/4 v12, 0x3

    .line 347
    invoke-direct {v5, v11, v12}, Lrr7;-><init>(Llp6;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eq v14, v10, :cond_10

    .line 360
    .line 361
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    if-nez v17, :cond_10

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_10
    const/16 v17, 0x1

    .line 371
    .line 372
    :goto_5
    or-int v12, v12, v17

    .line 373
    .line 374
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-nez v12, :cond_11

    .line 379
    .line 380
    if-ne v10, v13, :cond_12

    .line 381
    .line 382
    :cond_11
    new-instance v10, Le66;

    .line 383
    .line 384
    const/16 v12, 0x10

    .line 385
    .line 386
    invoke-direct {v10, v0, v1, v12}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/4 v0, 0x4

    .line 395
    if-eq v14, v0, :cond_13

    .line 396
    .line 397
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_13

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    goto :goto_6

    .line 405
    :cond_13
    const/4 v0, 0x1

    .line 406
    :goto_6
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    if-nez v0, :cond_14

    .line 411
    .line 412
    if-eq v12, v13, :cond_14

    .line 413
    .line 414
    move-object/from16 v18, v11

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_14
    new-instance v12, Ls98;

    .line 418
    .line 419
    move-object/from16 v18, v11

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    const/4 v11, 0x1

    .line 423
    invoke-direct {v12, v1, v0, v11}, Ls98;-><init>(Lt98;Lex1;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_7
    check-cast v12, Lac4;

    .line 430
    .line 431
    const/4 v11, 0x6

    .line 432
    invoke-static {v5, v10, v12, v8, v11}, Lskh;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Leg4;I)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_15
    move-object/from16 v18, v11

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    const v5, 0x46ba39bc

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v5}, Leg4;->h0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ln98;

    .line 457
    .line 458
    iget-object v10, v0, Ln98;->d:Lm98;

    .line 459
    .line 460
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    or-int/2addr v0, v5

    .line 469
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    or-int/2addr v0, v5

    .line 474
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    or-int/2addr v0, v5

    .line 479
    const/4 v5, 0x4

    .line 480
    if-eq v14, v5, :cond_16

    .line 481
    .line 482
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-nez v5, :cond_16

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    goto :goto_9

    .line 490
    :cond_16
    const/4 v11, 0x1

    .line 491
    :goto_9
    or-int/2addr v0, v11

    .line 492
    invoke-virtual {v8, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    or-int/2addr v0, v5

    .line 497
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-nez v0, :cond_17

    .line 502
    .line 503
    if-eq v5, v13, :cond_17

    .line 504
    .line 505
    move-object v0, v5

    .line 506
    move-object v5, v7

    .line 507
    goto :goto_a

    .line 508
    :cond_17
    new-instance v0, La94;

    .line 509
    .line 510
    move-object v5, v7

    .line 511
    const/4 v7, 0x0

    .line 512
    move-object/from16 v19, v4

    .line 513
    .line 514
    move-object v4, v2

    .line 515
    move-object v2, v6

    .line 516
    move-object/from16 v6, v19

    .line 517
    .line 518
    move-object/from16 v19, v5

    .line 519
    .line 520
    move-object v5, v3

    .line 521
    move-object/from16 v3, v19

    .line 522
    .line 523
    invoke-direct/range {v0 .. v7}, La94;-><init>(Lt98;Lo35;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 524
    .line 525
    .line 526
    move-object v5, v3

    .line 527
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_a
    check-cast v0, Lac4;

    .line 531
    .line 532
    invoke-static {v0, v8, v10}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x4

    .line 536
    if-eq v14, v0, :cond_18

    .line 537
    .line 538
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_18

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    goto :goto_b

    .line 546
    :cond_18
    const/4 v11, 0x1

    .line 547
    :goto_b
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez v11, :cond_19

    .line 552
    .line 553
    if-ne v0, v13, :cond_1a

    .line 554
    .line 555
    :cond_19
    new-instance v0, Lfs7;

    .line 556
    .line 557
    const/16 v2, 0xa

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-direct {v0, v1, v15, v3, v2}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_1a
    check-cast v0, Lac4;

    .line 567
    .line 568
    invoke-static {v0, v8, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lw86;->a:Lzx2;

    .line 572
    .line 573
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lt86;

    .line 578
    .line 579
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 580
    .line 581
    iget-wide v2, v0, Lmi1;->n:J

    .line 582
    .line 583
    invoke-static {v2, v3, v8}, Lgl4;->e(JLeg4;)Le99;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-object v4, v0, Le99;->a:Lli4;

    .line 588
    .line 589
    move-object v1, v0

    .line 590
    new-instance v0, Lr53;

    .line 591
    .line 592
    move-object/from16 v3, p0

    .line 593
    .line 594
    move/from16 v2, p1

    .line 595
    .line 596
    move-object/from16 v6, v18

    .line 597
    .line 598
    invoke-direct/range {v0 .. v6}, Lr53;-><init>(Le99;ZLt98;Lli4;Llp6;Llp6;)V

    .line 599
    .line 600
    .line 601
    move-object v1, v3

    .line 602
    const v2, -0x629424ae

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v0, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/16 v2, 0x36

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    invoke-static {v15, v0, v8, v2, v3}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1b
    invoke-virtual {v8}, Leg4;->b0()V

    .line 617
    .line 618
    .line 619
    :goto_c
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_1c

    .line 624
    .line 625
    new-instance v2, Lqy1;

    .line 626
    .line 627
    move/from16 v3, p1

    .line 628
    .line 629
    const/4 v11, 0x1

    .line 630
    invoke-direct {v2, v1, v3, v9, v11}, Lqy1;-><init>(Ljava/lang/Object;ZIB)V

    .line 631
    .line 632
    .line 633
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 634
    .line 635
    :cond_1c
    return-void
.end method

.method public static final g(Lsc6;IFLu29;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    const v5, -0x2cf411e3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v5}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v0, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    and-int/lit8 v5, v0, 0x8

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_0
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v0

    .line 44
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Leg4;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v5, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-virtual {v12, v3}, Leg4;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_8

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v5, v6

    .line 92
    :cond_8
    and-int/lit16 v6, v5, 0x493

    .line 93
    .line 94
    const/16 v7, 0x492

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    if-eq v6, v7, :cond_9

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v6, v13

    .line 102
    :goto_6
    and-int/lit8 v7, v5, 0x1

    .line 103
    .line 104
    invoke-virtual {v12, v7, v6}, Leg4;->Y(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1c

    .line 109
    .line 110
    invoke-static {v1}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    and-int/lit8 v5, v5, 0x7e

    .line 115
    .line 116
    invoke-static {v1, v2, v12, v5}, Lpa8;->b(Lsc6;ILeg4;I)Lc55;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v8, Lap1;->a:Lb16;

    .line 129
    .line 130
    if-nez v5, :cond_a

    .line 131
    .line 132
    if-ne v7, v8, :cond_b

    .line 133
    .line 134
    :cond_a
    sget-object v5, Ld88;->a:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ly47;

    .line 141
    .line 142
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    check-cast v7, Llp6;

    .line 150
    .line 151
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/4 v10, 0x0

    .line 160
    if-nez v5, :cond_c

    .line 161
    .line 162
    if-ne v9, v8, :cond_d

    .line 163
    .line 164
    :cond_c
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    check-cast v9, Llp6;

    .line 172
    .line 173
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-nez v5, :cond_e

    .line 182
    .line 183
    if-ne v11, v8, :cond_f

    .line 184
    .line 185
    :cond_e
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    check-cast v11, Llp6;

    .line 193
    .line 194
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    if-nez v5, :cond_10

    .line 203
    .line 204
    if-ne v15, v8, :cond_11

    .line 205
    .line 206
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v12, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_11
    check-cast v15, Llp6;

    .line 216
    .line 217
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_12

    .line 228
    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_12
    const/4 v5, 0x0

    .line 233
    :goto_7
    const/16 v10, 0xdc

    .line 234
    .line 235
    const/4 v0, 0x6

    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-static {v10, v13, v1, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    or-int/2addr v1, v10

    .line 250
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    or-int/2addr v1, v10

    .line 255
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    or-int/2addr v1, v10

    .line 260
    invoke-virtual {v12, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v1, v10

    .line 265
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v1, :cond_13

    .line 270
    .line 271
    if-eq v10, v8, :cond_13

    .line 272
    .line 273
    move-object v1, v6

    .line 274
    move-object/from16 v18, v9

    .line 275
    .line 276
    move-object/from16 v19, v11

    .line 277
    .line 278
    move-object/from16 v21, v15

    .line 279
    .line 280
    move-object v15, v7

    .line 281
    goto :goto_8

    .line 282
    :cond_13
    new-instance v16, Lmb8;

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    move-object/from16 v17, v6

    .line 287
    .line 288
    move-object/from16 v19, v7

    .line 289
    .line 290
    move-object/from16 v20, v9

    .line 291
    .line 292
    move-object/from16 v18, v11

    .line 293
    .line 294
    move-object/from16 v21, v15

    .line 295
    .line 296
    invoke-direct/range {v16 .. v22}, Lmb8;-><init>(Ljava/lang/String;Llp6;Llp6;Llp6;Llp6;B)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v10, v16

    .line 300
    .line 301
    move-object/from16 v1, v17

    .line 302
    .line 303
    move-object/from16 v15, v19

    .line 304
    .line 305
    move-object/from16 v19, v18

    .line 306
    .line 307
    move-object/from16 v18, v20

    .line 308
    .line 309
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    check-cast v10, Lmb4;

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    move-object v8, v10

    .line 316
    const/16 v10, 0xc30

    .line 317
    .line 318
    const/4 v11, 0x4

    .line 319
    const-string v7, "ProjectThumbnailStackFade"

    .line 320
    .line 321
    move-object/from16 v26, v6

    .line 322
    .line 323
    move-object v9, v12

    .line 324
    move-object/from16 v12, v18

    .line 325
    .line 326
    move-object/from16 v24, v19

    .line 327
    .line 328
    move-object/from16 v25, v21

    .line 329
    .line 330
    move-object v6, v0

    .line 331
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static/range {v5 .. v11}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    sget-object v5, Lzh6;->b:Lzh6;

    .line 338
    .line 339
    invoke-static {v5, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v5, v3, v13}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    or-int/2addr v6, v7

    .line 360
    move-object/from16 v11, v24

    .line 361
    .line 362
    invoke-virtual {v9, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    or-int/2addr v6, v7

    .line 367
    move-object/from16 v7, v25

    .line 368
    .line 369
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    or-int/2addr v6, v8

    .line 374
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-nez v6, :cond_14

    .line 379
    .line 380
    move-object/from16 v6, v26

    .line 381
    .line 382
    if-eq v8, v6, :cond_15

    .line 383
    .line 384
    move-object/from16 v21, v7

    .line 385
    .line 386
    move-object/from16 v19, v11

    .line 387
    .line 388
    move-object/from16 v18, v12

    .line 389
    .line 390
    move-object v7, v14

    .line 391
    goto :goto_9

    .line 392
    :cond_14
    move-object/from16 v6, v26

    .line 393
    .line 394
    :cond_15
    new-instance v16, Lj9;

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0xc

    .line 399
    .line 400
    move-object/from16 v20, v7

    .line 401
    .line 402
    move-object/from16 v19, v11

    .line 403
    .line 404
    move-object/from16 v18, v12

    .line 405
    .line 406
    move-object/from16 v17, v14

    .line 407
    .line 408
    invoke-direct/range {v16 .. v22}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v8, v16

    .line 412
    .line 413
    move-object/from16 v7, v17

    .line 414
    .line 415
    move-object/from16 v21, v20

    .line 416
    .line 417
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_9
    check-cast v8, Lac4;

    .line 421
    .line 422
    invoke-static {v8, v9, v7}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Lb16;->D:Lcn0;

    .line 426
    .line 427
    invoke-static {v7, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    iget-wide v10, v9, Leg4;->U:J

    .line 432
    .line 433
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v9, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    sget-object v11, Lto1;->d:Lxb1;

    .line 446
    .line 447
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9}, Leg4;->l0()V

    .line 451
    .line 452
    .line 453
    iget-boolean v11, v9, Leg4;->T:Z

    .line 454
    .line 455
    if-eqz v11, :cond_16

    .line 456
    .line 457
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 458
    .line 459
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_16
    invoke-virtual {v9}, Leg4;->u0()V

    .line 464
    .line 465
    .line 466
    :goto_a
    sget-object v11, Lxb1;->F:Lso1;

    .line 467
    .line 468
    invoke-static {v11, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v7, Lxb1;->E:Lso1;

    .line 472
    .line 473
    invoke-static {v7, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    sget-object v8, Lxb1;->G:Lso1;

    .line 481
    .line 482
    invoke-static {v8, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 486
    .line 487
    .line 488
    sget-object v7, Lxb1;->D:Lso1;

    .line 489
    .line 490
    invoke-static {v7, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Ly47;

    .line 498
    .line 499
    sget-object v16, Ljt0;->a:Ljt0;

    .line 500
    .line 501
    if-nez v5, :cond_17

    .line 502
    .line 503
    const v5, -0x22741068

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 510
    .line 511
    .line 512
    move-object v3, v6

    .line 513
    move-object v12, v9

    .line 514
    move v4, v13

    .line 515
    move-object/from16 v20, v18

    .line 516
    .line 517
    move-object/from16 v0, v19

    .line 518
    .line 519
    move-object/from16 v2, v21

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_17
    const v7, -0x22741067

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v7}, Leg4;->h0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v16 .. v16}, Ljt0;->b()Lci6;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    move v8, v13

    .line 533
    const/16 v13, 0x6038

    .line 534
    .line 535
    const/16 v14, 0x68

    .line 536
    .line 537
    move-object/from16 v26, v6

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    move v10, v8

    .line 541
    const/4 v8, 0x0

    .line 542
    sget-object v9, Lfw1;->a:Lnac;

    .line 543
    .line 544
    move v11, v10

    .line 545
    const/4 v10, 0x0

    .line 546
    move v12, v11

    .line 547
    const/4 v11, 0x0

    .line 548
    move v4, v12

    .line 549
    move-object/from16 v20, v18

    .line 550
    .line 551
    move-object/from16 v0, v19

    .line 552
    .line 553
    move-object/from16 v2, v21

    .line 554
    .line 555
    move-object/from16 v3, v26

    .line 556
    .line 557
    move-object/from16 v12, p4

    .line 558
    .line 559
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v4}, Leg4;->r(Z)V

    .line 563
    .line 564
    .line 565
    :goto_b
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-nez v5, :cond_18

    .line 570
    .line 571
    const v0, -0x226fc825

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v4}, Leg4;->r(Z)V

    .line 578
    .line 579
    .line 580
    :goto_c
    const/4 v0, 0x1

    .line 581
    goto :goto_e

    .line 582
    :cond_18
    const v6, -0x226fc824

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v16 .. v16}, Ljt0;->b()Lci6;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Ly47;

    .line 597
    .line 598
    if-nez v7, :cond_19

    .line 599
    .line 600
    const/high16 v10, 0x3f800000    # 1.0f

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_19
    invoke-virtual/range {v23 .. v23}, Ltp;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    :goto_d
    invoke-static {v6, v10}, Lamh;->a(Lci6;F)Lci6;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v12, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    or-int/2addr v7, v8

    .line 626
    move-object/from16 v9, v20

    .line 627
    .line 628
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    or-int/2addr v7, v8

    .line 633
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    or-int/2addr v7, v8

    .line 638
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    or-int/2addr v7, v8

    .line 643
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-nez v7, :cond_1a

    .line 648
    .line 649
    if-ne v8, v3, :cond_1b

    .line 650
    .line 651
    :cond_1a
    new-instance v16, Lmb8;

    .line 652
    .line 653
    const/16 v22, 0x1

    .line 654
    .line 655
    move-object/from16 v20, v0

    .line 656
    .line 657
    move-object/from16 v17, v1

    .line 658
    .line 659
    move-object/from16 v21, v2

    .line 660
    .line 661
    move-object/from16 v19, v9

    .line 662
    .line 663
    move-object/from16 v18, v15

    .line 664
    .line 665
    invoke-direct/range {v16 .. v22}, Lmb8;-><init>(Ljava/lang/String;Llp6;Llp6;Llp6;Llp6;B)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v8, v16

    .line 669
    .line 670
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_1b
    check-cast v8, Lmb4;

    .line 674
    .line 675
    invoke-static {v5, v6, v8, v12, v4}, Lwlh;->b(Ljava/lang/Object;Lci6;Lmb4;Leg4;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v4}, Leg4;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :goto_e
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_1c
    invoke-virtual {v12}, Leg4;->b0()V

    .line 687
    .line 688
    .line 689
    :goto_f
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    if-eqz v7, :cond_1d

    .line 694
    .line 695
    new-instance v0, Lu83;

    .line 696
    .line 697
    const/4 v6, 0x2

    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move/from16 v2, p1

    .line 701
    .line 702
    move/from16 v3, p2

    .line 703
    .line 704
    move-object/from16 v4, p3

    .line 705
    .line 706
    move/from16 v5, p5

    .line 707
    .line 708
    invoke-direct/range {v0 .. v6}, Lu83;-><init>(Ljava/lang/Comparable;IFLjava/lang/Object;IB)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 712
    .line 713
    :cond_1d
    return-void
.end method

.method public static final h(Lo33;Lcom/tracket/picker/VisualPickerTarget;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const v0, 0x6ddeb849

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v11, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v11

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v11

    .line 41
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 42
    .line 43
    const/16 v13, 0x20

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v9, v1}, Leg4;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move v1, v13

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_4
    move v14, v0

    .line 63
    and-int/lit8 v0, v14, 0x13

    .line 64
    .line 65
    const/16 v15, 0x12

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x1

    .line 70
    .line 71
    if-eq v0, v15, :cond_5

    .line 72
    .line 73
    move/from16 v0, v17

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move/from16 v0, v16

    .line 77
    .line 78
    :goto_4
    and-int/lit8 v1, v14, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v1, v0}, Leg4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_14

    .line 85
    .line 86
    and-int/lit8 v0, v14, 0x70

    .line 87
    .line 88
    if-ne v0, v13, :cond_6

    .line 89
    .line 90
    move/from16 v1, v17

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move/from16 v1, v16

    .line 94
    .line 95
    :goto_5
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lap1;->a:Lb16;

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    if-ne v3, v4, :cond_8

    .line 104
    .line 105
    :cond_7
    new-instance v1, Lxjc;

    .line 106
    .line 107
    const-string v3, "editor_video_overlays_enabled"

    .line 108
    .line 109
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v1, v3}, Lxjc;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v1}, Lamh;->b(Lcom/tracket/picker/VisualPickerTarget;Lxjc;)Lbjc;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    move-object/from16 v18, v3

    .line 124
    .line 125
    check-cast v18, Lbjc;

    .line 126
    .line 127
    invoke-static {v9}, Lwjc;->y(Leg4;)Lyjc;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    invoke-static {v9}, Lbrh;->b(Leg4;)Ldc6;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    and-int/lit8 v1, v14, 0xe

    .line 136
    .line 137
    if-eq v1, v12, :cond_a

    .line 138
    .line 139
    and-int/lit8 v3, v14, 0x8

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    :cond_9
    move/from16 v3, v16

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move/from16 v3, v17

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v3, :cond_b

    .line 159
    .line 160
    if-ne v5, v4, :cond_c

    .line 161
    .line 162
    :cond_b
    new-instance v5, Ll6a;

    .line 163
    .line 164
    const/16 v3, 0x11

    .line 165
    .line 166
    invoke-direct {v5, v2, v3}, Ll6a;-><init>(Lo33;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    move-object v3, v5

    .line 173
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    if-eq v1, v12, :cond_e

    .line 176
    .line 177
    and-int/lit8 v5, v14, 0x8

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_e

    .line 186
    .line 187
    :cond_d
    move/from16 v5, v16

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_e
    move/from16 v5, v17

    .line 191
    .line 192
    :goto_7
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v5, :cond_f

    .line 197
    .line 198
    if-eq v6, v4, :cond_f

    .line 199
    .line 200
    move v15, v0

    .line 201
    move v8, v1

    .line 202
    move-object v10, v3

    .line 203
    move-object/from16 v25, v4

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_f
    move v5, v0

    .line 207
    new-instance v0, Lfub;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v7, 0xc

    .line 211
    .line 212
    move/from16 v21, v1

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    move-object/from16 v22, v3

    .line 216
    .line 217
    const-class v3, Lo33;

    .line 218
    .line 219
    move-object/from16 v23, v4

    .line 220
    .line 221
    const-string v4, "showMediaPickerAccessIssue"

    .line 222
    .line 223
    move/from16 v24, v5

    .line 224
    .line 225
    const-string v5, "showMediaPickerAccessIssue(Lcom/tracket/projects/MediaPickerAccessIssue;)V"

    .line 226
    .line 227
    move/from16 v8, v21

    .line 228
    .line 229
    move-object/from16 v10, v22

    .line 230
    .line 231
    move-object/from16 v25, v23

    .line 232
    .line 233
    move/from16 v15, v24

    .line 234
    .line 235
    invoke-direct/range {v0 .. v7}, Lfub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v6, v0

    .line 242
    :goto_8
    check-cast v6, Lui5;

    .line 243
    .line 244
    check-cast v6, Lmb4;

    .line 245
    .line 246
    if-eq v8, v12, :cond_11

    .line 247
    .line 248
    and-int/lit8 v14, v14, 0x8

    .line 249
    .line 250
    if-eqz v14, :cond_10

    .line 251
    .line 252
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    :cond_10
    move/from16 v0, v16

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_11
    move/from16 v0, v17

    .line 262
    .line 263
    :goto_9
    if-ne v15, v13, :cond_12

    .line 264
    .line 265
    move/from16 v16, v17

    .line 266
    .line 267
    :cond_12
    or-int v0, v0, v16

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    or-int/2addr v0, v1

    .line 274
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/4 v4, 0x0

    .line 279
    if-nez v0, :cond_13

    .line 280
    .line 281
    move-object/from16 v0, v25

    .line 282
    .line 283
    if-eq v1, v0, :cond_13

    .line 284
    .line 285
    move-object v3, v10

    .line 286
    goto :goto_a

    .line 287
    :cond_13
    new-instance v0, Ljea;

    .line 288
    .line 289
    const/16 v5, 0xa

    .line 290
    .line 291
    move-object v1, v2

    .line 292
    move-object v3, v10

    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v0

    .line 302
    :goto_a
    check-cast v1, Lac4;

    .line 303
    .line 304
    invoke-static {v6, v1, v9}, Ls1h;->d(Lmb4;Lac4;Leg4;)Lal;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v0, 0x6

    .line 309
    const/4 v1, 0x2

    .line 310
    invoke-static {v4, v9, v0, v1}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    new-instance v12, Lvob;

    .line 315
    .line 316
    const/4 v0, 0x7

    .line 317
    invoke-direct {v12, v0}, Lvob;-><init>(B)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lxu1;

    .line 321
    .line 322
    move/from16 v21, v8

    .line 323
    .line 324
    const/4 v8, 0x6

    .line 325
    move-object/from16 v2, p0

    .line 326
    .line 327
    move-object v5, v3

    .line 328
    move-object/from16 v1, v18

    .line 329
    .line 330
    move-object/from16 v7, v19

    .line 331
    .line 332
    move-object/from16 v4, v20

    .line 333
    .line 334
    move-object/from16 v3, p1

    .line 335
    .line 336
    invoke-direct/range {v0 .. v8}, Lxu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    move-object v13, v3

    .line 340
    const v1, -0x2a656abc

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget v0, Lo33;->v0:I

    .line 348
    .line 349
    const v0, 0xc06c08

    .line 350
    .line 351
    .line 352
    or-int v0, v0, v21

    .line 353
    .line 354
    move-object v1, v10

    .line 355
    const/16 v10, 0x60

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x1

    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object v8, v9

    .line 362
    move-object v2, v12

    .line 363
    move v9, v0

    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 367
    .line 368
    .line 369
    move-object v2, v0

    .line 370
    goto :goto_b

    .line 371
    :cond_14
    move-object v13, v8

    .line 372
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 373
    .line 374
    .line 375
    :goto_b
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    new-instance v1, Lst;

    .line 382
    .line 383
    const/16 v3, 0x12

    .line 384
    .line 385
    invoke-direct {v1, v2, v13, v11, v3}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 389
    .line 390
    :cond_15
    return-void
.end method

.method public static final i(Lt98;Ldqc;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Ldqc;->a:Ljava/lang/String;

    .line 13
    .line 14
    const v1, -0x3033896d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v11

    .line 31
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v5

    .line 44
    and-int/lit8 v5, v1, 0x13

    .line 45
    .line 46
    const/16 v7, 0x12

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v9, v7, v5}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_f

    .line 60
    .line 61
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v7, Lap1;->a:Lb16;

    .line 66
    .line 67
    if-ne v5, v7, :cond_3

    .line 68
    .line 69
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v5, Llp6;

    .line 79
    .line 80
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    if-ne v12, v7, :cond_4

    .line 85
    .line 86
    invoke-static {v9}, Lfpe;->k(Leg4;)Lyz1;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v12, Lyz1;

    .line 94
    .line 95
    and-int/lit8 v13, v1, 0xe

    .line 96
    .line 97
    if-eq v13, v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v14, :cond_5

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 v14, 0x1

    .line 108
    :goto_3
    and-int/lit8 v1, v1, 0x70

    .line 109
    .line 110
    if-eq v1, v6, :cond_6

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/4 v15, 0x1

    .line 115
    :goto_4
    or-int/2addr v14, v15

    .line 116
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const/4 v8, 0x0

    .line 121
    if-nez v14, :cond_7

    .line 122
    .line 123
    if-ne v15, v7, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance v15, Luk;

    .line 126
    .line 127
    const/16 v14, 0x18

    .line 128
    .line 129
    invoke-direct {v15, v2, v3, v8, v14}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v15, Lac4;

    .line 136
    .line 137
    const/4 v14, 0x6

    .line 138
    invoke-static {v8, v0, v15, v9, v14}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-wide v14, v3, Ldqc;->c:J

    .line 143
    .line 144
    sget-object v10, Lq92;->a:Ljava/text/DateFormat;

    .line 145
    .line 146
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v10, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-wide v14, v3, Ldqc;->e:J

    .line 158
    .line 159
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    if-ne v6, v7, :cond_a

    .line 170
    .line 171
    :cond_9
    sget-object v0, Lpa8;->a:Ljava/util/Set;

    .line 172
    .line 173
    new-instance v6, Lnc6;

    .line 174
    .line 175
    iget-object v0, v3, Ldqc;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {v6, v0}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    check-cast v6, Lsc6;

    .line 191
    .line 192
    iget v0, v3, Ldqc;->f:I

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    iget v4, v3, Ldqc;->g:I

    .line 196
    .line 197
    int-to-float v4, v4

    .line 198
    div-float v17, v0, v4

    .line 199
    .line 200
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v8, v0

    .line 205
    check-cast v8, Ljava/lang/Long;

    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    if-eq v13, v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    :goto_5
    const/16 v4, 0x20

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    const/4 v0, 0x1

    .line 221
    goto :goto_5

    .line 222
    :goto_6
    if-eq v1, v4, :cond_c

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    const/16 v16, 0x1

    .line 228
    .line 229
    :goto_7
    or-int v0, v0, v16

    .line 230
    .line 231
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    if-ne v1, v7, :cond_e

    .line 238
    .line 239
    :cond_d
    new-instance v1, Le66;

    .line 240
    .line 241
    const/16 v0, 0xe

    .line 242
    .line 243
    invoke-direct {v1, v2, v3, v0}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object v7, v1

    .line 250
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    new-instance v0, Ldv1;

    .line 253
    .line 254
    move-object v4, v5

    .line 255
    const/16 v5, 0x12

    .line 256
    .line 257
    move-object v1, v12

    .line 258
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 259
    .line 260
    .line 261
    move-object v12, v2

    .line 262
    move-object v13, v3

    .line 263
    const v1, 0x5679c1da

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v8

    .line 272
    move-object v8, v0

    .line 273
    move-object v0, v10

    .line 274
    const/high16 v10, 0xd80000

    .line 275
    .line 276
    move-object v3, v6

    .line 277
    move-object v6, v7

    .line 278
    move-wide v1, v14

    .line 279
    move-object v7, v5

    .line 280
    move/from16 v5, v17

    .line 281
    .line 282
    invoke-static/range {v0 .. v10}, Lwlh;->a(Ljava/lang/String;JLsc6;Ljava/lang/Long;FLkotlin/jvm/functions/Function0;Llp6;Lpn1;Leg4;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_f
    move-object v12, v2

    .line 287
    move-object v13, v3

    .line 288
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    new-instance v1, Lde3;

    .line 298
    .line 299
    const/16 v2, 0x1a

    .line 300
    .line 301
    invoke-direct {v1, v12, v13, v11, v2}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 305
    .line 306
    :cond_10
    return-void
.end method

.method public static final j(Lo33;Lcom/tracket/picker/VisualPickerTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lyic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyic;

    .line 7
    .line 8
    iget v1, v0, Lyic;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyic;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyic;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyic;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyic;->H:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lyic;->D:Ljava/lang/String;

    .line 49
    .line 50
    check-cast p0, Lodc;

    .line 51
    .line 52
    iget-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object p0, v0, Lyic;->A:Lo33;

    .line 55
    .line 56
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-object p0, v0, Lyic;->F:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object p1, v0, Lyic;->E:Ljava/util/Collection;

    .line 70
    .line 71
    check-cast p1, Ljava/util/Collection;

    .line 72
    .line 73
    iget-object p2, v0, Lyic;->D:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v1, v0, Lyic;->A:Lo33;

    .line 78
    .line 79
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object p0, v0, Lyic;->F:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object p1, v0, Lyic;->E:Ljava/util/Collection;

    .line 87
    .line 88
    check-cast p1, Ljava/util/Collection;

    .line 89
    .line 90
    iget-object p2, v0, Lyic;->D:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v1, v0, Lyic;->A:Lo33;

    .line 95
    .line 96
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    iget-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    iget-object p0, v0, Lyic;->A:Lo33;

    .line 104
    .line 105
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_a

    .line 118
    .line 119
    if-eq p4, v6, :cond_a

    .line 120
    .line 121
    const-string v1, "editor_video_overlays_enabled"

    .line 122
    .line 123
    if-eq p4, v4, :cond_8

    .line 124
    .line 125
    if-eq p4, v3, :cond_6

    .line 126
    .line 127
    if-eq p4, v2, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lpw1;->a()V

    .line 130
    .line 131
    .line 132
    return-object v7

    .line 133
    :cond_6
    invoke-virtual {p0}, Lo33;->a1()Ljic;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p4}, Ljic;->D0()Lodc;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    if-eqz p4, :cond_11

    .line 142
    .line 143
    invoke-static {p2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lpp7;

    .line 148
    .line 149
    if-eqz p2, :cond_11

    .line 150
    .line 151
    sget-object v3, Lcom/tracket/picker/VisualPickerTarget;->E:Lcom/tracket/picker/VisualPickerTarget;

    .line 152
    .line 153
    if-eq p1, v3, :cond_7

    .line 154
    .line 155
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    :cond_7
    iput-object p0, v0, Lyic;->A:Lo33;

    .line 163
    .line 164
    iput-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    iput-object v7, v0, Lyic;->D:Ljava/lang/String;

    .line 167
    .line 168
    iput v2, v0, Lyic;->H:I

    .line 169
    .line 170
    invoke-static {p0, p4, p2, v6, v0}, Lwlh;->l(Lo33;Lodc;Lpp7;ZLgx1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    if-eq p4, v8, :cond_e

    .line 175
    .line 176
    :goto_1
    check-cast p4, Lodc;

    .line 177
    .line 178
    if-eqz p4, :cond_11

    .line 179
    .line 180
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lo33;->a1()Ljic;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, p4}, Ljic;->F0(Lodc;)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :cond_8
    check-cast p2, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 p4, 0xa

    .line 196
    .line 197
    invoke-static {p2, p4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-eqz p4, :cond_9

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    check-cast p4, Lpp7;

    .line 219
    .line 220
    invoke-static {p4}, Lamh;->e(Lpp7;)Lsc6;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    iput-object p0, v0, Lyic;->A:Lo33;

    .line 229
    .line 230
    iput-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    iput v6, v0, Lyic;->H:I

    .line 233
    .line 234
    sget-object p2, Ld29;->a:Lcom/tracket/base/Analytics$Source;

    .line 235
    .line 236
    sget-object p2, Lil8;->a:Lil8;

    .line 237
    .line 238
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-static {p0, p1, p2, v0}, Ld29;->b(Lo33;Ljava/util/List;ZLgx1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    if-eq p4, v8, :cond_e

    .line 247
    .line 248
    :goto_3
    check-cast p4, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lo33;->a1()Ljic;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0, p4}, Ljic;->u0(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_a
    iget-object p1, p0, Lfha;->g:Laha;

    .line 262
    .line 263
    iget-object p1, p1, Laha;->a:Lgga;

    .line 264
    .line 265
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lz13;

    .line 270
    .line 271
    iget-object p1, p1, Lz13;->a:Ln68;

    .line 272
    .line 273
    iget-object p1, p1, Ln68;->a:Ljava/lang/String;

    .line 274
    .line 275
    check-cast p2, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance p4, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    move-object v9, p1

    .line 287
    move-object p1, p0

    .line 288
    move-object p0, p2

    .line 289
    move-object p2, v9

    .line 290
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lpp7;

    .line 301
    .line 302
    instance-of v2, v1, Lop7;

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    move-object v2, v1

    .line 307
    check-cast v2, Lop7;

    .line 308
    .line 309
    iget-object v2, v2, Lop7;->a:Lsd4;

    .line 310
    .line 311
    iget-object v2, v2, Lsd4;->c:Lcom/tracket/picker/GalleryMediaKind;

    .line 312
    .line 313
    sget-object v7, Lcom/tracket/picker/GalleryMediaKind;->A:Lcom/tracket/picker/GalleryMediaKind;

    .line 314
    .line 315
    if-eq v2, v7, :cond_c

    .line 316
    .line 317
    :cond_b
    instance-of v2, v1, Lnp7;

    .line 318
    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    :cond_c
    invoke-static {v1}, Lamh;->e(Lpp7;)Lsc6;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object p1, v0, Lyic;->A:Lo33;

    .line 330
    .line 331
    iput-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    iput-object p2, v0, Lyic;->D:Ljava/lang/String;

    .line 334
    .line 335
    move-object v2, p4

    .line 336
    check-cast v2, Ljava/util/Collection;

    .line 337
    .line 338
    iput-object v2, v0, Lyic;->E:Ljava/util/Collection;

    .line 339
    .line 340
    iput-object p0, v0, Lyic;->F:Ljava/util/Iterator;

    .line 341
    .line 342
    iput v4, v0, Lyic;->H:I

    .line 343
    .line 344
    invoke-static {p1, v1, v6, v0}, Ld29;->b(Lo33;Ljava/util/List;ZLgx1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eq v1, v8, :cond_e

    .line 349
    .line 350
    move-object v9, v1

    .line 351
    move-object v1, p1

    .line 352
    move-object p1, p4

    .line 353
    move-object p4, v9

    .line 354
    :goto_5
    check-cast p4, Ljava/util/List;

    .line 355
    .line 356
    :goto_6
    move-object v9, v0

    .line 357
    move-object v0, p1

    .line 358
    move-object p1, v1

    .line 359
    move-object v1, v9

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    sget-object v2, Libc;->a:Libc;

    .line 362
    .line 363
    invoke-static {v1}, Lamh;->e(Lpp7;)Lsc6;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object p1, v0, Lyic;->A:Lo33;

    .line 368
    .line 369
    iput-object p3, v0, Lyic;->B:Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    iput-object p2, v0, Lyic;->D:Ljava/lang/String;

    .line 372
    .line 373
    move-object v7, p4

    .line 374
    check-cast v7, Ljava/util/Collection;

    .line 375
    .line 376
    iput-object v7, v0, Lyic;->E:Ljava/util/Collection;

    .line 377
    .line 378
    iput-object p0, v0, Lyic;->F:Ljava/util/Iterator;

    .line 379
    .line 380
    iput v3, v0, Lyic;->H:I

    .line 381
    .line 382
    invoke-static {v2, p2, v1, v0}, Lebc;->a(Lebc;Ljava/lang/String;Lsc6;Lgx1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v1, v8, :cond_f

    .line 387
    .line 388
    :cond_e
    return-object v8

    .line 389
    :cond_f
    move-object v9, v1

    .line 390
    move-object v1, p1

    .line 391
    move-object p1, p4

    .line 392
    move-object p4, v9

    .line 393
    :goto_7
    invoke-static {p4}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p4

    .line 397
    goto :goto_6

    .line 398
    :goto_8
    check-cast p4, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-static {p4, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    move-object p4, v0

    .line 404
    move-object v0, v1

    .line 405
    goto :goto_4

    .line 406
    :cond_10
    check-cast p4, Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-object p0, p4

    .line 412
    check-cast p0, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_11

    .line 419
    .line 420
    invoke-virtual {p1}, Lo33;->F0()Lka1;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0, p4}, Lka1;->u0(Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    return-object v5
.end method

.method public static final k(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p0, v0, v1, v2}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v0, v1, v2}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v2}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v4

    .line 46
    :cond_2
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    return v3

    .line 60
    :cond_3
    const/4 v2, -0x1

    .line 61
    if-ne v3, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p0, v0}, Lkpa;->H(Ljava/lang/String;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public static final l(Lo33;Lodc;Lpp7;ZLgx1;)Ljava/lang/Object;
    .locals 43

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lzic;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lzic;

    .line 17
    .line 18
    iget v6, v5, Lzic;->H:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lzic;->H:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lzic;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lgx1;-><init>(Lex1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lzic;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lzic;->H:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    if-eq v6, v8, :cond_1

    .line 50
    .line 51
    if-eq v6, v7, :cond_2

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v10

    .line 59
    :cond_1
    iget-boolean v0, v5, Lzic;->F:Z

    .line 60
    .line 61
    iget-object v1, v5, Lzic;->E:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v5, Lzic;->D:Lpp7;

    .line 64
    .line 65
    iget-object v3, v5, Lzic;->B:Lodc;

    .line 66
    .line 67
    iget-object v6, v5, Lzic;->A:Lo33;

    .line 68
    .line 69
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v42, v3

    .line 73
    .line 74
    move v3, v0

    .line 75
    move-object v0, v6

    .line 76
    move-object v6, v4

    .line 77
    move-object v4, v1

    .line 78
    move-object/from16 v1, v42

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_3
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lfha;->g:Laha;

    .line 89
    .line 90
    iget-object v4, v4, Laha;->a:Lgga;

    .line 91
    .line 92
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lz13;

    .line 97
    .line 98
    iget-object v4, v4, Lz13;->a:Ln68;

    .line 99
    .line 100
    iget-object v4, v4, Ln68;->a:Ljava/lang/String;

    .line 101
    .line 102
    instance-of v6, v2, Lop7;

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Lop7;

    .line 108
    .line 109
    iget-object v6, v6, Lop7;->a:Lsd4;

    .line 110
    .line 111
    iget-object v6, v6, Lsd4;->c:Lcom/tracket/picker/GalleryMediaKind;

    .line 112
    .line 113
    sget-object v12, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 114
    .line 115
    if-ne v6, v12, :cond_4

    .line 116
    .line 117
    iput-object v10, v5, Lzic;->A:Lo33;

    .line 118
    .line 119
    iput-object v10, v5, Lzic;->B:Lodc;

    .line 120
    .line 121
    iput-object v10, v5, Lzic;->D:Lpp7;

    .line 122
    .line 123
    iput-object v10, v5, Lzic;->E:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v3, v5, Lzic;->F:Z

    .line 126
    .line 127
    iput v9, v5, Lzic;->H:I

    .line 128
    .line 129
    invoke-static {v4, v1, v2, v0, v5}, Lwlh;->m(Ljava/lang/String;Lodc;Lpp7;Lo33;Lgx1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eq v0, v11, :cond_12

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    invoke-static {v2}, Lamh;->e(Lpp7;)Lsc6;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v0, v5, Lzic;->A:Lo33;

    .line 145
    .line 146
    iput-object v1, v5, Lzic;->B:Lodc;

    .line 147
    .line 148
    iput-object v2, v5, Lzic;->D:Lpp7;

    .line 149
    .line 150
    iput-object v4, v5, Lzic;->E:Ljava/lang/String;

    .line 151
    .line 152
    iput-boolean v3, v5, Lzic;->F:Z

    .line 153
    .line 154
    iput v8, v5, Lzic;->H:I

    .line 155
    .line 156
    invoke-static {v0, v6, v3, v5}, Ld29;->b(Lo33;Ljava/util/List;ZLgx1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eq v6, v11, :cond_12

    .line 161
    .line 162
    :goto_1
    check-cast v6, Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v6}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lodc;

    .line 169
    .line 170
    if-eqz v6, :cond_14

    .line 171
    .line 172
    instance-of v8, v6, Lcom/tracket/editor/dto/Visual$Image;

    .line 173
    .line 174
    if-eqz v8, :cond_11

    .line 175
    .line 176
    check-cast v6, Lcom/tracket/editor/dto/Visual$Image;

    .line 177
    .line 178
    iget-object v0, v6, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 179
    .line 180
    iget v2, v6, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 181
    .line 182
    iget v3, v6, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v1}, Lodc;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    invoke-virtual {v1}, Lodc;->b()J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual {v1}, Lodc;->m()I

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    invoke-virtual {v1}, Lodc;->O()Lhmb;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    invoke-virtual {v1}, Lodc;->L()Ltk5;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    invoke-virtual {v1}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 219
    .line 220
    .line 221
    move-result-object v25

    .line 222
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v27

    .line 226
    invoke-virtual {v1}, Lodc;->B()Ly91;

    .line 227
    .line 228
    .line 229
    move-result-object v26

    .line 230
    invoke-static {v1}, Lvkh;->b(Lodc;)Lsic;

    .line 231
    .line 232
    .line 233
    move-result-object v39

    .line 234
    invoke-virtual {v1}, Lodc;->K()Lw27;

    .line 235
    .line 236
    .line 237
    move-result-object v40

    .line 238
    new-instance v20, Lt52;

    .line 239
    .line 240
    invoke-direct/range {v20 .. v20}, Lt52;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lodc;->D()Ltk5;

    .line 244
    .line 245
    .line 246
    move-result-object v28

    .line 247
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 248
    .line 249
    const/4 v5, 0x6

    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 254
    .line 255
    iget-object v7, v6, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 256
    .line 257
    invoke-interface {v1}, Lsfb;->u()Lc26;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v7, v8}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    new-instance v8, Led9;

    .line 266
    .line 267
    const/4 v9, 0x4

    .line 268
    invoke-direct {v8, v6, v9}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ltk5;->p(Lmb4;)Ltk5;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :goto_2
    move-object/from16 v29, v6

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    instance-of v6, v1, Lvc1;

    .line 279
    .line 280
    if-eqz v6, :cond_6

    .line 281
    .line 282
    move-object v6, v1

    .line 283
    check-cast v6, Lvc1;

    .line 284
    .line 285
    invoke-interface {v6}, Lvc1;->x()Ltk5;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    new-instance v6, Ltk5;

    .line 291
    .line 292
    sget-object v7, Lld1;->Companion:Lid1;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v7, Lld1;->n:Lld1;

    .line 298
    .line 299
    invoke-direct {v6, v7, v10, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_3
    if-eqz v4, :cond_7

    .line 304
    .line 305
    move-object v6, v1

    .line 306
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 307
    .line 308
    iget-object v7, v6, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 309
    .line 310
    invoke-interface {v1}, Lsfb;->u()Lc26;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7, v8}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    new-instance v8, Led9;

    .line 319
    .line 320
    const/4 v9, 0x5

    .line 321
    invoke-direct {v8, v6, v9}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ltk5;->p(Lmb4;)Ltk5;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    :goto_4
    move-object/from16 v30, v6

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_7
    instance-of v6, v1, Lvc1;

    .line 332
    .line 333
    if-eqz v6, :cond_8

    .line 334
    .line 335
    move-object v6, v1

    .line 336
    check-cast v6, Lvc1;

    .line 337
    .line 338
    invoke-interface {v6}, Lvc1;->t()Ltk5;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    goto :goto_4

    .line 343
    :cond_8
    new-instance v6, Ltk5;

    .line 344
    .line 345
    sget-object v7, Lzf1;->f:Lzf1;

    .line 346
    .line 347
    invoke-direct {v6, v7, v10, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :goto_5
    if-eqz v4, :cond_9

    .line 352
    .line 353
    move-object v6, v1

    .line 354
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 355
    .line 356
    iget-object v7, v6, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 357
    .line 358
    invoke-interface {v1}, Lsfb;->u()Lc26;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v7, v8}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    new-instance v8, Led9;

    .line 367
    .line 368
    invoke-direct {v8, v6, v5}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v8}, Ltk5;->p(Lmb4;)Ltk5;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    :goto_6
    move-object/from16 v31, v6

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_9
    instance-of v6, v1, Lvc1;

    .line 379
    .line 380
    if-eqz v6, :cond_a

    .line 381
    .line 382
    move-object v6, v1

    .line 383
    check-cast v6, Lvc1;

    .line 384
    .line 385
    invoke-interface {v6}, Lvc1;->w()Ltk5;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    goto :goto_6

    .line 390
    :cond_a
    new-instance v6, Ltk5;

    .line 391
    .line 392
    sget-object v7, Ldk1;->d:Ldk1;

    .line 393
    .line 394
    invoke-direct {v6, v7, v10, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :goto_7
    if-eqz v4, :cond_b

    .line 399
    .line 400
    move-object v6, v1

    .line 401
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 402
    .line 403
    iget-object v7, v6, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 404
    .line 405
    invoke-interface {v1}, Lsfb;->u()Lc26;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-static {v7, v8}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    new-instance v8, Led9;

    .line 414
    .line 415
    const/4 v9, 0x7

    .line 416
    invoke-direct {v8, v6, v9}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v8}, Ltk5;->p(Lmb4;)Ltk5;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    :goto_8
    move-object/from16 v32, v6

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_b
    instance-of v6, v1, Lvc1;

    .line 427
    .line 428
    if-eqz v6, :cond_c

    .line 429
    .line 430
    move-object v6, v1

    .line 431
    check-cast v6, Lvc1;

    .line 432
    .line 433
    invoke-interface {v6}, Lvc1;->h()Ltk5;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    goto :goto_8

    .line 438
    :cond_c
    new-instance v6, Ltk5;

    .line 439
    .line 440
    sget-object v7, Lyw4;->b:Lyw4;

    .line 441
    .line 442
    invoke-direct {v6, v7, v10, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :goto_9
    if-eqz v4, :cond_d

    .line 447
    .line 448
    move-object v4, v1

    .line 449
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 450
    .line 451
    iget-object v5, v4, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 452
    .line 453
    invoke-interface {v1}, Lsfb;->u()Lc26;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v5, v6}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    new-instance v6, Led9;

    .line 462
    .line 463
    const/16 v7, 0x8

    .line 464
    .line 465
    invoke-direct {v6, v4, v7}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v6}, Ltk5;->p(Lmb4;)Ltk5;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    :goto_a
    move-object/from16 v33, v4

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_d
    instance-of v4, v1, Lvc1;

    .line 476
    .line 477
    if-eqz v4, :cond_e

    .line 478
    .line 479
    move-object v4, v1

    .line 480
    check-cast v4, Lvc1;

    .line 481
    .line 482
    invoke-interface {v4}, Lvc1;->o()Ltk5;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    goto :goto_a

    .line 487
    :cond_e
    new-instance v4, Ltk5;

    .line 488
    .line 489
    sget-object v6, Lt15;->g:Lt15;

    .line 490
    .line 491
    invoke-direct {v4, v6, v10, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :goto_b
    instance-of v4, v1, Lvc1;

    .line 496
    .line 497
    if-eqz v4, :cond_f

    .line 498
    .line 499
    move-object v10, v1

    .line 500
    check-cast v10, Lvc1;

    .line 501
    .line 502
    :cond_f
    if-eqz v10, :cond_10

    .line 503
    .line 504
    invoke-interface {v10}, Lvc1;->l()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-eqz v4, :cond_10

    .line 509
    .line 510
    :goto_c
    move-object/from16 v34, v4

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_10
    sget-object v4, Lph3;->A:Lph3;

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :goto_d
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 517
    .line 518
    .line 519
    move-result v35

    .line 520
    invoke-virtual {v1}, Lodc;->M()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v36

    .line 524
    invoke-virtual {v1}, Lodc;->R()Z

    .line 525
    .line 526
    .line 527
    move-result v37

    .line 528
    invoke-virtual {v1}, Lodc;->S()Z

    .line 529
    .line 530
    .line 531
    move-result v38

    .line 532
    new-instance v11, Lcom/tracket/editor/dto/Visual$Image;

    .line 533
    .line 534
    const/high16 v41, 0x12000000

    .line 535
    .line 536
    move-object/from16 v21, v0

    .line 537
    .line 538
    move/from16 v22, v2

    .line 539
    .line 540
    move/from16 v23, v3

    .line 541
    .line 542
    invoke-direct/range {v11 .. v41}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 543
    .line 544
    .line 545
    return-object v11

    .line 546
    :cond_11
    instance-of v6, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 547
    .line 548
    if-eqz v6, :cond_14

    .line 549
    .line 550
    iput-object v10, v5, Lzic;->A:Lo33;

    .line 551
    .line 552
    iput-object v10, v5, Lzic;->B:Lodc;

    .line 553
    .line 554
    iput-object v10, v5, Lzic;->D:Lpp7;

    .line 555
    .line 556
    iput-object v10, v5, Lzic;->E:Ljava/lang/String;

    .line 557
    .line 558
    iput-boolean v3, v5, Lzic;->F:Z

    .line 559
    .line 560
    iput v7, v5, Lzic;->H:I

    .line 561
    .line 562
    invoke-static {v4, v1, v2, v0, v5}, Lwlh;->m(Ljava/lang/String;Lodc;Lpp7;Lo33;Lgx1;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v11, :cond_13

    .line 567
    .line 568
    :cond_12
    return-object v11

    .line 569
    :cond_13
    return-object v0

    .line 570
    :cond_14
    return-object v10
.end method

.method public static final m(Ljava/lang/String;Lodc;Lpp7;Lo33;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lajc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lajc;

    .line 7
    .line 8
    iget v1, v0, Lajc;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajc;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajc;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lajc;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lajc;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p3, v0, Lajc;->A:Lo33;

    .line 36
    .line 37
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p4, Libc;->a:Libc;

    .line 51
    .line 52
    invoke-static {p2}, Lamh;->e(Lpp7;)Lsc6;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p3, v0, Lajc;->A:Lo33;

    .line 57
    .line 58
    iput v2, v0, Lajc;->D:I

    .line 59
    .line 60
    sget-object p4, Ler2;->a:Lng2;

    .line 61
    .line 62
    sget-object p4, Lff2;->D:Lff2;

    .line 63
    .line 64
    new-instance v1, Lp40;

    .line 65
    .line 66
    invoke-direct {v1, p2, p0, p1, v3}, Lp40;-><init>(Lsc6;Ljava/lang/String;Lodc;Lex1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p4, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_1
    move-object p0, p4

    .line 79
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    new-instance p0, Lv13;

    .line 84
    .line 85
    sget-object p1, Lila;->l:Lmxa;

    .line 86
    .line 87
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lzoa;

    .line 92
    .line 93
    const/4 p2, 0x6

    .line 94
    invoke-direct {p0, p1, v3, v3, p2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-object p4
.end method

.method public static final n(Ljava/io/File;)Lkv3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lwlh;->k(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lih3;->A:Lih3;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 37
    .line 38
    aput-char v3, v0, v1

    .line 39
    .line 40
    invoke-static {p0, v0}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object p0, v0

    .line 83
    :goto_1
    new-instance v0, Lkv3;

    .line 84
    .line 85
    new-instance v1, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, p0}, Lkv3;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static final o(Lq03;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lo03;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    instance-of p0, p0, Lp03;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lpw1;->a()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance p0, Lcom/tracket/agent/AgentToolRejection;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
