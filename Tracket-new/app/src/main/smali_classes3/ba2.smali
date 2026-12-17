.class public final synthetic Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Le39;


# direct methods
.method public synthetic constructor <init>(Le39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lba2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lba2;->B:Le39;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lba2;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v0, v0, Lba2;->B:Le39;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lqp5;

    .line 21
    .line 22
    move-object/from16 v13, p2

    .line 23
    .line 24
    check-cast v13, Leg4;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v7, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/2addr v7, v6

    .line 45
    invoke-virtual {v13, v7, v1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lzna;->U:Lmxa;

    .line 52
    .line 53
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lzoa;

    .line 58
    .line 59
    invoke-static {v1, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v1, Lzna;->x:Lmxa;

    .line 64
    .line 65
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lzoa;

    .line 70
    .line 71
    invoke-static {v1, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    if-ne v4, v3, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v4, Lz92;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v4, v0, v1}, Lz92;-><init>(Le39;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v9, v4

    .line 97
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/16 v15, 0x38

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static/range {v7 .. v15}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v13}, Leg4;->b0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v2

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lqp5;

    .line 116
    .line 117
    move-object/from16 v13, p2

    .line 118
    .line 119
    check-cast v13, Leg4;

    .line 120
    .line 121
    move-object/from16 v7, p3

    .line 122
    .line 123
    check-cast v7, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    and-int/lit8 v1, v7, 0x11

    .line 133
    .line 134
    if-eq v1, v4, :cond_4

    .line 135
    .line 136
    move v5, v6

    .line 137
    :cond_4
    and-int/2addr v7, v6

    .line 138
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    if-ne v4, v3, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v4, Lz92;

    .line 157
    .line 158
    invoke-direct {v4, v0, v6}, Lz92;-><init>(Le39;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object v9, v4

    .line 165
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    const/16 v14, 0x36

    .line 168
    .line 169
    const/16 v15, 0x38

    .line 170
    .line 171
    const-string v7, "Stabilizer verification"

    .line 172
    .line 173
    const-string v8, "Pick a device video and inspect full-frame affine tracking"

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static/range {v7 .. v15}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v13}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v2

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lqp5;

    .line 189
    .line 190
    move-object/from16 v13, p2

    .line 191
    .line 192
    check-cast v13, Leg4;

    .line 193
    .line 194
    move-object/from16 v7, p3

    .line 195
    .line 196
    check-cast v7, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    and-int/lit8 v1, v7, 0x11

    .line 206
    .line 207
    if-eq v1, v4, :cond_8

    .line 208
    .line 209
    move v5, v6

    .line 210
    :cond_8
    and-int/2addr v7, v6

    .line 211
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v1, :cond_9

    .line 226
    .line 227
    if-ne v4, v3, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v4, Lz92;

    .line 230
    .line 231
    const/4 v1, 0x2

    .line 232
    invoke-direct {v4, v0, v1}, Lz92;-><init>(Le39;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    move-object v9, v4

    .line 239
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    const/16 v14, 0x36

    .line 242
    .line 243
    const/16 v15, 0x38

    .line 244
    .line 245
    const-string v7, "Text Benchmark"

    .line 246
    .line 247
    const-string v8, "Scene renderer text overlay with checkerboard background and frame timing graph"

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static/range {v7 .. v15}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    invoke-virtual {v13}, Leg4;->b0()V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-object v2

    .line 260
    :pswitch_2
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lqp5;

    .line 263
    .line 264
    move-object/from16 v13, p2

    .line 265
    .line 266
    check-cast v13, Leg4;

    .line 267
    .line 268
    move-object/from16 v7, p3

    .line 269
    .line 270
    check-cast v7, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    and-int/lit8 v1, v7, 0x11

    .line 280
    .line 281
    if-eq v1, v4, :cond_c

    .line 282
    .line 283
    move v5, v6

    .line 284
    :cond_c
    and-int/2addr v7, v6

    .line 285
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    if-ne v4, v3, :cond_e

    .line 302
    .line 303
    :cond_d
    new-instance v4, Lz92;

    .line 304
    .line 305
    const/4 v1, 0x5

    .line 306
    invoke-direct {v4, v0, v1}, Lz92;-><init>(Le39;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    move-object v9, v4

    .line 313
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/16 v14, 0x36

    .line 316
    .line 317
    const/16 v15, 0x38

    .line 318
    .line 319
    const-string v7, "Effects Benchmark"

    .line 320
    .line 321
    const-string v8, "Square Editor View, effect picker, continuous render, and frame timing graph"

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static/range {v7 .. v15}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_f
    invoke-virtual {v13}, Leg4;->b0()V

    .line 331
    .line 332
    .line 333
    :goto_4
    return-object v2

    .line 334
    :pswitch_3
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lqp5;

    .line 337
    .line 338
    move-object/from16 v13, p2

    .line 339
    .line 340
    check-cast v13, Leg4;

    .line 341
    .line 342
    move-object/from16 v7, p3

    .line 343
    .line 344
    check-cast v7, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v1, v7, 0x11

    .line 354
    .line 355
    if-eq v1, v4, :cond_10

    .line 356
    .line 357
    move v1, v6

    .line 358
    goto :goto_5

    .line 359
    :cond_10
    move v1, v5

    .line 360
    :goto_5
    and-int/2addr v7, v6

    .line 361
    invoke-virtual {v13, v7, v1}, Leg4;->Y(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_13

    .line 366
    .line 367
    sget-object v1, Lzna;->N:Lmxa;

    .line 368
    .line 369
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lzoa;

    .line 374
    .line 375
    invoke-static {v1, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    sget-object v1, Lzna;->M:Lmxa;

    .line 380
    .line 381
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lzoa;

    .line 386
    .line 387
    invoke-static {v1, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-nez v1, :cond_11

    .line 400
    .line 401
    if-ne v4, v3, :cond_12

    .line 402
    .line 403
    :cond_11
    new-instance v4, Lz92;

    .line 404
    .line 405
    const/4 v1, 0x4

    .line 406
    invoke-direct {v4, v0, v1}, Lz92;-><init>(Le39;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    move-object v9, v4

    .line 413
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/16 v15, 0x38

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static/range {v7 .. v15}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_13
    invoke-virtual {v13}, Leg4;->b0()V

    .line 426
    .line 427
    .line 428
    :goto_6
    return-object v2

    .line 429
    :pswitch_4
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lqp5;

    .line 432
    .line 433
    move-object/from16 v13, p2

    .line 434
    .line 435
    check-cast v13, Leg4;

    .line 436
    .line 437
    move-object/from16 v7, p3

    .line 438
    .line 439
    check-cast v7, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    and-int/lit8 v1, v7, 0x11

    .line 449
    .line 450
    if-eq v1, v4, :cond_14

    .line 451
    .line 452
    move v1, v6

    .line 453
    goto :goto_7

    .line 454
    :cond_14
    move v1, v5

    .line 455
    :goto_7
    and-int/2addr v7, v6

    .line 456
    invoke-virtual {v13, v7, v1}, Leg4;->Y(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_17

    .line 461
    .line 462
    sget-object v1, Lzna;->I:Lmxa;

    .line 463
    .line 464
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lzoa;

    .line 469
    .line 470
    invoke-static {v1, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    sget-object v1, Lzna;->H:Lmxa;

    .line 475
    .line 476
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lzoa;

    .line 481
    .line 482
    invoke-static {v1, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v1, :cond_15

    .line 495
    .line 496
    if-ne v4, v3, :cond_16

    .line 497
    .line 498
    :cond_15
    new-instance v4, Lz92;

    .line 499
    .line 500
    invoke-direct {v4, v0, v5}, Lz92;-><init>(Le39;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_16
    move-object v9, v4

    .line 507
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/16 v15, 0x38

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static/range {v7 .. v15}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_17
    invoke-virtual {v13}, Leg4;->b0()V

    .line 520
    .line 521
    .line 522
    :goto_8
    return-object v2

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
