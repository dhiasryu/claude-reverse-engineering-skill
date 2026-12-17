.class public final synthetic Lsq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lsq4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lse5;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Lsq4;->A:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsq4;->A:B

    .line 4
    .line 5
    const-string v1, "com.tracket.projects.data.dto.InterpolatorDto.Linear"

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x6

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    new-instance v0, Ljj3;

    .line 21
    .line 22
    sget-object v2, Lpd5;->INSTANCE:Lpd5;

    .line 23
    .line 24
    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lt00;

    .line 31
    .line 32
    sget-object v1, Lzz3;->a:Lzz3;

    .line 33
    .line 34
    invoke-direct {v0, v1, v10}, Lt00;-><init>(Lej5;B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v2, Lnb9;

    .line 39
    .line 40
    const-class v0, Ltd5;

    .line 41
    .line 42
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v11, Lyc5;

    .line 47
    .line 48
    invoke-static {v11}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const-class v12, Lbd5;

    .line 53
    .line 54
    invoke-static {v12}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const-class v13, Led5;

    .line 59
    .line 60
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const-class v14, Lhd5;

    .line 65
    .line 66
    invoke-static {v14}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const-class v15, Lld5;

    .line 71
    .line 72
    invoke-static {v15}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const-class v16, Lod5;

    .line 77
    .line 78
    invoke-static/range {v16 .. v16}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const-class v17, Lpd5;

    .line 83
    .line 84
    invoke-static/range {v17 .. v17}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const-class v18, Lsd5;

    .line 89
    .line 90
    invoke-static/range {v18 .. v18}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    const/16 p0, 0x5

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    move/from16 v19, v5

    .line 99
    .line 100
    new-array v5, v4, [Lqi5;

    .line 101
    .line 102
    aput-object v11, v5, v10

    .line 103
    .line 104
    aput-object v12, v5, v9

    .line 105
    .line 106
    aput-object v13, v5, v6

    .line 107
    .line 108
    aput-object v14, v5, v8

    .line 109
    .line 110
    aput-object v15, v5, v19

    .line 111
    .line 112
    aput-object v16, v5, p0

    .line 113
    .line 114
    aput-object v17, v5, v7

    .line 115
    .line 116
    aput-object v18, v5, v3

    .line 117
    .line 118
    new-instance v11, Ljj3;

    .line 119
    .line 120
    sget-object v12, Lpd5;->INSTANCE:Lpd5;

    .line 121
    .line 122
    new-array v13, v10, [Ljava/lang/annotation/Annotation;

    .line 123
    .line 124
    invoke-direct {v11, v1, v12, v13}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 125
    .line 126
    .line 127
    new-array v1, v4, [Lej5;

    .line 128
    .line 129
    sget-object v4, Lwc5;->a:Lwc5;

    .line 130
    .line 131
    aput-object v4, v1, v10

    .line 132
    .line 133
    sget-object v4, Lzc5;->a:Lzc5;

    .line 134
    .line 135
    aput-object v4, v1, v9

    .line 136
    .line 137
    sget-object v4, Lcd5;->a:Lcd5;

    .line 138
    .line 139
    aput-object v4, v1, v6

    .line 140
    .line 141
    sget-object v4, Lfd5;->a:Lfd5;

    .line 142
    .line 143
    aput-object v4, v1, v8

    .line 144
    .line 145
    sget-object v4, Ljd5;->a:Ljd5;

    .line 146
    .line 147
    aput-object v4, v1, v19

    .line 148
    .line 149
    sget-object v4, Lmd5;->a:Lmd5;

    .line 150
    .line 151
    aput-object v4, v1, p0

    .line 152
    .line 153
    aput-object v11, v1, v7

    .line 154
    .line 155
    sget-object v4, Lqd5;->a:Lqd5;

    .line 156
    .line 157
    aput-object v4, v1, v3

    .line 158
    .line 159
    new-array v7, v10, [Ljava/lang/annotation/Annotation;

    .line 160
    .line 161
    const-string v3, "com.tracket.projects.data.dto.InterpolatorDto"

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    move-object v6, v1

    .line 165
    invoke-direct/range {v2 .. v7}, Lnb9;-><init>(Ljava/lang/String;Ls81;[Lqi5;[Lej5;[Ljava/lang/annotation/Annotation;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_3
    new-instance v3, Lrb5;

    .line 170
    .line 171
    const v0, 0x3ed70a3d    # 0.42f

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/high16 v2, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-direct {v3, v0, v1, v2, v2}, Lrb5;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lrb5;

    .line 181
    .line 182
    const v5, 0x3f147ae1    # 0.58f

    .line 183
    .line 184
    .line 185
    invoke-direct {v4, v1, v1, v5, v2}, Lrb5;-><init>(FFFF)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lrb5;

    .line 189
    .line 190
    invoke-direct {v6, v0, v1, v5, v2}, Lrb5;-><init>(FFFF)V

    .line 191
    .line 192
    .line 193
    move-object v5, v6

    .line 194
    new-instance v6, Lrb5;

    .line 195
    .line 196
    const v0, 0x3dcccccd    # 0.1f

    .line 197
    .line 198
    .line 199
    const v7, 0x3f4ccccd    # 0.8f

    .line 200
    .line 201
    .line 202
    invoke-direct {v6, v0, v1, v7, v2}, Lrb5;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lrb5;

    .line 206
    .line 207
    const v8, 0x3f666666    # 0.9f

    .line 208
    .line 209
    .line 210
    const v9, 0x3e4ccccd    # 0.2f

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v9, v2, v8, v1}, Lrb5;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lrb5;

    .line 217
    .line 218
    const v10, 0x3f19999a    # 0.6f

    .line 219
    .line 220
    .line 221
    const v11, -0x42333333    # -0.1f

    .line 222
    .line 223
    .line 224
    invoke-direct {v8, v10, v11, v2, v2}, Lrb5;-><init>(FFFF)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Lrb5;

    .line 228
    .line 229
    const v13, 0x3ecccccd    # 0.4f

    .line 230
    .line 231
    .line 232
    const v14, 0x3f99999a    # 1.2f

    .line 233
    .line 234
    .line 235
    invoke-direct {v12, v1, v1, v13, v14}, Lrb5;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lrb5;

    .line 239
    .line 240
    const v15, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const v11, -0x41b33333    # -0.2f

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v15, v14, v7, v11}, Lrb5;-><init>(FFFF)V

    .line 247
    .line 248
    .line 249
    new-instance v15, Lrb5;

    .line 250
    .line 251
    const v13, 0x3f8ccccd    # 1.1f

    .line 252
    .line 253
    .line 254
    invoke-direct {v15, v9, v13, v7, v2}, Lrb5;-><init>(FFFF)V

    .line 255
    .line 256
    .line 257
    move-object v2, v12

    .line 258
    new-instance v12, Lrb5;

    .line 259
    .line 260
    const v13, 0x3f333333    # 0.7f

    .line 261
    .line 262
    .line 263
    invoke-direct {v12, v10, v11, v13, v7}, Lrb5;-><init>(FFFF)V

    .line 264
    .line 265
    .line 266
    new-instance v13, Lrb5;

    .line 267
    .line 268
    const v10, 0x3ecccccd    # 0.4f

    .line 269
    .line 270
    .line 271
    invoke-direct {v13, v9, v7, v10, v14}, Lrb5;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lrb5;

    .line 275
    .line 276
    const v9, 0x3ee66666    # 0.45f

    .line 277
    .line 278
    .line 279
    const v10, 0x3f0ccccd    # 0.55f

    .line 280
    .line 281
    .line 282
    const v11, -0x42333333    # -0.1f

    .line 283
    .line 284
    .line 285
    const v14, 0x3f8ccccd    # 1.1f

    .line 286
    .line 287
    .line 288
    invoke-direct {v7, v9, v11, v10, v14}, Lrb5;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    move-object v11, v15

    .line 292
    new-instance v15, Lrb5;

    .line 293
    .line 294
    move-object/from16 p0, v0

    .line 295
    .line 296
    const v0, -0x41b33333    # -0.2f

    .line 297
    .line 298
    .line 299
    const v9, 0x3f19999a    # 0.6f

    .line 300
    .line 301
    .line 302
    const v10, 0x3ecccccd    # 0.4f

    .line 303
    .line 304
    .line 305
    const v14, 0x3f99999a    # 1.2f

    .line 306
    .line 307
    .line 308
    invoke-direct {v15, v10, v14, v9, v0}, Lrb5;-><init>(FFFF)V

    .line 309
    .line 310
    .line 311
    move-object v10, v1

    .line 312
    move-object v9, v2

    .line 313
    move-object v14, v7

    .line 314
    move-object/from16 v7, p0

    .line 315
    .line 316
    filled-new-array/range {v3 .. v15}, [Lrb5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_4
    move/from16 v19, v5

    .line 326
    .line 327
    const/16 p0, 0x5

    .line 328
    .line 329
    new-instance v0, Lnb5;

    .line 330
    .line 331
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lnb5;-><init>(F)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lsb5;

    .line 337
    .line 338
    invoke-direct {v2, v1}, Lsb5;-><init>(F)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lob5;

    .line 342
    .line 343
    invoke-direct {v4, v1}, Lob5;-><init>(F)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Lwb5;

    .line 347
    .line 348
    invoke-direct {v5, v1}, Lwb5;-><init>(F)V

    .line 349
    .line 350
    .line 351
    new-instance v11, Lpb5;

    .line 352
    .line 353
    invoke-direct {v11, v1}, Lpb5;-><init>(F)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lqb5;

    .line 357
    .line 358
    invoke-direct {v1, v8, v7}, Lqb5;-><init>(II)V

    .line 359
    .line 360
    .line 361
    new-array v3, v3, [Lzb5;

    .line 362
    .line 363
    sget-object v12, Lrb5;->f:Lrb5;

    .line 364
    .line 365
    aput-object v12, v3, v10

    .line 366
    .line 367
    aput-object v0, v3, v9

    .line 368
    .line 369
    aput-object v2, v3, v6

    .line 370
    .line 371
    aput-object v4, v3, v8

    .line 372
    .line 373
    aput-object v5, v3, v19

    .line 374
    .line 375
    aput-object v11, v3, p0

    .line 376
    .line 377
    aput-object v1, v3, v7

    .line 378
    .line 379
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_5
    new-instance v0, Lps2;

    .line 385
    .line 386
    const/high16 v1, 0x42400000    # 48.0f

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_6
    const/4 v0, 0x0

    .line 393
    return-object v0

    .line 394
    :pswitch_7
    sget-object v0, Lf75;->a:Lzx2;

    .line 395
    .line 396
    sget-object v0, Lce2;->a:Lce2;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_8
    sget-object v0, Lk55;->b:Lmxa;

    .line 400
    .line 401
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lp55;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_9
    sget-object v0, Lk55;->c:Lmxa;

    .line 409
    .line 410
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ly47;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_a
    new-instance v0, Lso0;

    .line 418
    .line 419
    sget-object v1, Lk55;->a:Lmxa;

    .line 420
    .line 421
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lw35;

    .line 426
    .line 427
    invoke-direct {v0, v1}, Lso0;-><init>(Lw35;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_b
    new-instance v2, Lo55;

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/16 v11, 0xe0

    .line 435
    .line 436
    const/high16 v3, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/high16 v5, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/high16 v6, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const-wide/16 v7, 0x0

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    move v4, v3

    .line 446
    invoke-direct/range {v2 .. v11}, Lo55;-><init>(FFFFJIZI)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lo55;->c()Lp55;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_c
    const/16 v0, 0x1c

    .line 455
    .line 456
    invoke-static {v9, v9, v10, v0}, Lvbe;->b(IIII)Lqk;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_d
    sget-object v0, Lk55;->a:Lmxa;

    .line 462
    .line 463
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lw35;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_e
    sget-object v0, Lh4c;->a:Lmxa;

    .line 471
    .line 472
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lei8;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_f
    sget-object v0, Ler2;->a:Lng2;

    .line 480
    .line 481
    sget-object v0, Lr46;->a:Llp4;

    .line 482
    .line 483
    iget-object v0, v0, Llp4;->G:Llp4;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_10
    new-instance v0, Lt00;

    .line 487
    .line 488
    sget-object v1, La25;->a:La25;

    .line 489
    .line 490
    invoke-direct {v0, v1, v10}, Lt00;-><init>(Lej5;B)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_11
    sget-object v0, Ltd5;->Companion:Lid5;

    .line 495
    .line 496
    invoke-virtual {v0}, Lid5;->serializer()Lej5;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_13
    new-instance v0, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_14
    new-instance v0, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_15
    new-instance v0, Lvq1;

    .line 520
    .line 521
    invoke-direct {v0}, Lvq1;-><init>()V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_16
    new-instance v0, Lt00;

    .line 526
    .line 527
    sget-object v1, Lcx4;->a:Lcx4;

    .line 528
    .line 529
    invoke-direct {v0, v1, v10}, Lt00;-><init>(Lej5;B)V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_17
    sget-object v0, Ltd5;->Companion:Lid5;

    .line 534
    .line 535
    invoke-virtual {v0}, Lid5;->serializer()Lej5;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 543
    .line 544
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :pswitch_19
    return-object v2

    .line 549
    :pswitch_1a
    sget-object v0, Lwr4;->a:Lur4;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v0, Lur4;->c:Lvr4;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_1b
    new-instance v0, Lmq4;

    .line 558
    .line 559
    invoke-direct {v0}, Lmq4;-><init>()V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_1c
    sget-object v0, Lpq4;->a:Lpq4;

    .line 564
    .line 565
    return-object v0

    .line 566
    nop

    .line 567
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
