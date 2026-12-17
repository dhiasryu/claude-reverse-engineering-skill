.class public abstract Lh7g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltoh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7g;->a:Ltoh;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    const v4, -0x378bd9c3    # -250008.95f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v1

    .line 28
    and-int/lit8 v6, v1, 0x30

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v6

    .line 44
    :cond_2
    invoke-virtual {v9, v3}, Leg4;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    and-int/lit16 v6, v1, 0xc00

    .line 58
    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v4, 0x493

    .line 75
    .line 76
    const/16 v10, 0x492

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    if-eq v6, v10, :cond_6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v12

    .line 84
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v10, v6}, Leg4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_f

    .line 91
    .line 92
    sget-object v6, Lzh6;->b:Lzh6;

    .line 93
    .line 94
    const/high16 v10, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const/high16 v14, 0x41800000    # 16.0f

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static {v13, v14, v15, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    sget-object v15, Lw86;->a:Lzx2;

    .line 108
    .line 109
    invoke-virtual {v9, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v11, v16

    .line 114
    .line 115
    check-cast v11, Lt86;

    .line 116
    .line 117
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 118
    .line 119
    move-object/from16 v16, v15

    .line 120
    .line 121
    iget-wide v14, v11, Lmi1;->p:J

    .line 122
    .line 123
    const/high16 v11, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v13, v14, v15, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v10, v13}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    and-int/lit16 v10, v4, 0x380

    .line 142
    .line 143
    if-ne v10, v7, :cond_7

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v7, v12

    .line 148
    :goto_5
    and-int/lit16 v10, v4, 0x1c00

    .line 149
    .line 150
    if-ne v10, v8, :cond_8

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move v8, v12

    .line 155
    :goto_6
    or-int/2addr v7, v8

    .line 156
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v7, :cond_9

    .line 161
    .line 162
    sget-object v7, Lap1;->a:Lb16;

    .line 163
    .line 164
    if-ne v8, v7, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v8, Lyw1;

    .line 167
    .line 168
    invoke-direct {v8, v5, v2, v3}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move-object/from16 v25, v8

    .line 175
    .line 176
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/16 v26, 0xf

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    invoke-static/range {v21 .. v26}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/high16 v7, 0x41b00000    # 22.0f

    .line 191
    .line 192
    invoke-static {v5, v7, v11}, Lvqg;->j(Lci6;FF)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v7, Lp35;->a:Lj00;

    .line 197
    .line 198
    sget-object v8, Lb16;->M:Lbn0;

    .line 199
    .line 200
    invoke-static {v7, v8, v9, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-wide v10, v9, Leg4;->U:J

    .line 205
    .line 206
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v9, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v11, Lto1;->d:Lxb1;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Leg4;->l0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v11, v9, Leg4;->T:Z

    .line 227
    .line 228
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 229
    .line 230
    if-eqz v11, :cond_b

    .line 231
    .line 232
    invoke-virtual {v9, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    invoke-virtual {v9}, Leg4;->u0()V

    .line 237
    .line 238
    .line 239
    :goto_7
    sget-object v11, Lxb1;->F:Lso1;

    .line 240
    .line 241
    invoke-static {v11, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lxb1;->E:Lso1;

    .line 245
    .line 246
    invoke-static {v7, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v10, Lxb1;->G:Lso1;

    .line 254
    .line 255
    invoke-static {v10, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 259
    .line 260
    .line 261
    sget-object v8, Lxb1;->D:Lso1;

    .line 262
    .line 263
    invoke-static {v8, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/high16 v5, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v6, v5}, Lj39;->a(Lci6;F)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v5}, Lma5;->e(Lci6;)Lci6;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0xb

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move-object/from16 v5, v16

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/high16 v17, 0x41800000    # 16.0f

    .line 286
    .line 287
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    sget-object v15, Lp35;->c:Lk00;

    .line 292
    .line 293
    sget-object v0, Lb16;->P:Lan0;

    .line 294
    .line 295
    invoke-static {v15, v0, v9, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object/from16 v16, v13

    .line 300
    .line 301
    iget-wide v12, v9, Leg4;->U:J

    .line 302
    .line 303
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v9, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v9}, Leg4;->l0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v15, v9, Leg4;->T:Z

    .line 319
    .line 320
    if-eqz v15, :cond_c

    .line 321
    .line 322
    move-object/from16 v15, v16

    .line 323
    .line 324
    invoke-virtual {v9, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    invoke-virtual {v9}, Leg4;->u0()V

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-static {v11, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v9, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v9, v10, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lt86;

    .line 348
    .line 349
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 350
    .line 351
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 352
    .line 353
    invoke-virtual {v9, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lt86;

    .line 358
    .line 359
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 360
    .line 361
    iget-wide v7, v7, Lmi1;->q:J

    .line 362
    .line 363
    and-int/lit8 v23, v4, 0xe

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const v25, 0x1fffa

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    move-object v13, v6

    .line 372
    const/4 v6, 0x0

    .line 373
    move v10, v4

    .line 374
    move-object/from16 v16, v5

    .line 375
    .line 376
    move-wide v4, v7

    .line 377
    const-wide/16 v7, 0x0

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    move v11, v10

    .line 381
    const/4 v10, 0x0

    .line 382
    move v14, v11

    .line 383
    const-wide/16 v11, 0x0

    .line 384
    .line 385
    move-object v15, v13

    .line 386
    const/4 v13, 0x0

    .line 387
    move/from16 v18, v14

    .line 388
    .line 389
    move-object/from16 v19, v15

    .line 390
    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    move-object/from16 v21, v16

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move/from16 v26, v18

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move-object/from16 v27, v19

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    move-object/from16 v1, v21

    .line 412
    .line 413
    move-object/from16 v21, v0

    .line 414
    .line 415
    move-object v0, v1

    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    move/from16 v1, v22

    .line 419
    .line 420
    move-object/from16 v22, p1

    .line 421
    .line 422
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v9, v22

    .line 426
    .line 427
    if-eqz p3, :cond_d

    .line 428
    .line 429
    invoke-static/range {p3 .. p3}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_d

    .line 434
    .line 435
    const v2, -0x72af32fd

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 439
    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0xd

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/high16 v15, 0x40800000    # 4.0f

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    move-object/from16 v13, v27

    .line 451
    .line 452
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lt86;

    .line 461
    .line 462
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 463
    .line 464
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 465
    .line 466
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lt86;

    .line 471
    .line 472
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 473
    .line 474
    iget-wide v10, v0, Lmi1;->o:J

    .line 475
    .line 476
    const/16 v16, 0xe

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const v12, 0x3f19999a    # 0.6f

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    shr-int/lit8 v0, v26, 0x3

    .line 490
    .line 491
    and-int/lit8 v0, v0, 0xe

    .line 492
    .line 493
    or-int/lit8 v23, v0, 0x30

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const v25, 0x1fff8

    .line 498
    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    const-wide/16 v7, 0x0

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const-wide/16 v11, 0x0

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const-wide/16 v14, 0x0

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move-object/from16 v22, p1

    .line 521
    .line 522
    move-object/from16 v21, v2

    .line 523
    .line 524
    move-object/from16 v0, v27

    .line 525
    .line 526
    move-object/from16 v2, p3

    .line 527
    .line 528
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v9, v22

    .line 532
    .line 533
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 534
    .line 535
    .line 536
    :goto_9
    const/4 v2, 0x1

    .line 537
    goto :goto_a

    .line 538
    :cond_d
    move-object/from16 v0, v27

    .line 539
    .line 540
    const v2, -0x72ab5a41

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :goto_a
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 551
    .line 552
    .line 553
    if-eqz p5, :cond_e

    .line 554
    .line 555
    const v2, -0x44e7f3cc

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Ltv2;->s0:Lmxa;

    .line 562
    .line 563
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljw2;

    .line 568
    .line 569
    invoke-static {v2, v9, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/high16 v3, 0x41c00000    # 24.0f

    .line 574
    .line 575
    invoke-static {v0, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lma5;->e(Lci6;)Lci6;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/16 v10, 0x38

    .line 584
    .line 585
    const/16 v11, 0x78

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 596
    .line 597
    .line 598
    :goto_b
    const/4 v2, 0x1

    .line 599
    goto :goto_c

    .line 600
    :cond_e
    const v0, -0x44e45c17

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_b

    .line 610
    :goto_c
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_f
    invoke-virtual {v9}, Leg4;->b0()V

    .line 615
    .line 616
    .line 617
    :goto_d
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-eqz v6, :cond_10

    .line 622
    .line 623
    new-instance v0, Lul5;

    .line 624
    .line 625
    move/from16 v1, p0

    .line 626
    .line 627
    move-object/from16 v2, p2

    .line 628
    .line 629
    move-object/from16 v3, p3

    .line 630
    .line 631
    move-object/from16 v4, p4

    .line 632
    .line 633
    move/from16 v5, p5

    .line 634
    .line 635
    invoke-direct/range {v0 .. v5}, Lul5;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 639
    .line 640
    :cond_10
    return-void
.end method

.method public static final b(Lrl5;Leg4;I)V
    .locals 11

    .line 1
    const v0, 0x1650c94e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p1, v0, v3}, Leg4;->Y(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    sget-object v0, Lxh6;->B:Lxh6;

    .line 23
    .line 24
    const-string v3, "language"

    .line 25
    .line 26
    const/16 v4, 0x36

    .line 27
    .line 28
    invoke-virtual {v0, v3, p1, v4}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lap1;->a:Lb16;

    .line 37
    .line 38
    if-ne v0, v4, :cond_5

    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    if-lt v0, v5, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lfv;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lk4;->h(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Li06;->d(Landroid/os/LocaleList;)Li06;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Lfv;->D:Li06;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    sget-object v0, Li06;->b:Li06;

    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Li06;->b(I)Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v0, v3

    .line 79
    :goto_2
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    move-object v8, v0

    .line 87
    check-cast v8, Llp6;

    .line 88
    .line 89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    move-object v7, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v7, v1

    .line 111
    :goto_3
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v4, :cond_7

    .line 116
    .line 117
    sget-object v0, Lbva;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object v9, v0

    .line 127
    check-cast v9, Llp6;

    .line 128
    .line 129
    sget-object v0, Lw86;->a:Lzx2;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lt86;

    .line 136
    .line 137
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 138
    .line 139
    iget-wide v0, v0, Lmi1;->n:J

    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Lgl4;->d(JLeg4;)Lli4;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v5, Ldv1;

    .line 146
    .line 147
    const/4 v10, 0x2

    .line 148
    invoke-direct/range {v5 .. v10}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;Llp6;B)V

    .line 149
    .line 150
    .line 151
    const v0, -0x44665b46

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v5, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v1, 0x30

    .line 159
    .line 160
    invoke-static {v3, v0, p1, v1, v2}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {p1}, Leg4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    new-instance v0, Lp44;

    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    invoke-direct {v0, p0, p2, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 180
    .line 181
    :cond_9
    return-void
.end method

.method public static final c(Lp51;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Channel was consumed, consumer had failed"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {p0, v0}, Lp51;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final d(Lzh9;Lgg5;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lh7g;->g(Lgg5;Lzh9;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p2}, Lzh9;->d(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x3

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lgg5;->a:Lng5;

    .line 18
    .line 19
    iget-boolean v2, v2, Lng5;->h:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lgg5;->c:Lto2;

    .line 28
    .line 29
    new-instance v2, Lzf4;

    .line 30
    .line 31
    const/16 v3, 0x11

    .line 32
    .line 33
    invoke-direct {v2, p0, p1, v3}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lto2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    sget-object v3, Lh7g;->a:Ltoh;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, v4

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    :cond_3
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Lzf4;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v4, Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_6
    return v1
.end method

.method public static final e(Lzh9;Lgg5;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lh7g;->d(Lzh9;Lgg5;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 16
    .line 17
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " does not contain element with name \'"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x27

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static final f(Lgg5;Lzh9;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgg5;->a:Lng5;

    .line 5
    .line 6
    iget-boolean p0, p0, Lng5;->b:Z

    .line 7
    .line 8
    if-nez p0, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Lzh9;->getAnnotations()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of p1, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object p1, p0

    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 44
    .line 45
    instance-of p1, p1, Leh5;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static final g(Lgg5;Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lzpa;->c:Lzpa;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final h(ILnp0;Lw93;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object v3, Llc7;->i:Llc7;

    .line 7
    .line 8
    invoke-virtual {p2, v3}, Lw93;->a(Lai7;)La5c;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lb04;

    .line 13
    .line 14
    iget v3, v3, Lb04;->a:F

    .line 15
    .line 16
    invoke-static {v3, v0, v2}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    move v11, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v11, v2

    .line 23
    :goto_0
    cmpg-float v0, v11, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v0, p1, Lnp0;->h:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, La96;->a:F

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-float v4, v0, v3

    .line 42
    .line 43
    iget v0, p1, Lnp0;->i:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v3, v3, La96;->e:F

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    div-float v6, v0, v3

    .line 57
    .line 58
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object v0, Ln87;->i:Ln87;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lb04;

    .line 71
    .line 72
    iget v0, v0, Lb04;->a:F

    .line 73
    .line 74
    float-to-double v7, v0

    .line 75
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v7, v9

    .line 81
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v7, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    :goto_1
    const/4 v0, 0x1

    .line 91
    if-ne p0, v0, :cond_3

    .line 92
    .line 93
    sget-object v0, Lj97;->i:Lj97;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lb04;

    .line 100
    .line 101
    iget v0, v0, Lb04;->a:F

    .line 102
    .line 103
    :goto_2
    rem-float/2addr v0, v2

    .line 104
    move v9, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget-object v0, Lsh7;->i:Lsh7;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lb04;

    .line 113
    .line 114
    iget v0, v0, Lb04;->a:F

    .line 115
    .line 116
    const/high16 v3, 0x43b40000    # 360.0f

    .line 117
    .line 118
    rem-float/2addr v0, v3

    .line 119
    div-float/2addr v0, v3

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->F0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v1, v0

    .line 128
    new-instance v0, Lf6a;

    .line 129
    .line 130
    move v10, p0

    .line 131
    move-object v2, p1

    .line 132
    move-object v3, p2

    .line 133
    invoke-direct/range {v0 .. v11}, Lf6a;-><init>(Luc3;Lnp0;Lw93;FFFDFIF)V

    .line 134
    .line 135
    .line 136
    move-object v5, v0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    invoke-static {p1, v5}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    sget-object p0, Lba7;->i:Lba7;

    .line 144
    .line 145
    invoke-virtual {p2, p0}, Lw93;->a(Lai7;)La5c;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lb04;

    .line 150
    .line 151
    iget v2, p0, Lb04;->a:F

    .line 152
    .line 153
    sget-object p0, Laa7;->e:Laa7;

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lw93;->a(Lai7;)La5c;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lkj3;

    .line 160
    .line 161
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    check-cast v3, Lcom/tracket/editor/dto/BlendMode;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    move-object v0, p1

    .line 168
    move-object v1, p2

    .line 169
    invoke-static/range {v0 .. v5}, Ly86;->a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "null value in entry: "

    .line 22
    .line 23
    const-string v1, "=null"

    .line 24
    .line 25
    invoke-static {v0, p1, p0, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "null key in entry: null="

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static j(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v0, v0, 0x1d

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " cannot be negative but was: "

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
