.class public final synthetic Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ld0;->A:B

    iput-object p1, p0, Ld0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ld0;->A:B

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v11, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v0, v0, Ld0;->B:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lbs3;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lth4;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 42
    .line 43
    const-string v2, "E"

    .line 44
    .line 45
    const-string v3, "ExpressTicket"

    .line 46
    .line 47
    const-string v4, "Express ticket render failed"

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 53
    .line 54
    sget-object v2, Lj22;->a:Lj22;

    .line 55
    .line 56
    const-string v2, "ExpressTicket: Express ticket render failed"

    .line 57
    .line 58
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lota;->a:Lpta;

    .line 65
    .line 66
    invoke-static {v3, v4, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-boolean v1, v0, Lbs3;->T:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iput-boolean v10, v0, Lbs3;->T:Z

    .line 74
    .line 75
    new-instance v1, Lzr3;

    .line 76
    .line 77
    invoke-direct {v1, v0, v10}, Lzr3;-><init>(Lbs3;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v11

    .line 84
    :pswitch_0
    check-cast v0, Lkm7;

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    check-cast v2, Leg4;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    and-int/lit8 v3, v1, 0x3

    .line 97
    .line 98
    if-eq v3, v7, :cond_2

    .line 99
    .line 100
    move v3, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v3, v9

    .line 103
    :goto_0
    and-int/2addr v1, v10

    .line 104
    invoke-virtual {v2, v1, v3}, Leg4;->Y(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    instance-of v1, v0, Lim7;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Lim7;

    .line 119
    .line 120
    iget v1, v1, Lim7;->c:I

    .line 121
    .line 122
    if-lez v1, :cond_3

    .line 123
    .line 124
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->A:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->B:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    instance-of v1, v0, Lgm7;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Lgm7;

    .line 136
    .line 137
    iget v1, v1, Lgm7;->c:I

    .line 138
    .line 139
    if-lez v1, :cond_5

    .line 140
    .line 141
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->D:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->E:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    instance-of v1, v0, Ljm7;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    check-cast v1, Ljm7;

    .line 153
    .line 154
    iget v1, v1, Ljm7;->c:I

    .line 155
    .line 156
    if-lez v1, :cond_7

    .line 157
    .line 158
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->F:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->G:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    instance-of v1, v0, Lfm7;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    sget-object v1, Lcom/tracket/paywall/ExpressDisclosureType;->H:Lcom/tracket/paywall/ExpressDisclosureType;

    .line 169
    .line 170
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    packed-switch v1, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    const v0, -0x4aaad174

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2, v9}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :pswitch_1
    const v1, -0x4aaa499c

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lela;->k0:Lmxa;

    .line 192
    .line 193
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lzoa;

    .line 198
    .line 199
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 212
    .line 213
    .line 214
    :goto_2
    move-object v12, v0

    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_2
    const v1, -0x4aaa5c9d

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lela;->D0:Lmxa;

    .line 224
    .line 225
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lzoa;

    .line 230
    .line 231
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_3
    const v1, -0x4aaa743e

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lela;->E0:Lmxa;

    .line 254
    .line 255
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lzoa;

    .line 260
    .line 261
    invoke-static {v0}, Lwdh;->h(Lkm7;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :pswitch_4
    const v1, -0x4aaa87fc

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lela;->n0:Lmxa;

    .line 292
    .line 293
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lzoa;

    .line 298
    .line 299
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_5
    const v1, -0x4aaa9fdd

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lela;->o0:Lmxa;

    .line 322
    .line 323
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lzoa;

    .line 328
    .line 329
    invoke-static {v0}, Lwdh;->h(Lkm7;)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_6
    const v1, -0x4aaab39d

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lela;->B0:Lmxa;

    .line 361
    .line 362
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lzoa;

    .line 367
    .line 368
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :pswitch_7
    const v1, -0x4aaacb3e

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lela;->C0:Lmxa;

    .line 392
    .line 393
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lzoa;

    .line 398
    .line 399
    invoke-static {v0}, Lwdh;->h(Lkm7;)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0}, Lkm7;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v1, v0, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :goto_3
    sget-object v0, Lw86;->a:Lzx2;

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lt86;

    .line 431
    .line 432
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 433
    .line 434
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lt86;

    .line 441
    .line 442
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 443
    .line 444
    iget-wide v13, v0, Lmi1;->o:J

    .line 445
    .line 446
    const/16 v19, 0xe

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const v15, 0x3f3851ec    # 0.72f

    .line 451
    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    invoke-static {v4}, Ln2h;->d(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v17

    .line 467
    const/16 v0, 0xc

    .line 468
    .line 469
    invoke-static {v0}, Ln2h;->d(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v19

    .line 473
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 474
    .line 475
    invoke-static {v3, v4}, Ln2h;->c(D)J

    .line 476
    .line 477
    .line 478
    move-result-wide v21

    .line 479
    new-instance v16, Lhd0;

    .line 480
    .line 481
    invoke-direct/range {v16 .. v22}, Lhd0;-><init>(JJJ)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lr0b;

    .line 485
    .line 486
    invoke-direct {v0, v8}, Lr0b;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/16 v34, 0x6180

    .line 490
    .line 491
    const v35, 0x1abf2

    .line 492
    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const-wide/16 v17, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const-wide/16 v21, 0x0

    .line 502
    .line 503
    const-wide/16 v24, 0x0

    .line 504
    .line 505
    const/16 v26, 0x1

    .line 506
    .line 507
    const/16 v27, 0x0

    .line 508
    .line 509
    const/16 v28, 0x3

    .line 510
    .line 511
    const/16 v29, 0x0

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    const/16 v33, 0x0

    .line 516
    .line 517
    move-object/from16 v23, v0

    .line 518
    .line 519
    move-object/from16 v31, v1

    .line 520
    .line 521
    move-object/from16 v32, v2

    .line 522
    .line 523
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 528
    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    goto :goto_5

    .line 532
    :cond_a
    move-object/from16 v32, v2

    .line 533
    .line 534
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 535
    .line 536
    .line 537
    :goto_4
    move-object v5, v11

    .line 538
    :goto_5
    return-object v5

    .line 539
    :pswitch_8
    check-cast v0, Lcom/tracket/editor/export/b;

    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    check-cast v2, Ldw8;

    .line 544
    .line 545
    check-cast v1, Ljava/util/Map;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v3, v2, Ldw8;->a:Ljava/lang/String;

    .line 554
    .line 555
    const-string v4, "tracket_wait"

    .line 556
    .line 557
    iget v2, v2, Ldw8;->e:I

    .line 558
    .line 559
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/tracket/editor/export/b;->K0(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 560
    .line 561
    .line 562
    return-object v11

    .line 563
    :pswitch_9
    check-cast v0, Lzoa;

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    check-cast v2, Leg4;

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    and-int/lit8 v3, v1, 0x3

    .line 576
    .line 577
    if-eq v3, v7, :cond_b

    .line 578
    .line 579
    move v3, v10

    .line 580
    goto :goto_6

    .line 581
    :cond_b
    move v3, v9

    .line 582
    :goto_6
    and-int/2addr v1, v10

    .line 583
    invoke-virtual {v2, v1, v3}, Leg4;->Y(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_c

    .line 588
    .line 589
    invoke-static {v0, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    const/16 v34, 0x0

    .line 594
    .line 595
    const v35, 0x3fffe

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const-wide/16 v14, 0x0

    .line 600
    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    const-wide/16 v17, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    const-wide/16 v21, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const-wide/16 v24, 0x0

    .line 614
    .line 615
    const/16 v26, 0x0

    .line 616
    .line 617
    const/16 v27, 0x0

    .line 618
    .line 619
    const/16 v28, 0x0

    .line 620
    .line 621
    const/16 v29, 0x0

    .line 622
    .line 623
    const/16 v30, 0x0

    .line 624
    .line 625
    const/16 v31, 0x0

    .line 626
    .line 627
    const/16 v33, 0x0

    .line 628
    .line 629
    move-object/from16 v32, v2

    .line 630
    .line 631
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_c
    move-object/from16 v32, v2

    .line 636
    .line 637
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 638
    .line 639
    .line 640
    :goto_7
    return-object v11

    .line 641
    :pswitch_a
    check-cast v0, Lxd3;

    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    check-cast v2, Leg4;

    .line 646
    .line 647
    check-cast v1, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v6}, Lknh;->i(I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v0, v2, v1}, Lhe3;->f(Lxd3;Leg4;I)V

    .line 657
    .line 658
    .line 659
    return-object v11

    .line 660
    :pswitch_b
    check-cast v0, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    check-cast v2, Leg4;

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    and-int/lit8 v3, v1, 0x3

    .line 673
    .line 674
    if-eq v3, v7, :cond_d

    .line 675
    .line 676
    move v3, v10

    .line 677
    goto :goto_8

    .line 678
    :cond_d
    move v3, v9

    .line 679
    :goto_8
    and-int/2addr v1, v10

    .line 680
    invoke-virtual {v2, v1, v3}, Leg4;->Y(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_f

    .line 685
    .line 686
    sget-object v1, Lcom/tracket/editor/sheets/effects/EffectPickerSort;->A:Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 687
    .line 688
    if-ne v0, v1, :cond_e

    .line 689
    .line 690
    sget-object v0, Lvka;->M0:Lmxa;

    .line 691
    .line 692
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lzoa;

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_e
    sget-object v0, Lvka;->F0:Lmxa;

    .line 700
    .line 701
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Lzoa;

    .line 706
    .line 707
    :goto_9
    invoke-static {v0, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    const/16 v34, 0x6180

    .line 712
    .line 713
    const v35, 0x3affe

    .line 714
    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    const-wide/16 v14, 0x0

    .line 718
    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const-wide/16 v17, 0x0

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const-wide/16 v21, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const-wide/16 v24, 0x0

    .line 732
    .line 733
    const/16 v26, 0x2

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x1

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v30, 0x0

    .line 742
    .line 743
    const/16 v31, 0x0

    .line 744
    .line 745
    const/16 v33, 0x0

    .line 746
    .line 747
    move-object/from16 v32, v2

    .line 748
    .line 749
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_f
    move-object/from16 v32, v2

    .line 754
    .line 755
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 756
    .line 757
    .line 758
    :goto_a
    return-object v11

    .line 759
    :pswitch_c
    check-cast v0, Lorg/jetbrains/skia/Drawable;

    .line 760
    .line 761
    move-object/from16 v2, p1

    .line 762
    .line 763
    check-cast v2, Lorg/jetbrains/skia/impl/InteropScope;

    .line 764
    .line 765
    invoke-static {v0, v2, v1}, Lorg/jetbrains/skia/Drawable;->b(Lorg/jetbrains/skia/Drawable;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :pswitch_d
    check-cast v0, Lqp2;

    .line 771
    .line 772
    move-object/from16 v2, p1

    .line 773
    .line 774
    check-cast v2, Leg4;

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v10}, Lknh;->i(I)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    invoke-virtual {v0, v1, v2}, Lqp2;->a(ILeg4;)V

    .line 786
    .line 787
    .line 788
    return-object v11

    .line 789
    :pswitch_e
    check-cast v0, Lm1b;

    .line 790
    .line 791
    move-object/from16 v2, p1

    .line 792
    .line 793
    check-cast v2, Leg4;

    .line 794
    .line 795
    check-cast v1, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const v1, 0x27b3a34e

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v0, Lm1b;->b:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 809
    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_f
    check-cast v0, Lx92;

    .line 813
    .line 814
    move-object/from16 v2, p1

    .line 815
    .line 816
    check-cast v2, Leg4;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v6}, Lknh;->i(I)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-static {v0, v2, v1}, Lc5h;->b(Lx92;Leg4;I)V

    .line 828
    .line 829
    .line 830
    return-object v11

    .line 831
    :pswitch_10
    check-cast v0, Lo3b;

    .line 832
    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    check-cast v2, Leg4;

    .line 836
    .line 837
    check-cast v1, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v6}, Lknh;->i(I)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-static {v0, v2, v1}, Ltyg;->f(Lo3b;Leg4;I)V

    .line 847
    .line 848
    .line 849
    return-object v11

    .line 850
    :pswitch_11
    check-cast v0, Lnx1;

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    check-cast v2, Ljava/lang/Float;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    check-cast v1, Ljava/lang/Float;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Lnx1;->a:Lpj7;

    .line 866
    .line 867
    invoke-virtual {v0, v2}, Lpj7;->i(F)V

    .line 868
    .line 869
    .line 870
    return-object v11

    .line 871
    :pswitch_12
    check-cast v0, Ldua;

    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    check-cast v2, Leg4;

    .line 876
    .line 877
    check-cast v1, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v10}, Lknh;->i(I)I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    invoke-static {v0, v2, v1}, Lxee;->d(Ldua;Leg4;I)V

    .line 887
    .line 888
    .line 889
    return-object v11

    .line 890
    :pswitch_13
    check-cast v0, Lau1;

    .line 891
    .line 892
    move-object/from16 v2, p1

    .line 893
    .line 894
    check-cast v2, Leg4;

    .line 895
    .line 896
    check-cast v1, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v6}, Lknh;->i(I)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-static {v0, v2, v1}, Lxee;->a(Lau1;Leg4;I)V

    .line 906
    .line 907
    .line 908
    return-object v11

    .line 909
    :pswitch_14
    check-cast v0, Leg4;

    .line 910
    .line 911
    move-object/from16 v2, p1

    .line 912
    .line 913
    check-cast v2, Lci6;

    .line 914
    .line 915
    check-cast v1, Lai6;

    .line 916
    .line 917
    instance-of v4, v1, Lzo1;

    .line 918
    .line 919
    if-eqz v4, :cond_10

    .line 920
    .line 921
    check-cast v1, Lzo1;

    .line 922
    .line 923
    iget-object v1, v1, Lzo1;->b:Lbc4;

    .line 924
    .line 925
    invoke-static {v8, v1}, Ln0c;->g(ILjava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-interface {v1, v3, v0, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lci6;

    .line 937
    .line 938
    invoke-static {v0, v1}, Lp8g;->f(Leg4;Lci6;)Lci6;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    :cond_10
    invoke-interface {v2, v1}, Lci6;->h(Lci6;)Lci6;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_15
    check-cast v0, Luo1;

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    check-cast v2, Leg4;

    .line 952
    .line 953
    check-cast v1, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v10}, Lknh;->i(I)I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-virtual {v0, v1, v2}, Luo1;->a(ILeg4;)V

    .line 963
    .line 964
    .line 965
    return-object v11

    .line 966
    :pswitch_16
    check-cast v0, Lej1;

    .line 967
    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    check-cast v2, Leg4;

    .line 971
    .line 972
    check-cast v1, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v6}, Lknh;->i(I)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    invoke-static {v0, v2, v1}, Lnj1;->b(Lej1;Leg4;I)V

    .line 982
    .line 983
    .line 984
    return-object v11

    .line 985
    :pswitch_17
    check-cast v0, Lcom/tracket/ui/elements/color/InputMode;

    .line 986
    .line 987
    move-object/from16 v2, p1

    .line 988
    .line 989
    check-cast v2, Leg4;

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    and-int/lit8 v3, v1, 0x3

    .line 998
    .line 999
    if-eq v3, v7, :cond_11

    .line 1000
    .line 1001
    move v9, v10

    .line 1002
    :cond_11
    and-int/2addr v1, v10

    .line 1003
    invoke-virtual {v2, v1, v9}, Leg4;->Y(IZ)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_12

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    const v35, 0x3fffe

    .line 1016
    .line 1017
    .line 1018
    const/4 v13, 0x0

    .line 1019
    const-wide/16 v14, 0x0

    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    const-wide/16 v17, 0x0

    .line 1024
    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const-wide/16 v21, 0x0

    .line 1030
    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const-wide/16 v24, 0x0

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    const/16 v27, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v29, 0x0

    .line 1042
    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v31, 0x0

    .line 1046
    .line 1047
    const/16 v33, 0x0

    .line 1048
    .line 1049
    move-object/from16 v32, v2

    .line 1050
    .line 1051
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_b

    .line 1055
    :cond_12
    move-object/from16 v32, v2

    .line 1056
    .line 1057
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1058
    .line 1059
    .line 1060
    :goto_b
    return-object v11

    .line 1061
    :pswitch_18
    move-object v14, v0

    .line 1062
    check-cast v14, Lwe1;

    .line 1063
    .line 1064
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Leg4;

    .line 1067
    .line 1068
    check-cast v1, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    and-int/lit8 v2, v1, 0x3

    .line 1075
    .line 1076
    if-eq v2, v7, :cond_13

    .line 1077
    .line 1078
    move v2, v10

    .line 1079
    goto :goto_c

    .line 1080
    :cond_13
    move v2, v9

    .line 1081
    :goto_c
    and-int/2addr v1, v10

    .line 1082
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_17

    .line 1087
    .line 1088
    const/high16 v1, 0x42200000    # 40.0f

    .line 1089
    .line 1090
    const/high16 v2, 0x42280000    # 42.0f

    .line 1091
    .line 1092
    invoke-static {v3, v1, v2}, Lt1a;->l(Lci6;FF)Lci6;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    if-nez v2, :cond_14

    .line 1105
    .line 1106
    sget-object v2, Lap1;->a:Lb16;

    .line 1107
    .line 1108
    if-ne v4, v2, :cond_15

    .line 1109
    .line 1110
    :cond_14
    new-instance v12, Lz9;

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    const/16 v19, 0x13

    .line 1115
    .line 1116
    const/4 v13, 0x0

    .line 1117
    const-class v15, Lwe1;

    .line 1118
    .line 1119
    const-string v16, "resetSelectedParameter"

    .line 1120
    .line 1121
    const-string v17, "resetSelectedParameter()V"

    .line 1122
    .line 1123
    invoke-direct/range {v12 .. v19}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    move-object v4, v12

    .line 1130
    :cond_15
    check-cast v4, Lui5;

    .line 1131
    .line 1132
    move-object/from16 v19, v4

    .line 1133
    .line 1134
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1135
    .line 1136
    const/16 v20, 0xf

    .line 1137
    .line 1138
    const/16 v16, 0x0

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    move-object v15, v1

    .line 1145
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget-object v2, Lb16;->G:Lcn0;

    .line 1150
    .line 1151
    invoke-static {v2, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    iget-wide v4, v0, Leg4;->U:J

    .line 1156
    .line 1157
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    sget-object v6, Lto1;->d:Lxb1;

    .line 1170
    .line 1171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Leg4;->l0()V

    .line 1175
    .line 1176
    .line 1177
    iget-boolean v6, v0, Leg4;->T:Z

    .line 1178
    .line 1179
    if-eqz v6, :cond_16

    .line 1180
    .line 1181
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1182
    .line 1183
    invoke-virtual {v0, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_d

    .line 1187
    :cond_16
    invoke-virtual {v0}, Leg4;->u0()V

    .line 1188
    .line 1189
    .line 1190
    :goto_d
    sget-object v6, Lxb1;->F:Lso1;

    .line 1191
    .line 1192
    invoke-static {v6, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v2, Lxb1;->E:Lso1;

    .line 1196
    .line 1197
    invoke-static {v2, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    sget-object v4, Lxb1;->G:Lso1;

    .line 1205
    .line 1206
    invoke-static {v4, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v2, Lxb1;->D:Lso1;

    .line 1213
    .line 1214
    invoke-static {v2, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v1, Lyv2;->A0:Lmxa;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Ljw2;

    .line 1224
    .line 1225
    invoke-static {v1, v0, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v15

    .line 1229
    sget-object v1, Lqna;->r0:Lmxa;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    check-cast v1, Lzoa;

    .line 1236
    .line 1237
    invoke-static {v1, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v16

    .line 1241
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1242
    .line 1243
    invoke-static {v3, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v17

    .line 1247
    const/16 v23, 0x188

    .line 1248
    .line 1249
    const/16 v24, 0x78

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    move-object/from16 v22, v0

    .line 1260
    .line 1261
    invoke-static/range {v15 .. v24}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_e

    .line 1268
    :cond_17
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1269
    .line 1270
    .line 1271
    :goto_e
    return-object v11

    .line 1272
    :pswitch_19
    check-cast v0, Lv91;

    .line 1273
    .line 1274
    move-object/from16 v2, p1

    .line 1275
    .line 1276
    check-cast v2, Ljava/lang/Long;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v2

    .line 1282
    check-cast v1, Ljava/lang/Long;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v4

    .line 1288
    iget-object v1, v0, Lv91;->a:Lodc;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Lodc;->B()Ly91;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    iget-object v7, v0, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 1295
    .line 1296
    invoke-interface {v1, v2, v3}, Lsfb;->c(J)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v8

    .line 1300
    invoke-virtual {v1}, Lodc;->g()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v10

    .line 1304
    sub-long/2addr v8, v10

    .line 1305
    add-long/2addr v8, v4

    .line 1306
    invoke-virtual {v1}, Lodc;->b()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v10

    .line 1310
    invoke-virtual/range {v6 .. v11}, Ly91;->e(Lcom/tracket/editor/dto/AnimationSlot;JJ)F

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    invoke-virtual {v0, v2, v3, v4, v5}, Lv91;->s(JJ)F

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-virtual {v0, v1, v2}, Lv91;->a(FF)La96;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    return-object v0

    .line 1323
    :pswitch_1a
    check-cast v0, Lwy9;

    .line 1324
    .line 1325
    move-object/from16 v2, p1

    .line 1326
    .line 1327
    check-cast v2, Lbb5;

    .line 1328
    .line 1329
    check-cast v1, Lnt1;

    .line 1330
    .line 1331
    iget-wide v3, v1, Lnt1;->a:J

    .line 1332
    .line 1333
    invoke-static {v3, v4}, Lnt1;->g(J)I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    int-to-float v1, v1

    .line 1338
    iget-wide v2, v2, Lbb5;->a:J

    .line 1339
    .line 1340
    const-wide v11, 0xffffffffL

    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    and-long/2addr v2, v11

    .line 1346
    long-to-int v2, v2

    .line 1347
    int-to-float v2, v2

    .line 1348
    new-instance v3, Lfr0;

    .line 1349
    .line 1350
    invoke-direct {v3, v1, v0, v2}, Lfr0;-><init>(FLwy9;F)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v1, Lfu2;

    .line 1354
    .line 1355
    invoke-direct {v1}, Lfu2;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3, v1}, Lfr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    new-instance v2, Lde2;

    .line 1362
    .line 1363
    iget-object v3, v1, Lfu2;->b:[F

    .line 1364
    .line 1365
    iget-object v1, v1, Lfu2;->a:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    invoke-static {v3, v9, v4}, Lc10;->C([FII)[F

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-direct {v2, v1, v3}, Lde2;-><init>(Ljava/util/List;[F)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v1, v0, Lwy9;->f:Lwf;

    .line 1379
    .line 1380
    iget-object v3, v1, Lwf;->i:Loo2;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Loo2;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    check-cast v3, Landroidx/compose/material3/SheetValue;

    .line 1387
    .line 1388
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    sget-object v4, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 1393
    .line 1394
    if-eqz v3, :cond_1d

    .line 1395
    .line 1396
    sget-object v6, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 1397
    .line 1398
    if-eq v3, v10, :cond_1b

    .line 1399
    .line 1400
    if-ne v3, v7, :cond_1a

    .line 1401
    .line 1402
    iget-boolean v0, v0, Lwy9;->e:Z

    .line 1403
    .line 1404
    sget-object v3, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 1405
    .line 1406
    if-eqz v0, :cond_18

    .line 1407
    .line 1408
    invoke-virtual {v1}, Lwf;->c()Lde2;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v0, v3}, Lde2;->c(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_18

    .line 1417
    .line 1418
    invoke-virtual {v0, v6}, Lde2;->c(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_18

    .line 1423
    .line 1424
    invoke-virtual {v0, v3}, Lde2;->f(Ljava/lang/Object;)F

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    invoke-virtual {v0, v6}, Lde2;->f(Ljava/lang/Object;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    cmpg-float v0, v1, v0

    .line 1433
    .line 1434
    if-nez v0, :cond_18

    .line 1435
    .line 1436
    invoke-virtual {v2, v6}, Lde2;->c(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-nez v0, :cond_1c

    .line 1441
    .line 1442
    :cond_18
    invoke-virtual {v2, v3}, Lde2;->c(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_19

    .line 1447
    .line 1448
    move-object v4, v3

    .line 1449
    goto :goto_10

    .line 1450
    :cond_19
    invoke-virtual {v2, v6}, Lde2;->c(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_1d

    .line 1455
    .line 1456
    goto :goto_f

    .line 1457
    :cond_1a
    invoke-static {}, Lpw1;->a()V

    .line 1458
    .line 1459
    .line 1460
    const/4 v5, 0x0

    .line 1461
    goto :goto_11

    .line 1462
    :cond_1b
    invoke-virtual {v2, v6}, Lde2;->c(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_1d

    .line 1467
    .line 1468
    :cond_1c
    :goto_f
    move-object v4, v6

    .line 1469
    :cond_1d
    :goto_10
    new-instance v5, Lf57;

    .line 1470
    .line 1471
    invoke-direct {v5, v2, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_11
    return-object v5

    .line 1475
    :pswitch_1b
    check-cast v0, Lcom/tracket/processing/encoder/c;

    .line 1476
    .line 1477
    move-object/from16 v2, p1

    .line 1478
    .line 1479
    check-cast v2, Ljava/lang/Long;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v2

    .line 1485
    check-cast v1, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v0, Lcom/tracket/processing/encoder/c;->b:Ljava/lang/Long;

    .line 1491
    .line 1492
    if-eqz v0, :cond_1e

    .line 1493
    .line 1494
    const-wide/16 v4, 0x0

    .line 1495
    .line 1496
    cmp-long v1, v2, v4

    .line 1497
    .line 1498
    if-eqz v1, :cond_1e

    .line 1499
    .line 1500
    const-wide/16 v4, 0x5356

    .line 1501
    .line 1502
    add-long/2addr v2, v4

    .line 1503
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v0

    .line 1507
    cmp-long v0, v2, v0

    .line 1508
    .line 1509
    if-gtz v0, :cond_1f

    .line 1510
    .line 1511
    goto :goto_12

    .line 1512
    :pswitch_1c
    check-cast v0, Lyj8;

    .line 1513
    .line 1514
    move-object/from16 v2, p1

    .line 1515
    .line 1516
    check-cast v2, Ljava/lang/Long;

    .line 1517
    .line 1518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    check-cast v1, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    iget v1, v0, Lyj8;->A:I

    .line 1527
    .line 1528
    add-int/2addr v1, v10

    .line 1529
    iput v1, v0, Lyj8;->A:I

    .line 1530
    .line 1531
    return-object v11

    .line 1532
    :pswitch_1d
    check-cast v0, Lbz;

    .line 1533
    .line 1534
    move-object/from16 v2, p1

    .line 1535
    .line 1536
    check-cast v2, Leg4;

    .line 1537
    .line 1538
    check-cast v1, Ljava/lang/Integer;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v6}, Lknh;->i(I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    invoke-static {v0, v2, v1}, Ldn6;->a(Lbz;Leg4;I)V

    .line 1548
    .line 1549
    .line 1550
    return-object v11

    .line 1551
    :pswitch_1e
    check-cast v0, Lkl3;

    .line 1552
    .line 1553
    move-object/from16 v2, p1

    .line 1554
    .line 1555
    check-cast v2, Landroidx/compose/animation/EnterExitState;

    .line 1556
    .line 1557
    check-cast v1, Landroidx/compose/animation/EnterExitState;

    .line 1558
    .line 1559
    sget-object v3, Landroidx/compose/animation/EnterExitState;->D:Landroidx/compose/animation/EnterExitState;

    .line 1560
    .line 1561
    if-ne v2, v3, :cond_1f

    .line 1562
    .line 1563
    if-ne v1, v3, :cond_1f

    .line 1564
    .line 1565
    iget-object v0, v0, Lkl3;->a:Lsi3;

    .line 1566
    .line 1567
    iget-boolean v0, v0, Lsi3;->f:Z

    .line 1568
    .line 1569
    if-nez v0, :cond_1f

    .line 1570
    .line 1571
    :cond_1e
    :goto_12
    move v9, v10

    .line 1572
    :cond_1f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    return-object v0

    .line 1577
    :pswitch_1f
    check-cast v0, Lar8;

    .line 1578
    .line 1579
    move-object/from16 v2, p1

    .line 1580
    .line 1581
    check-cast v2, Landroid/graphics/RectF;

    .line 1582
    .line 1583
    check-cast v1, Landroid/graphics/RectF;

    .line 1584
    .line 1585
    invoke-static {v2}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-static {v1}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    iget-byte v0, v0, Lar8;->A:B

    .line 1594
    .line 1595
    packed-switch v0, :pswitch_data_2

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2}, Loj8;->e()J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v2

    .line 1602
    invoke-virtual {v1, v2, v3}, Loj8;->a(J)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    goto :goto_13

    .line 1607
    :pswitch_20
    invoke-virtual {v2, v1}, Loj8;->m(Loj8;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :pswitch_21
    check-cast v0, Lgh;

    .line 1617
    .line 1618
    move-object/from16 v2, p1

    .line 1619
    .line 1620
    check-cast v2, Li26;

    .line 1621
    .line 1622
    check-cast v1, Lew4;

    .line 1623
    .line 1624
    iget-object v3, v0, Lgh;->P:Lcpc;

    .line 1625
    .line 1626
    if-nez v3, :cond_20

    .line 1627
    .line 1628
    new-instance v3, Lcpc;

    .line 1629
    .line 1630
    iget-object v6, v0, Lgh;->S:Loh;

    .line 1631
    .line 1632
    invoke-virtual {v6}, Loh;->getInsetsWatcher()Lepc;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-direct {v3, v6}, Lcpc;-><init>(Lepc;)V

    .line 1640
    .line 1641
    .line 1642
    iput-object v3, v0, Lgh;->P:Lcpc;

    .line 1643
    .line 1644
    :cond_20
    iget-object v0, v3, Lcpc;->a:Lepc;

    .line 1645
    .line 1646
    sget-object v3, Lcpc;->e:Ljo6;

    .line 1647
    .line 1648
    iget-object v6, v3, Lra5;->b:[I

    .line 1649
    .line 1650
    iget-object v8, v3, Lra5;->c:[Ljava/lang/Object;

    .line 1651
    .line 1652
    iget-object v3, v3, Lra5;->a:[J

    .line 1653
    .line 1654
    array-length v10, v3

    .line 1655
    sub-int/2addr v10, v7

    .line 1656
    sget-object v7, Lf95;->e:Lf95;

    .line 1657
    .line 1658
    if-ltz v10, :cond_30

    .line 1659
    .line 1660
    move v12, v9

    .line 1661
    :goto_14
    aget-wide v13, v3, v12

    .line 1662
    .line 1663
    move v15, v4

    .line 1664
    not-long v4, v13

    .line 1665
    shl-long/2addr v4, v15

    .line 1666
    and-long/2addr v4, v13

    .line 1667
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    and-long v4, v4, v17

    .line 1673
    .line 1674
    cmp-long v4, v4, v17

    .line 1675
    .line 1676
    if-eqz v4, :cond_2f

    .line 1677
    .line 1678
    sub-int v4, v12, v10

    .line 1679
    .line 1680
    not-int v4, v4

    .line 1681
    ushr-int/lit8 v4, v4, 0x1f

    .line 1682
    .line 1683
    const/16 v5, 0x8

    .line 1684
    .line 1685
    rsub-int/lit8 v4, v4, 0x8

    .line 1686
    .line 1687
    move v15, v9

    .line 1688
    :goto_15
    if-ge v15, v4, :cond_2e

    .line 1689
    .line 1690
    const-wide/16 v17, 0xff

    .line 1691
    .line 1692
    and-long v17, v13, v17

    .line 1693
    .line 1694
    const-wide/16 v19, 0x80

    .line 1695
    .line 1696
    cmp-long v17, v17, v19

    .line 1697
    .line 1698
    if-gez v17, :cond_2c

    .line 1699
    .line 1700
    shl-int/lit8 v17, v12, 0x3

    .line 1701
    .line 1702
    add-int v17, v17, v15

    .line 1703
    .line 1704
    aget v9, v6, v17

    .line 1705
    .line 1706
    aget-object v17, v8, v17

    .line 1707
    .line 1708
    move/from16 p1, v5

    .line 1709
    .line 1710
    move-object/from16 v5, v17

    .line 1711
    .line 1712
    check-cast v5, Lapc;

    .line 1713
    .line 1714
    move-object/from16 v17, v3

    .line 1715
    .line 1716
    move-object v3, v5

    .line 1717
    check-cast v3, Lbpc;

    .line 1718
    .line 1719
    iget-object v3, v3, Lbpc;->c:Lu85;

    .line 1720
    .line 1721
    invoke-static {v1, v3}, Lcpc;->a(Lew4;Lu85;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    if-eqz v3, :cond_23

    .line 1726
    .line 1727
    move-object v1, v5

    .line 1728
    check-cast v1, Lbpc;

    .line 1729
    .line 1730
    iget-object v1, v1, Lbpc;->c:Lu85;

    .line 1731
    .line 1732
    sget-object v3, Lapc;->a:Lzoc;

    .line 1733
    .line 1734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    sget-object v3, Lzoc;->j:Lbpc;

    .line 1738
    .line 1739
    if-ne v5, v3, :cond_21

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    if-eqz v0, :cond_36

    .line 1746
    .line 1747
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    if-eqz v0, :cond_31

    .line 1754
    .line 1755
    goto/16 :goto_1c

    .line 1756
    .line 1757
    :cond_21
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-eqz v0, :cond_22

    .line 1762
    .line 1763
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1764
    .line 1765
    invoke-virtual {v0, v9}, Lroc;->i(I)Lf95;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    goto :goto_16

    .line 1770
    :cond_22
    const/4 v5, 0x0

    .line 1771
    :goto_16
    if-eqz v5, :cond_36

    .line 1772
    .line 1773
    invoke-static {v2, v1, v5}, Lcpc;->b(Li26;Lu85;Lf95;)V

    .line 1774
    .line 1775
    .line 1776
    goto/16 :goto_1f

    .line 1777
    .line 1778
    :cond_23
    move-object v3, v5

    .line 1779
    check-cast v3, Lbpc;

    .line 1780
    .line 1781
    iget-object v3, v3, Lbpc;->d:Lu85;

    .line 1782
    .line 1783
    invoke-static {v1, v3}, Lcpc;->a(Lew4;Lu85;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v19

    .line 1787
    if-eqz v19, :cond_26

    .line 1788
    .line 1789
    sget-object v1, Lapc;->a:Lzoc;

    .line 1790
    .line 1791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    sget-object v1, Lzoc;->j:Lbpc;

    .line 1795
    .line 1796
    if-ne v5, v1, :cond_24

    .line 1797
    .line 1798
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    if-eqz v0, :cond_36

    .line 1803
    .line 1804
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1805
    .line 1806
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    if-eqz v0, :cond_33

    .line 1811
    .line 1812
    goto/16 :goto_1d

    .line 1813
    .line 1814
    :cond_24
    sget-object v1, Lzoc;->d:Lbpc;

    .line 1815
    .line 1816
    if-eq v5, v1, :cond_25

    .line 1817
    .line 1818
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    if-eqz v0, :cond_25

    .line 1823
    .line 1824
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1825
    .line 1826
    invoke-virtual {v0, v9}, Lroc;->j(I)Lf95;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    goto :goto_17

    .line 1831
    :cond_25
    const/4 v5, 0x0

    .line 1832
    :goto_17
    if-eqz v5, :cond_36

    .line 1833
    .line 1834
    goto/16 :goto_1a

    .line 1835
    .line 1836
    :cond_26
    const/4 v3, -0x1

    .line 1837
    if-eq v9, v3, :cond_2d

    .line 1838
    .line 1839
    sget-object v3, Lcpc;->c:Ljo6;

    .line 1840
    .line 1841
    invoke-virtual {v3, v9}, Lra5;->b(I)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    check-cast v3, Lu85;

    .line 1846
    .line 1847
    if-eqz v3, :cond_2d

    .line 1848
    .line 1849
    invoke-static {v1, v3}, Lcpc;->a(Lew4;Lu85;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v19

    .line 1853
    if-eqz v19, :cond_29

    .line 1854
    .line 1855
    sget-object v1, Lapc;->a:Lzoc;

    .line 1856
    .line 1857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    sget-object v1, Lzoc;->j:Lbpc;

    .line 1861
    .line 1862
    if-ne v5, v1, :cond_27

    .line 1863
    .line 1864
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    if-eqz v0, :cond_36

    .line 1869
    .line 1870
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    if-eqz v0, :cond_33

    .line 1877
    .line 1878
    goto/16 :goto_1d

    .line 1879
    .line 1880
    :cond_27
    invoke-virtual {v0, v9}, Lepc;->u0(I)Llp6;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    check-cast v0, Ldpc;

    .line 1889
    .line 1890
    if-eqz v0, :cond_28

    .line 1891
    .line 1892
    iget-object v5, v0, Ldpc;->a:Lf95;

    .line 1893
    .line 1894
    goto :goto_18

    .line 1895
    :cond_28
    const/4 v5, 0x0

    .line 1896
    :goto_18
    if-eqz v5, :cond_36

    .line 1897
    .line 1898
    goto :goto_1a

    .line 1899
    :cond_29
    sget-object v3, Lcpc;->d:Ljo6;

    .line 1900
    .line 1901
    invoke-virtual {v3, v9}, Lra5;->b(I)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    check-cast v3, Lu85;

    .line 1906
    .line 1907
    if-eqz v3, :cond_2d

    .line 1908
    .line 1909
    invoke-static {v1, v3}, Lcpc;->a(Lew4;Lu85;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v19

    .line 1913
    if-eqz v19, :cond_2d

    .line 1914
    .line 1915
    sget-object v1, Lapc;->a:Lzoc;

    .line 1916
    .line 1917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    sget-object v1, Lzoc;->j:Lbpc;

    .line 1921
    .line 1922
    if-ne v5, v1, :cond_2a

    .line 1923
    .line 1924
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    if-eqz v0, :cond_36

    .line 1929
    .line 1930
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1931
    .line 1932
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    if-eqz v0, :cond_33

    .line 1937
    .line 1938
    goto/16 :goto_1d

    .line 1939
    .line 1940
    :cond_2a
    invoke-virtual {v0, v9}, Lepc;->u0(I)Llp6;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    check-cast v0, Ldpc;

    .line 1949
    .line 1950
    if-eqz v0, :cond_2b

    .line 1951
    .line 1952
    iget-object v5, v0, Ldpc;->b:Lf95;

    .line 1953
    .line 1954
    goto :goto_19

    .line 1955
    :cond_2b
    const/4 v5, 0x0

    .line 1956
    :goto_19
    if-eqz v5, :cond_36

    .line 1957
    .line 1958
    :goto_1a
    invoke-static {v2, v3, v5}, Lcpc;->b(Li26;Lu85;Lf95;)V

    .line 1959
    .line 1960
    .line 1961
    goto/16 :goto_1f

    .line 1962
    .line 1963
    :cond_2c
    move-object/from16 v17, v3

    .line 1964
    .line 1965
    move/from16 p1, v5

    .line 1966
    .line 1967
    :cond_2d
    shr-long v13, v13, p1

    .line 1968
    .line 1969
    add-int/lit8 v15, v15, 0x1

    .line 1970
    .line 1971
    move/from16 v5, p1

    .line 1972
    .line 1973
    move-object/from16 v3, v17

    .line 1974
    .line 1975
    goto/16 :goto_15

    .line 1976
    .line 1977
    :cond_2e
    move-object/from16 v17, v3

    .line 1978
    .line 1979
    move v3, v5

    .line 1980
    if-ne v4, v3, :cond_30

    .line 1981
    .line 1982
    goto :goto_1b

    .line 1983
    :cond_2f
    move-object/from16 v17, v3

    .line 1984
    .line 1985
    :goto_1b
    if-eq v12, v10, :cond_30

    .line 1986
    .line 1987
    add-int/lit8 v12, v12, 0x1

    .line 1988
    .line 1989
    move-object/from16 v3, v17

    .line 1990
    .line 1991
    const/4 v4, 0x7

    .line 1992
    const/4 v9, 0x0

    .line 1993
    goto/16 :goto_14

    .line 1994
    .line 1995
    :cond_30
    sget-object v3, Lapc;->a:Lzoc;

    .line 1996
    .line 1997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    sget-object v3, Lzoc;->j:Lbpc;

    .line 2001
    .line 2002
    iget-object v4, v3, Lbpc;->c:Lu85;

    .line 2003
    .line 2004
    invoke-static {v1, v4}, Lcpc;->a(Lew4;Lu85;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    if-eqz v4, :cond_32

    .line 2009
    .line 2010
    iget-object v1, v3, Lbpc;->c:Lu85;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    if-eqz v0, :cond_36

    .line 2017
    .line 2018
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 2019
    .line 2020
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    if-eqz v0, :cond_31

    .line 2025
    .line 2026
    :goto_1c
    invoke-virtual {v0}, Lfr2;->a()Lf95;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    :cond_31
    invoke-static {v2, v1, v7}, Lcpc;->b(Li26;Lu85;Lf95;)V

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_1f

    .line 2034
    .line 2035
    :cond_32
    iget-object v3, v3, Lbpc;->d:Lu85;

    .line 2036
    .line 2037
    invoke-static {v1, v3}, Lcpc;->a(Lew4;Lu85;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v4

    .line 2041
    if-eqz v4, :cond_34

    .line 2042
    .line 2043
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    if-eqz v0, :cond_36

    .line 2048
    .line 2049
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 2050
    .line 2051
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    if-eqz v0, :cond_33

    .line 2056
    .line 2057
    :goto_1d
    invoke-virtual {v0}, Lfr2;->a()Lf95;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    :cond_33
    invoke-static {v2, v3, v7}, Lcpc;->b(Li26;Lu85;Lf95;)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_1f

    .line 2065
    :cond_34
    sget-object v3, Lcpc;->b:[Lu85;

    .line 2066
    .line 2067
    array-length v4, v3

    .line 2068
    const/4 v5, 0x0

    .line 2069
    const/4 v9, 0x0

    .line 2070
    :goto_1e
    if-ge v9, v4, :cond_36

    .line 2071
    .line 2072
    aget-object v6, v3, v9

    .line 2073
    .line 2074
    add-int/lit8 v7, v5, 0x1

    .line 2075
    .line 2076
    invoke-static {v1, v6}, Lcpc;->a(Lew4;Lu85;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v8

    .line 2080
    if-eqz v8, :cond_35

    .line 2081
    .line 2082
    invoke-virtual {v0}, Lepc;->s0()Luoc;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    if-eqz v0, :cond_36

    .line 2087
    .line 2088
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 2089
    .line 2090
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    if-eqz v0, :cond_36

    .line 2095
    .line 2096
    iget-object v0, v0, Lfr2;->a:Landroid/view/DisplayCutout;

    .line 2097
    .line 2098
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2103
    .line 2104
    .line 2105
    move-result v1

    .line 2106
    if-ge v5, v1, :cond_36

    .line 2107
    .line 2108
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    check-cast v0, Landroid/graphics/Rect;

    .line 2113
    .line 2114
    invoke-virtual {v6}, Lu85;->b()Lew4;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 2119
    .line 2120
    int-to-float v3, v3

    .line 2121
    invoke-virtual {v2, v1, v3}, Li26;->a(Lew4;F)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v6}, Lu85;->d()Lew4;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 2129
    .line 2130
    int-to-float v3, v3

    .line 2131
    invoke-virtual {v2, v1, v3}, Li26;->a(Lew4;F)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v6}, Lu85;->c()Lew4;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 2139
    .line 2140
    int-to-float v3, v3

    .line 2141
    invoke-virtual {v2, v1, v3}, Li26;->a(Lew4;F)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v6}, Lu85;->a()Lew4;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 2149
    .line 2150
    int-to-float v0, v0

    .line 2151
    invoke-virtual {v2, v1, v0}, Li26;->a(Lew4;F)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_1f

    .line 2155
    :cond_35
    add-int/lit8 v9, v9, 0x1

    .line 2156
    .line 2157
    move v5, v7

    .line 2158
    goto :goto_1e

    .line 2159
    :cond_36
    :goto_1f
    return-object v11

    .line 2160
    :pswitch_22
    check-cast v0, Lvf;

    .line 2161
    .line 2162
    move-object/from16 v2, p1

    .line 2163
    .line 2164
    check-cast v2, Ljava/lang/Float;

    .line 2165
    .line 2166
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2167
    .line 2168
    .line 2169
    move-result v2

    .line 2170
    check-cast v1, Ljava/lang/Float;

    .line 2171
    .line 2172
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    invoke-virtual {v0, v2, v1}, Lvf;->a(FF)V

    .line 2177
    .line 2178
    .line 2179
    return-object v11

    .line 2180
    :pswitch_23
    check-cast v0, Lha9;

    .line 2181
    .line 2182
    move-object/from16 v2, p1

    .line 2183
    .line 2184
    check-cast v2, Ljava/lang/Float;

    .line 2185
    .line 2186
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    check-cast v1, Ljava/lang/Float;

    .line 2191
    .line 2192
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2193
    .line 2194
    .line 2195
    move-result v1

    .line 2196
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    new-instance v4, Lc3;

    .line 2201
    .line 2202
    const/4 v5, 0x0

    .line 2203
    invoke-direct {v4, v0, v2, v1, v5}, Lc3;-><init>(Lha9;FFLex1;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v3, v5, v5, v4, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2207
    .line 2208
    .line 2209
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2210
    .line 2211
    return-object v0

    .line 2212
    :pswitch_24
    check-cast v0, Lf0;

    .line 2213
    .line 2214
    move-object/from16 v2, p1

    .line 2215
    .line 2216
    check-cast v2, Leg4;

    .line 2217
    .line 2218
    check-cast v1, Ljava/lang/Integer;

    .line 2219
    .line 2220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    and-int/lit8 v3, v1, 0x3

    .line 2225
    .line 2226
    if-eq v3, v7, :cond_37

    .line 2227
    .line 2228
    move v3, v10

    .line 2229
    goto :goto_20

    .line 2230
    :cond_37
    const/4 v3, 0x0

    .line 2231
    :goto_20
    and-int/2addr v1, v10

    .line 2232
    invoke-virtual {v2, v1, v3}, Leg4;->Y(IZ)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    if-eqz v1, :cond_38

    .line 2237
    .line 2238
    const/4 v1, 0x0

    .line 2239
    invoke-virtual {v0, v1, v2}, Lf0;->a(ILeg4;)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_21

    .line 2243
    :cond_38
    invoke-virtual {v2}, Leg4;->b0()V

    .line 2244
    .line 2245
    .line 2246
    :goto_21
    return-object v11

    .line 2247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_20
    .end packed-switch
.end method
