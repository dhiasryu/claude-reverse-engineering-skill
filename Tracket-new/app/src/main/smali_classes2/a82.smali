.class public final synthetic La82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La82;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La82;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La82;->A:B

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v0, v0, La82;->B:Lo33;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v5, v5, Lfha;->h:Lgga;

    .line 33
    .line 34
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v6, v6, Lfha;->h:Lgga;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo33;->L0()Ln76;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Lfha;->h:Lgga;

    .line 45
    .line 46
    new-instance v8, Lc23;

    .line 47
    .line 48
    invoke-direct {v8, v4}, Lc23;-><init>(Lex1;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Le04;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    aput-object v1, v9, v10

    .line 56
    .line 57
    aput-object v2, v9, v3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v5, v9, v1

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    aput-object v6, v9, v2

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v7, v9, v5

    .line 67
    .line 68
    new-instance v5, Lsr;

    .line 69
    .line 70
    const/16 v6, 0xb

    .line 71
    .line 72
    invoke-direct {v5, v9, v8, v6}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lfha;->h:Lgga;

    .line 80
    .line 81
    new-instance v6, Lan3;

    .line 82
    .line 83
    invoke-direct {v6, v2, v4, v1}, Lan3;-><init>(ILex1;B)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lsd2;

    .line 87
    .line 88
    invoke-direct {v1, v5, v0, v6, v3}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    new-instance v1, Lxab;

    .line 93
    .line 94
    iget-object v2, v0, Lo33;->n0:Lmxa;

    .line 95
    .line 96
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lqt8;

    .line 101
    .line 102
    invoke-direct {v1, v0, v2}, Lxab;-><init>(Lo33;Lqt8;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_1
    new-instance v1, Lis8;

    .line 107
    .line 108
    iget-object v2, v0, Lo33;->n0:Lmxa;

    .line 109
    .line 110
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lqt8;

    .line 115
    .line 116
    invoke-direct {v1, v0, v2}, Lis8;-><init>(Lo33;Lqt8;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_2
    new-instance v1, Lfu8;

    .line 121
    .line 122
    iget-object v2, v0, Lo33;->n0:Lmxa;

    .line 123
    .line 124
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lqt8;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Lfu8;-><init>(Lo33;Lqt8;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_3
    new-instance v1, Lod9;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lod9;-><init>(Lo33;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_4
    new-instance v1, Lme8;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lme8;-><init>(Lo33;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_5
    new-instance v1, Lmea;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lmea;-><init>(Lo33;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_6
    new-instance v1, Lnl2;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lnl2;-><init>(Lo33;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_7
    new-instance v1, Ls21;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Ls21;-><init>(Lo33;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_8
    new-instance v1, Ljj6;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljj6;-><init>(Lo33;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_9
    new-instance v1, Lj62;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lj62;-><init>(Lo33;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_a
    new-instance v1, Lvnb;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Lvnb;-><init>(Lo33;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_b
    new-instance v1, Ln76;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ln76;-><init>(Lo33;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_c
    new-instance v1, Lm66;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lm66;-><init>(Lo33;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_d
    new-instance v1, Lak7;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lak7;-><init>(Lo33;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_e
    new-instance v1, Lq76;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lq76;-><init>(Lo33;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_f
    new-instance v1, Lh28;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Lh28;-><init>(Lo33;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_10
    new-instance v1, Lm28;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Lm28;-><init>(Lo33;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_11
    new-instance v1, Lw28;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lw28;-><init>(Lo33;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_12
    new-instance v1, Le38;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Le38;-><init>(Lo33;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_13
    new-instance v1, Lv18;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lv18;-><init>(Lo33;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_14
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v4}, Lod9;->U0(Lzq0;)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_15
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v1, Lila;->a0:Lmxa;

    .line 252
    .line 253
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lzoa;

    .line 258
    .line 259
    new-instance v2, Lak2;

    .line 260
    .line 261
    const/16 v3, 0x1c

    .line 262
    .line 263
    invoke-direct {v2, v3}, Lak2;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Lnl2;->C0(Lzoa;Lac4;)V

    .line 267
    .line 268
    .line 269
    return-object v5

    .line 270
    :pswitch_16
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$DepthAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$DepthAdjustments;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_17
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v1, Lila;->b0:Lmxa;

    .line 288
    .line 289
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lzoa;

    .line 294
    .line 295
    new-instance v2, Lak2;

    .line 296
    .line 297
    const/16 v3, 0x1d

    .line 298
    .line 299
    invoke-direct {v2, v3}, Lak2;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Lnl2;->C0(Lzoa;Lac4;)V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :pswitch_18
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v1, Lila;->c0:Lmxa;

    .line 314
    .line 315
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lzoa;

    .line 320
    .line 321
    new-instance v3, Lak2;

    .line 322
    .line 323
    invoke-direct {v3, v2}, Lak2;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, v3}, Lnl2;->C0(Lzoa;Lac4;)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :pswitch_19
    new-instance v1, Lgk2;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Lgk2;-><init>(Lo33;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_1a
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 341
    .line 342
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_1

    .line 351
    .line 352
    instance-of v2, v1, Lu52;

    .line 353
    .line 354
    if-eqz v2, :cond_0

    .line 355
    .line 356
    move-object v4, v1

    .line 357
    check-cast v4, Lu52;

    .line 358
    .line 359
    :cond_0
    if-eqz v4, :cond_1

    .line 360
    .line 361
    invoke-interface {v4}, Lu52;->y()Lt52;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_1

    .line 366
    .line 367
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iget-object v4, v4, Lav7;->i:Laha;

    .line 372
    .line 373
    iget-object v4, v4, Laha;->a:Lgga;

    .line 374
    .line 375
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lut7;

    .line 380
    .line 381
    iget-wide v6, v4, Lut7;->a:J

    .line 382
    .line 383
    invoke-interface {v1, v6, v7}, Lsfb;->e(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    iget-object v2, v2, Lt52;->b:Lr16;

    .line 388
    .line 389
    invoke-static {v2, v8, v9}, Lt52;->e(Lr16;J)Lr16;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v4, Lt52;

    .line 398
    .line 399
    invoke-direct {v4, v2}, Lt52;-><init>(Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v2, Lila;->X:Lmxa;

    .line 407
    .line 408
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object v9, v2

    .line 413
    check-cast v9, Lzoa;

    .line 414
    .line 415
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v2, Lv52;

    .line 420
    .line 421
    invoke-direct {v2, v4, v3}, Lv52;-><init>(Lt52;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v8, Lpu4;

    .line 432
    .line 433
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const-wide/16 v18, 0x0

    .line 438
    .line 439
    const/16 v20, 0x3f8

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    invoke-direct/range {v8 .. v20}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v8}, Lqv4;->u0(Lmv4;)Z

    .line 453
    .line 454
    .line 455
    :cond_1
    return-object v5

    .line 456
    :pswitch_1b
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 461
    .line 462
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_2

    .line 471
    .line 472
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v3, v3, Lav7;->i:Laha;

    .line 477
    .line 478
    iget-object v3, v3, Laha;->a:Lgga;

    .line 479
    .line 480
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lut7;

    .line 485
    .line 486
    iget-wide v3, v3, Lut7;->a:J

    .line 487
    .line 488
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v6, Lila;->V:Lmxa;

    .line 493
    .line 494
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    move-object v8, v6

    .line 499
    check-cast v8, Lzoa;

    .line 500
    .line 501
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v6, Lki1;

    .line 506
    .line 507
    invoke-direct {v6, v2}, Lki1;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v7, Lpu4;

    .line 518
    .line 519
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    const-wide/16 v17, 0x0

    .line 524
    .line 525
    const/16 v19, 0x3f8

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v7}, Lqv4;->u0(Lmv4;)Z

    .line 538
    .line 539
    .line 540
    :cond_2
    return-object v5

    .line 541
    :pswitch_1c
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v2, Lcom/tracket/editor/sheets/BottomSheet$TuneCutout;

    .line 546
    .line 547
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_3

    .line 556
    .line 557
    invoke-direct {v2, v0}, Lcom/tracket/editor/sheets/BottomSheet$TuneCutout;-><init>(Lodc;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lod9;->U0(Lzq0;)V

    .line 561
    .line 562
    .line 563
    :cond_3
    return-object v5

    .line 564
    nop

    .line 565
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
