.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltn1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ltn1;->A:B

    .line 4
    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/high16 v2, 0x41b00000    # 22.0f

    .line 8
    .line 9
    sget-object v3, Lzh6;->b:Lzh6;

    .line 10
    .line 11
    sget-object v4, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Leg4;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Leg4;->b0()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v4

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Leg4;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    and-int/lit8 v2, v1, 0x3

    .line 60
    .line 61
    if-eq v2, v6, :cond_2

    .line 62
    .line 63
    move v5, v7

    .line 64
    :cond_2
    and-int/2addr v1, v7

    .line 65
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Leg4;->b0()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v4

    .line 75
    :pswitch_1
    move-object/from16 v12, p1

    .line 76
    .line 77
    check-cast v12, Leg4;

    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    and-int/lit8 v2, v0, 0x3

    .line 88
    .line 89
    if-eq v2, v6, :cond_4

    .line 90
    .line 91
    move v2, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v2, v5

    .line 94
    :goto_0
    and-int/2addr v0, v7

    .line 95
    invoke-virtual {v12, v0, v2}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v0, Lyv2;->z0:Lmxa;

    .line 102
    .line 103
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljw2;

    .line 108
    .line 109
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/16 v13, 0x1b8

    .line 118
    .line 119
    const/16 v14, 0x78

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v12}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v4

    .line 134
    :pswitch_2
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Leg4;

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    and-int/lit8 v8, v2, 0x3

    .line 147
    .line 148
    if-eq v8, v6, :cond_6

    .line 149
    .line 150
    move v6, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move v6, v5

    .line 153
    :goto_2
    and-int/2addr v2, v7

    .line 154
    invoke-virtual {v0, v2, v6}, Leg4;->Y(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-static {v3, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lb16;->H:Lcn0;

    .line 165
    .line 166
    invoke-static {v2, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-wide v5, v0, Leg4;->U:J

    .line 171
    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v8, Lto1;->d:Lxb1;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Leg4;->l0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v8, v0, Leg4;->T:Z

    .line 193
    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 197
    .line 198
    invoke-virtual {v0, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {v0}, Leg4;->u0()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v8, Lxb1;->F:Lso1;

    .line 206
    .line 207
    invoke-static {v8, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lxb1;->E:Lso1;

    .line 211
    .line 212
    invoke-static {v2, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v5, Lxb1;->G:Lso1;

    .line 220
    .line 221
    invoke-static {v5, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lxb1;->D:Lso1;

    .line 228
    .line 229
    invoke-static {v2, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lw86;->a:Lzx2;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lt86;

    .line 239
    .line 240
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 241
    .line 242
    iget-wide v1, v1, Lmi1;->q:J

    .line 243
    .line 244
    const/high16 v5, 0x41300000    # 11.0f

    .line 245
    .line 246
    const/high16 v6, 0x41700000    # 15.0f

    .line 247
    .line 248
    invoke-static {v3, v5, v6}, Lt1a;->l(Lci6;FF)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/16 v5, 0x30

    .line 253
    .line 254
    invoke-static {v5, v1, v2, v0, v3}, Lozd;->a(IJLeg4;Lci6;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-virtual {v0}, Leg4;->b0()V

    .line 262
    .line 263
    .line 264
    :goto_4
    return-object v4

    .line 265
    :pswitch_3
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Leg4;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    and-int/lit8 v2, v1, 0x3

    .line 278
    .line 279
    if-eq v2, v6, :cond_9

    .line 280
    .line 281
    move v5, v7

    .line 282
    :cond_9
    and-int/2addr v1, v7

    .line 283
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0}, Leg4;->b0()V

    .line 290
    .line 291
    .line 292
    :cond_a
    return-object v4

    .line 293
    :pswitch_4
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Leg4;

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    and-int/lit8 v2, v1, 0x3

    .line 306
    .line 307
    if-eq v2, v6, :cond_b

    .line 308
    .line 309
    move v5, v7

    .line 310
    :cond_b
    and-int/2addr v1, v7

    .line 311
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    invoke-virtual {v0}, Leg4;->b0()V

    .line 318
    .line 319
    .line 320
    :cond_c
    return-object v4

    .line 321
    :pswitch_5
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Leg4;

    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    and-int/lit8 v2, v1, 0x3

    .line 334
    .line 335
    if-eq v2, v6, :cond_d

    .line 336
    .line 337
    move v5, v7

    .line 338
    :cond_d
    and-int/2addr v1, v7

    .line 339
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v0}, Leg4;->b0()V

    .line 346
    .line 347
    .line 348
    :cond_e
    return-object v4

    .line 349
    :pswitch_6
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Leg4;

    .line 352
    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    and-int/lit8 v2, v1, 0x3

    .line 362
    .line 363
    if-eq v2, v6, :cond_f

    .line 364
    .line 365
    move v5, v7

    .line 366
    :cond_f
    and-int/2addr v1, v7

    .line 367
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_10

    .line 372
    .line 373
    invoke-virtual {v0}, Leg4;->b0()V

    .line 374
    .line 375
    .line 376
    :cond_10
    return-object v4

    .line 377
    :pswitch_7
    move-object/from16 v12, p1

    .line 378
    .line 379
    check-cast v12, Leg4;

    .line 380
    .line 381
    move-object/from16 v0, p2

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    and-int/lit8 v1, v0, 0x3

    .line 390
    .line 391
    if-eq v1, v6, :cond_11

    .line 392
    .line 393
    move v1, v7

    .line 394
    goto :goto_5

    .line 395
    :cond_11
    move v1, v5

    .line 396
    :goto_5
    and-int/2addr v0, v7

    .line 397
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_12

    .line 402
    .line 403
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 404
    .line 405
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljw2;

    .line 410
    .line 411
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const/16 v13, 0x38

    .line 416
    .line 417
    const/16 v14, 0x7c

    .line 418
    .line 419
    const-string v6, ""

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_12
    invoke-virtual {v12}, Leg4;->b0()V

    .line 431
    .line 432
    .line 433
    :goto_6
    return-object v4

    .line 434
    :pswitch_8
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Leg4;

    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    and-int/lit8 v2, v1, 0x3

    .line 447
    .line 448
    if-eq v2, v6, :cond_13

    .line 449
    .line 450
    move v2, v7

    .line 451
    goto :goto_7

    .line 452
    :cond_13
    move v2, v5

    .line 453
    :goto_7
    and-int/2addr v1, v7

    .line 454
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    sget-object v1, Lzna;->Z:Lmxa;

    .line 461
    .line 462
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lzoa;

    .line 467
    .line 468
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    const/16 v35, 0x0

    .line 473
    .line 474
    const v36, 0x3fffe

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const-wide/16 v15, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const-wide/16 v18, 0x0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const-wide/16 v22, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const-wide/16 v25, 0x0

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    const/16 v34, 0x0

    .line 507
    .line 508
    move-object/from16 v33, v0

    .line 509
    .line 510
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_14
    move-object/from16 v33, v0

    .line 515
    .line 516
    invoke-virtual/range {v33 .. v33}, Leg4;->b0()V

    .line 517
    .line 518
    .line 519
    :goto_8
    return-object v4

    .line 520
    :pswitch_9
    move-object/from16 v12, p1

    .line 521
    .line 522
    check-cast v12, Leg4;

    .line 523
    .line 524
    move-object/from16 v0, p2

    .line 525
    .line 526
    check-cast v0, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    and-int/lit8 v1, v0, 0x3

    .line 533
    .line 534
    if-eq v1, v6, :cond_15

    .line 535
    .line 536
    move v1, v7

    .line 537
    goto :goto_9

    .line 538
    :cond_15
    move v1, v5

    .line 539
    :goto_9
    and-int/2addr v0, v7

    .line 540
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_16

    .line 545
    .line 546
    sget-object v0, Lcw2;->F:Lmxa;

    .line 547
    .line 548
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljw2;

    .line 553
    .line 554
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    const/16 v13, 0x38

    .line 559
    .line 560
    const/16 v14, 0x7c

    .line 561
    .line 562
    const-string v6, ""

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v9, 0x0

    .line 567
    const/4 v10, 0x0

    .line 568
    const/4 v11, 0x0

    .line 569
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_16
    invoke-virtual {v12}, Leg4;->b0()V

    .line 574
    .line 575
    .line 576
    :goto_a
    return-object v4

    .line 577
    :pswitch_a
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Leg4;

    .line 580
    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    and-int/lit8 v2, v1, 0x3

    .line 590
    .line 591
    if-eq v2, v6, :cond_17

    .line 592
    .line 593
    move v2, v7

    .line 594
    goto :goto_b

    .line 595
    :cond_17
    move v2, v5

    .line 596
    :goto_b
    and-int/2addr v1, v7

    .line 597
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_18

    .line 602
    .line 603
    sget-object v1, Lrma;->P:Lmxa;

    .line 604
    .line 605
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lzoa;

    .line 610
    .line 611
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    const/16 v35, 0x0

    .line 616
    .line 617
    const v36, 0x3fffe

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const-wide/16 v15, 0x0

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const-wide/16 v18, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const-wide/16 v22, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const-wide/16 v25, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const/16 v28, 0x0

    .line 640
    .line 641
    const/16 v29, 0x0

    .line 642
    .line 643
    const/16 v30, 0x0

    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v34, 0x0

    .line 650
    .line 651
    move-object/from16 v33, v0

    .line 652
    .line 653
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_18
    move-object/from16 v33, v0

    .line 658
    .line 659
    invoke-virtual/range {v33 .. v33}, Leg4;->b0()V

    .line 660
    .line 661
    .line 662
    :goto_c
    return-object v4

    .line 663
    :pswitch_b
    move-object/from16 v12, p1

    .line 664
    .line 665
    check-cast v12, Leg4;

    .line 666
    .line 667
    move-object/from16 v0, p2

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    and-int/lit8 v1, v0, 0x3

    .line 676
    .line 677
    if-eq v1, v6, :cond_19

    .line 678
    .line 679
    move v1, v7

    .line 680
    goto :goto_d

    .line 681
    :cond_19
    move v1, v5

    .line 682
    :goto_d
    and-int/2addr v0, v7

    .line 683
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_1a

    .line 688
    .line 689
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 690
    .line 691
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Ljw2;

    .line 696
    .line 697
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    const/16 v13, 0x38

    .line 702
    .line 703
    const/16 v14, 0x7c

    .line 704
    .line 705
    const-string v6, ""

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const/4 v8, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_1a
    invoke-virtual {v12}, Leg4;->b0()V

    .line 717
    .line 718
    .line 719
    :goto_e
    return-object v4

    .line 720
    :pswitch_c
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Leg4;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    and-int/lit8 v2, v1, 0x3

    .line 733
    .line 734
    if-eq v2, v6, :cond_1b

    .line 735
    .line 736
    move v2, v7

    .line 737
    goto :goto_f

    .line 738
    :cond_1b
    move v2, v5

    .line 739
    :goto_f
    and-int/2addr v1, v7

    .line 740
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_1c

    .line 745
    .line 746
    sget-object v1, Lzna;->Z:Lmxa;

    .line 747
    .line 748
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lzoa;

    .line 753
    .line 754
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    const/16 v35, 0x0

    .line 759
    .line 760
    const v36, 0x3fffe

    .line 761
    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    const-wide/16 v15, 0x0

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const-wide/16 v18, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const-wide/16 v22, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const-wide/16 v25, 0x0

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const/16 v30, 0x0

    .line 787
    .line 788
    const/16 v31, 0x0

    .line 789
    .line 790
    const/16 v32, 0x0

    .line 791
    .line 792
    const/16 v34, 0x0

    .line 793
    .line 794
    move-object/from16 v33, v0

    .line 795
    .line 796
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 797
    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_1c
    move-object/from16 v33, v0

    .line 801
    .line 802
    invoke-virtual/range {v33 .. v33}, Leg4;->b0()V

    .line 803
    .line 804
    .line 805
    :goto_10
    return-object v4

    .line 806
    :pswitch_d
    move-object/from16 v12, p1

    .line 807
    .line 808
    check-cast v12, Leg4;

    .line 809
    .line 810
    move-object/from16 v0, p2

    .line 811
    .line 812
    check-cast v0, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    and-int/lit8 v1, v0, 0x3

    .line 819
    .line 820
    if-eq v1, v6, :cond_1d

    .line 821
    .line 822
    move v1, v7

    .line 823
    goto :goto_11

    .line 824
    :cond_1d
    move v1, v5

    .line 825
    :goto_11
    and-int/2addr v0, v7

    .line 826
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_1e

    .line 831
    .line 832
    sget-object v0, Ltv2;->m0:Lmxa;

    .line 833
    .line 834
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljw2;

    .line 839
    .line 840
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    const/16 v13, 0x38

    .line 845
    .line 846
    const/16 v14, 0x7c

    .line 847
    .line 848
    const-string v6, ""

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    const/4 v8, 0x0

    .line 852
    const/4 v9, 0x0

    .line 853
    const/4 v10, 0x0

    .line 854
    const/4 v11, 0x0

    .line 855
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 856
    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_1e
    invoke-virtual {v12}, Leg4;->b0()V

    .line 860
    .line 861
    .line 862
    :goto_12
    return-object v4

    .line 863
    :pswitch_e
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Leg4;

    .line 866
    .line 867
    move-object/from16 v1, p2

    .line 868
    .line 869
    check-cast v1, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    and-int/lit8 v2, v1, 0x3

    .line 876
    .line 877
    if-eq v2, v6, :cond_1f

    .line 878
    .line 879
    move v2, v7

    .line 880
    goto :goto_13

    .line 881
    :cond_1f
    move v2, v5

    .line 882
    :goto_13
    and-int/2addr v1, v7

    .line 883
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_20

    .line 888
    .line 889
    sget-object v1, Ldoa;->f:Lmxa;

    .line 890
    .line 891
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lzoa;

    .line 896
    .line 897
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    const/16 v35, 0x0

    .line 902
    .line 903
    const v36, 0x3fffe

    .line 904
    .line 905
    .line 906
    const/4 v14, 0x0

    .line 907
    const-wide/16 v15, 0x0

    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    const-wide/16 v18, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const-wide/16 v22, 0x0

    .line 918
    .line 919
    const/16 v24, 0x0

    .line 920
    .line 921
    const-wide/16 v25, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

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
    const/16 v34, 0x0

    .line 936
    .line 937
    move-object/from16 v33, v0

    .line 938
    .line 939
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 940
    .line 941
    .line 942
    goto :goto_14

    .line 943
    :cond_20
    move-object/from16 v33, v0

    .line 944
    .line 945
    invoke-virtual/range {v33 .. v33}, Leg4;->b0()V

    .line 946
    .line 947
    .line 948
    :goto_14
    return-object v4

    .line 949
    :pswitch_f
    move-object/from16 v12, p1

    .line 950
    .line 951
    check-cast v12, Leg4;

    .line 952
    .line 953
    move-object/from16 v0, p2

    .line 954
    .line 955
    check-cast v0, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    and-int/lit8 v1, v0, 0x3

    .line 962
    .line 963
    if-eq v1, v6, :cond_21

    .line 964
    .line 965
    move v1, v7

    .line 966
    goto :goto_15

    .line 967
    :cond_21
    move v1, v5

    .line 968
    :goto_15
    and-int/2addr v0, v7

    .line 969
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_22

    .line 974
    .line 975
    sget-object v0, Ltv2;->x0:Lmxa;

    .line 976
    .line 977
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljw2;

    .line 982
    .line 983
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    const/16 v13, 0x38

    .line 988
    .line 989
    const/16 v14, 0x7c

    .line 990
    .line 991
    const-string v6, ""

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v9, 0x0

    .line 996
    const/4 v10, 0x0

    .line 997
    const/4 v11, 0x0

    .line 998
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_22
    invoke-virtual {v12}, Leg4;->b0()V

    .line 1003
    .line 1004
    .line 1005
    :goto_16
    return-object v4

    .line 1006
    :pswitch_10
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    check-cast v0, Leg4;

    .line 1009
    .line 1010
    move-object/from16 v1, p2

    .line 1011
    .line 1012
    check-cast v1, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    and-int/lit8 v2, v1, 0x3

    .line 1019
    .line 1020
    if-eq v2, v6, :cond_23

    .line 1021
    .line 1022
    move v2, v7

    .line 1023
    goto :goto_17

    .line 1024
    :cond_23
    move v2, v5

    .line 1025
    :goto_17
    and-int/2addr v1, v7

    .line 1026
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_24

    .line 1031
    .line 1032
    sget-object v1, Lnma;->c0:Lmxa;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Lzoa;

    .line 1039
    .line 1040
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v13

    .line 1044
    const/16 v35, 0x0

    .line 1045
    .line 1046
    const v36, 0x3fffe

    .line 1047
    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    const-wide/16 v15, 0x0

    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    const-wide/16 v18, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    const-wide/16 v22, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const-wide/16 v25, 0x0

    .line 1065
    .line 1066
    const/16 v27, 0x0

    .line 1067
    .line 1068
    const/16 v28, 0x0

    .line 1069
    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const/16 v31, 0x0

    .line 1075
    .line 1076
    const/16 v32, 0x0

    .line 1077
    .line 1078
    const/16 v34, 0x0

    .line 1079
    .line 1080
    move-object/from16 v33, v0

    .line 1081
    .line 1082
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :cond_24
    move-object/from16 v33, v0

    .line 1087
    .line 1088
    invoke-virtual/range {v33 .. v33}, Leg4;->b0()V

    .line 1089
    .line 1090
    .line 1091
    :goto_18
    return-object v4

    .line 1092
    :pswitch_11
    move-object/from16 v9, p1

    .line 1093
    .line 1094
    check-cast v9, Leg4;

    .line 1095
    .line 1096
    move-object/from16 v0, p2

    .line 1097
    .line 1098
    check-cast v0, Ljava/lang/Integer;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    and-int/lit8 v1, v0, 0x3

    .line 1105
    .line 1106
    if-eq v1, v6, :cond_25

    .line 1107
    .line 1108
    move v1, v7

    .line 1109
    goto :goto_19

    .line 1110
    :cond_25
    move v1, v5

    .line 1111
    :goto_19
    and-int/2addr v0, v7

    .line 1112
    invoke-virtual {v9, v0, v1}, Leg4;->Y(IZ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_26

    .line 1117
    .line 1118
    sget-object v0, Lcw2;->c:Lmxa;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljw2;

    .line 1125
    .line 1126
    invoke-static {v0, v9, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v11

    .line 1130
    sget-object v0, Lnma;->U:Lmxa;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Lzoa;

    .line 1137
    .line 1138
    invoke-static {v0, v9, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    sget-object v0, Lw86;->a:Lzx2;

    .line 1143
    .line 1144
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Lt86;

    .line 1149
    .line 1150
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 1151
    .line 1152
    iget-wide v13, v0, Lmi1;->o:J

    .line 1153
    .line 1154
    const/16 v19, 0xe

    .line 1155
    .line 1156
    const/16 v20, 0x0

    .line 1157
    .line 1158
    const v15, 0x3f333333    # 0.7f

    .line 1159
    .line 1160
    .line 1161
    const/16 v16, 0x0

    .line 1162
    .line 1163
    const/16 v17, 0x0

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v7

    .line 1171
    const/16 v5, 0x8

    .line 1172
    .line 1173
    const/4 v6, 0x4

    .line 1174
    const/4 v10, 0x0

    .line 1175
    invoke-static/range {v5 .. v12}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1a

    .line 1179
    :cond_26
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1180
    .line 1181
    .line 1182
    :goto_1a
    return-object v4

    .line 1183
    :pswitch_12
    move-object/from16 v0, p1

    .line 1184
    .line 1185
    check-cast v0, Leg4;

    .line 1186
    .line 1187
    move-object/from16 v1, p2

    .line 1188
    .line 1189
    check-cast v1, Ljava/lang/Integer;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    and-int/lit8 v2, v1, 0x3

    .line 1196
    .line 1197
    if-eq v2, v6, :cond_27

    .line 1198
    .line 1199
    move v5, v7

    .line 1200
    :cond_27
    and-int/2addr v1, v7

    .line 1201
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-nez v1, :cond_28

    .line 1206
    .line 1207
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1208
    .line 1209
    .line 1210
    :cond_28
    return-object v4

    .line 1211
    :pswitch_13
    move-object/from16 v12, p1

    .line 1212
    .line 1213
    check-cast v12, Leg4;

    .line 1214
    .line 1215
    move-object/from16 v0, p2

    .line 1216
    .line 1217
    check-cast v0, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    and-int/lit8 v1, v0, 0x3

    .line 1224
    .line 1225
    if-eq v1, v6, :cond_29

    .line 1226
    .line 1227
    move v1, v7

    .line 1228
    goto :goto_1b

    .line 1229
    :cond_29
    move v1, v5

    .line 1230
    :goto_1b
    and-int/2addr v0, v7

    .line 1231
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_2a

    .line 1236
    .line 1237
    sget-object v0, Lyv2;->A0:Lmxa;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Ljw2;

    .line 1244
    .line 1245
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    sget-object v1, Lvna;->O:Lmxa;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lzoa;

    .line 1256
    .line 1257
    invoke-static {v1, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    invoke-static {v3, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    const/16 v13, 0x188

    .line 1266
    .line 1267
    const/16 v14, 0x78

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    const/4 v9, 0x0

    .line 1271
    const/4 v10, 0x0

    .line 1272
    const/4 v11, 0x0

    .line 1273
    move-object v5, v0

    .line 1274
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1c

    .line 1278
    :cond_2a
    invoke-virtual {v12}, Leg4;->b0()V

    .line 1279
    .line 1280
    .line 1281
    :goto_1c
    return-object v4

    .line 1282
    :pswitch_14
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Leg4;

    .line 1285
    .line 1286
    move-object/from16 v1, p2

    .line 1287
    .line 1288
    check-cast v1, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    and-int/lit8 v8, v1, 0x3

    .line 1295
    .line 1296
    if-eq v8, v6, :cond_2b

    .line 1297
    .line 1298
    move v6, v7

    .line 1299
    goto :goto_1d

    .line 1300
    :cond_2b
    move v6, v5

    .line 1301
    :goto_1d
    and-int/2addr v1, v7

    .line 1302
    invoke-virtual {v0, v1, v6}, Leg4;->Y(IZ)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_2c

    .line 1307
    .line 1308
    sget-object v1, Lyv2;->A0:Lmxa;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Ljw2;

    .line 1315
    .line 1316
    invoke-static {v1, v0, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v13

    .line 1320
    sget-object v1, Lvna;->F:Lmxa;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Lzoa;

    .line 1327
    .line 1328
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v14

    .line 1332
    invoke-static {v3, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v15

    .line 1336
    const/16 v21, 0x188

    .line 1337
    .line 1338
    const/16 v22, 0x78

    .line 1339
    .line 1340
    const/16 v16, 0x0

    .line 1341
    .line 1342
    const/16 v17, 0x0

    .line 1343
    .line 1344
    const/16 v18, 0x0

    .line 1345
    .line 1346
    const/16 v19, 0x0

    .line 1347
    .line 1348
    move-object/from16 v20, v0

    .line 1349
    .line 1350
    invoke-static/range {v13 .. v22}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1e

    .line 1354
    :cond_2c
    move-object/from16 v20, v0

    .line 1355
    .line 1356
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 1357
    .line 1358
    .line 1359
    :goto_1e
    return-object v4

    .line 1360
    :pswitch_15
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Leg4;

    .line 1363
    .line 1364
    move-object/from16 v1, p2

    .line 1365
    .line 1366
    check-cast v1, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    and-int/lit8 v8, v1, 0x3

    .line 1373
    .line 1374
    if-eq v8, v6, :cond_2d

    .line 1375
    .line 1376
    move v8, v7

    .line 1377
    goto :goto_1f

    .line 1378
    :cond_2d
    move v8, v5

    .line 1379
    :goto_1f
    and-int/2addr v1, v7

    .line 1380
    invoke-virtual {v0, v1, v8}, Leg4;->Y(IZ)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_2e

    .line 1385
    .line 1386
    sget-object v1, Lela;->g0:Lmxa;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    check-cast v1, Lzoa;

    .line 1393
    .line 1394
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v21

    .line 1398
    sget-object v1, Lw86;->a:Lzx2;

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    check-cast v5, Lt86;

    .line 1405
    .line 1406
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 1407
    .line 1408
    iget-object v7, v5, Lh1c;->j:Lk6b;

    .line 1409
    .line 1410
    const/16 v5, 0x12

    .line 1411
    .line 1412
    invoke-static {v5}, Ln2h;->d(I)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v17

    .line 1416
    const/16 v19, 0x0

    .line 1417
    .line 1418
    const v20, 0xfdffff

    .line 1419
    .line 1420
    .line 1421
    const-wide/16 v8, 0x0

    .line 1422
    .line 1423
    const-wide/16 v10, 0x0

    .line 1424
    .line 1425
    const/4 v12, 0x0

    .line 1426
    const/4 v13, 0x0

    .line 1427
    const-wide/16 v14, 0x0

    .line 1428
    .line 1429
    const/16 v16, 0x0

    .line 1430
    .line 1431
    invoke-static/range {v7 .. v20}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v40

    .line 1435
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    check-cast v1, Lt86;

    .line 1440
    .line 1441
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 1442
    .line 1443
    iget-wide v7, v1, Lmi1;->o:J

    .line 1444
    .line 1445
    const/16 v13, 0xe

    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    const/high16 v9, 0x3f400000    # 0.75f

    .line 1449
    .line 1450
    const/4 v10, 0x0

    .line 1451
    const/4 v11, 0x0

    .line 1452
    const/4 v12, 0x0

    .line 1453
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v23

    .line 1457
    const/16 v1, 0x9

    .line 1458
    .line 1459
    invoke-static {v1}, Ln2h;->d(I)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v8

    .line 1463
    const/16 v1, 0x10

    .line 1464
    .line 1465
    invoke-static {v1}, Ln2h;->d(I)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v10

    .line 1469
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 1470
    .line 1471
    invoke-static {v12, v13}, Ln2h;->c(D)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v12

    .line 1475
    new-instance v7, Lhd0;

    .line 1476
    .line 1477
    invoke-direct/range {v7 .. v13}, Lhd0;-><init>(JJJ)V

    .line 1478
    .line 1479
    .line 1480
    const/4 v1, 0x0

    .line 1481
    invoke-static {v3, v2, v1, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v22

    .line 1485
    new-instance v1, Lr0b;

    .line 1486
    .line 1487
    const/4 v2, 0x3

    .line 1488
    invoke-direct {v1, v2}, Lr0b;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    const/16 v43, 0x6180

    .line 1492
    .line 1493
    const v44, 0x1abf0

    .line 1494
    .line 1495
    .line 1496
    const-wide/16 v26, 0x0

    .line 1497
    .line 1498
    const/16 v28, 0x0

    .line 1499
    .line 1500
    const/16 v29, 0x0

    .line 1501
    .line 1502
    const-wide/16 v30, 0x0

    .line 1503
    .line 1504
    const-wide/16 v33, 0x0

    .line 1505
    .line 1506
    const/16 v35, 0x1

    .line 1507
    .line 1508
    const/16 v36, 0x0

    .line 1509
    .line 1510
    const/16 v37, 0x2

    .line 1511
    .line 1512
    const/16 v38, 0x0

    .line 1513
    .line 1514
    const/16 v39, 0x0

    .line 1515
    .line 1516
    const/16 v42, 0x30

    .line 1517
    .line 1518
    move-object/from16 v41, v0

    .line 1519
    .line 1520
    move-object/from16 v32, v1

    .line 1521
    .line 1522
    move-object/from16 v25, v7

    .line 1523
    .line 1524
    invoke-static/range {v21 .. v44}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_20

    .line 1528
    :cond_2e
    move-object/from16 v41, v0

    .line 1529
    .line 1530
    invoke-virtual/range {v41 .. v41}, Leg4;->b0()V

    .line 1531
    .line 1532
    .line 1533
    :goto_20
    return-object v4

    .line 1534
    :pswitch_16
    move-object/from16 v0, p1

    .line 1535
    .line 1536
    check-cast v0, Leg4;

    .line 1537
    .line 1538
    move-object/from16 v1, p2

    .line 1539
    .line 1540
    check-cast v1, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    and-int/lit8 v2, v1, 0x3

    .line 1547
    .line 1548
    if-eq v2, v6, :cond_2f

    .line 1549
    .line 1550
    move v2, v7

    .line 1551
    goto :goto_21

    .line 1552
    :cond_2f
    move v2, v5

    .line 1553
    :goto_21
    and-int/2addr v1, v7

    .line 1554
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    if-eqz v1, :cond_30

    .line 1559
    .line 1560
    invoke-static {v5, v0}, Lkq3;->b(ILeg4;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_22

    .line 1564
    :cond_30
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1565
    .line 1566
    .line 1567
    :goto_22
    return-object v4

    .line 1568
    :pswitch_17
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    check-cast v0, Leg4;

    .line 1571
    .line 1572
    move-object/from16 v1, p2

    .line 1573
    .line 1574
    check-cast v1, Ljava/lang/Integer;

    .line 1575
    .line 1576
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    and-int/lit8 v2, v1, 0x3

    .line 1581
    .line 1582
    if-eq v2, v6, :cond_31

    .line 1583
    .line 1584
    move v2, v7

    .line 1585
    goto :goto_23

    .line 1586
    :cond_31
    move v2, v5

    .line 1587
    :goto_23
    and-int/2addr v1, v7

    .line 1588
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    if-eqz v1, :cond_32

    .line 1593
    .line 1594
    sget-object v1, Laka;->O:Lmxa;

    .line 1595
    .line 1596
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    check-cast v1, Lzoa;

    .line 1601
    .line 1602
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    const/16 v28, 0x0

    .line 1607
    .line 1608
    const v29, 0x3fffe

    .line 1609
    .line 1610
    .line 1611
    const/4 v7, 0x0

    .line 1612
    const-wide/16 v8, 0x0

    .line 1613
    .line 1614
    const/4 v10, 0x0

    .line 1615
    const-wide/16 v11, 0x0

    .line 1616
    .line 1617
    const/4 v13, 0x0

    .line 1618
    const/4 v14, 0x0

    .line 1619
    const-wide/16 v15, 0x0

    .line 1620
    .line 1621
    const/16 v17, 0x0

    .line 1622
    .line 1623
    const-wide/16 v18, 0x0

    .line 1624
    .line 1625
    const/16 v20, 0x0

    .line 1626
    .line 1627
    const/16 v21, 0x0

    .line 1628
    .line 1629
    const/16 v22, 0x0

    .line 1630
    .line 1631
    const/16 v23, 0x0

    .line 1632
    .line 1633
    const/16 v24, 0x0

    .line 1634
    .line 1635
    const/16 v25, 0x0

    .line 1636
    .line 1637
    const/16 v27, 0x0

    .line 1638
    .line 1639
    move-object/from16 v26, v0

    .line 1640
    .line 1641
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_24

    .line 1645
    :cond_32
    move-object/from16 v26, v0

    .line 1646
    .line 1647
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    .line 1648
    .line 1649
    .line 1650
    :goto_24
    return-object v4

    .line 1651
    :pswitch_18
    move-object/from16 v0, p1

    .line 1652
    .line 1653
    check-cast v0, Leg4;

    .line 1654
    .line 1655
    move-object/from16 v1, p2

    .line 1656
    .line 1657
    check-cast v1, Ljava/lang/Integer;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    and-int/lit8 v2, v1, 0x3

    .line 1664
    .line 1665
    if-eq v2, v6, :cond_33

    .line 1666
    .line 1667
    move v2, v7

    .line 1668
    goto :goto_25

    .line 1669
    :cond_33
    move v2, v5

    .line 1670
    :goto_25
    and-int/2addr v1, v7

    .line 1671
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    if-eqz v1, :cond_34

    .line 1676
    .line 1677
    sget-object v1, Laka;->L:Lmxa;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    check-cast v1, Lzoa;

    .line 1684
    .line 1685
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v27

    .line 1689
    const/16 v49, 0x0

    .line 1690
    .line 1691
    const v50, 0x3fffe

    .line 1692
    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const-wide/16 v29, 0x0

    .line 1697
    .line 1698
    const/16 v31, 0x0

    .line 1699
    .line 1700
    const-wide/16 v32, 0x0

    .line 1701
    .line 1702
    const/16 v34, 0x0

    .line 1703
    .line 1704
    const/16 v35, 0x0

    .line 1705
    .line 1706
    const-wide/16 v36, 0x0

    .line 1707
    .line 1708
    const/16 v38, 0x0

    .line 1709
    .line 1710
    const-wide/16 v39, 0x0

    .line 1711
    .line 1712
    const/16 v41, 0x0

    .line 1713
    .line 1714
    const/16 v42, 0x0

    .line 1715
    .line 1716
    const/16 v43, 0x0

    .line 1717
    .line 1718
    const/16 v44, 0x0

    .line 1719
    .line 1720
    const/16 v45, 0x0

    .line 1721
    .line 1722
    const/16 v46, 0x0

    .line 1723
    .line 1724
    const/16 v48, 0x0

    .line 1725
    .line 1726
    move-object/from16 v47, v0

    .line 1727
    .line 1728
    invoke-static/range {v27 .. v50}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_26

    .line 1732
    :cond_34
    move-object/from16 v47, v0

    .line 1733
    .line 1734
    invoke-virtual/range {v47 .. v47}, Leg4;->b0()V

    .line 1735
    .line 1736
    .line 1737
    :goto_26
    return-object v4

    .line 1738
    :pswitch_19
    move-object/from16 v0, p1

    .line 1739
    .line 1740
    check-cast v0, Leg4;

    .line 1741
    .line 1742
    move-object/from16 v1, p2

    .line 1743
    .line 1744
    check-cast v1, Ljava/lang/Integer;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    and-int/lit8 v2, v1, 0x3

    .line 1751
    .line 1752
    if-eq v2, v6, :cond_35

    .line 1753
    .line 1754
    move v5, v7

    .line 1755
    :cond_35
    and-int/2addr v1, v7

    .line 1756
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-nez v1, :cond_36

    .line 1761
    .line 1762
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1763
    .line 1764
    .line 1765
    :cond_36
    return-object v4

    .line 1766
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1767
    .line 1768
    check-cast v0, Leg4;

    .line 1769
    .line 1770
    move-object/from16 v1, p2

    .line 1771
    .line 1772
    check-cast v1, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    and-int/lit8 v2, v1, 0x3

    .line 1779
    .line 1780
    if-eq v2, v6, :cond_37

    .line 1781
    .line 1782
    move v5, v7

    .line 1783
    :cond_37
    and-int/2addr v1, v7

    .line 1784
    invoke-virtual {v0, v1, v5}, Leg4;->Y(IZ)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    if-nez v1, :cond_38

    .line 1789
    .line 1790
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1791
    .line 1792
    .line 1793
    :cond_38
    return-object v4

    .line 1794
    :pswitch_1b
    move-object/from16 v12, p1

    .line 1795
    .line 1796
    check-cast v12, Leg4;

    .line 1797
    .line 1798
    move-object/from16 v0, p2

    .line 1799
    .line 1800
    check-cast v0, Ljava/lang/Integer;

    .line 1801
    .line 1802
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    and-int/lit8 v1, v0, 0x3

    .line 1807
    .line 1808
    if-eq v1, v6, :cond_39

    .line 1809
    .line 1810
    move v1, v7

    .line 1811
    goto :goto_27

    .line 1812
    :cond_39
    move v1, v5

    .line 1813
    :goto_27
    and-int/2addr v0, v7

    .line 1814
    invoke-virtual {v12, v0, v1}, Leg4;->Y(IZ)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eqz v0, :cond_3a

    .line 1819
    .line 1820
    sget-object v0, Ltv2;->F0:Lmxa;

    .line 1821
    .line 1822
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    check-cast v0, Ljw2;

    .line 1827
    .line 1828
    invoke-static {v0, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    const/high16 v0, 0x42000000    # 32.0f

    .line 1833
    .line 1834
    invoke-static {v3, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    const/16 v13, 0x1b8

    .line 1839
    .line 1840
    const/16 v14, 0x78

    .line 1841
    .line 1842
    const/4 v6, 0x0

    .line 1843
    const/4 v8, 0x0

    .line 1844
    const/4 v9, 0x0

    .line 1845
    const/4 v10, 0x0

    .line 1846
    const/4 v11, 0x0

    .line 1847
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_28

    .line 1851
    :cond_3a
    invoke-virtual {v12}, Leg4;->b0()V

    .line 1852
    .line 1853
    .line 1854
    :goto_28
    return-object v4

    .line 1855
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1856
    .line 1857
    check-cast v0, Leg4;

    .line 1858
    .line 1859
    move-object/from16 v1, p2

    .line 1860
    .line 1861
    check-cast v1, Ljava/lang/Integer;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    and-int/lit8 v8, v1, 0x3

    .line 1868
    .line 1869
    if-eq v8, v6, :cond_3b

    .line 1870
    .line 1871
    move v6, v7

    .line 1872
    goto :goto_29

    .line 1873
    :cond_3b
    move v6, v5

    .line 1874
    :goto_29
    and-int/2addr v1, v7

    .line 1875
    invoke-virtual {v0, v1, v6}, Leg4;->Y(IZ)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-eqz v1, :cond_3c

    .line 1880
    .line 1881
    sget-object v1, Lyv2;->A0:Lmxa;

    .line 1882
    .line 1883
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    check-cast v1, Ljw2;

    .line 1888
    .line 1889
    invoke-static {v1, v0, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v13

    .line 1893
    sget-object v1, Lvna;->e0:Lmxa;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    check-cast v1, Lzoa;

    .line 1900
    .line 1901
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v14

    .line 1905
    invoke-static {v3, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v15

    .line 1909
    const/16 v21, 0x188

    .line 1910
    .line 1911
    const/16 v22, 0x78

    .line 1912
    .line 1913
    const/16 v16, 0x0

    .line 1914
    .line 1915
    const/16 v17, 0x0

    .line 1916
    .line 1917
    const/16 v18, 0x0

    .line 1918
    .line 1919
    const/16 v19, 0x0

    .line 1920
    .line 1921
    move-object/from16 v20, v0

    .line 1922
    .line 1923
    invoke-static/range {v13 .. v22}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_2a

    .line 1927
    :cond_3c
    move-object/from16 v20, v0

    .line 1928
    .line 1929
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 1930
    .line 1931
    .line 1932
    :goto_2a
    return-object v4

    .line 1933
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
