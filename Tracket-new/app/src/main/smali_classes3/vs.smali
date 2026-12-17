.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvs;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs;->B:Llp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvs;->A:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/high16 v4, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lzh6;->b:Lzh6;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    sget-object v8, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v0, v0, Lvs;->B:Llp6;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lqp5;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Leg4;

    .line 32
    .line 33
    move-object/from16 v3, p3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v3, 0x11

    .line 45
    .line 46
    if-eq v1, v7, :cond_0

    .line 47
    .line 48
    move v10, v11

    .line 49
    :cond_0
    and-int/2addr v3, v11

    .line 50
    invoke-virtual {v2, v3, v10}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ldfa;

    .line 61
    .line 62
    iget-object v12, v0, Ldfa;->g:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lw86;->a:Lzx2;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lt86;

    .line 71
    .line 72
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 73
    .line 74
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 75
    .line 76
    sget-object v19, Lg64;->H:Lg64;

    .line 77
    .line 78
    invoke-static {v6, v4, v5, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const/16 v34, 0x0

    .line 83
    .line 84
    const v35, 0x1ffbc

    .line 85
    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const-wide/16 v21, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const-wide/16 v24, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const v33, 0x180030

    .line 112
    .line 113
    .line 114
    move-object/from16 v31, v0

    .line 115
    .line 116
    move-object/from16 v32, v2

    .line 117
    .line 118
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object/from16 v32, v2

    .line 123
    .line 124
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v8

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lyk1;

    .line 131
    .line 132
    move-object/from16 v4, p2

    .line 133
    .line 134
    check-cast v4, Leg4;

    .line 135
    .line 136
    move-object/from16 v5, p3

    .line 137
    .line 138
    check-cast v5, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    and-int/lit8 v6, v5, 0x6

    .line 148
    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_2

    .line 156
    .line 157
    move v3, v9

    .line 158
    :cond_2
    or-int/2addr v5, v3

    .line 159
    :cond_3
    and-int/lit8 v3, v5, 0x13

    .line 160
    .line 161
    if-eq v3, v2, :cond_4

    .line 162
    .line 163
    move v10, v11

    .line 164
    :cond_4
    and-int/lit8 v2, v5, 0x1

    .line 165
    .line 166
    invoke-virtual {v4, v2, v10}, Leg4;->Y(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lbc4;

    .line 177
    .line 178
    and-int/lit8 v5, v5, 0xe

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v0, v1, v4, v2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v4}, Leg4;->b0()V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v8

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lqp5;

    .line 195
    .line 196
    move-object/from16 v13, p2

    .line 197
    .line 198
    check-cast v13, Leg4;

    .line 199
    .line 200
    move-object/from16 v2, p3

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v2, 0x11

    .line 212
    .line 213
    if-eq v1, v7, :cond_6

    .line 214
    .line 215
    move v1, v11

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    move v1, v10

    .line 218
    :goto_2
    and-int/2addr v2, v11

    .line 219
    invoke-virtual {v13, v2, v1}, Leg4;->Y(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    sget-object v1, Lnla;->d:Lmxa;

    .line 226
    .line 227
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lzoa;

    .line 232
    .line 233
    invoke-static {v1, v13, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    move/from16 v17, v11

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move/from16 v17, v10

    .line 249
    .line 250
    :goto_3
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Lap1;->a:Lb16;

    .line 255
    .line 256
    if-ne v1, v2, :cond_8

    .line 257
    .line 258
    new-instance v1, Lrb3;

    .line 259
    .line 260
    const/16 v2, 0xd

    .line 261
    .line 262
    invoke-direct {v1, v0, v2}, Lrb3;-><init>(Llp6;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    move-object/from16 v16, v1

    .line 269
    .line 270
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    const/16 v12, 0xc30

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-static/range {v12 .. v17}, Lh7g;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    invoke-virtual {v13}, Leg4;->b0()V

    .line 280
    .line 281
    .line 282
    :goto_4
    return-object v8

    .line 283
    :pswitch_2
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lar;

    .line 286
    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    check-cast v2, Leg4;

    .line 290
    .line 291
    move-object/from16 v3, p3

    .line 292
    .line 293
    check-cast v3, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    and-int/lit8 v1, v3, 0x11

    .line 303
    .line 304
    if-eq v1, v7, :cond_a

    .line 305
    .line 306
    move v10, v11

    .line 307
    :cond_a
    and-int/2addr v3, v11

    .line 308
    invoke-virtual {v2, v3, v10}, Leg4;->Y(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    invoke-static {v6, v4, v5, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const/high16 v1, 0x41000000    # 8.0f

    .line 319
    .line 320
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    sget-object v1, Lw86;->a:Lzx2;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lt86;

    .line 331
    .line 332
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 333
    .line 334
    iget-wide v14, v1, Lmi1;->p:J

    .line 335
    .line 336
    const/16 v20, 0xe

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const v16, 0x3f75c28f    # 0.96f

    .line 341
    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v14

    .line 353
    new-instance v1, Lsi;

    .line 354
    .line 355
    invoke-direct {v1, v0, v11}, Lsi;-><init>(Llp6;B)V

    .line 356
    .line 357
    .line 358
    const v0, -0x1fbcb3de

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 362
    .line 363
    .line 364
    move-result-object v21

    .line 365
    const v23, 0xc06006

    .line 366
    .line 367
    .line 368
    const/16 v24, 0x68

    .line 369
    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const/high16 v18, 0x40000000    # 2.0f

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v2

    .line 377
    .line 378
    invoke-static/range {v12 .. v24}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_b
    move-object/from16 v22, v2

    .line 383
    .line 384
    invoke-virtual/range {v22 .. v22}, Leg4;->b0()V

    .line 385
    .line 386
    .line 387
    :goto_5
    return-object v8

    .line 388
    :pswitch_3
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lyk1;

    .line 391
    .line 392
    move-object/from16 v4, p2

    .line 393
    .line 394
    check-cast v4, Leg4;

    .line 395
    .line 396
    move-object/from16 v5, p3

    .line 397
    .line 398
    check-cast v5, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    and-int/lit8 v6, v5, 0x6

    .line 408
    .line 409
    if-nez v6, :cond_d

    .line 410
    .line 411
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-nez v6, :cond_c

    .line 416
    .line 417
    move v3, v9

    .line 418
    :cond_c
    or-int/2addr v5, v3

    .line 419
    :cond_d
    and-int/lit8 v3, v5, 0x13

    .line 420
    .line 421
    if-eq v3, v2, :cond_e

    .line 422
    .line 423
    move v10, v11

    .line 424
    :cond_e
    and-int/lit8 v2, v5, 0x1

    .line 425
    .line 426
    invoke-virtual {v4, v2, v10}, Leg4;->Y(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_f

    .line 431
    .line 432
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lbc4;

    .line 437
    .line 438
    and-int/lit8 v5, v5, 0xe

    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v0, v1, v4, v2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_f
    invoke-virtual {v4}, Leg4;->b0()V

    .line 449
    .line 450
    .line 451
    :goto_6
    return-object v8

    .line 452
    :pswitch_4
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lqp5;

    .line 455
    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    check-cast v2, Leg4;

    .line 459
    .line 460
    move-object/from16 v3, p3

    .line 461
    .line 462
    check-cast v3, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    and-int/lit8 v1, v3, 0x11

    .line 472
    .line 473
    if-eq v1, v7, :cond_10

    .line 474
    .line 475
    move v1, v11

    .line 476
    goto :goto_7

    .line 477
    :cond_10
    move v1, v10

    .line 478
    :goto_7
    and-int/2addr v3, v11

    .line 479
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_12

    .line 484
    .line 485
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljv1;

    .line 490
    .line 491
    iget-boolean v0, v0, Ljv1;->k:Z

    .line 492
    .line 493
    if-eqz v0, :cond_11

    .line 494
    .line 495
    sget-object v0, Lvna;->t0:Lmxa;

    .line 496
    .line 497
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lzoa;

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_11
    sget-object v0, Lvna;->s0:Lmxa;

    .line 505
    .line 506
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lzoa;

    .line 511
    .line 512
    :goto_8
    invoke-static {v0, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    const/high16 v0, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-static {v6, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/high16 v1, 0x41e00000    # 28.0f

    .line 523
    .line 524
    invoke-static {v0, v1, v5, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    sget-object v0, Lw86;->a:Lzx2;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lt86;

    .line 535
    .line 536
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 537
    .line 538
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lt86;

    .line 545
    .line 546
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 547
    .line 548
    iget-wide v14, v0, Lmi1;->o:J

    .line 549
    .line 550
    const/16 v20, 0xe

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/high16 v16, 0x3f000000    # 0.5f

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v14

    .line 566
    new-instance v0, Lr0b;

    .line 567
    .line 568
    const/4 v3, 0x3

    .line 569
    invoke-direct {v0, v3}, Lr0b;-><init>(I)V

    .line 570
    .line 571
    .line 572
    const/16 v34, 0x0

    .line 573
    .line 574
    const v35, 0x1fbf8

    .line 575
    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const-wide/16 v17, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const-wide/16 v21, 0x0

    .line 586
    .line 587
    const-wide/16 v24, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v33, 0x30

    .line 600
    .line 601
    move-object/from16 v23, v0

    .line 602
    .line 603
    move-object/from16 v31, v1

    .line 604
    .line 605
    move-object/from16 v32, v2

    .line 606
    .line 607
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_12
    move-object/from16 v32, v2

    .line 612
    .line 613
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 614
    .line 615
    .line 616
    :goto_9
    return-object v8

    .line 617
    :pswitch_5
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Lcom/tracket/editor/dto/AnimationSlot;

    .line 620
    .line 621
    move-object/from16 v2, p2

    .line 622
    .line 623
    check-cast v2, Leg4;

    .line 624
    .line 625
    move-object/from16 v3, p3

    .line 626
    .line 627
    check-cast v3, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    const v3, -0x63b06969

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_15

    .line 646
    .line 647
    if-eq v3, v11, :cond_14

    .line 648
    .line 649
    if-ne v3, v9, :cond_13

    .line 650
    .line 651
    sget-object v3, Lrla;->f:Lmxa;

    .line 652
    .line 653
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lzoa;

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_13
    invoke-static {}, Lpw1;->a()V

    .line 661
    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    goto :goto_c

    .line 665
    :cond_14
    sget-object v3, Lrla;->o:Lmxa;

    .line 666
    .line 667
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lzoa;

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_15
    sget-object v3, Lvja;->D0:Lmxa;

    .line 675
    .line 676
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lzoa;

    .line 681
    .line 682
    :goto_a
    invoke-static {v3, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lkt;

    .line 691
    .line 692
    iget-object v0, v0, Lkt;->c:Ly91;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    const-string v0, " \u2022"

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_16
    const-string v0, ""

    .line 704
    .line 705
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v2, v10}, Leg4;->r(Z)V

    .line 721
    .line 722
    .line 723
    :goto_c
    return-object v0

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
