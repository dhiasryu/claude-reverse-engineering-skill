.class public final synthetic Lsn1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsn1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsn1;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lzh6;->b:Lzh6;

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    sget-object v11, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lj39;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Leg4;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    if-eq v0, v10, :cond_0

    .line 50
    .line 51
    move v0, v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v13

    .line 54
    :goto_0
    and-int/2addr v2, v12

    .line 55
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lnma;->f0:Lmxa;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lzoa;

    .line 68
    .line 69
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const v37, 0x3fffe

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const-wide/16 v16, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const-wide/16 v19, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const-wide/16 v23, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const-wide/16 v26, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    move-object/from16 v34, v1

    .line 110
    .line 111
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object/from16 v34, v1

    .line 116
    .line 117
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v11

    .line 121
    :pswitch_0
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lit0;

    .line 124
    .line 125
    move-object/from16 v5, p2

    .line 126
    .line 127
    check-cast v5, Leg4;

    .line 128
    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v0, v1, 0x11

    .line 141
    .line 142
    if-eq v0, v10, :cond_2

    .line 143
    .line 144
    move v0, v12

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v0, v13

    .line 147
    :goto_2
    and-int/2addr v1, v12

    .line 148
    invoke-virtual {v5, v1, v0}, Leg4;->Y(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    sget-object v0, Lyv2;->b:Lmxa;

    .line 155
    .line 156
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljw2;

    .line 161
    .line 162
    invoke-static {v0, v5, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v0, Lnla;->g0:Lmxa;

    .line 167
    .line 168
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lzoa;

    .line 173
    .line 174
    invoke-static {v0, v5, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/16 v1, 0x8

    .line 179
    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    const-wide/16 v3, 0x0

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v1 .. v8}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-virtual {v5}, Leg4;->b0()V

    .line 190
    .line 191
    .line 192
    :goto_3
    return-object v11

    .line 193
    :pswitch_1
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lj39;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Leg4;

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v0, v2, 0x11

    .line 213
    .line 214
    if-eq v0, v10, :cond_4

    .line 215
    .line 216
    move v0, v12

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move v0, v13

    .line 219
    :goto_4
    and-int/2addr v2, v12

    .line 220
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    sget-object v0, Lnma;->f0:Lmxa;

    .line 227
    .line 228
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lzoa;

    .line 233
    .line 234
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const v37, 0x3fffe

    .line 241
    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const-wide/16 v16, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const-wide/16 v19, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const-wide/16 v23, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const-wide/16 v26, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    move-object/from16 v34, v1

    .line 275
    .line 276
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move-object/from16 v34, v1

    .line 281
    .line 282
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 283
    .line 284
    .line 285
    :goto_5
    return-object v11

    .line 286
    :pswitch_2
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lj39;

    .line 289
    .line 290
    move-object/from16 v1, p2

    .line 291
    .line 292
    check-cast v1, Leg4;

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    check-cast v4, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v0, v4, 0x11

    .line 306
    .line 307
    if-eq v0, v10, :cond_6

    .line 308
    .line 309
    move v0, v12

    .line 310
    goto :goto_6

    .line 311
    :cond_6
    move v0, v13

    .line 312
    :goto_6
    and-int/2addr v4, v12

    .line 313
    invoke-virtual {v1, v4, v0}, Leg4;->Y(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    invoke-static {v5, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/high16 v3, 0x41e00000    # 28.0f

    .line 324
    .line 325
    invoke-static {v0, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v3, Lb16;->H:Lcn0;

    .line 330
    .line 331
    invoke-static {v3, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-wide v4, v1, Leg4;->U:J

    .line 336
    .line 337
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v6, Lto1;->d:Lxb1;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Leg4;->l0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v6, v1, Leg4;->T:Z

    .line 358
    .line 359
    if-eqz v6, :cond_7

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    invoke-virtual {v1}, Leg4;->u0()V

    .line 366
    .line 367
    .line 368
    :goto_7
    sget-object v2, Lxb1;->F:Lso1;

    .line 369
    .line 370
    invoke-static {v2, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lxb1;->E:Lso1;

    .line 374
    .line 375
    invoke-static {v2, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v3, Lxb1;->G:Lso1;

    .line 383
    .line 384
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Lxb1;->D:Lso1;

    .line 391
    .line 392
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lima;->l0:Lmxa;

    .line 396
    .line 397
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lzoa;

    .line 402
    .line 403
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    sget-object v21, Lg64;->J:Lg64;

    .line 408
    .line 409
    sget-object v0, Lw86;->a:Lzx2;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lt86;

    .line 416
    .line 417
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 418
    .line 419
    iget-object v0, v0, Lh1c;->j:Lk6b;

    .line 420
    .line 421
    const/16 v36, 0x0

    .line 422
    .line 423
    const v37, 0x1ffbe

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const-wide/16 v16, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const-wide/16 v19, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const-wide/16 v23, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const-wide/16 v26, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const/high16 v35, 0x180000

    .line 452
    .line 453
    move-object/from16 v33, v0

    .line 454
    .line 455
    move-object/from16 v34, v1

    .line 456
    .line 457
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v0, v34

    .line 461
    .line 462
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_8
    move-object v0, v1

    .line 467
    invoke-virtual {v0}, Leg4;->b0()V

    .line 468
    .line 469
    .line 470
    :goto_8
    return-object v11

    .line 471
    :pswitch_3
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lqp5;

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    check-cast v1, Leg4;

    .line 478
    .line 479
    move-object/from16 v2, p3

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    and-int/lit8 v0, v2, 0x11

    .line 491
    .line 492
    if-eq v0, v10, :cond_9

    .line 493
    .line 494
    move v0, v12

    .line 495
    goto :goto_9

    .line 496
    :cond_9
    move v0, v13

    .line 497
    :goto_9
    and-int/2addr v2, v12

    .line 498
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_a

    .line 503
    .line 504
    sget-object v0, Lrla;->S0:Lmxa;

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
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    sget-object v0, Lw86;->a:Lzx2;

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lt86;

    .line 523
    .line 524
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 525
    .line 526
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lt86;

    .line 533
    .line 534
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 535
    .line 536
    iget-wide v4, v0, Lmi1;->q:J

    .line 537
    .line 538
    const/16 v21, 0xe

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const v17, 0x3f19999a    # 0.6f

    .line 543
    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    move-wide v15, v4

    .line 552
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v16

    .line 556
    const/4 v8, 0x0

    .line 557
    const/16 v9, 0xd

    .line 558
    .line 559
    sget-object v4, Lzh6;->b:Lzh6;

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    const/high16 v6, 0x41c00000    # 24.0f

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const/16 v9, 0xb

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    const/high16 v7, 0x41800000    # 16.0f

    .line 577
    .line 578
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    new-instance v0, Lr0b;

    .line 583
    .line 584
    const/4 v3, 0x3

    .line 585
    invoke-direct {v0, v3}, Lr0b;-><init>(I)V

    .line 586
    .line 587
    .line 588
    const/16 v36, 0x0

    .line 589
    .line 590
    const v37, 0x1fbf8

    .line 591
    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const-wide/16 v19, 0x0

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const-wide/16 v23, 0x0

    .line 600
    .line 601
    const-wide/16 v26, 0x0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const/16 v29, 0x0

    .line 606
    .line 607
    const/16 v30, 0x0

    .line 608
    .line 609
    const/16 v31, 0x0

    .line 610
    .line 611
    const/16 v32, 0x0

    .line 612
    .line 613
    const/16 v35, 0x30

    .line 614
    .line 615
    move-object/from16 v25, v0

    .line 616
    .line 617
    move-object/from16 v34, v1

    .line 618
    .line 619
    move-object/from16 v33, v2

    .line 620
    .line 621
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_a
    move-object/from16 v34, v1

    .line 626
    .line 627
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 628
    .line 629
    .line 630
    :goto_a
    return-object v11

    .line 631
    :pswitch_4
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lj39;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Leg4;

    .line 638
    .line 639
    move-object/from16 v2, p3

    .line 640
    .line 641
    check-cast v2, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    and-int/lit8 v0, v2, 0x11

    .line 651
    .line 652
    if-eq v0, v10, :cond_b

    .line 653
    .line 654
    move v0, v12

    .line 655
    goto :goto_b

    .line 656
    :cond_b
    move v0, v13

    .line 657
    :goto_b
    and-int/2addr v2, v12

    .line 658
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_c

    .line 663
    .line 664
    sget-object v0, Lqna;->y:Lmxa;

    .line 665
    .line 666
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lzoa;

    .line 671
    .line 672
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    const/16 v36, 0x0

    .line 677
    .line 678
    const v37, 0x3fffe

    .line 679
    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    const-wide/16 v16, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const-wide/16 v19, 0x0

    .line 687
    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const-wide/16 v23, 0x0

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const-wide/16 v26, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    const/16 v30, 0x0

    .line 703
    .line 704
    const/16 v31, 0x0

    .line 705
    .line 706
    const/16 v32, 0x0

    .line 707
    .line 708
    const/16 v33, 0x0

    .line 709
    .line 710
    const/16 v35, 0x0

    .line 711
    .line 712
    move-object/from16 v34, v1

    .line 713
    .line 714
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_c
    move-object/from16 v34, v1

    .line 719
    .line 720
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 721
    .line 722
    .line 723
    :goto_c
    return-object v11

    .line 724
    :pswitch_5
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lj39;

    .line 727
    .line 728
    move-object/from16 v1, p2

    .line 729
    .line 730
    check-cast v1, Leg4;

    .line 731
    .line 732
    move-object/from16 v2, p3

    .line 733
    .line 734
    check-cast v2, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    and-int/lit8 v0, v2, 0x11

    .line 744
    .line 745
    if-eq v0, v10, :cond_d

    .line 746
    .line 747
    move v0, v12

    .line 748
    goto :goto_d

    .line 749
    :cond_d
    move v0, v13

    .line 750
    :goto_d
    and-int/2addr v2, v12

    .line 751
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_e

    .line 756
    .line 757
    sget-object v0, Lnma;->e0:Lmxa;

    .line 758
    .line 759
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lzoa;

    .line 764
    .line 765
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    const/16 v36, 0x0

    .line 770
    .line 771
    const v37, 0x3fffe

    .line 772
    .line 773
    .line 774
    const/4 v15, 0x0

    .line 775
    const-wide/16 v16, 0x0

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const-wide/16 v19, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const-wide/16 v23, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const-wide/16 v26, 0x0

    .line 790
    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const/16 v29, 0x0

    .line 794
    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const/16 v32, 0x0

    .line 800
    .line 801
    const/16 v33, 0x0

    .line 802
    .line 803
    const/16 v35, 0x0

    .line 804
    .line 805
    move-object/from16 v34, v1

    .line 806
    .line 807
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_e
    move-object/from16 v34, v1

    .line 812
    .line 813
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 814
    .line 815
    .line 816
    :goto_e
    return-object v11

    .line 817
    :pswitch_6
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Lyk1;

    .line 820
    .line 821
    move-object/from16 v1, p2

    .line 822
    .line 823
    check-cast v1, Leg4;

    .line 824
    .line 825
    move-object/from16 v2, p3

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    and-int/lit8 v0, v2, 0x11

    .line 837
    .line 838
    if-eq v0, v10, :cond_f

    .line 839
    .line 840
    move v0, v12

    .line 841
    goto :goto_f

    .line 842
    :cond_f
    move v0, v13

    .line 843
    :goto_f
    and-int/2addr v2, v12

    .line 844
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_10

    .line 849
    .line 850
    invoke-static {v13, v1}, Ldbh;->a(ILeg4;)V

    .line 851
    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_10
    invoke-virtual {v1}, Leg4;->b0()V

    .line 855
    .line 856
    .line 857
    :goto_10
    return-object v11

    .line 858
    :pswitch_7
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Lj39;

    .line 861
    .line 862
    move-object/from16 v1, p2

    .line 863
    .line 864
    check-cast v1, Leg4;

    .line 865
    .line 866
    move-object/from16 v2, p3

    .line 867
    .line 868
    check-cast v2, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    and-int/lit8 v0, v2, 0x11

    .line 878
    .line 879
    if-eq v0, v10, :cond_11

    .line 880
    .line 881
    move v0, v12

    .line 882
    goto :goto_11

    .line 883
    :cond_11
    move v0, v13

    .line 884
    :goto_11
    and-int/2addr v2, v12

    .line 885
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_12

    .line 890
    .line 891
    sget-object v0, Lvla;->l:Lmxa;

    .line 892
    .line 893
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lzoa;

    .line 898
    .line 899
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    const/16 v36, 0x0

    .line 904
    .line 905
    const v37, 0x3fffe

    .line 906
    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    const-wide/16 v16, 0x0

    .line 910
    .line 911
    const/16 v18, 0x0

    .line 912
    .line 913
    const-wide/16 v19, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const-wide/16 v23, 0x0

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    const-wide/16 v26, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v31, 0x0

    .line 932
    .line 933
    const/16 v32, 0x0

    .line 934
    .line 935
    const/16 v33, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    move-object/from16 v34, v1

    .line 940
    .line 941
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 942
    .line 943
    .line 944
    goto :goto_12

    .line 945
    :cond_12
    move-object/from16 v34, v1

    .line 946
    .line 947
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 948
    .line 949
    .line 950
    :goto_12
    return-object v11

    .line 951
    :pswitch_8
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Lj39;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Leg4;

    .line 958
    .line 959
    move-object/from16 v2, p3

    .line 960
    .line 961
    check-cast v2, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    and-int/lit8 v0, v2, 0x11

    .line 971
    .line 972
    if-eq v0, v10, :cond_13

    .line 973
    .line 974
    move v0, v12

    .line 975
    goto :goto_13

    .line 976
    :cond_13
    move v0, v13

    .line 977
    :goto_13
    and-int/2addr v2, v12

    .line 978
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_14

    .line 983
    .line 984
    sget-object v0, Lqna;->y:Lmxa;

    .line 985
    .line 986
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lzoa;

    .line 991
    .line 992
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    const/16 v36, 0x0

    .line 997
    .line 998
    const v37, 0x3fffe

    .line 999
    .line 1000
    .line 1001
    const/4 v15, 0x0

    .line 1002
    const-wide/16 v16, 0x0

    .line 1003
    .line 1004
    const/16 v18, 0x0

    .line 1005
    .line 1006
    const-wide/16 v19, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const-wide/16 v23, 0x0

    .line 1013
    .line 1014
    const/16 v25, 0x0

    .line 1015
    .line 1016
    const-wide/16 v26, 0x0

    .line 1017
    .line 1018
    const/16 v28, 0x0

    .line 1019
    .line 1020
    const/16 v29, 0x0

    .line 1021
    .line 1022
    const/16 v30, 0x0

    .line 1023
    .line 1024
    const/16 v31, 0x0

    .line 1025
    .line 1026
    const/16 v32, 0x0

    .line 1027
    .line 1028
    const/16 v33, 0x0

    .line 1029
    .line 1030
    const/16 v35, 0x0

    .line 1031
    .line 1032
    move-object/from16 v34, v1

    .line 1033
    .line 1034
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_14
    move-object/from16 v34, v1

    .line 1039
    .line 1040
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 1041
    .line 1042
    .line 1043
    :goto_14
    return-object v11

    .line 1044
    :pswitch_9
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, Lj39;

    .line 1047
    .line 1048
    move-object/from16 v1, p2

    .line 1049
    .line 1050
    check-cast v1, Leg4;

    .line 1051
    .line 1052
    move-object/from16 v2, p3

    .line 1053
    .line 1054
    check-cast v2, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    and-int/lit8 v0, v2, 0x11

    .line 1064
    .line 1065
    if-eq v0, v10, :cond_15

    .line 1066
    .line 1067
    move v0, v12

    .line 1068
    goto :goto_15

    .line 1069
    :cond_15
    move v0, v13

    .line 1070
    :goto_15
    and-int/2addr v2, v12

    .line 1071
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_16

    .line 1076
    .line 1077
    sget-object v0, Lnma;->f0:Lmxa;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lzoa;

    .line 1084
    .line 1085
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v14

    .line 1089
    sget-object v21, Lg64;->J:Lg64;

    .line 1090
    .line 1091
    const/16 v36, 0x0

    .line 1092
    .line 1093
    const v37, 0x3ffbe

    .line 1094
    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    const-wide/16 v16, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const-wide/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    const-wide/16 v23, 0x0

    .line 1106
    .line 1107
    const/16 v25, 0x0

    .line 1108
    .line 1109
    const-wide/16 v26, 0x0

    .line 1110
    .line 1111
    const/16 v28, 0x0

    .line 1112
    .line 1113
    const/16 v29, 0x0

    .line 1114
    .line 1115
    const/16 v30, 0x0

    .line 1116
    .line 1117
    const/16 v31, 0x0

    .line 1118
    .line 1119
    const/16 v32, 0x0

    .line 1120
    .line 1121
    const/16 v33, 0x0

    .line 1122
    .line 1123
    const/high16 v35, 0x180000

    .line 1124
    .line 1125
    move-object/from16 v34, v1

    .line 1126
    .line 1127
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_16

    .line 1131
    :cond_16
    move-object/from16 v34, v1

    .line 1132
    .line 1133
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 1134
    .line 1135
    .line 1136
    :goto_16
    return-object v11

    .line 1137
    :pswitch_a
    move-object/from16 v0, p1

    .line 1138
    .line 1139
    check-cast v0, Lj39;

    .line 1140
    .line 1141
    move-object/from16 v1, p2

    .line 1142
    .line 1143
    check-cast v1, Leg4;

    .line 1144
    .line 1145
    move-object/from16 v2, p3

    .line 1146
    .line 1147
    check-cast v2, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    and-int/lit8 v0, v2, 0x11

    .line 1157
    .line 1158
    if-eq v0, v10, :cond_17

    .line 1159
    .line 1160
    move v0, v12

    .line 1161
    goto :goto_17

    .line 1162
    :cond_17
    move v0, v13

    .line 1163
    :goto_17
    and-int/2addr v2, v12

    .line 1164
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_18

    .line 1169
    .line 1170
    sget-object v0, Lnma;->f0:Lmxa;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lzoa;

    .line 1177
    .line 1178
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    sget-object v21, Lg64;->J:Lg64;

    .line 1183
    .line 1184
    const/16 v36, 0x0

    .line 1185
    .line 1186
    const v37, 0x3ffbe

    .line 1187
    .line 1188
    .line 1189
    const/4 v15, 0x0

    .line 1190
    const-wide/16 v16, 0x0

    .line 1191
    .line 1192
    const/16 v18, 0x0

    .line 1193
    .line 1194
    const-wide/16 v19, 0x0

    .line 1195
    .line 1196
    const/16 v22, 0x0

    .line 1197
    .line 1198
    const-wide/16 v23, 0x0

    .line 1199
    .line 1200
    const/16 v25, 0x0

    .line 1201
    .line 1202
    const-wide/16 v26, 0x0

    .line 1203
    .line 1204
    const/16 v28, 0x0

    .line 1205
    .line 1206
    const/16 v29, 0x0

    .line 1207
    .line 1208
    const/16 v30, 0x0

    .line 1209
    .line 1210
    const/16 v31, 0x0

    .line 1211
    .line 1212
    const/16 v32, 0x0

    .line 1213
    .line 1214
    const/16 v33, 0x0

    .line 1215
    .line 1216
    const/high16 v35, 0x180000

    .line 1217
    .line 1218
    move-object/from16 v34, v1

    .line 1219
    .line 1220
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_18

    .line 1224
    :cond_18
    move-object/from16 v34, v1

    .line 1225
    .line 1226
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 1227
    .line 1228
    .line 1229
    :goto_18
    return-object v11

    .line 1230
    :pswitch_b
    move-object/from16 v0, p1

    .line 1231
    .line 1232
    check-cast v0, Ltw1;

    .line 1233
    .line 1234
    move-object/from16 v2, p2

    .line 1235
    .line 1236
    check-cast v2, Leg4;

    .line 1237
    .line 1238
    move-object/from16 v4, p3

    .line 1239
    .line 1240
    check-cast v4, Ljava/lang/Integer;

    .line 1241
    .line 1242
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    and-int/lit8 v6, v4, 0x6

    .line 1247
    .line 1248
    if-nez v6, :cond_1a

    .line 1249
    .line 1250
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    if-eqz v6, :cond_19

    .line 1255
    .line 1256
    move v8, v9

    .line 1257
    :cond_19
    or-int/2addr v4, v8

    .line 1258
    :cond_1a
    and-int/lit8 v6, v4, 0x13

    .line 1259
    .line 1260
    if-eq v6, v7, :cond_1b

    .line 1261
    .line 1262
    move v6, v12

    .line 1263
    goto :goto_19

    .line 1264
    :cond_1b
    move v6, v13

    .line 1265
    :goto_19
    and-int/2addr v4, v12

    .line 1266
    invoke-virtual {v2, v4, v6}, Leg4;->Y(IZ)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_1c

    .line 1271
    .line 1272
    sget v4, Lww1;->g:F

    .line 1273
    .line 1274
    invoke-static {v5, v1, v4, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v1, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    sget v3, Lww1;->f:F

    .line 1283
    .line 1284
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    iget-wide v3, v0, Ltw1;->c:J

    .line 1289
    .line 1290
    sget-object v0, Lnug;->a:Lgw4;

    .line 1291
    .line 1292
    invoke-static {v1, v3, v4, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v0, v2, v13}, Lxs0;->a(Lci6;Leg4;I)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1a

    .line 1300
    :cond_1c
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1301
    .line 1302
    .line 1303
    :goto_1a
    return-object v11

    .line 1304
    :pswitch_c
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lj39;

    .line 1307
    .line 1308
    move-object/from16 v1, p2

    .line 1309
    .line 1310
    check-cast v1, Leg4;

    .line 1311
    .line 1312
    move-object/from16 v2, p3

    .line 1313
    .line 1314
    check-cast v2, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    and-int/lit8 v0, v2, 0x11

    .line 1324
    .line 1325
    if-eq v0, v10, :cond_1d

    .line 1326
    .line 1327
    move v0, v12

    .line 1328
    goto :goto_1b

    .line 1329
    :cond_1d
    move v0, v13

    .line 1330
    :goto_1b
    and-int/2addr v2, v12

    .line 1331
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_1e

    .line 1336
    .line 1337
    sget-object v0, Lnma;->C0:Lmxa;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lzoa;

    .line 1344
    .line 1345
    invoke-static {v0, v1, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v14

    .line 1349
    const/16 v36, 0x0

    .line 1350
    .line 1351
    const v37, 0x3fffe

    .line 1352
    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    const-wide/16 v16, 0x0

    .line 1356
    .line 1357
    const/16 v18, 0x0

    .line 1358
    .line 1359
    const-wide/16 v19, 0x0

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const-wide/16 v23, 0x0

    .line 1366
    .line 1367
    const/16 v25, 0x0

    .line 1368
    .line 1369
    const-wide/16 v26, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x0

    .line 1372
    .line 1373
    const/16 v29, 0x0

    .line 1374
    .line 1375
    const/16 v30, 0x0

    .line 1376
    .line 1377
    const/16 v31, 0x0

    .line 1378
    .line 1379
    const/16 v32, 0x0

    .line 1380
    .line 1381
    const/16 v33, 0x0

    .line 1382
    .line 1383
    const/16 v35, 0x0

    .line 1384
    .line 1385
    move-object/from16 v34, v1

    .line 1386
    .line 1387
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1c

    .line 1391
    :cond_1e
    move-object/from16 v34, v1

    .line 1392
    .line 1393
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 1394
    .line 1395
    .line 1396
    :goto_1c
    return-object v11

    .line 1397
    :pswitch_d
    move-object/from16 v0, p1

    .line 1398
    .line 1399
    check-cast v0, Lqp5;

    .line 1400
    .line 1401
    move-object/from16 v1, p2

    .line 1402
    .line 1403
    check-cast v1, Leg4;

    .line 1404
    .line 1405
    move-object/from16 v2, p3

    .line 1406
    .line 1407
    check-cast v2, Ljava/lang/Integer;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    and-int/lit8 v0, v2, 0x11

    .line 1417
    .line 1418
    if-eq v0, v10, :cond_1f

    .line 1419
    .line 1420
    move v13, v12

    .line 1421
    :cond_1f
    and-int/2addr v2, v12

    .line 1422
    invoke-virtual {v1, v2, v13}, Leg4;->Y(IZ)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_20

    .line 1427
    .line 1428
    sget-object v0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 1429
    .line 1430
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget-object v0, v0, Lyoc;->c:Lbp;

    .line 1435
    .line 1436
    invoke-static {v5, v0}, Lt5h;->b(Lci6;Lbp;)Lci6;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v1, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1d

    .line 1444
    :cond_20
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1445
    .line 1446
    .line 1447
    :goto_1d
    return-object v11

    .line 1448
    :pswitch_e
    move-object/from16 v0, p1

    .line 1449
    .line 1450
    check-cast v0, Lac4;

    .line 1451
    .line 1452
    move-object/from16 v3, p2

    .line 1453
    .line 1454
    check-cast v3, Leg4;

    .line 1455
    .line 1456
    move-object/from16 v4, p3

    .line 1457
    .line 1458
    check-cast v4, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    and-int/lit8 v6, v4, 0x6

    .line 1468
    .line 1469
    if-nez v6, :cond_22

    .line 1470
    .line 1471
    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    if-eqz v6, :cond_21

    .line 1476
    .line 1477
    move v8, v9

    .line 1478
    :cond_21
    or-int/2addr v4, v8

    .line 1479
    :cond_22
    and-int/lit8 v6, v4, 0x13

    .line 1480
    .line 1481
    if-eq v6, v7, :cond_23

    .line 1482
    .line 1483
    move v6, v12

    .line 1484
    goto :goto_1e

    .line 1485
    :cond_23
    move v6, v13

    .line 1486
    :goto_1e
    and-int/lit8 v7, v4, 0x1

    .line 1487
    .line 1488
    invoke-virtual {v3, v7, v6}, Leg4;->Y(IZ)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    if-eqz v6, :cond_25

    .line 1493
    .line 1494
    const/high16 v6, 0x40800000    # 4.0f

    .line 1495
    .line 1496
    invoke-static {v5, v1, v6, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    sget-object v5, Lb16;->D:Lcn0;

    .line 1501
    .line 1502
    invoke-static {v5, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    iget-wide v6, v3, Leg4;->U:J

    .line 1507
    .line 1508
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1509
    .line 1510
    .line 1511
    move-result v6

    .line 1512
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-static {v3, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    sget-object v8, Lto1;->d:Lxb1;

    .line 1521
    .line 1522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v3}, Leg4;->l0()V

    .line 1526
    .line 1527
    .line 1528
    iget-boolean v8, v3, Leg4;->T:Z

    .line 1529
    .line 1530
    if-eqz v8, :cond_24

    .line 1531
    .line 1532
    invoke-virtual {v3, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_1f

    .line 1536
    :cond_24
    invoke-virtual {v3}, Leg4;->u0()V

    .line 1537
    .line 1538
    .line 1539
    :goto_1f
    sget-object v2, Lxb1;->F:Lso1;

    .line 1540
    .line 1541
    invoke-static {v2, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v2, Lxb1;->E:Lso1;

    .line 1545
    .line 1546
    invoke-static {v2, v3, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    sget-object v5, Lxb1;->G:Lso1;

    .line 1554
    .line 1555
    invoke-static {v5, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v2, Lxb1;->D:Lso1;

    .line 1562
    .line 1563
    invoke-static {v2, v3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    and-int/lit8 v4, v4, 0xe

    .line 1567
    .line 1568
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    invoke-interface {v0, v3, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v3, v12}, Leg4;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_20

    .line 1579
    :cond_25
    invoke-virtual {v3}, Leg4;->b0()V

    .line 1580
    .line 1581
    .line 1582
    :goto_20
    return-object v11

    .line 1583
    :pswitch_f
    move-object/from16 v0, p1

    .line 1584
    .line 1585
    check-cast v0, Lo33;

    .line 1586
    .line 1587
    move-object/from16 v1, p2

    .line 1588
    .line 1589
    check-cast v1, Leg4;

    .line 1590
    .line 1591
    move-object/from16 v2, p3

    .line 1592
    .line 1593
    check-cast v2, Ljava/lang/Integer;

    .line 1594
    .line 1595
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    and-int/lit8 v3, v2, 0x6

    .line 1603
    .line 1604
    if-nez v3, :cond_28

    .line 1605
    .line 1606
    and-int/lit8 v3, v2, 0x8

    .line 1607
    .line 1608
    if-nez v3, :cond_26

    .line 1609
    .line 1610
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    goto :goto_21

    .line 1615
    :cond_26
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    :goto_21
    if-eqz v3, :cond_27

    .line 1620
    .line 1621
    move v8, v9

    .line 1622
    :cond_27
    or-int/2addr v2, v8

    .line 1623
    :cond_28
    and-int/lit8 v3, v2, 0x13

    .line 1624
    .line 1625
    if-ne v3, v7, :cond_29

    .line 1626
    .line 1627
    move v12, v13

    .line 1628
    :cond_29
    and-int/lit8 v3, v2, 0x1

    .line 1629
    .line 1630
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    if-eqz v3, :cond_2a

    .line 1635
    .line 1636
    sget v3, Lo33;->v0:I

    .line 1637
    .line 1638
    and-int/lit8 v2, v2, 0xe

    .line 1639
    .line 1640
    or-int/2addr v6, v2

    .line 1641
    invoke-static {v0, v1, v6}, Lmk2;->a(Lo33;Leg4;I)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_22

    .line 1645
    :cond_2a
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1646
    .line 1647
    .line 1648
    :goto_22
    return-object v11

    .line 1649
    :pswitch_10
    move-object/from16 v0, p1

    .line 1650
    .line 1651
    check-cast v0, Lo33;

    .line 1652
    .line 1653
    move-object/from16 v1, p2

    .line 1654
    .line 1655
    check-cast v1, Leg4;

    .line 1656
    .line 1657
    move-object/from16 v2, p3

    .line 1658
    .line 1659
    check-cast v2, Ljava/lang/Integer;

    .line 1660
    .line 1661
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    and-int/lit8 v3, v2, 0x6

    .line 1669
    .line 1670
    if-nez v3, :cond_2d

    .line 1671
    .line 1672
    and-int/lit8 v3, v2, 0x8

    .line 1673
    .line 1674
    if-nez v3, :cond_2b

    .line 1675
    .line 1676
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    goto :goto_23

    .line 1681
    :cond_2b
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    :goto_23
    if-eqz v3, :cond_2c

    .line 1686
    .line 1687
    move v8, v9

    .line 1688
    :cond_2c
    or-int/2addr v2, v8

    .line 1689
    :cond_2d
    and-int/lit8 v3, v2, 0x13

    .line 1690
    .line 1691
    if-ne v3, v7, :cond_2e

    .line 1692
    .line 1693
    move v12, v13

    .line 1694
    :cond_2e
    and-int/lit8 v3, v2, 0x1

    .line 1695
    .line 1696
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    if-eqz v3, :cond_2f

    .line 1701
    .line 1702
    sget v3, Lo33;->v0:I

    .line 1703
    .line 1704
    and-int/lit8 v2, v2, 0xe

    .line 1705
    .line 1706
    or-int/2addr v6, v2

    .line 1707
    invoke-static {v6, v0, v1, v4}, Lre1;->g(ILo33;Leg4;Lci6;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_24

    .line 1711
    :cond_2f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1712
    .line 1713
    .line 1714
    :goto_24
    return-object v11

    .line 1715
    :pswitch_11
    move-object/from16 v0, p1

    .line 1716
    .line 1717
    check-cast v0, Lo33;

    .line 1718
    .line 1719
    move-object/from16 v1, p2

    .line 1720
    .line 1721
    check-cast v1, Leg4;

    .line 1722
    .line 1723
    move-object/from16 v2, p3

    .line 1724
    .line 1725
    check-cast v2, Ljava/lang/Integer;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    and-int/lit8 v3, v2, 0x6

    .line 1735
    .line 1736
    if-nez v3, :cond_32

    .line 1737
    .line 1738
    and-int/lit8 v3, v2, 0x8

    .line 1739
    .line 1740
    if-nez v3, :cond_30

    .line 1741
    .line 1742
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    goto :goto_25

    .line 1747
    :cond_30
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    :goto_25
    if-eqz v3, :cond_31

    .line 1752
    .line 1753
    move v8, v9

    .line 1754
    :cond_31
    or-int/2addr v2, v8

    .line 1755
    :cond_32
    and-int/lit8 v3, v2, 0x13

    .line 1756
    .line 1757
    if-ne v3, v7, :cond_33

    .line 1758
    .line 1759
    move v12, v13

    .line 1760
    :cond_33
    and-int/lit8 v3, v2, 0x1

    .line 1761
    .line 1762
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v3

    .line 1766
    if-eqz v3, :cond_34

    .line 1767
    .line 1768
    sget v3, Lo33;->v0:I

    .line 1769
    .line 1770
    and-int/lit8 v2, v2, 0xe

    .line 1771
    .line 1772
    or-int/2addr v6, v2

    .line 1773
    invoke-static {v6, v0, v1, v4}, Lr22;->a(ILo33;Leg4;Lci6;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_26

    .line 1777
    :cond_34
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1778
    .line 1779
    .line 1780
    :goto_26
    return-object v11

    .line 1781
    :pswitch_12
    move-object/from16 v0, p1

    .line 1782
    .line 1783
    check-cast v0, Lo33;

    .line 1784
    .line 1785
    move-object/from16 v1, p2

    .line 1786
    .line 1787
    check-cast v1, Leg4;

    .line 1788
    .line 1789
    move-object/from16 v2, p3

    .line 1790
    .line 1791
    check-cast v2, Ljava/lang/Integer;

    .line 1792
    .line 1793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    and-int/lit8 v3, v2, 0x6

    .line 1801
    .line 1802
    if-nez v3, :cond_37

    .line 1803
    .line 1804
    and-int/lit8 v3, v2, 0x8

    .line 1805
    .line 1806
    if-nez v3, :cond_35

    .line 1807
    .line 1808
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    goto :goto_27

    .line 1813
    :cond_35
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    :goto_27
    if-eqz v3, :cond_36

    .line 1818
    .line 1819
    move v8, v9

    .line 1820
    :cond_36
    or-int/2addr v2, v8

    .line 1821
    :cond_37
    and-int/lit8 v3, v2, 0x13

    .line 1822
    .line 1823
    if-ne v3, v7, :cond_38

    .line 1824
    .line 1825
    move v12, v13

    .line 1826
    :cond_38
    and-int/lit8 v3, v2, 0x1

    .line 1827
    .line 1828
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-eqz v3, :cond_39

    .line 1833
    .line 1834
    sget v3, Lo33;->v0:I

    .line 1835
    .line 1836
    and-int/lit8 v2, v2, 0xe

    .line 1837
    .line 1838
    or-int/2addr v6, v2

    .line 1839
    invoke-static {v0, v1, v6}, Lkyg;->c(Lo33;Leg4;I)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_28

    .line 1843
    :cond_39
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1844
    .line 1845
    .line 1846
    :goto_28
    return-object v11

    .line 1847
    :pswitch_13
    move-object/from16 v0, p1

    .line 1848
    .line 1849
    check-cast v0, Lo33;

    .line 1850
    .line 1851
    move-object/from16 v1, p2

    .line 1852
    .line 1853
    check-cast v1, Leg4;

    .line 1854
    .line 1855
    move-object/from16 v2, p3

    .line 1856
    .line 1857
    check-cast v2, Ljava/lang/Integer;

    .line 1858
    .line 1859
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    and-int/lit8 v3, v2, 0x6

    .line 1867
    .line 1868
    if-nez v3, :cond_3c

    .line 1869
    .line 1870
    and-int/lit8 v3, v2, 0x8

    .line 1871
    .line 1872
    if-nez v3, :cond_3a

    .line 1873
    .line 1874
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    goto :goto_29

    .line 1879
    :cond_3a
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    :goto_29
    if-eqz v3, :cond_3b

    .line 1884
    .line 1885
    move v8, v9

    .line 1886
    :cond_3b
    or-int/2addr v2, v8

    .line 1887
    :cond_3c
    and-int/lit8 v3, v2, 0x13

    .line 1888
    .line 1889
    if-ne v3, v7, :cond_3d

    .line 1890
    .line 1891
    move v12, v13

    .line 1892
    :cond_3d
    and-int/lit8 v3, v2, 0x1

    .line 1893
    .line 1894
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    if-eqz v3, :cond_3e

    .line 1899
    .line 1900
    sget v3, Lo33;->v0:I

    .line 1901
    .line 1902
    and-int/lit8 v2, v2, 0xe

    .line 1903
    .line 1904
    or-int/2addr v6, v2

    .line 1905
    invoke-static {v0, v1, v6}, Lw5g;->b(Lo33;Leg4;I)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_2a

    .line 1909
    :cond_3e
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1910
    .line 1911
    .line 1912
    :goto_2a
    return-object v11

    .line 1913
    :pswitch_14
    move-object/from16 v0, p1

    .line 1914
    .line 1915
    check-cast v0, Lyk1;

    .line 1916
    .line 1917
    move-object/from16 v1, p2

    .line 1918
    .line 1919
    check-cast v1, Leg4;

    .line 1920
    .line 1921
    move-object/from16 v2, p3

    .line 1922
    .line 1923
    check-cast v2, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    and-int/lit8 v0, v2, 0x11

    .line 1933
    .line 1934
    if-eq v0, v10, :cond_3f

    .line 1935
    .line 1936
    move v0, v12

    .line 1937
    goto :goto_2b

    .line 1938
    :cond_3f
    move v0, v13

    .line 1939
    :goto_2b
    and-int/2addr v2, v12

    .line 1940
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-eqz v0, :cond_40

    .line 1945
    .line 1946
    invoke-static {v13, v1}, Lw5g;->c(ILeg4;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_2c

    .line 1950
    :cond_40
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1951
    .line 1952
    .line 1953
    :goto_2c
    return-object v11

    .line 1954
    :pswitch_15
    move-object/from16 v0, p1

    .line 1955
    .line 1956
    check-cast v0, Lo33;

    .line 1957
    .line 1958
    move-object/from16 v1, p2

    .line 1959
    .line 1960
    check-cast v1, Leg4;

    .line 1961
    .line 1962
    move-object/from16 v2, p3

    .line 1963
    .line 1964
    check-cast v2, Ljava/lang/Integer;

    .line 1965
    .line 1966
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1967
    .line 1968
    .line 1969
    move-result v2

    .line 1970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    .line 1972
    .line 1973
    and-int/lit8 v3, v2, 0x6

    .line 1974
    .line 1975
    if-nez v3, :cond_43

    .line 1976
    .line 1977
    and-int/lit8 v3, v2, 0x8

    .line 1978
    .line 1979
    if-nez v3, :cond_41

    .line 1980
    .line 1981
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v3

    .line 1985
    goto :goto_2d

    .line 1986
    :cond_41
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    :goto_2d
    if-eqz v3, :cond_42

    .line 1991
    .line 1992
    move v8, v9

    .line 1993
    :cond_42
    or-int/2addr v2, v8

    .line 1994
    :cond_43
    and-int/lit8 v3, v2, 0x13

    .line 1995
    .line 1996
    if-ne v3, v7, :cond_44

    .line 1997
    .line 1998
    move v12, v13

    .line 1999
    :cond_44
    and-int/lit8 v3, v2, 0x1

    .line 2000
    .line 2001
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    if-eqz v3, :cond_45

    .line 2006
    .line 2007
    sget v3, Lo33;->v0:I

    .line 2008
    .line 2009
    and-int/lit8 v2, v2, 0xe

    .line 2010
    .line 2011
    or-int/2addr v6, v2

    .line 2012
    invoke-static {v0, v1, v6}, Lua;->a(Lo33;Leg4;I)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_2e

    .line 2016
    :cond_45
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2017
    .line 2018
    .line 2019
    :goto_2e
    return-object v11

    .line 2020
    :pswitch_16
    move-object/from16 v0, p1

    .line 2021
    .line 2022
    check-cast v0, Lo33;

    .line 2023
    .line 2024
    move-object/from16 v1, p2

    .line 2025
    .line 2026
    check-cast v1, Leg4;

    .line 2027
    .line 2028
    move-object/from16 v2, p3

    .line 2029
    .line 2030
    check-cast v2, Ljava/lang/Integer;

    .line 2031
    .line 2032
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    and-int/lit8 v3, v2, 0x6

    .line 2040
    .line 2041
    if-nez v3, :cond_48

    .line 2042
    .line 2043
    and-int/lit8 v3, v2, 0x8

    .line 2044
    .line 2045
    if-nez v3, :cond_46

    .line 2046
    .line 2047
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    goto :goto_2f

    .line 2052
    :cond_46
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    :goto_2f
    if-eqz v3, :cond_47

    .line 2057
    .line 2058
    move v8, v9

    .line 2059
    :cond_47
    or-int/2addr v2, v8

    .line 2060
    :cond_48
    and-int/lit8 v3, v2, 0x13

    .line 2061
    .line 2062
    if-ne v3, v7, :cond_49

    .line 2063
    .line 2064
    move v12, v13

    .line 2065
    :cond_49
    and-int/lit8 v3, v2, 0x1

    .line 2066
    .line 2067
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    if-eqz v3, :cond_4a

    .line 2072
    .line 2073
    sget v3, Lo33;->v0:I

    .line 2074
    .line 2075
    and-int/lit8 v2, v2, 0xe

    .line 2076
    .line 2077
    or-int/2addr v6, v2

    .line 2078
    invoke-static {v6, v0, v1, v4}, Lcmh;->b(ILo33;Leg4;Lci6;)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_30

    .line 2082
    :cond_4a
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2083
    .line 2084
    .line 2085
    :goto_30
    return-object v11

    .line 2086
    :pswitch_17
    move-object/from16 v0, p1

    .line 2087
    .line 2088
    check-cast v0, Lo33;

    .line 2089
    .line 2090
    move-object/from16 v1, p2

    .line 2091
    .line 2092
    check-cast v1, Leg4;

    .line 2093
    .line 2094
    move-object/from16 v2, p3

    .line 2095
    .line 2096
    check-cast v2, Ljava/lang/Integer;

    .line 2097
    .line 2098
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    and-int/lit8 v3, v2, 0x6

    .line 2106
    .line 2107
    if-nez v3, :cond_4d

    .line 2108
    .line 2109
    and-int/lit8 v3, v2, 0x8

    .line 2110
    .line 2111
    if-nez v3, :cond_4b

    .line 2112
    .line 2113
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    goto :goto_31

    .line 2118
    :cond_4b
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    :goto_31
    if-eqz v3, :cond_4c

    .line 2123
    .line 2124
    move v8, v9

    .line 2125
    :cond_4c
    or-int/2addr v2, v8

    .line 2126
    :cond_4d
    and-int/lit8 v3, v2, 0x13

    .line 2127
    .line 2128
    if-ne v3, v7, :cond_4e

    .line 2129
    .line 2130
    move v12, v13

    .line 2131
    :cond_4e
    and-int/lit8 v3, v2, 0x1

    .line 2132
    .line 2133
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    if-eqz v3, :cond_4f

    .line 2138
    .line 2139
    sget v3, Lo33;->v0:I

    .line 2140
    .line 2141
    and-int/lit8 v2, v2, 0xe

    .line 2142
    .line 2143
    or-int/2addr v6, v2

    .line 2144
    invoke-static {v0, v1, v6}, Lmdh;->b(Lo33;Leg4;I)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_32

    .line 2148
    :cond_4f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2149
    .line 2150
    .line 2151
    :goto_32
    return-object v11

    .line 2152
    :pswitch_18
    move-object/from16 v0, p1

    .line 2153
    .line 2154
    check-cast v0, Lo33;

    .line 2155
    .line 2156
    move-object/from16 v1, p2

    .line 2157
    .line 2158
    check-cast v1, Leg4;

    .line 2159
    .line 2160
    move-object/from16 v2, p3

    .line 2161
    .line 2162
    check-cast v2, Ljava/lang/Integer;

    .line 2163
    .line 2164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2165
    .line 2166
    .line 2167
    move-result v2

    .line 2168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    .line 2170
    .line 2171
    and-int/lit8 v3, v2, 0x6

    .line 2172
    .line 2173
    if-nez v3, :cond_52

    .line 2174
    .line 2175
    and-int/lit8 v3, v2, 0x8

    .line 2176
    .line 2177
    if-nez v3, :cond_50

    .line 2178
    .line 2179
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v3

    .line 2183
    goto :goto_33

    .line 2184
    :cond_50
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    :goto_33
    if-eqz v3, :cond_51

    .line 2189
    .line 2190
    move v8, v9

    .line 2191
    :cond_51
    or-int/2addr v2, v8

    .line 2192
    :cond_52
    and-int/lit8 v3, v2, 0x13

    .line 2193
    .line 2194
    if-ne v3, v7, :cond_53

    .line 2195
    .line 2196
    move v12, v13

    .line 2197
    :cond_53
    and-int/lit8 v3, v2, 0x1

    .line 2198
    .line 2199
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    if-eqz v3, :cond_54

    .line 2204
    .line 2205
    sget v3, Lo33;->v0:I

    .line 2206
    .line 2207
    and-int/lit8 v2, v2, 0xe

    .line 2208
    .line 2209
    or-int/2addr v6, v2

    .line 2210
    invoke-static {v0, v1, v6}, Ltyg;->d(Lo33;Leg4;I)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_34

    .line 2214
    :cond_54
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2215
    .line 2216
    .line 2217
    :goto_34
    return-object v11

    .line 2218
    :pswitch_19
    move-object/from16 v0, p1

    .line 2219
    .line 2220
    check-cast v0, Lo33;

    .line 2221
    .line 2222
    move-object/from16 v1, p2

    .line 2223
    .line 2224
    check-cast v1, Leg4;

    .line 2225
    .line 2226
    move-object/from16 v2, p3

    .line 2227
    .line 2228
    check-cast v2, Ljava/lang/Integer;

    .line 2229
    .line 2230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2231
    .line 2232
    .line 2233
    move-result v2

    .line 2234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    and-int/lit8 v3, v2, 0x6

    .line 2238
    .line 2239
    if-nez v3, :cond_57

    .line 2240
    .line 2241
    and-int/lit8 v3, v2, 0x8

    .line 2242
    .line 2243
    if-nez v3, :cond_55

    .line 2244
    .line 2245
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    goto :goto_35

    .line 2250
    :cond_55
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v3

    .line 2254
    :goto_35
    if-eqz v3, :cond_56

    .line 2255
    .line 2256
    move v8, v9

    .line 2257
    :cond_56
    or-int/2addr v2, v8

    .line 2258
    :cond_57
    and-int/lit8 v3, v2, 0x13

    .line 2259
    .line 2260
    if-eq v3, v7, :cond_58

    .line 2261
    .line 2262
    move v3, v12

    .line 2263
    goto :goto_36

    .line 2264
    :cond_58
    move v3, v13

    .line 2265
    :goto_36
    and-int/2addr v2, v12

    .line 2266
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v2

    .line 2270
    if-eqz v2, :cond_5a

    .line 2271
    .line 2272
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    const-class v2, La00;

    .line 2277
    .line 2278
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    invoke-virtual {v0, v2}, Le83;->b(Ls81;)Lx89;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    check-cast v0, La00;

    .line 2287
    .line 2288
    if-nez v0, :cond_59

    .line 2289
    .line 2290
    const v0, -0x5cc6296b

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 2294
    .line 2295
    .line 2296
    :goto_37
    invoke-virtual {v1, v13}, Leg4;->r(Z)V

    .line 2297
    .line 2298
    .line 2299
    goto :goto_38

    .line 2300
    :cond_59
    const v2, -0x5cc6296a

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 2304
    .line 2305
    .line 2306
    sget v2, La00;->F:I

    .line 2307
    .line 2308
    invoke-static {v0, v1, v6}, Lkne;->a(La00;Leg4;I)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_37

    .line 2312
    :cond_5a
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2313
    .line 2314
    .line 2315
    :goto_38
    return-object v11

    .line 2316
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2317
    .line 2318
    check-cast v0, Lo33;

    .line 2319
    .line 2320
    move-object/from16 v1, p2

    .line 2321
    .line 2322
    check-cast v1, Leg4;

    .line 2323
    .line 2324
    move-object/from16 v2, p3

    .line 2325
    .line 2326
    check-cast v2, Ljava/lang/Integer;

    .line 2327
    .line 2328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2329
    .line 2330
    .line 2331
    move-result v2

    .line 2332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2333
    .line 2334
    .line 2335
    and-int/lit8 v3, v2, 0x6

    .line 2336
    .line 2337
    if-nez v3, :cond_5d

    .line 2338
    .line 2339
    and-int/lit8 v3, v2, 0x8

    .line 2340
    .line 2341
    if-nez v3, :cond_5b

    .line 2342
    .line 2343
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v3

    .line 2347
    goto :goto_39

    .line 2348
    :cond_5b
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v3

    .line 2352
    :goto_39
    if-eqz v3, :cond_5c

    .line 2353
    .line 2354
    move v8, v9

    .line 2355
    :cond_5c
    or-int/2addr v2, v8

    .line 2356
    :cond_5d
    and-int/lit8 v3, v2, 0x13

    .line 2357
    .line 2358
    if-ne v3, v7, :cond_5e

    .line 2359
    .line 2360
    move v12, v13

    .line 2361
    :cond_5e
    and-int/lit8 v3, v2, 0x1

    .line 2362
    .line 2363
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    if-eqz v3, :cond_5f

    .line 2368
    .line 2369
    sget v3, Lo33;->v0:I

    .line 2370
    .line 2371
    and-int/lit8 v2, v2, 0xe

    .line 2372
    .line 2373
    or-int/2addr v6, v2

    .line 2374
    invoke-static {v0, v1, v6}, Lweh;->d(Lo33;Leg4;I)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_3a

    .line 2378
    :cond_5f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2379
    .line 2380
    .line 2381
    :goto_3a
    return-object v11

    .line 2382
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2383
    .line 2384
    check-cast v0, Lo33;

    .line 2385
    .line 2386
    move-object/from16 v1, p2

    .line 2387
    .line 2388
    check-cast v1, Leg4;

    .line 2389
    .line 2390
    move-object/from16 v2, p3

    .line 2391
    .line 2392
    check-cast v2, Ljava/lang/Integer;

    .line 2393
    .line 2394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    and-int/lit8 v3, v2, 0x6

    .line 2402
    .line 2403
    if-nez v3, :cond_62

    .line 2404
    .line 2405
    and-int/lit8 v3, v2, 0x8

    .line 2406
    .line 2407
    if-nez v3, :cond_60

    .line 2408
    .line 2409
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v3

    .line 2413
    goto :goto_3b

    .line 2414
    :cond_60
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v3

    .line 2418
    :goto_3b
    if-nez v3, :cond_61

    .line 2419
    .line 2420
    move v9, v8

    .line 2421
    :cond_61
    or-int/2addr v2, v9

    .line 2422
    :cond_62
    and-int/lit8 v3, v2, 0x13

    .line 2423
    .line 2424
    if-ne v3, v7, :cond_63

    .line 2425
    .line 2426
    move v12, v13

    .line 2427
    :cond_63
    and-int/lit8 v3, v2, 0x1

    .line 2428
    .line 2429
    invoke-virtual {v1, v3, v12}, Leg4;->Y(IZ)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v3

    .line 2433
    if-eqz v3, :cond_64

    .line 2434
    .line 2435
    sget v3, Lo33;->v0:I

    .line 2436
    .line 2437
    and-int/lit8 v2, v2, 0xe

    .line 2438
    .line 2439
    or-int/2addr v6, v2

    .line 2440
    invoke-static {v0, v4, v1, v6, v8}, Lweh;->f(Lo33;Ljava/lang/String;Leg4;II)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_3c

    .line 2444
    :cond_64
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2445
    .line 2446
    .line 2447
    :goto_3c
    return-object v11

    .line 2448
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2449
    .line 2450
    check-cast v0, Lyk1;

    .line 2451
    .line 2452
    move-object/from16 v1, p2

    .line 2453
    .line 2454
    check-cast v1, Leg4;

    .line 2455
    .line 2456
    move-object/from16 v2, p3

    .line 2457
    .line 2458
    check-cast v2, Ljava/lang/Integer;

    .line 2459
    .line 2460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2461
    .line 2462
    .line 2463
    move-result v2

    .line 2464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2465
    .line 2466
    .line 2467
    and-int/lit8 v0, v2, 0x11

    .line 2468
    .line 2469
    if-eq v0, v10, :cond_65

    .line 2470
    .line 2471
    move v0, v12

    .line 2472
    goto :goto_3d

    .line 2473
    :cond_65
    move v0, v13

    .line 2474
    :goto_3d
    and-int/2addr v2, v12

    .line 2475
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v0

    .line 2479
    if-eqz v0, :cond_66

    .line 2480
    .line 2481
    invoke-static {v13, v1}, Ljch;->a(ILeg4;)V

    .line 2482
    .line 2483
    .line 2484
    goto :goto_3e

    .line 2485
    :cond_66
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2486
    .line 2487
    .line 2488
    :goto_3e
    return-object v11

    .line 2489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
