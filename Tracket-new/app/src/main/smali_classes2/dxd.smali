.class public abstract Ldxd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x169b914f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldxd;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcom/tracket/editor/dto/HueCurveMode;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const v1, -0x642ef1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    and-int/lit16 v5, v1, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    if-eq v5, v7, :cond_4

    .line 75
    .line 76
    move v5, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v14

    .line 79
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v5}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_c

    .line 86
    .line 87
    invoke-static/range {p0 .. p0}, Ldxd;->h(Lcom/tracket/editor/dto/HueCurveMode;)Lzoa;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v0, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/high16 v7, 0x42100000    # 36.0f

    .line 96
    .line 97
    sget-object v15, Lzh6;->b:Lzh6;

    .line 98
    .line 99
    invoke-static {v15, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/high16 v8, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lw86;->a:Lzx2;

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lt86;

    .line 120
    .line 121
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 122
    .line 123
    iget-wide v9, v9, Lmi1;->q:J

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const v12, 0x3e6147ae    # 0.22f

    .line 128
    .line 129
    .line 130
    :goto_5
    move/from16 v18, v12

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    const v12, 0x3dcccccd    # 0.1f

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    const/16 v22, 0xe

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    move-wide/from16 v16, v9

    .line 148
    .line 149
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    sget-object v12, Lnug;->a:Lgw4;

    .line 154
    .line 155
    invoke-static {v7, v9, v10, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v9, v12

    .line 161
    const/16 v12, 0xf

    .line 162
    .line 163
    move-object/from16 v16, v8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object/from16 v17, v9

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v28, v16

    .line 170
    .line 171
    move-object/from16 v29, v17

    .line 172
    .line 173
    invoke-static/range {v7 .. v12}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    and-int/lit8 v1, v1, 0x70

    .line 182
    .line 183
    if-ne v1, v6, :cond_6

    .line 184
    .line 185
    move v1, v13

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    move v1, v14

    .line 188
    :goto_7
    or-int/2addr v8, v1

    .line 189
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-nez v8, :cond_7

    .line 194
    .line 195
    sget-object v6, Lap1;->a:Lb16;

    .line 196
    .line 197
    if-ne v1, v6, :cond_8

    .line 198
    .line 199
    :cond_7
    new-instance v1, Leg1;

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    invoke-direct {v1, v5, v2, v6}, Leg1;-><init>(Ljava/lang/String;ZB)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    check-cast v1, Lmb4;

    .line 209
    .line 210
    invoke-static {v7, v14, v1}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v7, "color_hue_curve_"

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v1, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/high16 v6, 0x41200000    # 10.0f

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static {v1, v6, v7, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v4, Lm00;

    .line 245
    .line 246
    new-instance v6, Ltw2;

    .line 247
    .line 248
    const/4 v7, 0x7

    .line 249
    invoke-direct {v6, v7}, Ltw2;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x40c00000    # 6.0f

    .line 253
    .line 254
    invoke-direct {v4, v7, v13, v6}, Lm00;-><init>(FZLn00;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lb16;->N:Lbn0;

    .line 258
    .line 259
    const/16 v8, 0x36

    .line 260
    .line 261
    invoke-static {v4, v6, v0, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-wide v8, v0, Leg4;->U:J

    .line 266
    .line 267
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v9, Lto1;->d:Lxb1;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Leg4;->l0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v9, v0, Leg4;->T:Z

    .line 288
    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 292
    .line 293
    invoke-virtual {v0, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    invoke-virtual {v0}, Leg4;->u0()V

    .line 298
    .line 299
    .line 300
    :goto_8
    sget-object v9, Lxb1;->F:Lso1;

    .line 301
    .line 302
    invoke-static {v9, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v4, Lxb1;->E:Lso1;

    .line 306
    .line 307
    invoke-static {v4, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget-object v6, Lxb1;->G:Lso1;

    .line 315
    .line 316
    invoke-static {v6, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lxb1;->D:Lso1;

    .line 323
    .line 324
    invoke-static {v4, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    const v1, -0x115139b6

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v15, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v4, Lv29;->a:Lu29;

    .line 340
    .line 341
    invoke-static {v1, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-wide v6, 0xffffffffL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    move-object/from16 v9, v29

    .line 360
    .line 361
    invoke-static {v1, v6, v7, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v0, v14}, Lxs0;->a(Lci6;Leg4;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 369
    .line 370
    .line 371
    :goto_9
    move-object/from16 v1, v28

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_a
    const v1, -0x18d3c631

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :goto_a
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lt86;

    .line 389
    .line 390
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 391
    .line 392
    iget-wide v14, v4, Lmi1;->q:J

    .line 393
    .line 394
    if-eqz v2, :cond_b

    .line 395
    .line 396
    const/high16 v4, 0x3f800000    # 1.0f

    .line 397
    .line 398
    :goto_b
    move/from16 v16, v4

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_b
    const v4, 0x3f333333    # 0.7f

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :goto_c
    const/16 v20, 0xe

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lt86;

    .line 424
    .line 425
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 426
    .line 427
    iget-object v1, v1, Lh1c;->n:Lk6b;

    .line 428
    .line 429
    const/16 v26, 0x6000

    .line 430
    .line 431
    const v27, 0x1bffa

    .line 432
    .line 433
    .line 434
    move-object v4, v5

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    move v15, v13

    .line 442
    const-wide/16 v13, 0x0

    .line 443
    .line 444
    move/from16 v16, v15

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    move/from16 v18, v16

    .line 448
    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    move/from16 v19, v18

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move/from16 v20, v19

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    move/from16 v21, v20

    .line 460
    .line 461
    const/16 v20, 0x1

    .line 462
    .line 463
    move/from16 v22, v21

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    move/from16 v23, v22

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move-object/from16 v24, v0

    .line 474
    .line 475
    move/from16 v0, v23

    .line 476
    .line 477
    move-object/from16 v23, v1

    .line 478
    .line 479
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v24

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_c
    move-object v1, v0

    .line 489
    invoke-virtual {v1}, Leg4;->b0()V

    .line 490
    .line 491
    .line 492
    :goto_d
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_d

    .line 497
    .line 498
    new-instance v0, Lj11;

    .line 499
    .line 500
    const/4 v6, 0x6

    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v4, p3

    .line 504
    .line 505
    move/from16 v5, p5

    .line 506
    .line 507
    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 511
    .line 512
    :cond_d
    return-void
.end method

.method public static final b(Lw15;Lci6;Leg4;I)V
    .locals 13

    .line 1
    move-object v9, p2

    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    const v0, 0xba2e0bd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, v12

    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v1}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lap1;->a:Lb16;

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    new-instance v1, Lpn4;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lpn4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v1, Lmb4;

    .line 56
    .line 57
    sget v2, Lw15;->z:I

    .line 58
    .line 59
    const/16 v2, 0x188

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    and-int/2addr v0, v3

    .line 64
    or-int/2addr v2, v0

    .line 65
    invoke-static {p0, v1, p2, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lv15;

    .line 74
    .line 75
    iget-object v1, v1, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 76
    .line 77
    new-instance v2, Lcz;

    .line 78
    .line 79
    invoke-direct {v2, p0, v1, v0, v3}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v0, -0x5020062e

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const v10, 0x6000006

    .line 90
    .line 91
    .line 92
    const/16 v11, 0xfe

    .line 93
    .line 94
    sget-object v0, Lzh6;->b:Lzh6;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    move-object v0, p1

    .line 111
    :goto_2
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    new-instance v2, Lde3;

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    invoke-direct {v2, p0, v0, v12, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public static final c(Lt15;Lmb4;Lci6;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v1, -0x244f326b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v2, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v2, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v1, 0x93

    .line 81
    .line 82
    const/16 v8, 0x92

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    if-eq v6, v8, :cond_7

    .line 87
    .line 88
    move v6, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v6, v9

    .line 91
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v8, v6}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_12

    .line 98
    .line 99
    sget-object v6, Lvna;->M:Lmxa;

    .line 100
    .line 101
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lzoa;

    .line 106
    .line 107
    invoke-static {v6, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/high16 v8, 0x42280000    # 42.0f

    .line 112
    .line 113
    invoke-static {v5, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v11, "color_hue_curves_mini_view"

    .line 118
    .line 119
    invoke-static {v8, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v11, Lm00;

    .line 124
    .line 125
    new-instance v12, Ltw2;

    .line 126
    .line 127
    const/4 v13, 0x7

    .line 128
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const/high16 v13, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-direct {v11, v13, v10, v12}, Lm00;-><init>(FZLn00;)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lb16;->N:Lbn0;

    .line 137
    .line 138
    const/16 v14, 0x36

    .line 139
    .line 140
    invoke-static {v11, v12, v0, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-wide v14, v0, Leg4;->U:J

    .line 145
    .line 146
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v0, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v15, Lto1;->d:Lxb1;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Leg4;->l0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v15, v0, Leg4;->T:Z

    .line 167
    .line 168
    if-eqz v15, :cond_8

    .line 169
    .line 170
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 171
    .line 172
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-virtual {v0}, Leg4;->u0()V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v15, Lxb1;->F:Lso1;

    .line 180
    .line 181
    invoke-static {v15, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Lxb1;->E:Lso1;

    .line 185
    .line 186
    invoke-static {v11, v0, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Lxb1;->G:Lso1;

    .line 194
    .line 195
    invoke-static {v12, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Lxb1;->D:Lso1;

    .line 202
    .line 203
    invoke-static {v11, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const v8, 0x3cc3ebab

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Leg4;->h0(I)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lcom/tracket/editor/dto/HueCurveMode;->E:Lij3;

    .line 213
    .line 214
    invoke-static {v8, v8}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    :goto_7
    invoke-virtual {v8}, Lt1;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_11

    .line 223
    .line 224
    invoke-virtual {v8}, Lt1;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lcom/tracket/editor/dto/HueCurveMode;

    .line 229
    .line 230
    invoke-virtual {v3, v11}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12}, Lwxd;->c(Lpf1;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    xor-int/lit8 v15, v14, 0x1

    .line 239
    .line 240
    move/from16 v16, v13

    .line 241
    .line 242
    invoke-static {v11}, Ldxd;->h(Lcom/tracket/editor/dto/HueCurveMode;)Lzoa;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-static {v13, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    new-instance v9, Leo5;

    .line 251
    .line 252
    const/high16 v7, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-direct {v9, v7, v10}, Leo5;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    const/high16 v7, 0x42100000    # 36.0f

    .line 258
    .line 259
    invoke-static {v9, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static/range {v16 .. v16}, Lv29;->a(F)Lu29;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v7, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-wide v18, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v20

    .line 285
    if-nez v14, :cond_9

    .line 286
    .line 287
    const v9, 0x3e0f5c29    # 0.14f

    .line 288
    .line 289
    .line 290
    :goto_8
    move/from16 v22, v9

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    const v9, 0x3da3d70a    # 0.08f

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :goto_9
    const/16 v26, 0xe

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    move-object v14, v11

    .line 308
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v10

    .line 312
    sget-object v9, Lnug;->a:Lgw4;

    .line 313
    .line 314
    invoke-static {v7, v10, v11, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    and-int/lit8 v7, v1, 0x70

    .line 319
    .line 320
    const/16 v9, 0x20

    .line 321
    .line 322
    if-ne v7, v9, :cond_a

    .line 323
    .line 324
    const/4 v7, 0x1

    .line 325
    goto :goto_a

    .line 326
    :cond_a
    const/4 v7, 0x0

    .line 327
    :goto_a
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {v0, v10}, Leg4;->e(I)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    or-int/2addr v7, v10

    .line 336
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v11, Lap1;->a:Lb16;

    .line 341
    .line 342
    if-nez v7, :cond_b

    .line 343
    .line 344
    if-ne v10, v11, :cond_c

    .line 345
    .line 346
    :cond_b
    new-instance v10, Lzf4;

    .line 347
    .line 348
    const/16 v7, 0xe

    .line 349
    .line 350
    invoke-direct {v10, v4, v14, v7}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    move-object/from16 v23, v10

    .line 357
    .line 358
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    const/16 v24, 0xf

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    or-int v10, v10, v17

    .line 381
    .line 382
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-nez v10, :cond_d

    .line 387
    .line 388
    if-ne v9, v11, :cond_e

    .line 389
    .line 390
    :cond_d
    new-instance v9, Lcd;

    .line 391
    .line 392
    const/4 v10, 0x5

    .line 393
    invoke-direct {v9, v6, v13, v10}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    check-cast v9, Lmb4;

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-static {v7, v10, v9}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual {v0, v9}, Leg4;->e(I)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    or-int/2addr v9, v10

    .line 419
    invoke-virtual {v0, v15}, Leg4;->h(Z)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v9, v10

    .line 424
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v9, :cond_f

    .line 429
    .line 430
    if-ne v10, v11, :cond_10

    .line 431
    .line 432
    :cond_f
    new-instance v10, Lpd1;

    .line 433
    .line 434
    const/4 v9, 0x3

    .line 435
    invoke-direct {v10, v12, v15, v14, v9}, Lpd1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_10
    check-cast v10, Lmb4;

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-static {v7, v10, v0, v9}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 445
    .line 446
    .line 447
    move/from16 v13, v16

    .line 448
    .line 449
    const/4 v10, 0x1

    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_11
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 453
    .line 454
    .line 455
    const/4 v9, 0x1

    .line 456
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_12
    invoke-virtual {v0}, Leg4;->b0()V

    .line 461
    .line 462
    .line 463
    :goto_b
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v6, :cond_13

    .line 468
    .line 469
    new-instance v0, Lrm;

    .line 470
    .line 471
    const/16 v1, 0xd

    .line 472
    .line 473
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 477
    .line 478
    :cond_13
    return-void
.end method

.method public static final d(Landroidx/compose/ui/node/b;Z)Lqf9;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 2
    .line 3
    iget-object v0, v0, Lk24;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbi6;

    .line 6
    .line 7
    iget v1, v0, Lbi6;->E:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget v1, v0, Lbi6;->D:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    .line 25
    .line 26
    instance-of v4, v1, Lof9;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget v4, v1, Lbi6;->D:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    instance-of v4, v1, Lsi2;

    .line 39
    .line 40
    if-eqz v4, :cond_7

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lsi2;

    .line 44
    .line 45
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    iget v7, v4, Lbi6;->D:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    if-nez v3, :cond_3

    .line 64
    .line 65
    new-instance v3, Lop6;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Lbi6;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_4
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_3
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    if-eq v5, v6, :cond_0

    .line 87
    .line 88
    :cond_7
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    iget v1, v0, Lbi6;->E:I

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x8

    .line 96
    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    iget-object v0, v0, Lbi6;->G:Lbi6;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v2, Lof9;

    .line 106
    .line 107
    check-cast v2, Lbi6;

    .line 108
    .line 109
    iget-object v0, v2, Lbi6;->A:Lbi6;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_a

    .line 116
    .line 117
    new-instance v1, Llf9;

    .line 118
    .line 119
    invoke-direct {v1}, Llf9;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_a
    new-instance v2, Lqf9;

    .line 123
    .line 124
    invoke-direct {v2, v0, p1, p0, v1}, Lqf9;-><init>(Lbi6;ZLandroidx/compose/ui/node/b;Llf9;)V

    .line 125
    .line 126
    .line 127
    return-object v2
.end method

.method public static e(Landroid/content/Context;Lpj2;Lvm8;)Landroid/graphics/RenderEffect;
    .locals 49

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lvm8;->k:Landroidx/compose/ui/graphics/Brush;

    .line 4
    .line 5
    sget-object v2, Lyp0;->A:Lyp0;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lvm8;->i:F

    .line 11
    .line 12
    iget-object v4, v0, Lvm8;->l:Landroidx/compose/ui/graphics/Brush;

    .line 13
    .line 14
    iget-object v5, v0, Lvm8;->n:Lyr4;

    .line 15
    .line 16
    iget-wide v6, v0, Lvm8;->e:J

    .line 17
    .line 18
    iget-wide v8, v0, Lvm8;->d:J

    .line 19
    .line 20
    iget-wide v10, v0, Lvm8;->j:J

    .line 21
    .line 22
    iget-object v12, v0, Lvm8;->h:Ljava/util/List;

    .line 23
    .line 24
    iget v13, v0, Lvm8;->b:F

    .line 25
    .line 26
    iget v14, v0, Lvm8;->a:F

    .line 27
    .line 28
    iget v15, v0, Lvm8;->c:F

    .line 29
    .line 30
    move-object/from16 v16, v1

    .line 31
    .line 32
    mul-float v1, v14, v15

    .line 33
    .line 34
    move-wide/from16 v17, v10

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v1, v11}, Lps2;->a(FF)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1e

    .line 42
    .line 43
    move v1, v11

    .line 44
    iget-wide v10, v0, Lvm8;->f:J

    .line 45
    .line 46
    const/16 v28, 0x20

    .line 47
    .line 48
    move/from16 v26, v1

    .line 49
    .line 50
    move-object/from16 v29, v2

    .line 51
    .line 52
    shr-long v1, v8, v28

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    shr-long v1, v10, v28

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-float v2, v2, v19

    .line 69
    .line 70
    const-wide v30, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v8, v8, v30

    .line 76
    .line 77
    long-to-int v8, v8

    .line 78
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    move v9, v1

    .line 83
    move/from16 v19, v2

    .line 84
    .line 85
    and-long v1, v10, v30

    .line 86
    .line 87
    long-to-int v1, v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    mul-float/2addr v2, v8

    .line 93
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    move/from16 v19, v1

    .line 98
    .line 99
    move/from16 v20, v2

    .line 100
    .line 101
    int-to-long v1, v8

    .line 102
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move-wide/from16 v20, v1

    .line 107
    .line 108
    int-to-long v1, v8

    .line 109
    shl-long v20, v20, v28

    .line 110
    .line 111
    and-long v1, v1, v30

    .line 112
    .line 113
    or-long v20, v20, v1

    .line 114
    .line 115
    invoke-static/range {v20 .. v21}, Lygh;->b(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v33

    .line 119
    shr-long v1, v6, v28

    .line 120
    .line 121
    long-to-int v1, v1

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    mul-float/2addr v2, v1

    .line 131
    and-long v6, v6, v30

    .line 132
    .line 133
    long-to-int v1, v6

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    mul-float/2addr v6, v1

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v1, v1

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-long v6, v6

    .line 153
    shl-long v1, v1, v28

    .line 154
    .line 155
    and-long v6, v6, v30

    .line 156
    .line 157
    or-long/2addr v1, v6

    .line 158
    mul-float/2addr v14, v15

    .line 159
    move-object/from16 v6, p1

    .line 160
    .line 161
    invoke-interface {v6, v14}, Lpj2;->toPx-0680j_4(F)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v5, :cond_0

    .line 166
    .line 167
    invoke-static {v5}, Lbid;->b(Lyr4;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object/from16 v19, v7

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const/16 v19, 0x0

    .line 175
    .line 176
    :goto_0
    if-eqz v19, :cond_1

    .line 177
    .line 178
    iget-wide v7, v0, Lvm8;->d:J

    .line 179
    .line 180
    const-wide/16 v24, 0x0

    .line 181
    .line 182
    move-wide/from16 v20, v7

    .line 183
    .line 184
    move-wide/from16 v22, v10

    .line 185
    .line 186
    invoke-static/range {v19 .. v25}, Ldxd;->l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object/from16 v41, v7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    move-wide/from16 v22, v10

    .line 194
    .line 195
    const/16 v41, 0x0

    .line 196
    .line 197
    :goto_1
    invoke-static {v13}, Ldxd;->g(F)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    if-nez v7, :cond_2

    .line 204
    .line 205
    move-object v7, v12

    .line 206
    check-cast v7, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_4

    .line 213
    .line 214
    :cond_2
    invoke-static {v1, v2, v8, v9}, Ltw6;->c(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_3

    .line 219
    .line 220
    move-wide v10, v1

    .line 221
    move-object/from16 v2, v41

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    if-eqz v19, :cond_4

    .line 225
    .line 226
    iget-wide v10, v0, Lvm8;->d:J

    .line 227
    .line 228
    move-wide/from16 v24, v1

    .line 229
    .line 230
    move-wide/from16 v20, v10

    .line 231
    .line 232
    invoke-static/range {v19 .. v25}, Ldxd;->l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-wide/from16 v10, v24

    .line 237
    .line 238
    move-object v2, v1

    .line 239
    goto :goto_2

    .line 240
    :cond_4
    move-wide v10, v1

    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_2
    const-wide/16 v19, 0x10

    .line 243
    .line 244
    cmp-long v1, v17, v19

    .line 245
    .line 246
    const/16 v14, 0xc

    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    cmpl-float v1, v1, v26

    .line 256
    .line 257
    if-lez v1, :cond_5

    .line 258
    .line 259
    sget-object v42, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 260
    .line 261
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    filled-new-array {v1, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v43

    .line 277
    const-wide/16 v46, 0x0

    .line 278
    .line 279
    const/16 v48, 0xe

    .line 280
    .line 281
    const-wide/16 v44, 0x0

    .line 282
    .line 283
    invoke-static/range {v42 .. v48}, Ldu0;->d(Ldu0;Ljava/util/List;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 284
    .line 285
    .line 286
    move-result-object v32

    .line 287
    const-wide v35, 0x3f8000003f800000L    # 0.007812501848093234

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    const-wide/16 v37, 0x0

    .line 293
    .line 294
    invoke-static/range {v32 .. v38}, Ldxd;->l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    invoke-static {v1}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object/from16 p1, v2

    .line 308
    .line 309
    move/from16 v9, v26

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-static {v9, v9, v1, v14}, Lk82;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v7, v8, v2}, Lk82;->e(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_3

    .line 321
    :cond_5
    move-object/from16 p1, v2

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    :goto_3
    if-eqz v41, :cond_a

    .line 325
    .line 326
    sget-object v17, Ld49;->a:Lmxa;

    .line 327
    .line 328
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v9, 0x21

    .line 333
    .line 334
    if-lt v1, v9, :cond_9

    .line 335
    .line 336
    move v9, v7

    .line 337
    const/high16 v32, 0x3f800000    # 1.0f

    .line 338
    .line 339
    iget-wide v7, v0, Lvm8;->d:J

    .line 340
    .line 341
    move-wide/from16 v38, v10

    .line 342
    .line 343
    move v11, v9

    .line 344
    iget-wide v9, v0, Lvm8;->e:J

    .line 345
    .line 346
    move/from16 v34, v11

    .line 347
    .line 348
    move-object/from16 v33, v12

    .line 349
    .line 350
    iget-wide v11, v0, Lvm8;->g:J

    .line 351
    .line 352
    move-wide/from16 v19, v7

    .line 353
    .line 354
    move-wide/from16 v25, v11

    .line 355
    .line 356
    move-wide/from16 v23, v22

    .line 357
    .line 358
    move-wide/from16 v21, v9

    .line 359
    .line 360
    invoke-static/range {v19 .. v26}, Ldxd;->i(JJJJ)Loj8;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-wide/from16 v22, v23

    .line 365
    .line 366
    invoke-virtual {v1}, Loj8;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    invoke-virtual {v1}, Loj8;->h()J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    cmpg-float v1, v15, v32

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    if-gez v1, :cond_6

    .line 378
    .line 379
    move v1, v11

    .line 380
    goto :goto_4

    .line 381
    :cond_6
    move/from16 v1, v18

    .line 382
    .line 383
    :goto_4
    sget-object v12, Lz58;->a:Lgo5;

    .line 384
    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    move/from16 v40, v32

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_7
    const/16 v40, 0x0

    .line 391
    .line 392
    :goto_5
    shr-long v14, v9, v28

    .line 393
    .line 394
    long-to-int v1, v14

    .line 395
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    and-long v9, v9, v30

    .line 400
    .line 401
    long-to-int v9, v9

    .line 402
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    move v15, v13

    .line 411
    shr-long v12, v7, v28

    .line 412
    .line 413
    long-to-int v12, v12

    .line 414
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    add-float/2addr v12, v1

    .line 419
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    and-long v7, v7, v30

    .line 424
    .line 425
    long-to-int v7, v7

    .line 426
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    add-float/2addr v7, v1

    .line 431
    const/4 v1, 0x4

    .line 432
    new-array v1, v1, [F

    .line 433
    .line 434
    aput v14, v1, v18

    .line 435
    .line 436
    aput v10, v1, v11

    .line 437
    .line 438
    const/4 v8, 0x2

    .line 439
    aput v12, v1, v8

    .line 440
    .line 441
    aput v7, v1, v34

    .line 442
    .line 443
    sget-object v7, Lz58;->b:Lgo5;

    .line 444
    .line 445
    invoke-interface {v7}, Lgo5;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Lcs7;

    .line 450
    .line 451
    const-string v8, "content"

    .line 452
    .line 453
    filled-new-array {v8}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    new-array v10, v11, [Landroid/graphics/RenderEffect;

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    aput-object v27, v10, v18

    .line 462
    .line 463
    new-instance v35, Ly58;

    .line 464
    .line 465
    const/16 v42, 0x0

    .line 466
    .line 467
    move-object/from16 v37, v1

    .line 468
    .line 469
    move/from16 v36, v6

    .line 470
    .line 471
    invoke-direct/range {v35 .. v42}, Ly58;-><init>(F[FJFLandroid/graphics/Shader;B)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, v35

    .line 475
    .line 476
    invoke-static {v7, v9, v10, v1}, Ld49;->d(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v6, Lz58;->a:Lgo5;

    .line 481
    .line 482
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lcs7;

    .line 487
    .line 488
    filled-new-array {v8}, [Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    new-array v8, v11, [Landroid/graphics/RenderEffect;

    .line 493
    .line 494
    aput-object v1, v8, v18

    .line 495
    .line 496
    new-instance v35, Ly58;

    .line 497
    .line 498
    const/16 v42, 0x1

    .line 499
    .line 500
    invoke-direct/range {v35 .. v42}, Ly58;-><init>(F[FJFLandroid/graphics/Shader;B)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v35

    .line 504
    .line 505
    invoke-static {v6, v7, v8, v1}, Ld49;->d(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v2, :cond_8

    .line 510
    .line 511
    invoke-static {v1, v2}, Lpt6;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_8
    move-object v2, v1

    .line 520
    goto :goto_8

    .line 521
    :cond_9
    :goto_6
    move v1, v6

    .line 522
    move/from16 v34, v7

    .line 523
    .line 524
    move-wide/from16 v38, v10

    .line 525
    .line 526
    move-object/from16 v33, v12

    .line 527
    .line 528
    move v15, v13

    .line 529
    const/high16 v32, 0x3f800000    # 1.0f

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_a
    const/16 v18, 0x0

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :goto_7
    iget-byte v6, v0, Lvm8;->o:B

    .line 536
    .line 537
    const/16 v7, 0x10

    .line 538
    .line 539
    invoke-static {v1, v1, v6, v2, v7}, Lk82;->f(FFILandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-nez v6, :cond_b

    .line 544
    .line 545
    if-nez v2, :cond_c

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    const/16 v12, 0xc

    .line 550
    .line 551
    invoke-static {v9, v9, v1, v12}, Lk82;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_8

    .line 556
    :cond_b
    move-object v2, v6

    .line 557
    :cond_c
    :goto_8
    invoke-static {v15}, Ldxd;->g(F)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_e

    .line 562
    .line 563
    if-nez v5, :cond_e

    .line 564
    .line 565
    if-nez v16, :cond_e

    .line 566
    .line 567
    if-nez v4, :cond_e

    .line 568
    .line 569
    invoke-static/range {v33 .. v33}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    instance-of v6, v5, Lzib;

    .line 574
    .line 575
    if-eqz v6, :cond_d

    .line 576
    .line 577
    check-cast v5, Lzib;

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_d
    const/4 v5, 0x0

    .line 581
    :goto_9
    if-eqz v5, :cond_e

    .line 582
    .line 583
    invoke-static {v5, v3}, Ldxd;->j(Lzib;F)Landroidx/compose/ui/graphics/Color;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    goto :goto_a

    .line 588
    :cond_e
    const/4 v5, 0x0

    .line 589
    :goto_a
    if-eqz v5, :cond_f

    .line 590
    .line 591
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 592
    .line 593
    .line 594
    move-result-wide v5

    .line 595
    :try_start_0
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 600
    .line 601
    .line 602
    move-result-object v5
    :try_end_0
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 603
    move-object/from16 v6, p0

    .line 604
    .line 605
    move-object/from16 v8, v29

    .line 606
    .line 607
    :try_start_1
    invoke-virtual {v8, v6, v2, v7, v5}, Lyp0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v5}, Lpt6;->m(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 612
    .line 613
    .line 614
    move-result-object v5
    :try_end_1
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 615
    goto :goto_b

    .line 616
    :catch_0
    :cond_f
    move-object/from16 v6, p0

    .line 617
    .line 618
    :catch_1
    const/4 v5, 0x0

    .line 619
    :goto_b
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    if-nez v5, :cond_19

    .line 625
    .line 626
    invoke-static {v15}, Ldxd;->g(F)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    const/4 v7, 0x5

    .line 631
    if-eqz v5, :cond_14

    .line 632
    .line 633
    sget-object v5, Laq0;->a:Landroid/graphics/Bitmap;

    .line 634
    .line 635
    move/from16 v1, v32

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    invoke-static {v15, v9, v1}, Lanh;->h(FFF)F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    new-instance v8, Landroid/graphics/BitmapShader;

    .line 643
    .line 644
    sget-object v9, Laq0;->a:Landroid/graphics/Bitmap;

    .line 645
    .line 646
    if-eqz v9, :cond_10

    .line 647
    .line 648
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-eqz v10, :cond_11

    .line 653
    .line 654
    :cond_10
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const v9, 0x7f0800c3

    .line 659
    .line 660
    .line 661
    invoke-static {v6, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    sput-object v9, Laq0;->a:Landroid/graphics/Bitmap;

    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    :cond_11
    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 671
    .line 672
    invoke-direct {v8, v9, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v8}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const/high16 v8, 0x3f800000    # 1.0f

    .line 683
    .line 684
    cmpg-float v9, v5, v8

    .line 685
    .line 686
    if-gez v9, :cond_12

    .line 687
    .line 688
    new-instance v9, Landroid/graphics/ColorMatrix;

    .line 689
    .line 690
    invoke-direct {v9}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v8, v8, v8, v5}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 694
    .line 695
    .line 696
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 697
    .line 698
    invoke-direct {v5, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v5, v6}, Lk82;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    :cond_12
    if-eqz p1, :cond_13

    .line 706
    .line 707
    invoke-static/range {p1 .. p1}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v7, v5, v6}, Lk82;->e(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    :cond_13
    const/16 v5, 0x15

    .line 719
    .line 720
    const-wide/16 v8, 0x0

    .line 721
    .line 722
    invoke-static {v2, v6, v5, v8, v9}, Lgqa;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    goto :goto_c

    .line 727
    :cond_14
    const-wide/16 v8, 0x0

    .line 728
    .line 729
    :goto_c
    move-object/from16 v5, v33

    .line 730
    .line 731
    check-cast v5, Ljava/util/Collection;

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    move/from16 v6, v18

    .line 738
    .line 739
    :goto_d
    if-ge v6, v5, :cond_18

    .line 740
    .line 741
    move-object/from16 v10, v33

    .line 742
    .line 743
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    check-cast v11, Lzib;

    .line 748
    .line 749
    instance-of v15, v11, Lzib;

    .line 750
    .line 751
    if-eqz v15, :cond_17

    .line 752
    .line 753
    invoke-static {v11, v3}, Ldxd;->j(Lzib;F)Landroidx/compose/ui/graphics/Color;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    if-eqz v11, :cond_16

    .line 758
    .line 759
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 760
    .line 761
    .line 762
    move-result-wide v17

    .line 763
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    if-eqz p1, :cond_15

    .line 768
    .line 769
    invoke-static {}, Lqg;->e()V

    .line 770
    .line 771
    .line 772
    invoke-static {v7}, Ltrd;->c(I)Landroid/graphics/BlendMode;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    invoke-static {v11, v15}, Lqg;->c(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-static/range {p1 .. p1}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v15}, Lk82;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    move/from16 v15, v34

    .line 792
    .line 793
    invoke-static {v2, v11, v15, v13, v14}, Lgqa;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    goto :goto_e

    .line 798
    :cond_15
    move/from16 v15, v34

    .line 799
    .line 800
    invoke-static {}, Lqg;->e()V

    .line 801
    .line 802
    .line 803
    invoke-static {v15}, Ltrd;->c(I)Landroid/graphics/BlendMode;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v11, v1}, Lqg;->c(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v1, v2}, Lk82;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    goto :goto_e

    .line 816
    :cond_16
    move/from16 v15, v34

    .line 817
    .line 818
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 819
    .line 820
    move-object/from16 v33, v10

    .line 821
    .line 822
    move/from16 v34, v15

    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_17
    invoke-static {}, Lpw1;->a()V

    .line 826
    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    return-object v27

    .line 831
    :cond_18
    :goto_f
    move/from16 v15, v34

    .line 832
    .line 833
    const/16 v27, 0x0

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_19
    const-wide/16 v8, 0x0

    .line 837
    .line 838
    move-object v2, v5

    .line 839
    goto :goto_f

    .line 840
    :goto_10
    iget-wide v5, v0, Lvm8;->d:J

    .line 841
    .line 842
    const/4 v11, 0x6

    .line 843
    move-wide v12, v8

    .line 844
    if-eqz v4, :cond_1a

    .line 845
    .line 846
    move-wide/from16 v7, v22

    .line 847
    .line 848
    move-object/from16 v1, v27

    .line 849
    .line 850
    move-wide/from16 v9, v38

    .line 851
    .line 852
    invoke-static/range {v4 .. v10}, Ldxd;->l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-eqz v3, :cond_1b

    .line 857
    .line 858
    invoke-static {v3}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v2, v3, v11, v12, v13}, Lgqa;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    goto :goto_11

    .line 870
    :cond_1a
    move-object/from16 v1, v27

    .line 871
    .line 872
    :cond_1b
    :goto_11
    iget-boolean v3, v0, Lvm8;->m:Z

    .line 873
    .line 874
    if-eqz v3, :cond_1c

    .line 875
    .line 876
    if-eqz v4, :cond_1c

    .line 877
    .line 878
    const/16 v3, 0xc

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    invoke-static {v9, v9, v1, v3}, Lk82;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    invoke-static {v1, v2, v15, v3, v4}, Lgqa;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    :cond_1c
    move-object v7, v2

    .line 895
    iget-wide v1, v0, Lvm8;->d:J

    .line 896
    .line 897
    if-eqz v16, :cond_1d

    .line 898
    .line 899
    move-object/from16 v0, v16

    .line 900
    .line 901
    move-wide/from16 v3, v22

    .line 902
    .line 903
    move-wide/from16 v5, v38

    .line 904
    .line 905
    invoke-static/range {v0 .. v6}, Ldxd;->l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-eqz v0, :cond_1d

    .line 910
    .line 911
    invoke-static {v0}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v7, v0, v11, v12, v13}, Lgqa;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    :cond_1d
    return-object v7

    .line 923
    :cond_1e
    const/4 v1, 0x0

    .line 924
    const-string v0, "blurRadius needs to be equal or greater than 0.dp"

    .line 925
    .line 926
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    return-object v1
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/HueCurveMode;Loj8;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Loj8;->c:F

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-boolean v2, v2, Lcom/tracket/editor/dto/HueCurveMode;->A:Z

    .line 8
    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lwa5;

    .line 17
    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct {v2, v7, v5, v6}, Lua5;-><init>(III)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v6, 0xa

    .line 28
    .line 29
    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    move-object v6, v2

    .line 41
    check-cast v6, Lva5;

    .line 42
    .line 43
    iget-boolean v7, v6, Lva5;->D:Z

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    const/high16 v8, 0x41f00000    # 30.0f

    .line 55
    .line 56
    mul-float/2addr v6, v8

    .line 57
    const/high16 v8, 0x43b40000    # 360.0f

    .line 58
    .line 59
    rem-float/2addr v6, v8

    .line 60
    const v8, 0x3f59999a    # 0.85f

    .line 61
    .line 62
    .line 63
    const v9, 0x3f733333    # 0.95f

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v6, v8, v9}, Luc1;->c(Luc1;FFF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-wide v5, 0xff000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    filled-new-array {v2, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_1
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 113
    .line 114
    iget v6, v0, Loj8;->a:F

    .line 115
    .line 116
    iget v7, v0, Loj8;->b:F

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-static {v2, v5, v6, v1, v8}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-long v8, v2

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-long v11, v2

    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    shl-long/2addr v8, v2

    .line 137
    and-long/2addr v11, v3

    .line 138
    or-long/2addr v11, v8

    .line 139
    sub-float/2addr v1, v6

    .line 140
    iget v0, v0, Loj8;->d:F

    .line 141
    .line 142
    sub-float/2addr v0, v7

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v5, v1

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    shl-long/2addr v5, v2

    .line 154
    and-long/2addr v0, v3

    .line 155
    or-long v13, v5, v0

    .line 156
    .line 157
    const/16 v19, 0x70

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move-object/from16 v9, p0

    .line 168
    .line 169
    move/from16 v15, p3

    .line 170
    .line 171
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static final g(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final h(Lcom/tracket/editor/dto/HueCurveMode;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lvna;->K:Lmxa;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzoa;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lvna;->I:Lmxa;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzoa;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lvna;->J:Lmxa;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lzoa;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lvna;->H:Lmxa;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lzoa;

    .line 55
    .line 56
    return-object p0
.end method

.method public static final i(JJJJ)Loj8;
    .locals 16

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    shr-long v3, p4, v0

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    mul-float/2addr v4, v2

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v7, p2, v5

    .line 24
    .line 25
    long-to-int v2, v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    and-long v8, p4, v5

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    mul-float/2addr v9, v7

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-long v10, v4

    .line 43
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v12, v4

    .line 48
    shl-long/2addr v10, v0

    .line 49
    and-long/2addr v12, v5

    .line 50
    or-long/2addr v10, v12

    .line 51
    shr-long v12, p0, v0

    .line 52
    .line 53
    long-to-int v4, v12

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    mul-float/2addr v9, v7

    .line 63
    and-long v12, p0, v5

    .line 64
    .line 65
    long-to-int v7, v12

    .line 66
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    mul-float/2addr v13, v12

    .line 75
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-long v14, v9

    .line 80
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-long v12, v9

    .line 85
    shl-long/2addr v14, v0

    .line 86
    and-long/2addr v12, v5

    .line 87
    or-long/2addr v14, v12

    .line 88
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v9, p6, v12

    .line 94
    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    new-instance v9, Loj8;

    .line 98
    .line 99
    shr-long v12, v10, v0

    .line 100
    .line 101
    long-to-int v12, v12

    .line 102
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    shr-long v13, p6, v0

    .line 107
    .line 108
    long-to-int v0, v13

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static {v12, v14, v13}, Lanh;->h(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    and-long/2addr v10, v5

    .line 119
    long-to-int v10, v10

    .line 120
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    and-long v5, p6, v5

    .line 125
    .line 126
    long-to-int v5, v5

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v10, v14, v6}, Lanh;->h(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    add-float/2addr v4, v1

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    mul-float/2addr v1, v4

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v1, v14, v0}, Lanh;->h(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-float/2addr v2, v1

    .line 166
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    mul-float/2addr v1, v2

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v1, v14, v2}, Lanh;->h(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {v9, v12, v6, v0, v1}, Loj8;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    return-object v9

    .line 183
    :cond_0
    invoke-static {v14, v15}, Lygh;->b(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v10, v11, v0, v1}, Llth;->c(JJ)Loj8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method

.method public static final j(Lzib;F)Landroidx/compose/ui/graphics/Color;
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    iget-wide v1, p0, Lzib;->a:J

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-float v3, p0, p1

    .line 14
    .line 15
    const/16 v7, 0xe

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v0, 0x3ba3d70a    # 0.005f

    .line 38
    .line 39
    .line 40
    cmpl-float p1, p1, v0

    .line 41
    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static final k(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "+"

    .line 4
    .line 5
    :goto_0
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-gez p0, :cond_1

    .line 11
    .line 12
    neg-int p0, p0

    .line 13
    const-string v0, "\u2212"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p0, "0"

    .line 17
    .line 18
    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;
    .locals 8

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 6
    .line 7
    invoke-static/range {p0 .. p6}, Laq0;->a(Landroidx/compose/ui/graphics/ShaderBrush;JJJ)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Landroidx/compose/ui/graphics/SolidColor;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/ui/graphics/SolidColor;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {v0, p0}, [Landroidx/compose/ui/graphics/Color;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const/16 v7, 0xe

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Ldu0;->d(Ldu0;Ljava/util/List;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-wide v1, p1

    .line 55
    move-wide v3, p3

    .line 56
    move-wide v5, p5

    .line 57
    invoke-static/range {v0 .. v6}, Ldxd;->l(Landroidx/compose/ui/graphics/Brush;JJJ)Landroid/graphics/Shader;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static m(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method
