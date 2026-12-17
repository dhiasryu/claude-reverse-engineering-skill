.class public final synthetic Lqn1;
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
    iput-byte p1, p0, Lqn1;->A:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqn1;->A:B

    .line 4
    .line 5
    const v2, 0x3e19999a    # 0.15f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3e800000    # 0.25f

    .line 9
    .line 10
    const/high16 v4, 0x41000000    # 8.0f

    .line 11
    .line 12
    const v5, 0x3f333333    # 0.7f

    .line 13
    .line 14
    .line 15
    sget-object v6, Ljh3;->A:Ljh3;

    .line 16
    .line 17
    const/high16 v7, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x12

    .line 21
    .line 22
    const v11, 0x40490fdb    # (float)Math.PI

    .line 23
    .line 24
    .line 25
    const/high16 v12, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    const/16 v14, 0x10

    .line 29
    .line 30
    sget-object v15, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lac4;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Leg4;

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    and-int/lit8 v4, v3, 0x6

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    :cond_0
    or-int/2addr v3, v13

    .line 65
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 66
    .line 67
    if-ne v4, v9, :cond_2

    .line 68
    .line 69
    move v1, v10

    .line 70
    :cond_2
    and-int/lit8 v4, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v2, v4, v1}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    and-int/lit8 v3, v3, 0xe

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v2}, Leg4;->b0()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v15

    .line 92
    :pswitch_0
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lj39;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Leg4;

    .line 99
    .line 100
    move-object/from16 v3, p3

    .line 101
    .line 102
    check-cast v3, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    and-int/lit8 v0, v3, 0x11

    .line 112
    .line 113
    if-eq v0, v14, :cond_4

    .line 114
    .line 115
    move v0, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v0, v10

    .line 118
    :goto_1
    and-int/2addr v3, v1

    .line 119
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    sget-object v0, Lqna;->c0:Lmxa;

    .line 126
    .line 127
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lzoa;

    .line 132
    .line 133
    invoke-static {v0, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    const/16 v38, 0x0

    .line 138
    .line 139
    const v39, 0x3fffe

    .line 140
    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const-wide/16 v21, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const-wide/16 v25, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const-wide/16 v28, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    const/16 v34, 0x0

    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/16 v37, 0x0

    .line 173
    .line 174
    move-object/from16 v36, v2

    .line 175
    .line 176
    invoke-static/range {v16 .. v39}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object/from16 v36, v2

    .line 181
    .line 182
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v15

    .line 186
    :pswitch_1
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lj39;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    check-cast v2, Leg4;

    .line 193
    .line 194
    move-object/from16 v3, p3

    .line 195
    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v3, 0x11

    .line 206
    .line 207
    if-eq v0, v14, :cond_6

    .line 208
    .line 209
    move v0, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move v0, v10

    .line 212
    :goto_3
    and-int/2addr v3, v1

    .line 213
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    sget-object v0, Lvla;->m:Lmxa;

    .line 220
    .line 221
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lzoa;

    .line 226
    .line 227
    invoke-static {v0, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const/16 v38, 0x0

    .line 232
    .line 233
    const v39, 0x3fffe

    .line 234
    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const-wide/16 v18, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const-wide/16 v21, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const-wide/16 v25, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const-wide/16 v28, 0x0

    .line 253
    .line 254
    const/16 v30, 0x0

    .line 255
    .line 256
    const/16 v31, 0x0

    .line 257
    .line 258
    const/16 v32, 0x0

    .line 259
    .line 260
    const/16 v33, 0x0

    .line 261
    .line 262
    const/16 v34, 0x0

    .line 263
    .line 264
    const/16 v35, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    move-object/from16 v36, v2

    .line 269
    .line 270
    invoke-static/range {v16 .. v39}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    move-object/from16 v36, v2

    .line 275
    .line 276
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-object v15

    .line 280
    :pswitch_2
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lj39;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    check-cast v2, Leg4;

    .line 287
    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    check-cast v3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    and-int/lit8 v0, v3, 0x11

    .line 300
    .line 301
    if-eq v0, v14, :cond_8

    .line 302
    .line 303
    move v0, v1

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    move v0, v10

    .line 306
    :goto_5
    and-int/2addr v3, v1

    .line 307
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    sget-object v0, Lvja;->d:Lmxa;

    .line 314
    .line 315
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lzoa;

    .line 320
    .line 321
    invoke-static {v0, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    const/16 v38, 0x0

    .line 326
    .line 327
    const v39, 0x3fffe

    .line 328
    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const-wide/16 v21, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const-wide/16 v25, 0x0

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const-wide/16 v28, 0x0

    .line 347
    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v37, 0x0

    .line 361
    .line 362
    move-object/from16 v36, v2

    .line 363
    .line 364
    invoke-static/range {v16 .. v39}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_9
    move-object/from16 v36, v2

    .line 369
    .line 370
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 371
    .line 372
    .line 373
    :goto_6
    return-object v15

    .line 374
    :pswitch_3
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lci6;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Leg4;

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    check-cast v3, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    and-int/lit8 v4, v3, 0x6

    .line 394
    .line 395
    if-nez v4, :cond_b

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_a

    .line 402
    .line 403
    const/4 v13, 0x4

    .line 404
    :cond_a
    or-int/2addr v3, v13

    .line 405
    :cond_b
    and-int/lit8 v4, v3, 0x13

    .line 406
    .line 407
    if-ne v4, v9, :cond_c

    .line 408
    .line 409
    move v1, v10

    .line 410
    :cond_c
    and-int/lit8 v4, v3, 0x1

    .line 411
    .line 412
    invoke-virtual {v2, v4, v1}, Leg4;->Y(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    and-int/lit8 v3, v3, 0xe

    .line 419
    .line 420
    or-int/lit8 v3, v3, 0x30

    .line 421
    .line 422
    invoke-static {v3, v2, v0, v10}, Lo70;->j(ILeg4;Lci6;Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-virtual {v2}, Leg4;->b0()V

    .line 427
    .line 428
    .line 429
    :goto_7
    return-object v15

    .line 430
    :pswitch_4
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lci6;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Leg4;

    .line 437
    .line 438
    move-object/from16 v3, p3

    .line 439
    .line 440
    check-cast v3, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    and-int/lit8 v4, v3, 0x6

    .line 450
    .line 451
    if-nez v4, :cond_f

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_e

    .line 458
    .line 459
    const/4 v13, 0x4

    .line 460
    :cond_e
    or-int/2addr v3, v13

    .line 461
    :cond_f
    and-int/lit8 v4, v3, 0x13

    .line 462
    .line 463
    if-eq v4, v9, :cond_10

    .line 464
    .line 465
    move v10, v1

    .line 466
    :cond_10
    and-int/lit8 v4, v3, 0x1

    .line 467
    .line 468
    invoke-virtual {v2, v4, v10}, Leg4;->Y(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_11

    .line 473
    .line 474
    and-int/lit8 v3, v3, 0xe

    .line 475
    .line 476
    or-int/lit8 v3, v3, 0x30

    .line 477
    .line 478
    invoke-static {v3, v2, v0, v1}, Lo70;->j(ILeg4;Lci6;Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_11
    invoke-virtual {v2}, Leg4;->b0()V

    .line 483
    .line 484
    .line 485
    :goto_8
    return-object v15

    .line 486
    :pswitch_5
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lqp5;

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Leg4;

    .line 493
    .line 494
    move-object/from16 v3, p3

    .line 495
    .line 496
    check-cast v3, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    and-int/lit8 v0, v3, 0x11

    .line 506
    .line 507
    if-eq v0, v14, :cond_12

    .line 508
    .line 509
    move v0, v1

    .line 510
    goto :goto_9

    .line 511
    :cond_12
    move v0, v10

    .line 512
    :goto_9
    and-int/2addr v3, v1

    .line 513
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_13

    .line 518
    .line 519
    sget-object v0, Lima;->v0:Lmxa;

    .line 520
    .line 521
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lzoa;

    .line 526
    .line 527
    invoke-static {v0, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v1, Lima;->u0:Lmxa;

    .line 532
    .line 533
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lzoa;

    .line 538
    .line 539
    invoke-static {v1, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget-object v3, Lkt9;->a:Lkt9;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v3, Lkt9;->T:Lsz7;

    .line 549
    .line 550
    sget-object v4, Lkt9;->b:[Ldj5;

    .line 551
    .line 552
    const/16 v5, 0x31

    .line 553
    .line 554
    aget-object v4, v4, v5

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v3, v3, Lsz7;->A:Lez7;

    .line 563
    .line 564
    sget-object v4, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 565
    .line 566
    const/16 v4, 0x200

    .line 567
    .line 568
    invoke-static {v0, v1, v3, v2, v4}, Lrk9;->i(Ljava/lang/String;Ljava/lang/String;Lez7;Leg4;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_13
    invoke-virtual {v2}, Leg4;->b0()V

    .line 573
    .line 574
    .line 575
    :goto_a
    return-object v15

    .line 576
    :pswitch_6
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Ljava/lang/Float;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, p2

    .line 584
    .line 585
    check-cast v0, Ljava/lang/Float;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    move-object/from16 v1, p3

    .line 592
    .line 593
    check-cast v1, Ljava/lang/Float;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 596
    .line 597
    .line 598
    sget-object v1, Lq87;->i:Lq87;

    .line 599
    .line 600
    const v2, 0x3ee66666    # 0.45f

    .line 601
    .line 602
    .line 603
    mul-float/2addr v0, v2

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 608
    .line 609
    new-instance v3, Lb04;

    .line 610
    .line 611
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lbi7;

    .line 619
    .line 620
    sget-object v1, Lwb7;->i:Lwb7;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 626
    .line 627
    new-instance v3, Lb04;

    .line 628
    .line 629
    invoke-direct {v3, v5}, Lb04;-><init>(F)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lbi7;

    .line 637
    .line 638
    filled-new-array {v0, v1}, [Lbi7;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_7
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Float;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, p2

    .line 655
    .line 656
    check-cast v0, Ljava/lang/Float;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    move-object/from16 v1, p3

    .line 663
    .line 664
    check-cast v1, Ljava/lang/Float;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 667
    .line 668
    .line 669
    sget-object v1, Llh7;->i:Llh7;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 675
    .line 676
    new-instance v3, Lb04;

    .line 677
    .line 678
    const/high16 v5, 0x43700000    # 240.0f

    .line 679
    .line 680
    invoke-direct {v3, v5}, Lb04;-><init>(F)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lbi7;

    .line 688
    .line 689
    sget-object v2, Lrc7;->h:Lrc7;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 695
    .line 696
    new-instance v5, Lb04;

    .line 697
    .line 698
    invoke-direct {v5, v4}, Lb04;-><init>(F)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v3, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lbi7;

    .line 706
    .line 707
    sget-object v3, Llc7;->i:Llc7;

    .line 708
    .line 709
    invoke-static {v0, v8, v12}, Lanh;->h(FFF)F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 717
    .line 718
    new-instance v5, Lb04;

    .line 719
    .line 720
    invoke-direct {v5, v0}, Lb04;-><init>(F)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lbi7;

    .line 728
    .line 729
    filled-new-array {v1, v2, v0}, [Lbi7;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_8
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Ljava/lang/Float;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    move-object/from16 v0, p2

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Float;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    move-object/from16 v2, p3

    .line 754
    .line 755
    check-cast v2, Ljava/lang/Float;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v2, Le87;->h:Le87;

    .line 761
    .line 762
    const/high16 v4, 0x40400000    # 3.0f

    .line 763
    .line 764
    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    sget-object v2, Lwe7;->g:Lwe7;

    .line 769
    .line 770
    invoke-static {v2, v1}, Lfdh;->I(Lai7;Z)Lbi7;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    sget-object v1, Lyd7;->i:Lyd7;

    .line 775
    .line 776
    mul-float/2addr v3, v0

    .line 777
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 778
    .line 779
    .line 780
    move-result-object v15

    .line 781
    sget-object v1, Lne7;->i:Lne7;

    .line 782
    .line 783
    const/high16 v2, 0x42b40000    # 90.0f

    .line 784
    .line 785
    mul-float/2addr v2, v0

    .line 786
    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    sget-object v1, Lf87;->i:Lf87;

    .line 791
    .line 792
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 793
    .line 794
    .line 795
    move-result-object v17

    .line 796
    sget-object v1, Llc7;->i:Llc7;

    .line 797
    .line 798
    invoke-static {v0, v8, v12}, Lanh;->h(FFF)F

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v1, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 803
    .line 804
    .line 805
    move-result-object v18

    .line 806
    filled-new-array/range {v13 .. v18}, [Lbi7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_9
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ljava/lang/Float;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    move-object/from16 v1, p2

    .line 824
    .line 825
    check-cast v1, Ljava/lang/Float;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 828
    .line 829
    .line 830
    move-object/from16 v1, p3

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Float;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    sget-object v2, Ln67;->i:Ln67;

    .line 839
    .line 840
    mul-float/2addr v0, v7

    .line 841
    mul-float/2addr v0, v11

    .line 842
    float-to-double v4, v0

    .line 843
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 844
    .line 845
    .line 846
    move-result-wide v4

    .line 847
    double-to-float v0, v4

    .line 848
    const/high16 v4, 0x41a00000    # 20.0f

    .line 849
    .line 850
    mul-float/2addr v0, v4

    .line 851
    mul-float/2addr v0, v1

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v1, v2, Lai7;->c:Lac4;

    .line 856
    .line 857
    new-instance v4, Lb04;

    .line 858
    .line 859
    invoke-direct {v4, v0}, Lb04;-><init>(F)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v1, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lbi7;

    .line 867
    .line 868
    sget-object v1, Li87;->i:Li87;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 874
    .line 875
    new-instance v4, Lb04;

    .line 876
    .line 877
    invoke-direct {v4, v3}, Lb04;-><init>(F)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v2, v1, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Lbi7;

    .line 885
    .line 886
    filled-new-array {v0, v1}, [Lbi7;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_a
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Ljava/lang/Float;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, p2

    .line 903
    .line 904
    check-cast v0, Ljava/lang/Float;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    move-object/from16 v1, p3

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Float;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 915
    .line 916
    .line 917
    sget-object v1, Li87;->i:Li87;

    .line 918
    .line 919
    const v3, 0x3f666666    # 0.9f

    .line 920
    .line 921
    .line 922
    mul-float/2addr v3, v0

    .line 923
    sub-float v3, v12, v3

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object v4, v1, Lai7;->c:Lac4;

    .line 929
    .line 930
    new-instance v5, Lb04;

    .line 931
    .line 932
    invoke-direct {v5, v3}, Lb04;-><init>(F)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v4, v1, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Lbi7;

    .line 940
    .line 941
    sget-object v3, Lwd7;->i:Lwd7;

    .line 942
    .line 943
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 947
    .line 948
    new-instance v5, Lb04;

    .line 949
    .line 950
    invoke-direct {v5, v2}, Lb04;-><init>(F)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Lbi7;

    .line 958
    .line 959
    sget-object v3, Llc7;->i:Llc7;

    .line 960
    .line 961
    invoke-static {v0, v8, v12}, Lanh;->h(FFF)F

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 969
    .line 970
    new-instance v5, Lb04;

    .line 971
    .line 972
    invoke-direct {v5, v0}, Lb04;-><init>(F)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lbi7;

    .line 980
    .line 981
    filled-new-array {v1, v2, v0}, [Lbi7;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    return-object v0

    .line 990
    :pswitch_b
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Ljava/lang/Float;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    move-object/from16 v1, p2

    .line 999
    .line 1000
    check-cast v1, Ljava/lang/Float;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v1, p3

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Float;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    sget-object v2, Lna7;->i:Lna7;

    .line 1014
    .line 1015
    mul-float/2addr v0, v11

    .line 1016
    float-to-double v3, v0

    .line 1017
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v3

    .line 1021
    double-to-float v0, v3

    .line 1022
    mul-float/2addr v0, v1

    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v2, Lai7;->c:Lac4;

    .line 1027
    .line 1028
    new-instance v3, Lb04;

    .line 1029
    .line 1030
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v1, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lbi7;

    .line 1038
    .line 1039
    sget-object v1, Lma7;->i:Lma7;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1045
    .line 1046
    new-instance v3, Lb04;

    .line 1047
    .line 1048
    const v4, 0x3e4ccccd    # 0.2f

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v3, v4}, Lb04;-><init>(F)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lbi7;

    .line 1059
    .line 1060
    filled-new-array {v0, v1}, [Lbi7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
    :pswitch_c
    move-object/from16 v0, p1

    .line 1070
    .line 1071
    check-cast v0, Ljava/lang/Float;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    move-object/from16 v1, p2

    .line 1078
    .line 1079
    check-cast v1, Ljava/lang/Float;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, p3

    .line 1085
    .line 1086
    check-cast v1, Ljava/lang/Float;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    sget-object v2, Lna7;->i:Lna7;

    .line 1093
    .line 1094
    mul-float/2addr v0, v11

    .line 1095
    float-to-double v3, v0

    .line 1096
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    double-to-float v0, v3

    .line 1101
    mul-float/2addr v0, v1

    .line 1102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v2, Lai7;->c:Lac4;

    .line 1106
    .line 1107
    new-instance v3, Lb04;

    .line 1108
    .line 1109
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v1, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lbi7;

    .line 1117
    .line 1118
    sget-object v1, Lu97;->h:Lu97;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1124
    .line 1125
    new-instance v3, Lb04;

    .line 1126
    .line 1127
    invoke-direct {v3, v7}, Lb04;-><init>(F)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Lbi7;

    .line 1135
    .line 1136
    filled-new-array {v0, v1}, [Lbi7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    return-object v0

    .line 1145
    :pswitch_d
    move-object/from16 v0, p1

    .line 1146
    .line 1147
    check-cast v0, Ljava/lang/Float;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v0, p2

    .line 1153
    .line 1154
    check-cast v0, Ljava/lang/Float;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    move-object/from16 v1, p3

    .line 1161
    .line 1162
    check-cast v1, Ljava/lang/Float;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1165
    .line 1166
    .line 1167
    sget-object v1, Lna7;->i:Lna7;

    .line 1168
    .line 1169
    mul-float/2addr v0, v7

    .line 1170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1174
    .line 1175
    new-instance v3, Lb04;

    .line 1176
    .line 1177
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Lbi7;

    .line 1185
    .line 1186
    sget-object v1, Lma7;->i:Lma7;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1192
    .line 1193
    new-instance v3, Lb04;

    .line 1194
    .line 1195
    const v4, 0x3eb33333    # 0.35f

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v3, v4}, Lb04;-><init>(F)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Lbi7;

    .line 1206
    .line 1207
    sget-object v2, Lac7;->i:Lac7;

    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 1213
    .line 1214
    new-instance v4, Lb04;

    .line 1215
    .line 1216
    const v5, 0x3dcccccd    # 0.1f

    .line 1217
    .line 1218
    .line 1219
    invoke-direct {v4, v5}, Lb04;-><init>(F)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lbi7;

    .line 1227
    .line 1228
    filled-new-array {v0, v1, v2}, [Lbi7;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :pswitch_e
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    check-cast v0, Ljava/lang/Float;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v0, p2

    .line 1245
    .line 1246
    check-cast v0, Ljava/lang/Float;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    move-object/from16 v1, p3

    .line 1253
    .line 1254
    check-cast v1, Ljava/lang/Float;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1257
    .line 1258
    .line 1259
    sget-object v1, Lq87;->i:Lq87;

    .line 1260
    .line 1261
    const v2, 0x3f19999a    # 0.6f

    .line 1262
    .line 1263
    .line 1264
    mul-float/2addr v0, v2

    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1269
    .line 1270
    new-instance v3, Lb04;

    .line 1271
    .line 1272
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Lbi7;

    .line 1280
    .line 1281
    sget-object v1, Lwb7;->i:Lwb7;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1287
    .line 1288
    new-instance v3, Lb04;

    .line 1289
    .line 1290
    invoke-direct {v3, v5}, Lb04;-><init>(F)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lbi7;

    .line 1298
    .line 1299
    filled-new-array {v0, v1}, [Lbi7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    return-object v0

    .line 1308
    :pswitch_f
    move-object/from16 v0, p1

    .line 1309
    .line 1310
    check-cast v0, Ljava/lang/Float;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v0, p2

    .line 1316
    .line 1317
    check-cast v0, Ljava/lang/Float;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    move-object/from16 v1, p3

    .line 1324
    .line 1325
    check-cast v1, Ljava/lang/Float;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1328
    .line 1329
    .line 1330
    sget-object v1, Lq87;->i:Lq87;

    .line 1331
    .line 1332
    const v2, -0x41666666    # -0.3f

    .line 1333
    .line 1334
    .line 1335
    mul-float/2addr v0, v2

    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1340
    .line 1341
    new-instance v3, Lb04;

    .line 1342
    .line 1343
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Lbi7;

    .line 1351
    .line 1352
    sget-object v1, Lwb7;->i:Lwb7;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1358
    .line 1359
    new-instance v3, Lb04;

    .line 1360
    .line 1361
    const v4, 0x3f4ccccd    # 0.8f

    .line 1362
    .line 1363
    .line 1364
    invoke-direct {v3, v4}, Lb04;-><init>(F)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    check-cast v1, Lbi7;

    .line 1372
    .line 1373
    filled-new-array {v0, v1}, [Lbi7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :pswitch_10
    move-object/from16 v0, p1

    .line 1383
    .line 1384
    check-cast v0, Ljava/lang/Float;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    move-object/from16 v1, p2

    .line 1391
    .line 1392
    check-cast v1, Ljava/lang/Float;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v1, p3

    .line 1398
    .line 1399
    check-cast v1, Ljava/lang/Float;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    sget-object v3, Lna7;->i:Lna7;

    .line 1406
    .line 1407
    mul-float/2addr v0, v11

    .line 1408
    float-to-double v4, v0

    .line 1409
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v4

    .line 1413
    double-to-float v0, v4

    .line 1414
    const v4, 0x3f99999a    # 1.2f

    .line 1415
    .line 1416
    .line 1417
    mul-float/2addr v0, v4

    .line 1418
    mul-float/2addr v0, v1

    .line 1419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    iget-object v1, v3, Lai7;->c:Lac4;

    .line 1423
    .line 1424
    new-instance v4, Lb04;

    .line 1425
    .line 1426
    invoke-direct {v4, v0}, Lb04;-><init>(F)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v1, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    check-cast v0, Lbi7;

    .line 1434
    .line 1435
    sget-object v1, Lma7;->i:Lma7;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    iget-object v3, v1, Lai7;->c:Lac4;

    .line 1441
    .line 1442
    new-instance v4, Lb04;

    .line 1443
    .line 1444
    invoke-direct {v4, v2}, Lb04;-><init>(F)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v3, v1, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Lbi7;

    .line 1452
    .line 1453
    filled-new-array {v0, v1}, [Lbi7;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    return-object v0

    .line 1462
    :pswitch_11
    move-object/from16 v0, p1

    .line 1463
    .line 1464
    check-cast v0, Ljfa;

    .line 1465
    .line 1466
    move-object/from16 v1, p2

    .line 1467
    .line 1468
    check-cast v1, Lifa;

    .line 1469
    .line 1470
    move-object/from16 v2, p3

    .line 1471
    .line 1472
    check-cast v2, Lifa;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v0, Ljfa;->b:Lac4;

    .line 1484
    .line 1485
    iget-object v1, v1, Lifa;->a:Ljava/util/List;

    .line 1486
    .line 1487
    iget-object v2, v2, Lifa;->a:Ljava/util/List;

    .line 1488
    .line 1489
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    return-object v15

    .line 1493
    :pswitch_12
    move-object/from16 v0, p1

    .line 1494
    .line 1495
    check-cast v0, Lo2a;

    .line 1496
    .line 1497
    move-object/from16 v1, p2

    .line 1498
    .line 1499
    check-cast v1, Ln2a;

    .line 1500
    .line 1501
    move-object/from16 v2, p3

    .line 1502
    .line 1503
    check-cast v2, Ln2a;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    iget-object v0, v0, Lo2a;->b:Lac4;

    .line 1515
    .line 1516
    iget-object v1, v1, Ln2a;->a:Ljava/lang/Object;

    .line 1517
    .line 1518
    iget-object v2, v2, Ln2a;->a:Ljava/lang/Object;

    .line 1519
    .line 1520
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    return-object v15

    .line 1524
    :pswitch_13
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    check-cast v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 1527
    .line 1528
    move-object/from16 v1, p2

    .line 1529
    .line 1530
    check-cast v1, Leg4;

    .line 1531
    .line 1532
    move-object/from16 v2, p3

    .line 1533
    .line 1534
    check-cast v2, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    const v2, 0x21153173

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v0, v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->A:Lzoa;

    .line 1549
    .line 1550
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1555
    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :pswitch_14
    move-object/from16 v0, p1

    .line 1559
    .line 1560
    check-cast v0, Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 1561
    .line 1562
    move-object/from16 v1, p2

    .line 1563
    .line 1564
    check-cast v1, Leg4;

    .line 1565
    .line 1566
    move-object/from16 v2, p3

    .line 1567
    .line 1568
    check-cast v2, Ljava/lang/Integer;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    const v2, 0x30dd3f48

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->A:Ljava/lang/Integer;

    .line 1583
    .line 1584
    if-nez v0, :cond_14

    .line 1585
    .line 1586
    const v0, 0x62c7c1fc

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v0, 0x0

    .line 1596
    goto :goto_b

    .line 1597
    :cond_14
    const v2, 0x62c7c1fd

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    sget-object v2, Lqna;->a:Lmxa;

    .line 1608
    .line 1609
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    check-cast v2, Lzoa;

    .line 1614
    .line 1615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-static {v2, v0, v1}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1628
    .line 1629
    .line 1630
    :goto_b
    if-nez v0, :cond_15

    .line 1631
    .line 1632
    const v0, 0x6e8a9cbb

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v0, Lmna;->S0:Lmxa;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    check-cast v0, Lzoa;

    .line 1645
    .line 1646
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    :goto_c
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_d

    .line 1654
    :cond_15
    const v2, 0x6e8a909f

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_c

    .line 1661
    :goto_d
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1662
    .line 1663
    .line 1664
    return-object v0

    .line 1665
    :pswitch_15
    move-object/from16 v0, p1

    .line 1666
    .line 1667
    check-cast v0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 1668
    .line 1669
    move-object/from16 v2, p2

    .line 1670
    .line 1671
    check-cast v2, Leg4;

    .line 1672
    .line 1673
    move-object/from16 v3, p3

    .line 1674
    .line 1675
    check-cast v3, Ljava/lang/Integer;

    .line 1676
    .line 1677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    const v3, 0x60cdf704

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-eqz v0, :cond_18

    .line 1694
    .line 1695
    if-eq v0, v1, :cond_17

    .line 1696
    .line 1697
    if-ne v0, v13, :cond_16

    .line 1698
    .line 1699
    sget-object v0, Lrma;->y0:Lmxa;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    check-cast v0, Lzoa;

    .line 1706
    .line 1707
    goto :goto_e

    .line 1708
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 1709
    .line 1710
    .line 1711
    const/4 v1, 0x0

    .line 1712
    goto :goto_f

    .line 1713
    :cond_17
    sget-object v0, Lrma;->w0:Lmxa;

    .line 1714
    .line 1715
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    check-cast v0, Lzoa;

    .line 1720
    .line 1721
    goto :goto_e

    .line 1722
    :cond_18
    sget-object v0, Lrma;->x0:Lmxa;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Lzoa;

    .line 1729
    .line 1730
    :goto_e
    invoke-static {v0, v2, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-virtual {v2, v10}, Leg4;->r(Z)V

    .line 1735
    .line 1736
    .line 1737
    :goto_f
    return-object v1

    .line 1738
    :pswitch_16
    move-object/from16 v0, p1

    .line 1739
    .line 1740
    check-cast v0, Ljava/lang/Integer;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    move-object/from16 v1, p2

    .line 1747
    .line 1748
    check-cast v1, Leg4;

    .line 1749
    .line 1750
    move-object/from16 v2, p3

    .line 1751
    .line 1752
    check-cast v2, Ljava/lang/Integer;

    .line 1753
    .line 1754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1755
    .line 1756
    .line 1757
    const v2, 0x47bf73b2

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1768
    .line 1769
    .line 1770
    return-object v0

    .line 1771
    :pswitch_17
    move-object/from16 v0, p1

    .line 1772
    .line 1773
    check-cast v0, Ljava/lang/String;

    .line 1774
    .line 1775
    move-object/from16 v1, p2

    .line 1776
    .line 1777
    check-cast v1, Leg4;

    .line 1778
    .line 1779
    move-object/from16 v2, p3

    .line 1780
    .line 1781
    check-cast v2, Ljava/lang/Integer;

    .line 1782
    .line 1783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    const v2, -0x64a12750

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    sparse-switch v2, :sswitch_data_0

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_10

    .line 1803
    .line 1804
    :sswitch_0
    const-string v2, "cinematic"

    .line 1805
    .line 1806
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_19

    .line 1811
    .line 1812
    sget-object v0, Lvja;->b0:Lmxa;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    check-cast v0, Lzoa;

    .line 1819
    .line 1820
    goto/16 :goto_11

    .line 1821
    .line 1822
    :sswitch_1
    const-string v2, "ease_in_out"

    .line 1823
    .line 1824
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    if-eqz v0, :cond_19

    .line 1829
    .line 1830
    sget-object v0, Lvja;->d0:Lmxa;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Lzoa;

    .line 1837
    .line 1838
    goto :goto_11

    .line 1839
    :sswitch_2
    const-string v2, "ease_out"

    .line 1840
    .line 1841
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-eqz v0, :cond_19

    .line 1846
    .line 1847
    sget-object v0, Lvja;->e0:Lmxa;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, Lzoa;

    .line 1854
    .line 1855
    goto :goto_11

    .line 1856
    :sswitch_3
    const-string v2, "spring"

    .line 1857
    .line 1858
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    if-eqz v0, :cond_19

    .line 1863
    .line 1864
    sget-object v0, Lvja;->g0:Lmxa;

    .line 1865
    .line 1866
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Lzoa;

    .line 1871
    .line 1872
    goto :goto_11

    .line 1873
    :sswitch_4
    const-string v2, "snappy"

    .line 1874
    .line 1875
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    if-eqz v0, :cond_19

    .line 1880
    .line 1881
    sget-object v0, Lvja;->f0:Lmxa;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    check-cast v0, Lzoa;

    .line 1888
    .line 1889
    goto :goto_11

    .line 1890
    :sswitch_5
    const-string v2, "linear"

    .line 1891
    .line 1892
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_19

    .line 1897
    .line 1898
    sget-object v0, Lrla;->d:Lmxa;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    check-cast v0, Lzoa;

    .line 1905
    .line 1906
    goto :goto_11

    .line 1907
    :sswitch_6
    const-string v2, "ease_in"

    .line 1908
    .line 1909
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-nez v0, :cond_1a

    .line 1914
    .line 1915
    :cond_19
    :goto_10
    sget-object v0, Lrla;->n:Lmxa;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Lzoa;

    .line 1922
    .line 1923
    goto :goto_11

    .line 1924
    :cond_1a
    sget-object v0, Lvja;->c0:Lmxa;

    .line 1925
    .line 1926
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    check-cast v0, Lzoa;

    .line 1931
    .line 1932
    :goto_11
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1937
    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :pswitch_18
    move-object/from16 v0, p1

    .line 1941
    .line 1942
    check-cast v0, Lv96;

    .line 1943
    .line 1944
    move-object/from16 v2, p2

    .line 1945
    .line 1946
    check-cast v2, Lo96;

    .line 1947
    .line 1948
    move-object/from16 v3, p3

    .line 1949
    .line 1950
    check-cast v3, Lnt1;

    .line 1951
    .line 1952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    const/16 v4, 0xf

    .line 1959
    .line 1960
    invoke-static {v10, v10, v10, v10, v4}, Lpt1;->b(IIIII)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v4

    .line 1964
    invoke-interface {v2, v4, v5}, Lo96;->r(J)Lrq7;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    iget-wide v3, v3, Lnt1;->a:J

    .line 1969
    .line 1970
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    int-to-float v5, v5

    .line 1975
    iget v7, v2, Lrq7;->A:I

    .line 1976
    .line 1977
    if-ge v7, v1, :cond_1b

    .line 1978
    .line 1979
    move v7, v1

    .line 1980
    :cond_1b
    int-to-float v7, v7

    .line 1981
    div-float/2addr v5, v7

    .line 1982
    invoke-static {v3, v4}, Lnt1;->g(J)I

    .line 1983
    .line 1984
    .line 1985
    move-result v7

    .line 1986
    int-to-float v7, v7

    .line 1987
    iget v8, v2, Lrq7;->B:I

    .line 1988
    .line 1989
    if-lt v8, v1, :cond_1c

    .line 1990
    .line 1991
    move v1, v8

    .line 1992
    :cond_1c
    int-to-float v1, v1

    .line 1993
    div-float/2addr v7, v1

    .line 1994
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 1999
    .line 2000
    .line 2001
    move-result v1

    .line 2002
    iget v5, v2, Lrq7;->A:I

    .line 2003
    .line 2004
    int-to-float v5, v5

    .line 2005
    mul-float/2addr v5, v1

    .line 2006
    invoke-static {v5}, Ly86;->f(F)I

    .line 2007
    .line 2008
    .line 2009
    move-result v5

    .line 2010
    invoke-static {v3, v4}, Lnt1;->j(J)I

    .line 2011
    .line 2012
    .line 2013
    move-result v7

    .line 2014
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 2015
    .line 2016
    .line 2017
    move-result v8

    .line 2018
    invoke-static {v5, v7, v8}, Lanh;->i(III)I

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    iget v7, v2, Lrq7;->B:I

    .line 2023
    .line 2024
    invoke-static {v3, v4}, Lnt1;->i(J)I

    .line 2025
    .line 2026
    .line 2027
    move-result v8

    .line 2028
    invoke-static {v3, v4}, Lnt1;->g(J)I

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    invoke-static {v7, v8, v3}, Lanh;->i(III)I

    .line 2033
    .line 2034
    .line 2035
    move-result v3

    .line 2036
    new-instance v4, Lxc;

    .line 2037
    .line 2038
    invoke-direct {v4, v2, v3, v1}, Lxc;-><init>(Lrq7;IF)V

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v0, v5, v3, v6, v4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    return-object v0

    .line 2046
    :pswitch_19
    move-object/from16 v0, p1

    .line 2047
    .line 2048
    check-cast v0, Lv96;

    .line 2049
    .line 2050
    move-object/from16 v2, p2

    .line 2051
    .line 2052
    check-cast v2, Lo96;

    .line 2053
    .line 2054
    move-object/from16 v3, p3

    .line 2055
    .line 2056
    check-cast v3, Lnt1;

    .line 2057
    .line 2058
    const/high16 v4, 0x41200000    # 10.0f

    .line 2059
    .line 2060
    invoke-interface {v0, v4}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    iget-wide v7, v3, Lnt1;->a:J

    .line 2065
    .line 2066
    shl-int/lit8 v3, v4, 0x1

    .line 2067
    .line 2068
    invoke-static {v10, v3, v7, v8}, Lpt1;->i(IIJ)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v7

    .line 2072
    invoke-interface {v2, v7, v8}, Lo96;->r(J)Lrq7;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    iget v5, v2, Lrq7;->B:I

    .line 2077
    .line 2078
    sub-int/2addr v5, v3

    .line 2079
    iget v3, v2, Lrq7;->A:I

    .line 2080
    .line 2081
    new-instance v7, Lp4;

    .line 2082
    .line 2083
    invoke-direct {v7, v2, v4, v1}, Lp4;-><init>(Lrq7;IB)V

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v0, v3, v5, v6, v7}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    return-object v0

    .line 2091
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2092
    .line 2093
    check-cast v0, Lv96;

    .line 2094
    .line 2095
    move-object/from16 v1, p2

    .line 2096
    .line 2097
    check-cast v1, Lo96;

    .line 2098
    .line 2099
    move-object/from16 v2, p3

    .line 2100
    .line 2101
    check-cast v2, Lnt1;

    .line 2102
    .line 2103
    const/high16 v3, 0x41200000    # 10.0f

    .line 2104
    .line 2105
    invoke-interface {v0, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    iget-wide v4, v2, Lnt1;->a:J

    .line 2110
    .line 2111
    shl-int/lit8 v2, v3, 0x1

    .line 2112
    .line 2113
    invoke-static {v2, v10, v4, v5}, Lpt1;->i(IIJ)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v4

    .line 2117
    invoke-interface {v1, v4, v5}, Lo96;->r(J)Lrq7;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    iget v4, v1, Lrq7;->B:I

    .line 2122
    .line 2123
    iget v5, v1, Lrq7;->A:I

    .line 2124
    .line 2125
    sub-int/2addr v5, v2

    .line 2126
    new-instance v2, Lp4;

    .line 2127
    .line 2128
    invoke-direct {v2, v1, v3, v10}, Lp4;-><init>(Lrq7;IB)V

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v0, v5, v4, v6, v2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    return-object v0

    .line 2136
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2137
    .line 2138
    check-cast v0, Lar;

    .line 2139
    .line 2140
    move-object/from16 v2, p2

    .line 2141
    .line 2142
    check-cast v2, Leg4;

    .line 2143
    .line 2144
    move-object/from16 v3, p3

    .line 2145
    .line 2146
    check-cast v3, Ljava/lang/Integer;

    .line 2147
    .line 2148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2149
    .line 2150
    .line 2151
    move-result v3

    .line 2152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    and-int/lit8 v0, v3, 0x11

    .line 2156
    .line 2157
    if-eq v0, v14, :cond_1d

    .line 2158
    .line 2159
    move v0, v1

    .line 2160
    goto :goto_12

    .line 2161
    :cond_1d
    move v0, v10

    .line 2162
    :goto_12
    and-int/2addr v3, v1

    .line 2163
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v0

    .line 2167
    if-eqz v0, :cond_1f

    .line 2168
    .line 2169
    sget-object v0, Lt1a;->c:Lyv3;

    .line 2170
    .line 2171
    sget-object v1, Lw86;->a:Lzx2;

    .line 2172
    .line 2173
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    check-cast v1, Lt86;

    .line 2178
    .line 2179
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 2180
    .line 2181
    iget-wide v3, v1, Lmi1;->p:J

    .line 2182
    .line 2183
    const/16 v22, 0xe

    .line 2184
    .line 2185
    const/16 v23, 0x0

    .line 2186
    .line 2187
    const v18, 0x3f3851ec    # 0.72f

    .line 2188
    .line 2189
    .line 2190
    const/16 v19, 0x0

    .line 2191
    .line 2192
    const/16 v20, 0x0

    .line 2193
    .line 2194
    const/16 v21, 0x0

    .line 2195
    .line 2196
    move-wide/from16 v16, v3

    .line 2197
    .line 2198
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v3

    .line 2202
    sget-object v1, Lnug;->a:Lgw4;

    .line 2203
    .line 2204
    invoke-static {v0, v3, v4, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    sget-object v3, Lap1;->a:Lb16;

    .line 2213
    .line 2214
    if-ne v1, v3, :cond_1e

    .line 2215
    .line 2216
    sget-object v1, Ldo1;->B:Ldo1;

    .line 2217
    .line 2218
    invoke-virtual {v2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    :cond_1e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2222
    .line 2223
    invoke-static {v0, v15, v1}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    const-string v1, "time-generating-scrim"

    .line 2228
    .line 2229
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-static {v0, v2, v10}, Lxs0;->a(Lci6;Leg4;I)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_13

    .line 2237
    :cond_1f
    invoke-virtual {v2}, Leg4;->b0()V

    .line 2238
    .line 2239
    .line 2240
    :goto_13
    return-object v15

    .line 2241
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2242
    .line 2243
    check-cast v0, Lj39;

    .line 2244
    .line 2245
    move-object/from16 v2, p2

    .line 2246
    .line 2247
    check-cast v2, Leg4;

    .line 2248
    .line 2249
    move-object/from16 v3, p3

    .line 2250
    .line 2251
    check-cast v3, Ljava/lang/Integer;

    .line 2252
    .line 2253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2254
    .line 2255
    .line 2256
    move-result v3

    .line 2257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    and-int/lit8 v0, v3, 0x11

    .line 2261
    .line 2262
    if-eq v0, v14, :cond_20

    .line 2263
    .line 2264
    move v0, v1

    .line 2265
    goto :goto_14

    .line 2266
    :cond_20
    move v0, v10

    .line 2267
    :goto_14
    and-int/2addr v3, v1

    .line 2268
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    if-eqz v0, :cond_22

    .line 2273
    .line 2274
    sget-object v0, Lt1a;->c:Lyv3;

    .line 2275
    .line 2276
    sget-object v3, Lw86;->a:Lzx2;

    .line 2277
    .line 2278
    invoke-virtual {v2, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    check-cast v3, Lt86;

    .line 2283
    .line 2284
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 2285
    .line 2286
    iget-wide v5, v3, Lmi1;->y:J

    .line 2287
    .line 2288
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v3

    .line 2292
    invoke-static {v0, v5, v6, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    sget-object v3, Lb16;->D:Lcn0;

    .line 2297
    .line 2298
    invoke-static {v3, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    iget-wide v4, v2, Leg4;->U:J

    .line 2303
    .line 2304
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2305
    .line 2306
    .line 2307
    move-result v4

    .line 2308
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v5

    .line 2312
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    sget-object v6, Lto1;->d:Lxb1;

    .line 2317
    .line 2318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v2}, Leg4;->l0()V

    .line 2322
    .line 2323
    .line 2324
    iget-boolean v6, v2, Leg4;->T:Z

    .line 2325
    .line 2326
    if-eqz v6, :cond_21

    .line 2327
    .line 2328
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 2329
    .line 2330
    invoke-virtual {v2, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_15

    .line 2334
    :cond_21
    invoke-virtual {v2}, Leg4;->u0()V

    .line 2335
    .line 2336
    .line 2337
    :goto_15
    sget-object v6, Lxb1;->F:Lso1;

    .line 2338
    .line 2339
    invoke-static {v6, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    sget-object v3, Lxb1;->E:Lso1;

    .line 2343
    .line 2344
    invoke-static {v3, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v3

    .line 2351
    sget-object v4, Lxb1;->G:Lso1;

    .line 2352
    .line 2353
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v3, Lxb1;->D:Lso1;

    .line 2360
    .line 2361
    invoke-static {v3, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 2365
    .line 2366
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    check-cast v3, Ljw2;

    .line 2371
    .line 2372
    invoke-static {v3, v2, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v16

    .line 2376
    const/4 v7, 0x0

    .line 2377
    const/16 v8, 0xb

    .line 2378
    .line 2379
    sget-object v17, Lzh6;->b:Lzh6;

    .line 2380
    .line 2381
    const/4 v4, 0x0

    .line 2382
    const/4 v5, 0x0

    .line 2383
    const/high16 v18, 0x41800000    # 16.0f

    .line 2384
    .line 2385
    move-object/from16 v3, v17

    .line 2386
    .line 2387
    move/from16 v6, v18

    .line 2388
    .line 2389
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    sget-object v5, Lb16;->I:Lcn0;

    .line 2394
    .line 2395
    sget-object v7, Ljt0;->a:Ljt0;

    .line 2396
    .line 2397
    invoke-virtual {v7, v4, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v18

    .line 2401
    const/16 v25, 0x78

    .line 2402
    .line 2403
    const/16 v17, 0x0

    .line 2404
    .line 2405
    const/16 v19, 0x0

    .line 2406
    .line 2407
    const/16 v20, 0x0

    .line 2408
    .line 2409
    const/16 v21, 0x0

    .line 2410
    .line 2411
    const/16 v22, 0x0

    .line 2412
    .line 2413
    const/16 v24, 0x38

    .line 2414
    .line 2415
    move-object/from16 v23, v2

    .line 2416
    .line 2417
    invoke-static/range {v16 .. v25}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    check-cast v0, Ljw2;

    .line 2425
    .line 2426
    invoke-static {v0, v2, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v16

    .line 2430
    const/16 v22, 0xe

    .line 2431
    .line 2432
    const/16 v19, 0x0

    .line 2433
    .line 2434
    const/16 v20, 0x0

    .line 2435
    .line 2436
    move-object/from16 v17, v3

    .line 2437
    .line 2438
    move/from16 v18, v6

    .line 2439
    .line 2440
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    sget-object v3, Lb16;->G:Lcn0;

    .line 2445
    .line 2446
    invoke-virtual {v7, v0, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v18

    .line 2450
    const/16 v22, 0x0

    .line 2451
    .line 2452
    const/16 v17, 0x0

    .line 2453
    .line 2454
    const/16 v19, 0x0

    .line 2455
    .line 2456
    const/16 v20, 0x0

    .line 2457
    .line 2458
    invoke-static/range {v16 .. v25}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v2, v1}, Leg4;->r(Z)V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_16

    .line 2465
    :cond_22
    invoke-virtual {v2}, Leg4;->b0()V

    .line 2466
    .line 2467
    .line 2468
    :goto_16
    return-object v15

    .line 2469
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

    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    :sswitch_data_0
    .sparse-switch
        -0x7520a0ea -> :sswitch_6
        -0x41b970db -> :sswitch_5
        -0x3586ccad -> :sswitch_4
        -0x3562fdf3 -> :sswitch_3
        -0x2ef36483 -> :sswitch_2
        0x3f7ac2a5 -> :sswitch_1
        0x5f471bfd -> :sswitch_0
    .end sparse-switch
.end method
