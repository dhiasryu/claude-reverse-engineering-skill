.class public final synthetic Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkj1;->A:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lkj1;->B:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkj1;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    sget-object v6, Lzh6;->b:Lzh6;

    .line 13
    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-boolean v0, v0, Lkj1;->B:Z

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Leg4;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    and-int/lit8 v12, v11, 0x3

    .line 37
    .line 38
    if-eq v12, v8, :cond_0

    .line 39
    .line 40
    move v8, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v9

    .line 43
    :goto_0
    and-int/2addr v11, v10

    .line 44
    invoke-virtual {v1, v11, v8}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-static {v6, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v8, Lb16;->H:Lcn0;

    .line 55
    .line 56
    invoke-static {v8, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-wide v11, v1, Leg4;->U:J

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v1, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v13, Lto1;->d:Lxb1;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Leg4;->l0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v13, v1, Leg4;->T:Z

    .line 83
    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v3, Lxb1;->F:Lso1;

    .line 94
    .line 95
    invoke-static {v3, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lxb1;->E:Lso1;

    .line 99
    .line 100
    invoke-static {v3, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v8, Lxb1;->G:Lso1;

    .line 108
    .line 109
    invoke-static {v8, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lxb1;->D:Lso1;

    .line 116
    .line 117
    invoke-static {v3, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    const v0, 0x18f30c7a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 129
    .line 130
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljw2;

    .line 135
    .line 136
    invoke-static {v0, v1, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v0, Lw86;->a:Lzx2;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lt86;

    .line 147
    .line 148
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 149
    .line 150
    iget-wide v12, v0, Lmi1;->q:J

    .line 151
    .line 152
    new-instance v0, Lhp0;

    .line 153
    .line 154
    invoke-direct {v0, v12, v13, v4}, Lhp0;-><init>(JI)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/16 v19, 0x1b8

    .line 162
    .line 163
    const/16 v20, 0x38

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    move-object/from16 v18, v1

    .line 173
    .line 174
    invoke-static/range {v11 .. v20}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, v18

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object v0, v1

    .line 184
    const v1, 0x18f6e400

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move-object v0, v1

    .line 198
    invoke-virtual {v0}, Leg4;->b0()V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-object v7

    .line 202
    :pswitch_0
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Leg4;

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    and-int/lit8 v3, v2, 0x3

    .line 215
    .line 216
    if-eq v3, v8, :cond_4

    .line 217
    .line 218
    move v3, v10

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move v3, v9

    .line 221
    :goto_4
    and-int/2addr v2, v10

    .line 222
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    sget-object v2, Ltv2;->Y:Lmxa;

    .line 231
    .line 232
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljw2;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    sget-object v2, Ltv2;->Z:Lmxa;

    .line 240
    .line 241
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljw2;

    .line 246
    .line 247
    :goto_5
    invoke-static {v2, v1, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    sget-object v0, Lvma;->L0:Lmxa;

    .line 254
    .line 255
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lzoa;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    sget-object v0, Lvma;->K0:Lmxa;

    .line 263
    .line 264
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lzoa;

    .line 269
    .line 270
    :goto_6
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v0, Lw86;->a:Lzx2;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lt86;

    .line 281
    .line 282
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 283
    .line 284
    iget-wide v2, v0, Lmi1;->q:J

    .line 285
    .line 286
    new-instance v0, Lhp0;

    .line 287
    .line 288
    invoke-direct {v0, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    const/16 v19, 0x188

    .line 296
    .line 297
    const/16 v20, 0x38

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v0

    .line 304
    .line 305
    move-object/from16 v18, v1

    .line 306
    .line 307
    invoke-static/range {v11 .. v20}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_7
    move-object/from16 v18, v1

    .line 312
    .line 313
    invoke-virtual/range {v18 .. v18}, Leg4;->b0()V

    .line 314
    .line 315
    .line 316
    :goto_7
    return-object v7

    .line 317
    :pswitch_1
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Leg4;

    .line 320
    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    check-cast v2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    and-int/lit8 v3, v2, 0x3

    .line 330
    .line 331
    if-eq v3, v8, :cond_8

    .line 332
    .line 333
    move v3, v10

    .line 334
    goto :goto_8

    .line 335
    :cond_8
    move v3, v9

    .line 336
    :goto_8
    and-int/2addr v2, v10

    .line 337
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_a

    .line 342
    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    sget-object v0, Lnla;->a:Lmxa;

    .line 346
    .line 347
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lzoa;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_9
    sget-object v0, Lqna;->r0:Lmxa;

    .line 355
    .line 356
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lzoa;

    .line 361
    .line 362
    :goto_9
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    const/16 v41, 0x0

    .line 367
    .line 368
    const v42, 0x3fffe

    .line 369
    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const-wide/16 v21, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const-wide/16 v24, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const-wide/16 v28, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const-wide/16 v31, 0x0

    .line 388
    .line 389
    const/16 v33, 0x0

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    const/16 v35, 0x0

    .line 394
    .line 395
    const/16 v36, 0x0

    .line 396
    .line 397
    const/16 v37, 0x0

    .line 398
    .line 399
    const/16 v38, 0x0

    .line 400
    .line 401
    const/16 v40, 0x0

    .line 402
    .line 403
    move-object/from16 v39, v1

    .line 404
    .line 405
    invoke-static/range {v19 .. v42}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_a
    move-object/from16 v39, v1

    .line 410
    .line 411
    invoke-virtual/range {v39 .. v39}, Leg4;->b0()V

    .line 412
    .line 413
    .line 414
    :goto_a
    return-object v7

    .line 415
    :pswitch_2
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Leg4;

    .line 418
    .line 419
    move-object/from16 v2, p2

    .line 420
    .line 421
    check-cast v2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    and-int/lit8 v3, v2, 0x3

    .line 428
    .line 429
    if-eq v3, v8, :cond_b

    .line 430
    .line 431
    move v3, v10

    .line 432
    goto :goto_b

    .line 433
    :cond_b
    move v3, v9

    .line 434
    :goto_b
    and-int/2addr v2, v10

    .line 435
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    if-eqz v0, :cond_c

    .line 442
    .line 443
    sget-object v0, Lima;->i0:Lmxa;

    .line 444
    .line 445
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lzoa;

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_c
    sget-object v0, Lima;->j0:Lmxa;

    .line 453
    .line 454
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lzoa;

    .line 459
    .line 460
    :goto_c
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const/16 v30, 0x0

    .line 465
    .line 466
    const v31, 0x3fffe

    .line 467
    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    const-wide/16 v10, 0x0

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const-wide/16 v17, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const-wide/16 v20, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    move-object/from16 v28, v1

    .line 499
    .line 500
    invoke-static/range {v8 .. v31}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_d
    move-object/from16 v28, v1

    .line 505
    .line 506
    invoke-virtual/range {v28 .. v28}, Leg4;->b0()V

    .line 507
    .line 508
    .line 509
    :goto_d
    return-object v7

    .line 510
    :pswitch_3
    move-object/from16 v15, p1

    .line 511
    .line 512
    check-cast v15, Leg4;

    .line 513
    .line 514
    move-object/from16 v1, p2

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    and-int/lit8 v2, v1, 0x3

    .line 523
    .line 524
    if-eq v2, v8, :cond_e

    .line 525
    .line 526
    move v2, v10

    .line 527
    goto :goto_e

    .line 528
    :cond_e
    move v2, v9

    .line 529
    :goto_e
    and-int/2addr v1, v10

    .line 530
    invoke-virtual {v15, v1, v2}, Leg4;->Y(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_11

    .line 535
    .line 536
    invoke-static {v6, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget-object v2, Lb16;->D:Lcn0;

    .line 541
    .line 542
    invoke-static {v2, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-wide v4, v15, Leg4;->U:J

    .line 547
    .line 548
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v15, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    sget-object v6, Lto1;->d:Lxb1;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15}, Leg4;->l0()V

    .line 566
    .line 567
    .line 568
    iget-boolean v6, v15, Leg4;->T:Z

    .line 569
    .line 570
    if-eqz v6, :cond_f

    .line 571
    .line 572
    invoke-virtual {v15, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_f
    invoke-virtual {v15}, Leg4;->u0()V

    .line 577
    .line 578
    .line 579
    :goto_f
    sget-object v3, Lxb1;->F:Lso1;

    .line 580
    .line 581
    invoke-static {v3, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v2, Lxb1;->E:Lso1;

    .line 585
    .line 586
    invoke-static {v2, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    sget-object v3, Lxb1;->G:Lso1;

    .line 594
    .line 595
    invoke-static {v3, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 599
    .line 600
    .line 601
    sget-object v2, Lxb1;->D:Lso1;

    .line 602
    .line 603
    invoke-static {v2, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    if-eqz v0, :cond_10

    .line 607
    .line 608
    const v0, -0x774d67c2

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 615
    .line 616
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljw2;

    .line 621
    .line 622
    invoke-static {v0, v15, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 623
    .line 624
    .line 625
    move-result-object v17

    .line 626
    const/16 v11, 0x38

    .line 627
    .line 628
    const/16 v12, 0xc

    .line 629
    .line 630
    const-wide/16 v13, 0x0

    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    invoke-static/range {v11 .. v18}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :goto_10
    invoke-virtual {v15, v9}, Leg4;->r(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_10
    const v0, -0x725ed88b    # -9.93189E-31f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :goto_11
    invoke-virtual {v15, v10}, Leg4;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_11
    invoke-virtual {v15}, Leg4;->b0()V

    .line 655
    .line 656
    .line 657
    :goto_12
    return-object v7

    .line 658
    :pswitch_4
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Leg4;

    .line 661
    .line 662
    move-object/from16 v3, p2

    .line 663
    .line 664
    check-cast v3, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    and-int/lit8 v5, v3, 0x3

    .line 671
    .line 672
    if-eq v5, v8, :cond_12

    .line 673
    .line 674
    move v5, v10

    .line 675
    goto :goto_13

    .line 676
    :cond_12
    move v5, v9

    .line 677
    :goto_13
    and-int/2addr v3, v10

    .line 678
    invoke-virtual {v1, v3, v5}, Leg4;->Y(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_14

    .line 683
    .line 684
    sget-object v3, Ltv2;->s0:Lmxa;

    .line 685
    .line 686
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Ljw2;

    .line 691
    .line 692
    invoke-static {v3, v1, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 693
    .line 694
    .line 695
    move-result-object v16

    .line 696
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const-wide v8, 0xffffffffL

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v17

    .line 710
    if-eqz v0, :cond_13

    .line 711
    .line 712
    const/high16 v0, 0x3f800000    # 1.0f

    .line 713
    .line 714
    :goto_14
    move/from16 v19, v0

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_13
    const/4 v0, 0x0

    .line 718
    goto :goto_14

    .line 719
    :goto_15
    const/16 v23, 0xe

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v8

    .line 733
    new-instance v0, Lhp0;

    .line 734
    .line 735
    invoke-direct {v0, v8, v9, v4}, Lhp0;-><init>(JI)V

    .line 736
    .line 737
    .line 738
    invoke-static {v6, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 739
    .line 740
    .line 741
    move-result-object v18

    .line 742
    const/16 v24, 0x1b8

    .line 743
    .line 744
    const/16 v25, 0x38

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    move-object/from16 v22, v0

    .line 753
    .line 754
    move-object/from16 v23, v1

    .line 755
    .line 756
    invoke-static/range {v16 .. v25}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 757
    .line 758
    .line 759
    goto :goto_16

    .line 760
    :cond_14
    move-object/from16 v23, v1

    .line 761
    .line 762
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 763
    .line 764
    .line 765
    :goto_16
    return-object v7

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
