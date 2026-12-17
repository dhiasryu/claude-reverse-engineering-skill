.class public final synthetic Lzn1;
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
    iput-byte p1, p0, Lzn1;->A:B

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzn1;->A:B

    .line 4
    .line 5
    sget-object v1, Lzh6;->b:Lzh6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    sget-object v9, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lz05;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lj05;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lq05;->a:Ld30;

    .line 46
    .line 47
    invoke-static {v2}, Lugh;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Lio/ktor/client/plugins/HttpRequestTimeoutException;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    instance-of v1, v0, Lio/ktor/client/network/sockets/ConnectTimeoutException;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :cond_0
    move v10, v11

    .line 68
    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lv96;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Lo96;

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    check-cast v2, Lnt1;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-wide v3, v2, Lnt1;->a:J

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0xc

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const v6, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Lnt1;->a(JIIIII)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-interface {v1, v3, v4}, Lo96;->r(J)Lrq7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-wide v3, v2, Lnt1;->a:J

    .line 110
    .line 111
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v4, v1, Lrq7;->B:I

    .line 116
    .line 117
    new-instance v5, Lha3;

    .line 118
    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    invoke-direct {v5, v1, v2, v6}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Ljh3;->A:Ljh3;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4, v1, v5}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lcom/tracket/editor/dto/FadeCurve;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Leg4;

    .line 138
    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const v2, -0x3a6f0b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/tracket/editor/dto/FadeCurve;->B:Lzoa;

    .line 156
    .line 157
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lcom/tracket/editor/dto/Quality;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Leg4;

    .line 172
    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const v2, 0x30734dfd

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lcom/tracket/editor/dto/Quality;->A:Lzoa;

    .line 190
    .line 191
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_3
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lcom/tracket/editor/dto/FrameRate;

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    check-cast v1, Leg4;

    .line 206
    .line 207
    move-object/from16 v2, p3

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const v2, -0x2346e990

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 221
    .line 222
    .line 223
    iget-byte v0, v0, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_4
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Leg4;

    .line 240
    .line 241
    move-object/from16 v2, p3

    .line 242
    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const v2, 0x799241d2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_5
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    check-cast v1, Leg4;

    .line 270
    .line 271
    move-object/from16 v2, p3

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const v2, -0x3901794e

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    if-ne v0, v10, :cond_2

    .line 294
    .line 295
    sget-object v0, Lela;->p:Lmxa;

    .line 296
    .line 297
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lzoa;

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_3
    sget-object v0, Lela;->o:Lmxa;

    .line 309
    .line 310
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lzoa;

    .line 315
    .line 316
    :goto_0
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 321
    .line 322
    .line 323
    :goto_1
    return-object v6

    .line 324
    :pswitch_6
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    check-cast v1, Leg4;

    .line 331
    .line 332
    move-object/from16 v2, p3

    .line 333
    .line 334
    check-cast v2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const v2, -0x3c73e615

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_6

    .line 353
    .line 354
    if-eq v0, v10, :cond_5

    .line 355
    .line 356
    if-ne v0, v7, :cond_4

    .line 357
    .line 358
    sget-object v0, Lela;->f:Lmxa;

    .line 359
    .line 360
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lzoa;

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_5
    sget-object v0, Lela;->e:Lmxa;

    .line 372
    .line 373
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lzoa;

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_6
    sget-object v0, Lela;->g:Lmxa;

    .line 381
    .line 382
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lzoa;

    .line 387
    .line 388
    :goto_2
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 393
    .line 394
    .line 395
    :goto_3
    return-object v6

    .line 396
    :pswitch_7
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lkc3;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Leg4;

    .line 403
    .line 404
    move-object/from16 v2, p3

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const v2, 0x1a238443

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v0, Lkc3;->a:Lzoa;

    .line 421
    .line 422
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_8
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    check-cast v1, Leg4;

    .line 437
    .line 438
    move-object/from16 v2, p3

    .line 439
    .line 440
    check-cast v2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const v2, 0x42d268fc

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lcom/tracket/editor/depth/DepthStyleKind;->A:Lzoa;

    .line 455
    .line 456
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_9
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    move-object/from16 v1, p2

    .line 473
    .line 474
    check-cast v1, Leg4;

    .line 475
    .line 476
    move-object/from16 v2, p3

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const v2, 0x25c9cdcb

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 487
    .line 488
    .line 489
    if-nez v0, :cond_7

    .line 490
    .line 491
    const v0, -0x257276f6

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lvla;->g:Lmxa;

    .line 498
    .line 499
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lzoa;

    .line 504
    .line 505
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_7
    const v2, -0x2572720b

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_4
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_a
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lcom/tracket/editor/dto/DepthPalette;

    .line 533
    .line 534
    move-object/from16 v1, p2

    .line 535
    .line 536
    check-cast v1, Leg4;

    .line 537
    .line 538
    move-object/from16 v2, p3

    .line 539
    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const v2, 0x3277a0fc

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_a

    .line 559
    .line 560
    if-eq v0, v10, :cond_9

    .line 561
    .line 562
    if-ne v0, v7, :cond_8

    .line 563
    .line 564
    sget-object v0, Lzna;->y0:Lmxa;

    .line 565
    .line 566
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lzoa;

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_9
    sget-object v0, Lzna;->A0:Lmxa;

    .line 578
    .line 579
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lzoa;

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_a
    sget-object v0, Lzna;->z0:Lmxa;

    .line 587
    .line 588
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lzoa;

    .line 593
    .line 594
    :goto_5
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 599
    .line 600
    .line 601
    :goto_6
    return-object v6

    .line 602
    :pswitch_b
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 605
    .line 606
    move-object/from16 v1, p2

    .line 607
    .line 608
    check-cast v1, Leg4;

    .line 609
    .line 610
    move-object/from16 v2, p3

    .line 611
    .line 612
    check-cast v2, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const v2, 0x3fc0396d

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v0, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_c
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Lar;

    .line 635
    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Leg4;

    .line 639
    .line 640
    move-object/from16 v2, p3

    .line 641
    .line 642
    check-cast v2, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    and-int/lit8 v0, v2, 0x11

    .line 652
    .line 653
    if-eq v0, v8, :cond_b

    .line 654
    .line 655
    move v11, v10

    .line 656
    :cond_b
    and-int/2addr v2, v10

    .line 657
    invoke-virtual {v1, v2, v11}, Leg4;->Y(IZ)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_c

    .line 662
    .line 663
    sget-object v0, Ljt0;->a:Ljt0;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljt0;->b()Lci6;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    sget-object v0, Lw86;->a:Lzx2;

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lt86;

    .line 676
    .line 677
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 678
    .line 679
    iget-wide v13, v0, Lmi1;->p:J

    .line 680
    .line 681
    const/16 v19, 0xe

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const v15, 0x3f75c28f    # 0.96f

    .line 686
    .line 687
    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v14

    .line 698
    new-instance v0, Lso1;

    .line 699
    .line 700
    const/16 v2, 0x9

    .line 701
    .line 702
    invoke-direct {v0, v2}, Lso1;-><init>(B)V

    .line 703
    .line 704
    .line 705
    const v2, -0x14cecf52

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 709
    .line 710
    .line 711
    move-result-object v21

    .line 712
    const/high16 v23, 0xc00000

    .line 713
    .line 714
    const/16 v24, 0x7a

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    move-object/from16 v22, v1

    .line 722
    .line 723
    invoke-static/range {v12 .. v24}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_c
    move-object/from16 v22, v1

    .line 728
    .line 729
    invoke-virtual/range {v22 .. v22}, Leg4;->b0()V

    .line 730
    .line 731
    .line 732
    :goto_7
    return-object v9

    .line 733
    :pswitch_d
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Ll32;

    .line 736
    .line 737
    move-object/from16 v1, p2

    .line 738
    .line 739
    check-cast v1, Leg4;

    .line 740
    .line 741
    move-object/from16 v2, p3

    .line 742
    .line 743
    check-cast v2, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    const v2, 0x24df596d

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Li32;->a:Li32;

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_d

    .line 764
    .line 765
    const v0, 0x6a6ebe51

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Lzna;->f:Lmxa;

    .line 772
    .line 773
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lzoa;

    .line 778
    .line 779
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_d
    sget-object v2, Lj32;->a:Lj32;

    .line 788
    .line 789
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_e

    .line 794
    .line 795
    const v0, 0x6a6ec97d

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 799
    .line 800
    .line 801
    sget-object v0, Lmna;->j:Lmxa;

    .line 802
    .line 803
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lzoa;

    .line 808
    .line 809
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_e
    sget-object v2, Lk32;->a:Lk32;

    .line 818
    .line 819
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_f

    .line 824
    .line 825
    const v0, 0x6a6ed5f4

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 829
    .line 830
    .line 831
    sget-object v0, Lzna;->g:Lmxa;

    .line 832
    .line 833
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lzoa;

    .line 838
    .line 839
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :cond_f
    instance-of v2, v0, Lh32;

    .line 848
    .line 849
    if-eqz v2, :cond_10

    .line 850
    .line 851
    const v2, 0x6a6ee2f2

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 858
    .line 859
    .line 860
    check-cast v0, Lh32;

    .line 861
    .line 862
    iget-object v0, v0, Lh32;->a:Lcom/tracket/editor/dto/AspectRatio;

    .line 863
    .line 864
    invoke-static {v0}, Lkh9;->k(Lcom/tracket/editor/dto/AspectRatio;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_8
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :cond_10
    const v0, 0x6a6eb7ae

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v1, v11}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    throw v0

    .line 880
    :pswitch_e
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Lo33;

    .line 883
    .line 884
    move-object/from16 v1, p2

    .line 885
    .line 886
    check-cast v1, Leg4;

    .line 887
    .line 888
    move-object/from16 v2, p3

    .line 889
    .line 890
    check-cast v2, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    and-int/lit8 v6, v2, 0x6

    .line 900
    .line 901
    if-nez v6, :cond_13

    .line 902
    .line 903
    and-int/lit8 v6, v2, 0x8

    .line 904
    .line 905
    if-nez v6, :cond_11

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    goto :goto_9

    .line 912
    :cond_11
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    :goto_9
    if-nez v6, :cond_12

    .line 917
    .line 918
    move v4, v7

    .line 919
    :cond_12
    or-int/2addr v2, v4

    .line 920
    :cond_13
    and-int/lit8 v4, v2, 0x13

    .line 921
    .line 922
    if-ne v4, v3, :cond_14

    .line 923
    .line 924
    move v10, v11

    .line 925
    :cond_14
    and-int/lit8 v3, v2, 0x1

    .line 926
    .line 927
    invoke-virtual {v1, v3, v10}, Leg4;->Y(IZ)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_15

    .line 932
    .line 933
    sget v3, Lo33;->v0:I

    .line 934
    .line 935
    and-int/lit8 v2, v2, 0xe

    .line 936
    .line 937
    or-int/2addr v5, v2

    .line 938
    invoke-static {v0, v1, v5}, Lf9b;->a(Lo33;Leg4;I)V

    .line 939
    .line 940
    .line 941
    goto :goto_a

    .line 942
    :cond_15
    invoke-virtual {v1}, Leg4;->b0()V

    .line 943
    .line 944
    .line 945
    :goto_a
    return-object v9

    .line 946
    :pswitch_f
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Lj39;

    .line 949
    .line 950
    move-object/from16 v1, p2

    .line 951
    .line 952
    check-cast v1, Leg4;

    .line 953
    .line 954
    move-object/from16 v2, p3

    .line 955
    .line 956
    check-cast v2, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    and-int/lit8 v0, v2, 0x11

    .line 966
    .line 967
    if-eq v0, v8, :cond_16

    .line 968
    .line 969
    move v0, v10

    .line 970
    goto :goto_b

    .line 971
    :cond_16
    move v0, v11

    .line 972
    :goto_b
    and-int/2addr v2, v10

    .line 973
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_17

    .line 978
    .line 979
    sget-object v0, Lrma;->S:Lmxa;

    .line 980
    .line 981
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lzoa;

    .line 986
    .line 987
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const-string v2, "\ud83d\udc4e "

    .line 992
    .line 993
    invoke-static {v2, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    const/16 v34, 0x0

    .line 998
    .line 999
    const v35, 0x3fffe

    .line 1000
    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    const-wide/16 v14, 0x0

    .line 1004
    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const-wide/16 v17, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const-wide/16 v21, 0x0

    .line 1014
    .line 1015
    const/16 v23, 0x0

    .line 1016
    .line 1017
    const-wide/16 v24, 0x0

    .line 1018
    .line 1019
    const/16 v26, 0x0

    .line 1020
    .line 1021
    const/16 v27, 0x0

    .line 1022
    .line 1023
    const/16 v28, 0x0

    .line 1024
    .line 1025
    const/16 v29, 0x0

    .line 1026
    .line 1027
    const/16 v30, 0x0

    .line 1028
    .line 1029
    const/16 v31, 0x0

    .line 1030
    .line 1031
    const/16 v33, 0x0

    .line 1032
    .line 1033
    move-object/from16 v32, v1

    .line 1034
    .line 1035
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_17
    move-object/from16 v32, v1

    .line 1040
    .line 1041
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1042
    .line 1043
    .line 1044
    :goto_c
    return-object v9

    .line 1045
    :pswitch_10
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lj39;

    .line 1048
    .line 1049
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    check-cast v1, Leg4;

    .line 1052
    .line 1053
    move-object/from16 v2, p3

    .line 1054
    .line 1055
    check-cast v2, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    and-int/lit8 v0, v2, 0x11

    .line 1065
    .line 1066
    if-eq v0, v8, :cond_18

    .line 1067
    .line 1068
    move v0, v10

    .line 1069
    goto :goto_d

    .line 1070
    :cond_18
    move v0, v11

    .line 1071
    :goto_d
    and-int/2addr v2, v10

    .line 1072
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_19

    .line 1077
    .line 1078
    sget-object v0, Lrma;->T:Lmxa;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lzoa;

    .line 1085
    .line 1086
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const-string v2, "\ud83d\udc4d "

    .line 1091
    .line 1092
    invoke-static {v2, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    const/16 v34, 0x0

    .line 1097
    .line 1098
    const v35, 0x3fffe

    .line 1099
    .line 1100
    .line 1101
    const/4 v13, 0x0

    .line 1102
    const-wide/16 v14, 0x0

    .line 1103
    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    const-wide/16 v17, 0x0

    .line 1107
    .line 1108
    const/16 v19, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const-wide/16 v21, 0x0

    .line 1113
    .line 1114
    const/16 v23, 0x0

    .line 1115
    .line 1116
    const-wide/16 v24, 0x0

    .line 1117
    .line 1118
    const/16 v26, 0x0

    .line 1119
    .line 1120
    const/16 v27, 0x0

    .line 1121
    .line 1122
    const/16 v28, 0x0

    .line 1123
    .line 1124
    const/16 v29, 0x0

    .line 1125
    .line 1126
    const/16 v30, 0x0

    .line 1127
    .line 1128
    const/16 v31, 0x0

    .line 1129
    .line 1130
    const/16 v33, 0x0

    .line 1131
    .line 1132
    move-object/from16 v32, v1

    .line 1133
    .line 1134
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_e

    .line 1138
    :cond_19
    move-object/from16 v32, v1

    .line 1139
    .line 1140
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1141
    .line 1142
    .line 1143
    :goto_e
    return-object v9

    .line 1144
    :pswitch_11
    move-object/from16 v0, p1

    .line 1145
    .line 1146
    check-cast v0, Lj39;

    .line 1147
    .line 1148
    move-object/from16 v1, p2

    .line 1149
    .line 1150
    check-cast v1, Leg4;

    .line 1151
    .line 1152
    move-object/from16 v2, p3

    .line 1153
    .line 1154
    check-cast v2, Ljava/lang/Integer;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    and-int/lit8 v0, v2, 0x11

    .line 1164
    .line 1165
    if-eq v0, v8, :cond_1a

    .line 1166
    .line 1167
    move v0, v10

    .line 1168
    goto :goto_f

    .line 1169
    :cond_1a
    move v0, v11

    .line 1170
    :goto_f
    and-int/2addr v2, v10

    .line 1171
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_1b

    .line 1176
    .line 1177
    sget-object v0, Lrma;->P:Lmxa;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lzoa;

    .line 1184
    .line 1185
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    sget-object v19, Lg64;->J:Lg64;

    .line 1190
    .line 1191
    sget-object v0, Lw86;->a:Lzx2;

    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Lt86;

    .line 1198
    .line 1199
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 1200
    .line 1201
    iget-object v2, v2, Lh1c;->j:Lk6b;

    .line 1202
    .line 1203
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Lt86;

    .line 1208
    .line 1209
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 1210
    .line 1211
    iget-wide v14, v0, Lmi1;->b:J

    .line 1212
    .line 1213
    const/16 v34, 0x0

    .line 1214
    .line 1215
    const v35, 0x1ffba

    .line 1216
    .line 1217
    .line 1218
    const/4 v13, 0x0

    .line 1219
    const/16 v16, 0x0

    .line 1220
    .line 1221
    const-wide/16 v17, 0x0

    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const-wide/16 v21, 0x0

    .line 1226
    .line 1227
    const/16 v23, 0x0

    .line 1228
    .line 1229
    const-wide/16 v24, 0x0

    .line 1230
    .line 1231
    const/16 v26, 0x0

    .line 1232
    .line 1233
    const/16 v27, 0x0

    .line 1234
    .line 1235
    const/16 v28, 0x0

    .line 1236
    .line 1237
    const/16 v29, 0x0

    .line 1238
    .line 1239
    const/16 v30, 0x0

    .line 1240
    .line 1241
    const/high16 v33, 0x180000

    .line 1242
    .line 1243
    move-object/from16 v32, v1

    .line 1244
    .line 1245
    move-object/from16 v31, v2

    .line 1246
    .line 1247
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_1b
    move-object/from16 v32, v1

    .line 1252
    .line 1253
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1254
    .line 1255
    .line 1256
    :goto_10
    return-object v9

    .line 1257
    :pswitch_12
    move-object/from16 v0, p1

    .line 1258
    .line 1259
    check-cast v0, Lj39;

    .line 1260
    .line 1261
    move-object/from16 v1, p2

    .line 1262
    .line 1263
    check-cast v1, Leg4;

    .line 1264
    .line 1265
    move-object/from16 v2, p3

    .line 1266
    .line 1267
    check-cast v2, Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    and-int/lit8 v0, v2, 0x11

    .line 1277
    .line 1278
    if-eq v0, v8, :cond_1c

    .line 1279
    .line 1280
    move v11, v10

    .line 1281
    :cond_1c
    and-int/2addr v2, v10

    .line 1282
    invoke-virtual {v1, v2, v11}, Leg4;->Y(IZ)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_1d

    .line 1287
    .line 1288
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1289
    .line 1290
    .line 1291
    :cond_1d
    return-object v9

    .line 1292
    :pswitch_13
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    check-cast v0, Lj39;

    .line 1295
    .line 1296
    move-object/from16 v1, p2

    .line 1297
    .line 1298
    check-cast v1, Leg4;

    .line 1299
    .line 1300
    move-object/from16 v2, p3

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    and-int/lit8 v0, v2, 0x11

    .line 1312
    .line 1313
    if-eq v0, v8, :cond_1e

    .line 1314
    .line 1315
    move v11, v10

    .line 1316
    :cond_1e
    and-int/2addr v2, v10

    .line 1317
    invoke-virtual {v1, v2, v11}, Leg4;->Y(IZ)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_1f

    .line 1322
    .line 1323
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1324
    .line 1325
    .line 1326
    :cond_1f
    return-object v9

    .line 1327
    :pswitch_14
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Lj39;

    .line 1330
    .line 1331
    move-object/from16 v1, p2

    .line 1332
    .line 1333
    check-cast v1, Leg4;

    .line 1334
    .line 1335
    move-object/from16 v2, p3

    .line 1336
    .line 1337
    check-cast v2, Ljava/lang/Integer;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    and-int/lit8 v0, v2, 0x11

    .line 1347
    .line 1348
    if-eq v0, v8, :cond_20

    .line 1349
    .line 1350
    move v11, v10

    .line 1351
    :cond_20
    and-int/2addr v2, v10

    .line 1352
    invoke-virtual {v1, v2, v11}, Leg4;->Y(IZ)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_21

    .line 1357
    .line 1358
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1359
    .line 1360
    .line 1361
    :cond_21
    return-object v9

    .line 1362
    :pswitch_15
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    check-cast v0, Lqp5;

    .line 1365
    .line 1366
    move-object/from16 v3, p2

    .line 1367
    .line 1368
    check-cast v3, Leg4;

    .line 1369
    .line 1370
    move-object/from16 v4, p3

    .line 1371
    .line 1372
    check-cast v4, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    and-int/lit8 v0, v4, 0x11

    .line 1382
    .line 1383
    if-eq v0, v8, :cond_22

    .line 1384
    .line 1385
    move v0, v10

    .line 1386
    goto :goto_11

    .line 1387
    :cond_22
    move v0, v11

    .line 1388
    :goto_11
    and-int/2addr v4, v10

    .line 1389
    invoke-virtual {v3, v4, v0}, Leg4;->Y(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_23

    .line 1394
    .line 1395
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    invoke-static {v1, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    const/high16 v1, 0x41800000    # 16.0f

    .line 1402
    .line 1403
    invoke-static {v0, v1, v2, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const/4 v1, 0x6

    .line 1408
    invoke-static {v1, v7, v3, v0, v11}, Llmh;->a(IILeg4;Lci6;Z)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_12

    .line 1412
    :cond_23
    invoke-virtual {v3}, Leg4;->b0()V

    .line 1413
    .line 1414
    .line 1415
    :goto_12
    return-object v9

    .line 1416
    :pswitch_16
    move-object/from16 v0, p1

    .line 1417
    .line 1418
    check-cast v0, Lo33;

    .line 1419
    .line 1420
    move-object/from16 v1, p2

    .line 1421
    .line 1422
    check-cast v1, Leg4;

    .line 1423
    .line 1424
    move-object/from16 v2, p3

    .line 1425
    .line 1426
    check-cast v2, Ljava/lang/Integer;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    and-int/lit8 v8, v2, 0x6

    .line 1436
    .line 1437
    if-nez v8, :cond_26

    .line 1438
    .line 1439
    and-int/lit8 v8, v2, 0x8

    .line 1440
    .line 1441
    if-nez v8, :cond_24

    .line 1442
    .line 1443
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    goto :goto_13

    .line 1448
    :cond_24
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    :goto_13
    if-nez v8, :cond_25

    .line 1453
    .line 1454
    move v4, v7

    .line 1455
    :cond_25
    or-int/2addr v2, v4

    .line 1456
    :cond_26
    and-int/lit8 v4, v2, 0x13

    .line 1457
    .line 1458
    if-ne v4, v3, :cond_27

    .line 1459
    .line 1460
    move v10, v11

    .line 1461
    :cond_27
    and-int/lit8 v3, v2, 0x1

    .line 1462
    .line 1463
    invoke-virtual {v1, v3, v10}, Leg4;->Y(IZ)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_28

    .line 1468
    .line 1469
    sget v3, Lo33;->v0:I

    .line 1470
    .line 1471
    and-int/lit8 v2, v2, 0xe

    .line 1472
    .line 1473
    or-int/2addr v5, v2

    .line 1474
    invoke-static {v5, v0, v1, v6}, Lvc5;->k(ILo33;Leg4;Lci6;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_14

    .line 1478
    :cond_28
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1479
    .line 1480
    .line 1481
    :goto_14
    return-object v9

    .line 1482
    :pswitch_17
    move-object/from16 v0, p1

    .line 1483
    .line 1484
    check-cast v0, Lj39;

    .line 1485
    .line 1486
    move-object/from16 v1, p2

    .line 1487
    .line 1488
    check-cast v1, Leg4;

    .line 1489
    .line 1490
    move-object/from16 v2, p3

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    and-int/lit8 v0, v2, 0x11

    .line 1502
    .line 1503
    if-eq v0, v8, :cond_29

    .line 1504
    .line 1505
    move v0, v10

    .line 1506
    goto :goto_15

    .line 1507
    :cond_29
    move v0, v11

    .line 1508
    :goto_15
    and-int/2addr v2, v10

    .line 1509
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_2a

    .line 1514
    .line 1515
    sget-object v0, Lzna;->S:Lmxa;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    check-cast v0, Lzoa;

    .line 1522
    .line 1523
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v12

    .line 1527
    const/16 v34, 0x0

    .line 1528
    .line 1529
    const v35, 0x3fffe

    .line 1530
    .line 1531
    .line 1532
    const/4 v13, 0x0

    .line 1533
    const-wide/16 v14, 0x0

    .line 1534
    .line 1535
    const/16 v16, 0x0

    .line 1536
    .line 1537
    const-wide/16 v17, 0x0

    .line 1538
    .line 1539
    const/16 v19, 0x0

    .line 1540
    .line 1541
    const/16 v20, 0x0

    .line 1542
    .line 1543
    const-wide/16 v21, 0x0

    .line 1544
    .line 1545
    const/16 v23, 0x0

    .line 1546
    .line 1547
    const-wide/16 v24, 0x0

    .line 1548
    .line 1549
    const/16 v26, 0x0

    .line 1550
    .line 1551
    const/16 v27, 0x0

    .line 1552
    .line 1553
    const/16 v28, 0x0

    .line 1554
    .line 1555
    const/16 v29, 0x0

    .line 1556
    .line 1557
    const/16 v30, 0x0

    .line 1558
    .line 1559
    const/16 v31, 0x0

    .line 1560
    .line 1561
    const/16 v33, 0x0

    .line 1562
    .line 1563
    move-object/from16 v32, v1

    .line 1564
    .line 1565
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_16

    .line 1569
    :cond_2a
    move-object/from16 v32, v1

    .line 1570
    .line 1571
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1572
    .line 1573
    .line 1574
    :goto_16
    return-object v9

    .line 1575
    :pswitch_18
    move-object/from16 v0, p1

    .line 1576
    .line 1577
    check-cast v0, Lj39;

    .line 1578
    .line 1579
    move-object/from16 v1, p2

    .line 1580
    .line 1581
    check-cast v1, Leg4;

    .line 1582
    .line 1583
    move-object/from16 v2, p3

    .line 1584
    .line 1585
    check-cast v2, Ljava/lang/Integer;

    .line 1586
    .line 1587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    and-int/lit8 v0, v2, 0x11

    .line 1595
    .line 1596
    if-eq v0, v8, :cond_2b

    .line 1597
    .line 1598
    move v0, v10

    .line 1599
    goto :goto_17

    .line 1600
    :cond_2b
    move v0, v11

    .line 1601
    :goto_17
    and-int/2addr v2, v10

    .line 1602
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_2c

    .line 1607
    .line 1608
    sget-object v0, Lzna;->T:Lmxa;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    check-cast v0, Lzoa;

    .line 1615
    .line 1616
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v12

    .line 1620
    const/16 v34, 0x0

    .line 1621
    .line 1622
    const v35, 0x3fffe

    .line 1623
    .line 1624
    .line 1625
    const/4 v13, 0x0

    .line 1626
    const-wide/16 v14, 0x0

    .line 1627
    .line 1628
    const/16 v16, 0x0

    .line 1629
    .line 1630
    const-wide/16 v17, 0x0

    .line 1631
    .line 1632
    const/16 v19, 0x0

    .line 1633
    .line 1634
    const/16 v20, 0x0

    .line 1635
    .line 1636
    const-wide/16 v21, 0x0

    .line 1637
    .line 1638
    const/16 v23, 0x0

    .line 1639
    .line 1640
    const-wide/16 v24, 0x0

    .line 1641
    .line 1642
    const/16 v26, 0x0

    .line 1643
    .line 1644
    const/16 v27, 0x0

    .line 1645
    .line 1646
    const/16 v28, 0x0

    .line 1647
    .line 1648
    const/16 v29, 0x0

    .line 1649
    .line 1650
    const/16 v30, 0x0

    .line 1651
    .line 1652
    const/16 v31, 0x0

    .line 1653
    .line 1654
    const/16 v33, 0x0

    .line 1655
    .line 1656
    move-object/from16 v32, v1

    .line 1657
    .line 1658
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :cond_2c
    move-object/from16 v32, v1

    .line 1663
    .line 1664
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1665
    .line 1666
    .line 1667
    :goto_18
    return-object v9

    .line 1668
    :pswitch_19
    move-object/from16 v0, p1

    .line 1669
    .line 1670
    check-cast v0, Lj39;

    .line 1671
    .line 1672
    move-object/from16 v3, p2

    .line 1673
    .line 1674
    check-cast v3, Leg4;

    .line 1675
    .line 1676
    move-object/from16 v4, p3

    .line 1677
    .line 1678
    check-cast v4, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    and-int/lit8 v0, v4, 0x11

    .line 1688
    .line 1689
    if-eq v0, v8, :cond_2d

    .line 1690
    .line 1691
    move v0, v10

    .line 1692
    goto :goto_19

    .line 1693
    :cond_2d
    move v0, v11

    .line 1694
    :goto_19
    and-int/2addr v4, v10

    .line 1695
    invoke-virtual {v3, v4, v0}, Leg4;->Y(IZ)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_2e

    .line 1700
    .line 1701
    sget-object v0, Lnma;->o:Lmxa;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Lzoa;

    .line 1708
    .line 1709
    invoke-static {v0, v3, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v12

    .line 1713
    sget-object v19, Lg64;->J:Lg64;

    .line 1714
    .line 1715
    sget-object v0, Lw86;->a:Lzx2;

    .line 1716
    .line 1717
    invoke-virtual {v3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    check-cast v4, Lt86;

    .line 1722
    .line 1723
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 1724
    .line 1725
    iget-object v4, v4, Lh1c;->j:Lk6b;

    .line 1726
    .line 1727
    invoke-virtual {v3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Lt86;

    .line 1732
    .line 1733
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 1734
    .line 1735
    iget-wide v14, v0, Lmi1;->b:J

    .line 1736
    .line 1737
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1738
    .line 1739
    invoke-static {v1, v0, v2, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v13

    .line 1743
    const/16 v34, 0x0

    .line 1744
    .line 1745
    const v35, 0x1ffb8

    .line 1746
    .line 1747
    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    const-wide/16 v17, 0x0

    .line 1751
    .line 1752
    const/16 v20, 0x0

    .line 1753
    .line 1754
    const-wide/16 v21, 0x0

    .line 1755
    .line 1756
    const/16 v23, 0x0

    .line 1757
    .line 1758
    const-wide/16 v24, 0x0

    .line 1759
    .line 1760
    const/16 v26, 0x0

    .line 1761
    .line 1762
    const/16 v27, 0x0

    .line 1763
    .line 1764
    const/16 v28, 0x0

    .line 1765
    .line 1766
    const/16 v29, 0x0

    .line 1767
    .line 1768
    const/16 v30, 0x0

    .line 1769
    .line 1770
    const v33, 0x180030

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v32, v3

    .line 1774
    .line 1775
    move-object/from16 v31, v4

    .line 1776
    .line 1777
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_1a

    .line 1781
    :cond_2e
    move-object/from16 v32, v3

    .line 1782
    .line 1783
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1784
    .line 1785
    .line 1786
    :goto_1a
    return-object v9

    .line 1787
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1788
    .line 1789
    check-cast v0, Lcom/tracket/editor/dto/NeighborhoodOperation;

    .line 1790
    .line 1791
    move-object/from16 v1, p2

    .line 1792
    .line 1793
    check-cast v1, Leg4;

    .line 1794
    .line 1795
    move-object/from16 v2, p3

    .line 1796
    .line 1797
    check-cast v2, Ljava/lang/Integer;

    .line 1798
    .line 1799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    const v2, 0x72f69f0c

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v0, v0, Lcom/tracket/editor/dto/NeighborhoodOperation;->A:Lzoa;

    .line 1812
    .line 1813
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1818
    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1822
    .line 1823
    check-cast v0, Lcom/tracket/editor/dto/FeatherSide;

    .line 1824
    .line 1825
    move-object/from16 v1, p2

    .line 1826
    .line 1827
    check-cast v1, Leg4;

    .line 1828
    .line 1829
    move-object/from16 v2, p3

    .line 1830
    .line 1831
    check-cast v2, Ljava/lang/Integer;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    const v2, 0x3b790075

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1843
    .line 1844
    .line 1845
    iget-object v0, v0, Lcom/tracket/editor/dto/FeatherSide;->A:Lzoa;

    .line 1846
    .line 1847
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1852
    .line 1853
    .line 1854
    return-object v0

    .line 1855
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1856
    .line 1857
    check-cast v0, Lcom/tracket/editor/dto/HalftonePattern;

    .line 1858
    .line 1859
    move-object/from16 v1, p2

    .line 1860
    .line 1861
    check-cast v1, Leg4;

    .line 1862
    .line 1863
    move-object/from16 v2, p3

    .line 1864
    .line 1865
    check-cast v2, Ljava/lang/Integer;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    const v2, 0x1b203a63

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v0, Lcom/tracket/editor/dto/HalftonePattern;->A:Lzoa;

    .line 1880
    .line 1881
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1886
    .line 1887
    .line 1888
    return-object v0

    .line 1889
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
