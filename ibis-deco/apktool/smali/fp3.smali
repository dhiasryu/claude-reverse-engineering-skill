.class public abstract Lfp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagu;


# static fields
.field public static a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final b:[B

.field public static final c:[Ljava/lang/String;

.field public static final d:[[I

.field public static final e:[[I

.field public static final f:[[I

.field public static final g:[[I

.field public static final h:Lb4;

.field public static final i:Lcom/google/android/gms/internal/ads/zzctn;

.field public static final j:Lcom/google/android/gms/internal/ads/zzdzr;

.field public static final k:Lcom/google/android/gms/internal/ads/zzfpp;

.field public static final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 44

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfp3;->b:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfp3;->c:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    new-array v2, v0, [I

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v3, v0, [I

    .line 35
    .line 36
    fill-array-data v3, :array_3

    .line 37
    .line 38
    .line 39
    new-array v4, v0, [I

    .line 40
    .line 41
    fill-array-data v4, :array_4

    .line 42
    .line 43
    .line 44
    new-array v5, v0, [I

    .line 45
    .line 46
    fill-array-data v5, :array_5

    .line 47
    .line 48
    .line 49
    new-array v6, v0, [I

    .line 50
    .line 51
    fill-array-data v6, :array_6

    .line 52
    .line 53
    .line 54
    new-array v7, v0, [I

    .line 55
    .line 56
    fill-array-data v7, :array_7

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v1 .. v7}, [[I

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lfp3;->d:[[I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    filled-new-array {v1, v1, v1, v1, v1}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    filled-new-array {v1, v3, v3, v3, v1}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v1, v3, v1, v3, v1}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v1, v3, v3, v3, v1}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    filled-new-array {v1, v1, v1, v1, v1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    filled-new-array {v2, v4, v5, v6, v7}, [[I

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lfp3;->e:[[I

    .line 92
    .line 93
    new-array v4, v0, [I

    .line 94
    .line 95
    fill-array-data v4, :array_8

    .line 96
    .line 97
    .line 98
    new-array v5, v0, [I

    .line 99
    .line 100
    fill-array-data v5, :array_9

    .line 101
    .line 102
    .line 103
    new-array v6, v0, [I

    .line 104
    .line 105
    fill-array-data v6, :array_a

    .line 106
    .line 107
    .line 108
    new-array v7, v0, [I

    .line 109
    .line 110
    fill-array-data v7, :array_b

    .line 111
    .line 112
    .line 113
    new-array v8, v0, [I

    .line 114
    .line 115
    fill-array-data v8, :array_c

    .line 116
    .line 117
    .line 118
    new-array v9, v0, [I

    .line 119
    .line 120
    fill-array-data v9, :array_d

    .line 121
    .line 122
    .line 123
    new-array v10, v0, [I

    .line 124
    .line 125
    fill-array-data v10, :array_e

    .line 126
    .line 127
    .line 128
    new-array v11, v0, [I

    .line 129
    .line 130
    fill-array-data v11, :array_f

    .line 131
    .line 132
    .line 133
    new-array v12, v0, [I

    .line 134
    .line 135
    fill-array-data v12, :array_10

    .line 136
    .line 137
    .line 138
    new-array v13, v0, [I

    .line 139
    .line 140
    fill-array-data v13, :array_11

    .line 141
    .line 142
    .line 143
    new-array v14, v0, [I

    .line 144
    .line 145
    fill-array-data v14, :array_12

    .line 146
    .line 147
    .line 148
    new-array v15, v0, [I

    .line 149
    .line 150
    fill-array-data v15, :array_13

    .line 151
    .line 152
    .line 153
    new-array v2, v0, [I

    .line 154
    .line 155
    fill-array-data v2, :array_14

    .line 156
    .line 157
    .line 158
    new-array v1, v0, [I

    .line 159
    .line 160
    fill-array-data v1, :array_15

    .line 161
    .line 162
    .line 163
    new-array v3, v0, [I

    .line 164
    .line 165
    fill-array-data v3, :array_16

    .line 166
    .line 167
    .line 168
    move-object/from16 v17, v1

    .line 169
    .line 170
    new-array v1, v0, [I

    .line 171
    .line 172
    fill-array-data v1, :array_17

    .line 173
    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    new-array v1, v0, [I

    .line 178
    .line 179
    fill-array-data v1, :array_18

    .line 180
    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    new-array v1, v0, [I

    .line 185
    .line 186
    fill-array-data v1, :array_19

    .line 187
    .line 188
    .line 189
    move-object/from16 v21, v1

    .line 190
    .line 191
    new-array v1, v0, [I

    .line 192
    .line 193
    fill-array-data v1, :array_1a

    .line 194
    .line 195
    .line 196
    move-object/from16 v22, v1

    .line 197
    .line 198
    new-array v1, v0, [I

    .line 199
    .line 200
    fill-array-data v1, :array_1b

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v1

    .line 204
    .line 205
    new-array v1, v0, [I

    .line 206
    .line 207
    fill-array-data v1, :array_1c

    .line 208
    .line 209
    .line 210
    move-object/from16 v24, v1

    .line 211
    .line 212
    new-array v1, v0, [I

    .line 213
    .line 214
    fill-array-data v1, :array_1d

    .line 215
    .line 216
    .line 217
    move-object/from16 v25, v1

    .line 218
    .line 219
    new-array v1, v0, [I

    .line 220
    .line 221
    fill-array-data v1, :array_1e

    .line 222
    .line 223
    .line 224
    move-object/from16 v26, v1

    .line 225
    .line 226
    new-array v1, v0, [I

    .line 227
    .line 228
    fill-array-data v1, :array_1f

    .line 229
    .line 230
    .line 231
    move-object/from16 v27, v1

    .line 232
    .line 233
    new-array v1, v0, [I

    .line 234
    .line 235
    fill-array-data v1, :array_20

    .line 236
    .line 237
    .line 238
    move-object/from16 v28, v1

    .line 239
    .line 240
    new-array v1, v0, [I

    .line 241
    .line 242
    fill-array-data v1, :array_21

    .line 243
    .line 244
    .line 245
    move-object/from16 v29, v1

    .line 246
    .line 247
    new-array v1, v0, [I

    .line 248
    .line 249
    fill-array-data v1, :array_22

    .line 250
    .line 251
    .line 252
    move-object/from16 v30, v1

    .line 253
    .line 254
    new-array v1, v0, [I

    .line 255
    .line 256
    fill-array-data v1, :array_23

    .line 257
    .line 258
    .line 259
    move-object/from16 v31, v1

    .line 260
    .line 261
    new-array v1, v0, [I

    .line 262
    .line 263
    fill-array-data v1, :array_24

    .line 264
    .line 265
    .line 266
    move-object/from16 v32, v1

    .line 267
    .line 268
    new-array v1, v0, [I

    .line 269
    .line 270
    fill-array-data v1, :array_25

    .line 271
    .line 272
    .line 273
    move-object/from16 v33, v1

    .line 274
    .line 275
    new-array v1, v0, [I

    .line 276
    .line 277
    fill-array-data v1, :array_26

    .line 278
    .line 279
    .line 280
    move-object/from16 v34, v1

    .line 281
    .line 282
    new-array v1, v0, [I

    .line 283
    .line 284
    fill-array-data v1, :array_27

    .line 285
    .line 286
    .line 287
    move-object/from16 v35, v1

    .line 288
    .line 289
    new-array v1, v0, [I

    .line 290
    .line 291
    fill-array-data v1, :array_28

    .line 292
    .line 293
    .line 294
    move-object/from16 v36, v1

    .line 295
    .line 296
    new-array v1, v0, [I

    .line 297
    .line 298
    fill-array-data v1, :array_29

    .line 299
    .line 300
    .line 301
    move-object/from16 v37, v1

    .line 302
    .line 303
    new-array v1, v0, [I

    .line 304
    .line 305
    fill-array-data v1, :array_2a

    .line 306
    .line 307
    .line 308
    move-object/from16 v38, v1

    .line 309
    .line 310
    new-array v1, v0, [I

    .line 311
    .line 312
    fill-array-data v1, :array_2b

    .line 313
    .line 314
    .line 315
    move-object/from16 v39, v1

    .line 316
    .line 317
    new-array v1, v0, [I

    .line 318
    .line 319
    fill-array-data v1, :array_2c

    .line 320
    .line 321
    .line 322
    move-object/from16 v40, v1

    .line 323
    .line 324
    new-array v1, v0, [I

    .line 325
    .line 326
    fill-array-data v1, :array_2d

    .line 327
    .line 328
    .line 329
    move-object/from16 v41, v1

    .line 330
    .line 331
    new-array v1, v0, [I

    .line 332
    .line 333
    fill-array-data v1, :array_2e

    .line 334
    .line 335
    .line 336
    move-object/from16 v42, v1

    .line 337
    .line 338
    new-array v1, v0, [I

    .line 339
    .line 340
    fill-array-data v1, :array_2f

    .line 341
    .line 342
    .line 343
    move-object/from16 v43, v1

    .line 344
    .line 345
    move-object/from16 v16, v2

    .line 346
    .line 347
    move-object/from16 v18, v3

    .line 348
    .line 349
    filled-new-array/range {v4 .. v43}, [[I

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sput-object v1, Lfp3;->f:[[I

    .line 354
    .line 355
    const/16 v1, 0x8

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    filled-new-array {v1, v2}, [I

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const/4 v2, 0x1

    .line 363
    filled-new-array {v1, v2}, [I

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/4 v2, 0x2

    .line 368
    filled-new-array {v1, v2}, [I

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const/4 v6, 0x3

    .line 373
    filled-new-array {v1, v6}, [I

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const/4 v8, 0x4

    .line 378
    move-object v9, v7

    .line 379
    filled-new-array {v1, v8}, [I

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const/4 v10, 0x5

    .line 384
    filled-new-array {v1, v10}, [I

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    move-object v12, v9

    .line 389
    filled-new-array {v1, v0}, [I

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    filled-new-array {v1, v1}, [I

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    filled-new-array {v0, v1}, [I

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    filled-new-array {v10, v1}, [I

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    filled-new-array {v8, v1}, [I

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    filled-new-array {v6, v1}, [I

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    filled-new-array {v2, v1}, [I

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    const/4 v2, 0x1

    .line 418
    filled-new-array {v2, v1}, [I

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    const/4 v2, 0x0

    .line 423
    filled-new-array {v2, v1}, [I

    .line 424
    .line 425
    .line 426
    move-result-object v17

    .line 427
    move-object v6, v12

    .line 428
    move-object v12, v10

    .line 429
    move-object v10, v13

    .line 430
    move-object v13, v8

    .line 431
    move-object v8, v11

    .line 432
    move-object v11, v0

    .line 433
    filled-new-array/range {v3 .. v17}, [[I

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Lfp3;->g:[[I

    .line 438
    .line 439
    new-instance v0, Lb4;

    .line 440
    .line 441
    const-string v1, "NO_VALUE"

    .line 442
    .line 443
    const/4 v2, 0x6

    .line 444
    invoke-direct {v0, v1, v2}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    sput-object v0, Lfp3;->h:Lb4;

    .line 448
    .line 449
    new-instance v0, Lcom/google/android/gms/internal/ads/zzctn;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    sput-object v0, Lfp3;->i:Lcom/google/android/gms/internal/ads/zzctn;

    .line 455
    .line 456
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdzr;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    sput-object v0, Lfp3;->j:Lcom/google/android/gms/internal/ads/zzdzr;

    .line 462
    .line 463
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    sput-object v0, Lfp3;->k:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 469
    .line 470
    return-void

    .line 471
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_1
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_2
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_3
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_4
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_5
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_6
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_7
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_8
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    :array_9
    .array-data 4
        0x6
        0x12
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_a
    .array-data 4
        0x6
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x1a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x1e
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_d
    .array-data 4
        0x6
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_e
    .array-data 4
        0x6
        0x16
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_f
    .array-data 4
        0x6
        0x18
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_10
    .array-data 4
        0x6
        0x1a
        0x2e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_11
    .array-data 4
        0x6
        0x1c
        0x32
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_12
    .array-data 4
        0x6
        0x1e
        0x36
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_13
    .array-data 4
        0x6
        0x20
        0x3a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_14
    .array-data 4
        0x6
        0x22
        0x3e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_15
    .array-data 4
        0x6
        0x1a
        0x2e
        0x42
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_16
    .array-data 4
        0x6
        0x1a
        0x30
        0x46
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_17
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_18
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_19
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1a
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1b
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1c
    .array-data 4
        0x6
        0x1c
        0x32
        0x48
        0x5e
        -0x1
        -0x1
    .end array-data

    :array_1d
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        -0x1
        -0x1
    .end array-data

    :array_1e
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        -0x1
        -0x1
    .end array-data

    :array_1f
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        -0x1
        -0x1
    .end array-data

    :array_20
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        -0x1
        -0x1
    .end array-data

    :array_21
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        -0x1
        -0x1
    .end array-data

    :array_22
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        -0x1
        -0x1
    .end array-data

    :array_23
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
        -0x1
    .end array-data

    :array_24
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        -0x1
    .end array-data

    :array_25
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
        -0x1
    .end array-data

    :array_26
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
        -0x1
    .end array-data

    :array_27
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
        -0x1
    .end array-data

    :array_28
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        -0x1
    .end array-data

    :array_29
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
        -0x1
    .end array-data

    :array_2a
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    :array_2b
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    :array_2c
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    :array_2d
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    :array_2e
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    :array_2f
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public static A(III)I
    .locals 1

    .line 1
    not-int v0, p2

    .line 2
    and-int/2addr p0, v0

    .line 3
    and-int/2addr p1, p2

    .line 4
    or-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static B(La83;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, La83;->s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object/from16 v20, v2

    .line 11
    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_1
    const/4 v1, 0x7

    .line 15
    invoke-virtual {v0, v1}, La83;->F(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, La83;->f()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x64666c38

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v3, v4, :cond_3

    .line 28
    .line 29
    new-instance v3, La83;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, La83;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/zip/Inflater;

    .line 36
    .line 37
    invoke-direct {v4, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v0, v3, v4}, Ln73;->t(La83;La83;Ljava/util/zip/Inflater;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    const v4, 0x72617720

    .line 61
    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget v4, v0, La83;->b:I

    .line 72
    .line 73
    iget v7, v0, La83;->c:I

    .line 74
    .line 75
    :goto_2
    if-ge v4, v7, :cond_14

    .line 76
    .line 77
    invoke-virtual {v0}, La83;->f()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    add-int/2addr v8, v4

    .line 82
    if-le v8, v4, :cond_0

    .line 83
    .line 84
    if-le v8, v7, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0}, La83;->f()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const v9, 0x6d657368

    .line 92
    .line 93
    .line 94
    if-ne v4, v9, :cond_13

    .line 95
    .line 96
    invoke-virtual {v0}, La83;->f()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v9, 0x2710

    .line 101
    .line 102
    if-le v4, v9, :cond_6

    .line 103
    .line 104
    :goto_3
    move/from16 v16, v1

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    move-object/from16 v20, v1

    .line 108
    .line 109
    move/from16 v17, v6

    .line 110
    .line 111
    move/from16 v23, v7

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_6
    new-array v9, v4, [F

    .line 116
    .line 117
    move v10, v5

    .line 118
    :goto_4
    if-ge v10, v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, La83;->f()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    aput v11, v9, v10

    .line 129
    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-virtual {v0}, La83;->f()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/16 v11, 0x7d00

    .line 138
    .line 139
    if-le v10, v11, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 143
    .line 144
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    move-object v15, v2

    .line 151
    int-to-double v1, v4

    .line 152
    mul-double/2addr v1, v11

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    div-double/2addr v1, v13

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    double-to-int v1, v1

    .line 163
    new-instance v2, Lmt;

    .line 164
    .line 165
    move/from16 v17, v6

    .line 166
    .line 167
    iget-object v6, v0, La83;->a:[B

    .line 168
    .line 169
    move-wide/from16 v18, v11

    .line 170
    .line 171
    array-length v11, v6

    .line 172
    const/4 v12, 0x2

    .line 173
    invoke-direct {v2, v6, v11, v12, v5}, Lmt;-><init>([BIIB)V

    .line 174
    .line 175
    .line 176
    iget v6, v0, La83;->b:I

    .line 177
    .line 178
    const/16 v11, 0x8

    .line 179
    .line 180
    mul-int/2addr v6, v11

    .line 181
    invoke-virtual {v2, v6}, Lmt;->q(I)V

    .line 182
    .line 183
    .line 184
    mul-int/lit8 v6, v10, 0x5

    .line 185
    .line 186
    new-array v6, v6, [F

    .line 187
    .line 188
    const/4 v5, 0x5

    .line 189
    move/from16 p0, v12

    .line 190
    .line 191
    new-array v12, v5, [I

    .line 192
    .line 193
    move-object/from16 v20, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    :goto_5
    if-ge v15, v10, :cond_d

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    :goto_6
    if-ge v11, v5, :cond_c

    .line 202
    .line 203
    aget v22, v12, v11

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lmt;->i(I)I

    .line 206
    .line 207
    .line 208
    move-result v23

    .line 209
    shr-int/lit8 v24, v23, 0x1

    .line 210
    .line 211
    and-int/lit8 v5, v23, 0x1

    .line 212
    .line 213
    neg-int v5, v5

    .line 214
    xor-int v5, v24, v5

    .line 215
    .line 216
    add-int v5, v5, v22

    .line 217
    .line 218
    if-ge v5, v4, :cond_a

    .line 219
    .line 220
    if-gez v5, :cond_9

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    add-int/lit8 v22, v21, 0x1

    .line 224
    .line 225
    aget v23, v9, v5

    .line 226
    .line 227
    aput v23, v6, v21

    .line 228
    .line 229
    aput v5, v12, v11

    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    move/from16 v21, v22

    .line 234
    .line 235
    const/4 v5, 0x5

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    :goto_7
    move/from16 v23, v7

    .line 238
    .line 239
    :cond_b
    :goto_8
    move-object/from16 v1, v20

    .line 240
    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    const/4 v5, 0x5

    .line 246
    const/16 v11, 0x8

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    invoke-virtual {v2}, Lmt;->g()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    add-int/lit8 v1, v1, 0x7

    .line 254
    .line 255
    and-int/lit8 v1, v1, -0x8

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lmt;->q(I)V

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x20

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lmt;->i(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    new-array v5, v4, [Lcq;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    :goto_9
    if-ge v9, v4, :cond_11

    .line 270
    .line 271
    const/16 v11, 0x8

    .line 272
    .line 273
    invoke-virtual {v2, v11}, Lmt;->i(I)I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-virtual {v2, v11}, Lmt;->i(I)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    invoke-virtual {v2, v1}, Lmt;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const v1, 0x1f400

    .line 286
    .line 287
    .line 288
    if-le v11, v1, :cond_e

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_e
    move-object/from16 v22, v6

    .line 292
    .line 293
    move v1, v7

    .line 294
    int-to-double v6, v10

    .line 295
    mul-double v6, v6, v18

    .line 296
    .line 297
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    div-double/2addr v6, v13

    .line 302
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    double-to-int v6, v6

    .line 307
    mul-int/lit8 v7, v11, 0x3

    .line 308
    .line 309
    new-array v7, v7, [F

    .line 310
    .line 311
    move/from16 v23, v1

    .line 312
    .line 313
    mul-int/lit8 v1, v11, 0x2

    .line 314
    .line 315
    new-array v1, v1, [F

    .line 316
    .line 317
    move/from16 v24, v4

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    :goto_a
    if-ge v4, v11, :cond_10

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Lmt;->i(I)I

    .line 325
    .line 326
    .line 327
    move-result v26

    .line 328
    shr-int/lit8 v27, v26, 0x1

    .line 329
    .line 330
    move-object/from16 v28, v2

    .line 331
    .line 332
    and-int/lit8 v2, v26, 0x1

    .line 333
    .line 334
    neg-int v2, v2

    .line 335
    xor-int v2, v27, v2

    .line 336
    .line 337
    add-int v2, v2, v25

    .line 338
    .line 339
    if-ltz v2, :cond_b

    .line 340
    .line 341
    if-lt v2, v10, :cond_f

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_f
    mul-int/lit8 v25, v4, 0x3

    .line 345
    .line 346
    mul-int/lit8 v26, v2, 0x5

    .line 347
    .line 348
    aget v27, v22, v26

    .line 349
    .line 350
    aput v27, v7, v25

    .line 351
    .line 352
    add-int/lit8 v27, v25, 0x1

    .line 353
    .line 354
    add-int/lit8 v29, v26, 0x1

    .line 355
    .line 356
    aget v29, v22, v29

    .line 357
    .line 358
    aput v29, v7, v27

    .line 359
    .line 360
    add-int/lit8 v25, v25, 0x2

    .line 361
    .line 362
    add-int/lit8 v27, v26, 0x2

    .line 363
    .line 364
    aget v27, v22, v27

    .line 365
    .line 366
    aput v27, v7, v25

    .line 367
    .line 368
    mul-int/lit8 v25, v4, 0x2

    .line 369
    .line 370
    add-int/lit8 v27, v26, 0x3

    .line 371
    .line 372
    aget v27, v22, v27

    .line 373
    .line 374
    aput v27, v1, v25

    .line 375
    .line 376
    add-int/lit8 v25, v25, 0x1

    .line 377
    .line 378
    add-int/lit8 v26, v26, 0x4

    .line 379
    .line 380
    aget v26, v22, v26

    .line 381
    .line 382
    aput v26, v1, v25

    .line 383
    .line 384
    add-int/lit8 v4, v4, 0x1

    .line 385
    .line 386
    move/from16 v25, v2

    .line 387
    .line 388
    move-object/from16 v2, v28

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_10
    move-object/from16 v28, v2

    .line 392
    .line 393
    new-instance v2, Lcq;

    .line 394
    .line 395
    invoke-direct {v2, v12, v7, v1, v15}, Lcq;-><init>(I[F[FI)V

    .line 396
    .line 397
    .line 398
    aput-object v2, v5, v9

    .line 399
    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    move-object/from16 v6, v22

    .line 403
    .line 404
    move/from16 v7, v23

    .line 405
    .line 406
    move/from16 v4, v24

    .line 407
    .line 408
    move-object/from16 v2, v28

    .line 409
    .line 410
    const/16 v1, 0x20

    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_11
    move/from16 v23, v7

    .line 415
    .line 416
    new-instance v1, Lu62;

    .line 417
    .line 418
    invoke-direct {v1, v5}, Lu62;-><init>([Lcq;)V

    .line 419
    .line 420
    .line 421
    :goto_b
    if-nez v1, :cond_12

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_13
    move/from16 v16, v1

    .line 429
    .line 430
    move-object/from16 v20, v2

    .line 431
    .line 432
    move/from16 v17, v6

    .line 433
    .line 434
    move/from16 v23, v7

    .line 435
    .line 436
    :goto_c
    invoke-virtual {v0, v8}, La83;->E(I)V

    .line 437
    .line 438
    .line 439
    move v4, v8

    .line 440
    move/from16 v1, v16

    .line 441
    .line 442
    move/from16 v6, v17

    .line 443
    .line 444
    move-object/from16 v2, v20

    .line 445
    .line 446
    move/from16 v7, v23

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :goto_d
    return-object v20

    .line 452
    :cond_14
    return-object v3
.end method

.method public static E(ILs12;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Ls12;->z()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Ls12;->t()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static F(Landroid/content/res/AssetFileDescriptor;IZ)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "AssetFileDescriptor.getLength() should be <= "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lfp3;->o(Landroid/content/res/AssetFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    int-to-long v4, p1

    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Landroidx/javascriptengine/common/LengthLimitExceededException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    move p1, v1

    .line 45
    :goto_0
    new-array v0, p1, [B

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move v4, v3

    .line 62
    :goto_1
    if-ge v4, p1, :cond_3

    .line 63
    .line 64
    sub-int v5, p1, v4

    .line 65
    .line 66
    invoke-virtual {v2, v0, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-gez v5, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/2addr v4, v5

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :goto_2
    if-ne v4, p1, :cond_6

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    :goto_3
    if-ltz p1, :cond_4

    .line 90
    .line 91
    aget-byte p0, v0, p1

    .line 92
    .line 93
    and-int/lit8 p0, p0, -0x40

    .line 94
    .line 95
    const/16 p2, -0x80

    .line 96
    .line 97
    if-ne p0, p2, :cond_5

    .line 98
    .line 99
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 p0, -0x1

    .line 103
    move p1, p0

    .line 104
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 105
    .line 106
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-direct {p0, v0, v3, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "Couldn\'t read "

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " bytes from the AssetFileDescriptor"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :goto_4
    if-eqz v1, :cond_7

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_2
    move-exception p2

    .line 147
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    :goto_6
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    .line 1
    invoke-static {p0}, Lva1;->G(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int v1, v0, p2

    .line 6
    .line 7
    invoke-static {v1, p3}, Lfp3;->I(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    not-int v4, p2

    .line 16
    and-int/2addr v0, v4

    .line 17
    move v5, v3

    .line 18
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    aget v6, p4, v2

    .line 21
    .line 22
    and-int v7, v6, v4

    .line 23
    .line 24
    if-ne v7, v0, :cond_3

    .line 25
    .line 26
    aget-object v7, p5, v2

    .line 27
    .line 28
    invoke-static {p0, v7}, Lh03;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    aget-object v7, p6, v2

    .line 37
    .line 38
    invoke-static {p1, v7}, Lh03;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    :cond_1
    and-int p0, v6, p2

    .line 45
    .line 46
    if-ne v5, v3, :cond_2

    .line 47
    .line 48
    invoke-static {v1, p0, p3}, Lfp3;->J(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    aget p1, p4, v5

    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lfp3;->A(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    aput p0, p4, v5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    and-int v5, v6, p2

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    :goto_1
    return v3

    .line 66
    :cond_4
    move v8, v5

    .line 67
    move v5, v2

    .line 68
    move v2, v8

    .line 69
    goto :goto_0
.end method

.method public static H(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lc03;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Le03;->k:Le03;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Le03;->a:Landroid/view/View;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Le03;->b(Le03;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, Le03;->l:Le03;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Le03;->a:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Le03;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v0, Le03;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Le03;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static I(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p1, [S

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, [S

    .line 17
    .line 18
    aget-short p0, p1, p0

    .line 19
    .line 20
    const p1, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    check-cast p1, [I

    .line 26
    .line 27
    aget p0, p1, p0

    .line 28
    .line 29
    return p0
.end method

.method public static J(IILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    aput-byte p1, p2, p0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p2, [S

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p2, [S

    .line 16
    .line 17
    int-to-short p1, p1

    .line 18
    aput-short p1, p2, p0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p2, [I

    .line 22
    .line 23
    aput p1, p2, p0

    .line 24
    .line 25
    return-void
.end method

.method public static K(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static L([BILuz3;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Luz3;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Lfp3;->M(IILuz3;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static M(IILuz3;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p2, Luz3;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Luz3;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p2, Luz3;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p3, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p3

    .line 63
    iput p0, p2, Luz3;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Luz3;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static N(IILuz3;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Lfp3;->L([BILuz3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Luz3;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static O([BILuz3;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Luz3;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Luz3;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static P(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static Q(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static R([BILuz3;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Lfp3;->N(IILuz3;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Luz3;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 11
    .line 12
    iput-object p0, p2, Luz3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lxx4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Luz3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static S(Ljava/lang/Object;Lty4;[BIILuz3;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Lfp3;->N(IILuz3;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Luz3;->a:I

    .line 6
    .line 7
    iget v0, p5, Luz3;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Luz3;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Lfp3;->Z(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Lty4;->h(Ljava/lang/Object;[BIILuz3;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Luz3;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Luz3;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Luz3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static T(Ljava/lang/Object;Lty4;[BIIILuz3;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/v;

    .line 2
    .line 3
    iget v0, p6, Luz3;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Luz3;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Lfp3;->Z(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/v;->x(Ljava/lang/Object;[BIIILuz3;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Luz3;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Luz3;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Luz3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static U(I[BIILcom/google/android/gms/internal/ads/zziho;Luz3;)I
    .locals 2

    .line 1
    check-cast p4, Liy4;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lfp3;->L([BILuz3;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Luz3;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Liy4;->p(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lfp3;->L([BILuz3;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Luz3;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lfp3;->L([BILuz3;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Luz3;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Liy4;->p(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static V([BILcom/google/android/gms/internal/ads/zziho;Luz3;)I
    .locals 2

    .line 1
    check-cast p2, Liy4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Lfp3;->N(IILuz3;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Luz3;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lfp3;->L([BILuz3;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Luz3;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Liy4;->p(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static W(Lty4;I[BIILcom/google/android/gms/internal/ads/zziho;Luz3;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lty4;->zza()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lfp3;->S(Ljava/lang/Object;Lty4;[BIILuz3;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lty4;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Luz3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lfp3;->L([BILuz3;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Luz3;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lty4;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lfp3;->S(Ljava/lang/Object;Lty4;[BIILuz3;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lty4;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Luz3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static X(I[BIILcom/google/android/gms/internal/ads/zzijl;Luz3;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lfp3;->P(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/ads/zzijl;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lyp3;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijl;->a()Lcom/google/android/gms/internal/ads/zzijl;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Luz3;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Luz3;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Lfp3;->Z(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Lfp3;->L([BILuz3;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Luz3;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Lfp3;->X(I[BIILcom/google/android/gms/internal/ads/zzijl;Luz3;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Luz3;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Luz3;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lcom/google/android/gms/internal/ads/zzijl;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Lfp3;->N(IILuz3;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Luz3;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/ads/zzijl;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {p1, p2, v5}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lxx4;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/ads/zzijl;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {p2, v5}, Lfp3;->Q(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/ads/zzijl;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Lfp3;->O([BILuz3;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Luz3;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/ads/zzijl;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lyp3;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static Y(I[BIILuz3;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lyp3;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Luz3;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Luz3;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lfp3;->Z(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Lfp3;->L([BILuz3;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Luz3;->a:I

    .line 51
    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lfp3;->Y(I[BIILuz3;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    iget p1, p4, Luz3;->d:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Luz3;->d:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_4

    .line 67
    .line 68
    if-ne v0, p0, :cond_4

    .line 69
    .line 70
    return p2

    .line 71
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 72
    .line 73
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    array-length p0, p1

    .line 78
    invoke-static {p2, p0, p4, p1}, Lfp3;->N(IILuz3;[B)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p4, Luz3;->a:I

    .line 83
    .line 84
    add-int/2addr p0, p1

    .line 85
    return p0

    .line 86
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    return p2

    .line 89
    :cond_7
    invoke-static {p1, p2, p4}, Lfp3;->O([BILuz3;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_8
    invoke-static {v2}, Lyp3;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public static Z(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(IILnp;)Lkm2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_4

    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    if-gtz p0, :cond_1

    .line 7
    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lnp;->a:Lnp;

    .line 11
    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 16
    .line 17
    invoke-static {p2, p0}, Lur2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 22
    if-gez p1, :cond_2

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance v0, Lkm2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lkm2;-><init>(IILnp;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 34
    .line 35
    invoke-static {p1, p0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 44
    .line 45
    invoke-static {p0, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static synthetic b(I)Lkm2;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object v0, Lnp;->a:Lnp;

    .line 3
    .line 4
    invoke-static {p0, p0, v0}, Lfp3;->a(IILnp;)Lkm2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic c(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const/16 p0, 0x1e

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0x1d

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0x1c

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0x16

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x15

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x14

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/16 p0, 0x13

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_7
    const/16 p0, 0x12

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_8
    const/16 p0, 0x11

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_9
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_a
    const/16 p0, 0xf

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_b
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_c
    const/16 p0, 0xb

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_d
    const/16 p0, 0xa

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_e
    const/16 p0, 0x9

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_f
    const/16 p0, 0x8

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_10
    const/4 p0, 0x7

    .line 55
    return p0

    .line 56
    :pswitch_11
    const/4 p0, 0x4

    .line 57
    return p0

    .line 58
    :pswitch_12
    const/4 p0, 0x3

    .line 59
    return p0

    .line 60
    :pswitch_13
    const/4 p0, 0x2

    .line 61
    return p0

    .line 62
    :pswitch_14
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "MD5"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    array-length v3, p0

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    aget-byte v3, p0, v2

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    const-string v4, "0"

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    return-object v0
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "V"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string p1, "J"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string p1, "S"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string p1, "B"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string p1, "Z"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const-string p1, "C"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-string p1, "F"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    const-string p1, "D"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    const-string v0, "L"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 156
    .line 157
    const/16 v1, 0x2f

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    const-string p1, ";"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static h(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lfp3;->c:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x48

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x4c

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget p1, Lp73;->a:I

    .line 35
    .line 36
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length p0, p4

    .line 48
    :goto_1
    if-lez p0, :cond_1

    .line 49
    .line 50
    add-int/lit8 p1, p0, -0x1

    .line 51
    .line 52
    aget p1, p4, p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static i(Lrn;ILs83;ILrf;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v3, Lrf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [[B

    .line 12
    .line 13
    iget v5, v3, Lrf;->b:I

    .line 14
    .line 15
    iget v6, v3, Lrf;->c:I

    .line 16
    .line 17
    array-length v7, v4

    .line 18
    const/4 v8, 0x0

    .line 19
    move v9, v8

    .line 20
    :goto_0
    const/4 v10, -0x1

    .line 21
    if-ge v9, v7, :cond_0

    .line 22
    .line 23
    aget-object v11, v4, v9

    .line 24
    .line 25
    invoke-static {v11, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v9, v9, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v4, Lfp3;->d:[[I

    .line 32
    .line 33
    aget-object v4, v4, v8

    .line 34
    .line 35
    array-length v4, v4

    .line 36
    invoke-static {v8, v8, v3}, Lfp3;->v(IILrf;)V

    .line 37
    .line 38
    .line 39
    sub-int v4, v5, v4

    .line 40
    .line 41
    invoke-static {v4, v8, v3}, Lfp3;->v(IILrf;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v4, v3}, Lfp3;->v(IILrf;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-static {v8, v4, v3}, Lfp3;->u(IILrf;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v7, v5, -0x8

    .line 52
    .line 53
    invoke-static {v7, v4, v3}, Lfp3;->u(IILrf;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v7, v3}, Lfp3;->u(IILrf;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v8, v3}, Lfp3;->w(IILrf;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v9, v6, -0x8

    .line 63
    .line 64
    invoke-static {v9, v8, v3}, Lfp3;->w(IILrf;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v6, -0x7

    .line 68
    .line 69
    invoke-static {v4, v11, v3}, Lfp3;->w(IILrf;)V

    .line 70
    .line 71
    .line 72
    const/16 v12, 0x8

    .line 73
    .line 74
    invoke-virtual {v3, v12, v9}, Lrf;->e(II)B

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_21

    .line 79
    .line 80
    const/4 v13, 0x1

    .line 81
    invoke-virtual {v3, v12, v9, v13}, Lrf;->f(III)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    iget v9, v9, Ls83;->a:I

    .line 87
    .line 88
    const/4 v15, 0x2

    .line 89
    if-ge v9, v15, :cond_2

    .line 90
    .line 91
    move/from16 v18, v8

    .line 92
    .line 93
    :cond_1
    move/from16 v23, v5

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v16, v9, -0x1

    .line 98
    .line 99
    sget-object v17, Lfp3;->f:[[I

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    aget-object v8, v17, v16

    .line 104
    .line 105
    array-length v10, v8

    .line 106
    move/from16 v4, v18

    .line 107
    .line 108
    :goto_1
    if-ge v4, v10, :cond_1

    .line 109
    .line 110
    aget v15, v8, v4

    .line 111
    .line 112
    if-ltz v15, :cond_6

    .line 113
    .line 114
    array-length v13, v8

    .line 115
    move/from16 v12, v18

    .line 116
    .line 117
    :goto_2
    if-ge v12, v13, :cond_6

    .line 118
    .line 119
    aget v14, v8, v12

    .line 120
    .line 121
    if-ltz v14, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3, v14, v15}, Lrf;->e(II)B

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    invoke-static/range {v21 .. v21}, Lfp3;->z(I)Z

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    if-eqz v21, :cond_5

    .line 132
    .line 133
    add-int/lit8 v14, v14, -0x2

    .line 134
    .line 135
    add-int/lit8 v21, v15, -0x2

    .line 136
    .line 137
    move/from16 v22, v4

    .line 138
    .line 139
    move/from16 v23, v5

    .line 140
    .line 141
    move/from16 v4, v18

    .line 142
    .line 143
    :goto_3
    const/4 v5, 0x5

    .line 144
    if-ge v4, v5, :cond_4

    .line 145
    .line 146
    sget-object v20, Lfp3;->e:[[I

    .line 147
    .line 148
    aget-object v24, v20, v4

    .line 149
    .line 150
    move/from16 v25, v4

    .line 151
    .line 152
    move/from16 v4, v18

    .line 153
    .line 154
    :goto_4
    if-ge v4, v5, :cond_3

    .line 155
    .line 156
    add-int v5, v14, v4

    .line 157
    .line 158
    move/from16 v26, v4

    .line 159
    .line 160
    add-int v4, v21, v25

    .line 161
    .line 162
    move-object/from16 v27, v8

    .line 163
    .line 164
    aget v8, v24, v26

    .line 165
    .line 166
    invoke-virtual {v3, v5, v4, v8}, Lrf;->f(III)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v26, 0x1

    .line 170
    .line 171
    move-object/from16 v8, v27

    .line 172
    .line 173
    const/4 v5, 0x5

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move-object/from16 v27, v8

    .line 176
    .line 177
    add-int/lit8 v4, v25, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    :goto_5
    move-object/from16 v27, v8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    move/from16 v22, v4

    .line 184
    .line 185
    move/from16 v23, v5

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    move/from16 v4, v22

    .line 191
    .line 192
    move/from16 v5, v23

    .line 193
    .line 194
    move-object/from16 v8, v27

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move/from16 v22, v4

    .line 198
    .line 199
    move/from16 v23, v5

    .line 200
    .line 201
    move-object/from16 v27, v8

    .line 202
    .line 203
    add-int/lit8 v4, v22, 0x1

    .line 204
    .line 205
    move/from16 v5, v23

    .line 206
    .line 207
    move-object/from16 v8, v27

    .line 208
    .line 209
    const/16 v12, 0x8

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    const/4 v15, 0x2

    .line 213
    goto :goto_1

    .line 214
    :goto_7
    const/16 v4, 0x8

    .line 215
    .line 216
    :goto_8
    const/4 v5, 0x6

    .line 217
    if-ge v4, v7, :cond_9

    .line 218
    .line 219
    add-int/lit8 v8, v4, 0x1

    .line 220
    .line 221
    rem-int/lit8 v10, v8, 0x2

    .line 222
    .line 223
    invoke-virtual {v3, v4, v5}, Lrf;->e(II)B

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-static {v12}, Lfp3;->z(I)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_7

    .line 232
    .line 233
    invoke-virtual {v3, v4, v5, v10}, Lrf;->f(III)V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-virtual {v3, v5, v4}, Lrf;->e(II)B

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v12}, Lfp3;->z(I)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-virtual {v3, v5, v4, v10}, Lrf;->f(III)V

    .line 247
    .line 248
    .line 249
    :cond_8
    move v4, v8

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    new-instance v4, Lrn;

    .line 252
    .line 253
    invoke-direct {v4}, Lrn;-><init>()V

    .line 254
    .line 255
    .line 256
    if-ltz v2, :cond_20

    .line 257
    .line 258
    const/16 v7, 0x8

    .line 259
    .line 260
    if-ge v2, v7, :cond_20

    .line 261
    .line 262
    const/4 v7, 0x3

    .line 263
    const/4 v8, 0x1

    .line 264
    if-eq v1, v8, :cond_d

    .line 265
    .line 266
    const/4 v8, 0x2

    .line 267
    if-eq v1, v8, :cond_c

    .line 268
    .line 269
    if-eq v1, v7, :cond_b

    .line 270
    .line 271
    const/4 v8, 0x4

    .line 272
    if-ne v1, v8, :cond_a

    .line 273
    .line 274
    const/4 v1, 0x2

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    const/4 v0, 0x0

    .line 277
    throw v0

    .line 278
    :cond_b
    move v1, v7

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    move/from16 v1, v18

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_d
    const/4 v1, 0x1

    .line 284
    :goto_9
    shl-int/2addr v1, v7

    .line 285
    or-int/2addr v1, v2

    .line 286
    const/4 v8, 0x5

    .line 287
    invoke-virtual {v4, v1, v8}, Lrn;->b(II)V

    .line 288
    .line 289
    .line 290
    const/16 v8, 0x537

    .line 291
    .line 292
    invoke-static {v1, v8}, Lfp3;->j(II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/16 v8, 0xa

    .line 297
    .line 298
    invoke-virtual {v4, v1, v8}, Lrn;->b(II)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lrn;

    .line 302
    .line 303
    invoke-direct {v1}, Lrn;-><init>()V

    .line 304
    .line 305
    .line 306
    const/16 v8, 0x5412

    .line 307
    .line 308
    const/16 v10, 0xf

    .line 309
    .line 310
    invoke-virtual {v1, v8, v10}, Lrn;->b(II)V

    .line 311
    .line 312
    .line 313
    iget v8, v4, Lrn;->b:I

    .line 314
    .line 315
    iget v12, v1, Lrn;->b:I

    .line 316
    .line 317
    if-ne v8, v12, :cond_1f

    .line 318
    .line 319
    move/from16 v8, v18

    .line 320
    .line 321
    :goto_a
    iget-object v12, v4, Lrn;->a:[I

    .line 322
    .line 323
    array-length v13, v12

    .line 324
    if-ge v8, v13, :cond_e

    .line 325
    .line 326
    aget v13, v12, v8

    .line 327
    .line 328
    iget-object v14, v1, Lrn;->a:[I

    .line 329
    .line 330
    aget v14, v14, v8

    .line 331
    .line 332
    xor-int/2addr v13, v14

    .line 333
    aput v13, v12, v8

    .line 334
    .line 335
    add-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    iget v1, v4, Lrn;->b:I

    .line 339
    .line 340
    const-string v8, "should not happen but we got: "

    .line 341
    .line 342
    if-ne v1, v10, :cond_1e

    .line 343
    .line 344
    move/from16 v1, v18

    .line 345
    .line 346
    :goto_b
    iget v10, v4, Lrn;->b:I

    .line 347
    .line 348
    if-ge v1, v10, :cond_10

    .line 349
    .line 350
    add-int/lit8 v10, v10, -0x1

    .line 351
    .line 352
    sub-int/2addr v10, v1

    .line 353
    invoke-virtual {v4, v10}, Lrn;->d(I)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    sget-object v12, Lfp3;->g:[[I

    .line 358
    .line 359
    aget-object v12, v12, v1

    .line 360
    .line 361
    aget v13, v12, v18

    .line 362
    .line 363
    const/16 v19, 0x1

    .line 364
    .line 365
    aget v12, v12, v19

    .line 366
    .line 367
    invoke-virtual {v3, v13, v12, v10}, Lrf;->g(IIZ)V

    .line 368
    .line 369
    .line 370
    const/16 v12, 0x8

    .line 371
    .line 372
    if-ge v1, v12, :cond_f

    .line 373
    .line 374
    sub-int v13, v23, v1

    .line 375
    .line 376
    add-int/lit8 v13, v13, -0x1

    .line 377
    .line 378
    invoke-virtual {v3, v13, v12, v10}, Lrf;->g(IIZ)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_f
    add-int/lit8 v13, v1, -0x8

    .line 383
    .line 384
    add-int/2addr v13, v11

    .line 385
    invoke-virtual {v3, v12, v13, v10}, Lrf;->g(IIZ)V

    .line 386
    .line 387
    .line 388
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_10
    const/4 v1, 0x7

    .line 392
    if-ge v9, v1, :cond_12

    .line 393
    .line 394
    :cond_11
    const/16 v19, 0x1

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_12
    new-instance v1, Lrn;

    .line 398
    .line 399
    invoke-direct {v1}, Lrn;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9, v5}, Lrn;->b(II)V

    .line 403
    .line 404
    .line 405
    const/16 v4, 0x1f25

    .line 406
    .line 407
    invoke-static {v9, v4}, Lfp3;->j(II)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/16 v9, 0xc

    .line 412
    .line 413
    invoke-virtual {v1, v4, v9}, Lrn;->b(II)V

    .line 414
    .line 415
    .line 416
    iget v4, v1, Lrn;->b:I

    .line 417
    .line 418
    const/16 v9, 0x12

    .line 419
    .line 420
    if-ne v4, v9, :cond_1d

    .line 421
    .line 422
    const/16 v4, 0x11

    .line 423
    .line 424
    move/from16 v8, v18

    .line 425
    .line 426
    :goto_d
    if-ge v8, v5, :cond_11

    .line 427
    .line 428
    move/from16 v9, v18

    .line 429
    .line 430
    :goto_e
    if-ge v9, v7, :cond_13

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Lrn;->d(I)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    add-int/lit8 v4, v4, -0x1

    .line 437
    .line 438
    add-int/lit8 v11, v6, -0xb

    .line 439
    .line 440
    add-int/2addr v11, v9

    .line 441
    invoke-virtual {v3, v8, v11, v10}, Lrf;->g(IIZ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v11, v8, v10}, Lrf;->g(IIZ)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :goto_f
    add-int/lit8 v1, v23, -0x1

    .line 454
    .line 455
    add-int/lit8 v4, v6, -0x1

    .line 456
    .line 457
    move/from16 v8, v18

    .line 458
    .line 459
    const/4 v9, -0x1

    .line 460
    :goto_10
    if-lez v1, :cond_1b

    .line 461
    .line 462
    if-ne v1, v5, :cond_14

    .line 463
    .line 464
    add-int/lit8 v1, v1, -0x1

    .line 465
    .line 466
    :cond_14
    :goto_11
    if-ltz v4, :cond_1a

    .line 467
    .line 468
    if-ge v4, v6, :cond_1a

    .line 469
    .line 470
    move/from16 v10, v18

    .line 471
    .line 472
    const/4 v11, 0x2

    .line 473
    :goto_12
    if-ge v10, v11, :cond_19

    .line 474
    .line 475
    sub-int v12, v1, v10

    .line 476
    .line 477
    invoke-virtual {v3, v12, v4}, Lrf;->e(II)B

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    invoke-static {v13}, Lfp3;->z(I)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_18

    .line 486
    .line 487
    iget v13, v0, Lrn;->b:I

    .line 488
    .line 489
    if-ge v8, v13, :cond_15

    .line 490
    .line 491
    invoke-virtual {v0, v8}, Lrn;->d(I)Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    add-int/lit8 v8, v8, 0x1

    .line 496
    .line 497
    :goto_13
    const/4 v14, -0x1

    .line 498
    goto :goto_14

    .line 499
    :cond_15
    move/from16 v13, v18

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :goto_14
    if-eq v2, v14, :cond_16

    .line 503
    .line 504
    packed-switch v2, :pswitch_data_0

    .line 505
    .line 506
    .line 507
    const-string v0, "Invalid mask pattern: "

    .line 508
    .line 509
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_0
    mul-int v15, v4, v12

    .line 522
    .line 523
    rem-int/2addr v15, v7

    .line 524
    add-int v16, v4, v12

    .line 525
    .line 526
    const/16 v19, 0x1

    .line 527
    .line 528
    and-int/lit8 v16, v16, 0x1

    .line 529
    .line 530
    add-int v15, v15, v16

    .line 531
    .line 532
    :goto_15
    and-int/lit8 v15, v15, 0x1

    .line 533
    .line 534
    goto :goto_17

    .line 535
    :pswitch_1
    const/16 v19, 0x1

    .line 536
    .line 537
    mul-int v15, v4, v12

    .line 538
    .line 539
    and-int/lit8 v16, v15, 0x1

    .line 540
    .line 541
    rem-int/2addr v15, v7

    .line 542
    add-int v15, v15, v16

    .line 543
    .line 544
    and-int/lit8 v15, v15, 0x1

    .line 545
    .line 546
    :goto_16
    const/16 v19, 0x1

    .line 547
    .line 548
    goto :goto_17

    .line 549
    :pswitch_2
    mul-int v15, v4, v12

    .line 550
    .line 551
    and-int/lit8 v16, v15, 0x1

    .line 552
    .line 553
    rem-int/2addr v15, v7

    .line 554
    add-int v15, v15, v16

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :pswitch_3
    div-int/lit8 v15, v4, 0x2

    .line 558
    .line 559
    div-int/lit8 v16, v12, 0x3

    .line 560
    .line 561
    add-int v16, v16, v15

    .line 562
    .line 563
    const/16 v19, 0x1

    .line 564
    .line 565
    and-int/lit8 v15, v16, 0x1

    .line 566
    .line 567
    goto :goto_16

    .line 568
    :pswitch_4
    add-int v15, v4, v12

    .line 569
    .line 570
    rem-int/2addr v15, v7

    .line 571
    goto :goto_16

    .line 572
    :pswitch_5
    rem-int/lit8 v15, v12, 0x3

    .line 573
    .line 574
    goto :goto_16

    .line 575
    :pswitch_6
    and-int/lit8 v15, v4, 0x1

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :pswitch_7
    add-int v15, v4, v12

    .line 579
    .line 580
    const/16 v19, 0x1

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :goto_17
    if-nez v15, :cond_17

    .line 584
    .line 585
    xor-int/lit8 v13, v13, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_16
    const/16 v19, 0x1

    .line 589
    .line 590
    :cond_17
    :goto_18
    invoke-virtual {v3, v12, v4, v13}, Lrf;->g(IIZ)V

    .line 591
    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_18
    const/4 v14, -0x1

    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_19
    const/4 v14, -0x1

    .line 601
    const/16 v19, 0x1

    .line 602
    .line 603
    add-int/2addr v4, v9

    .line 604
    goto/16 :goto_11

    .line 605
    .line 606
    :cond_1a
    const/4 v11, 0x2

    .line 607
    const/4 v14, -0x1

    .line 608
    const/16 v19, 0x1

    .line 609
    .line 610
    neg-int v9, v9

    .line 611
    add-int/2addr v4, v9

    .line 612
    add-int/lit8 v1, v1, -0x2

    .line 613
    .line 614
    goto/16 :goto_10

    .line 615
    .line 616
    :cond_1b
    iget v1, v0, Lrn;->b:I

    .line 617
    .line 618
    if-ne v8, v1, :cond_1c

    .line 619
    .line 620
    return-void

    .line 621
    :cond_1c
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 622
    .line 623
    iget v0, v0, Lrn;->b:I

    .line 624
    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v3, "Not all bits consumed: "

    .line 628
    .line 629
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const/16 v3, 0x2f

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v1

    .line 651
    :cond_1d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 652
    .line 653
    iget v1, v1, Lrn;->b:I

    .line 654
    .line 655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_1e
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 672
    .line 673
    iget v1, v4, Lrn;->b:I

    .line 674
    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_1f
    const-string v0, "Sizes don\'t match"

    .line 692
    .line 693
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_20
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 698
    .line 699
    const-string v1, "Invalid mask pattern"

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_21
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 706
    .line 707
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static j(II)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v1, v0, 0x20

    .line 8
    .line 9
    rsub-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    shl-int/2addr p0, v0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    rsub-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    rsub-int/lit8 v0, v0, 0x20

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    shl-int v0, p1, v0

    .line 28
    .line 29
    xor-int/2addr p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return p0

    .line 32
    :cond_1
    const-string p0, "0 polynomial"

    .line 33
    .line 34
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static n(Ls12;Lit0;ILdt0;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ls12;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ls12;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x7

    .line 78
    if-gt v9, v4, :cond_3

    .line 79
    .line 80
    iget v4, v1, Lit0;->h:I

    .line 81
    .line 82
    sub-int/2addr v4, v6

    .line 83
    if-ne v9, v4, :cond_b

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/16 v4, 0xa

    .line 87
    .line 88
    if-gt v9, v4, :cond_b

    .line 89
    .line 90
    iget v4, v1, Lit0;->h:I

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    if-ne v4, v9, :cond_b

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v4, v1, Lit0;->j:I

    .line 99
    .line 100
    if-ne v10, v4, :cond_b

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_b

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Ls12;->A()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    :goto_4
    move-object/from16 v5, p3

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget v5, v1, Lit0;->c:I

    .line 114
    .line 115
    int-to-long v9, v5

    .line 116
    mul-long/2addr v3, v9

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    iput-wide v3, v5, Ldt0;->a:J

    .line 119
    .line 120
    invoke-static {v11, v0}, Lfp3;->E(ILs12;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, -0x1

    .line 125
    if-eq v3, v4, :cond_b

    .line 126
    .line 127
    iget v4, v1, Lit0;->c:I

    .line 128
    .line 129
    if-gt v3, v4, :cond_b

    .line 130
    .line 131
    iget v3, v1, Lit0;->f:I

    .line 132
    .line 133
    if-nez v8, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/16 v4, 0xb

    .line 137
    .line 138
    if-gt v8, v4, :cond_7

    .line 139
    .line 140
    iget v1, v1, Lit0;->g:I

    .line 141
    .line 142
    if-ne v8, v1, :cond_b

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    if-ne v8, v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Ls12;->t()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    mul-int/lit16 v1, v1, 0x3e8

    .line 152
    .line 153
    if-ne v1, v3, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    const/16 v1, 0xe

    .line 157
    .line 158
    if-gt v8, v1, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Ls12;->z()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v8, v1, :cond_9

    .line 165
    .line 166
    mul-int/lit8 v4, v4, 0xa

    .line 167
    .line 168
    :cond_9
    if-ne v4, v3, :cond_b

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v0}, Ls12;->t()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v3, v0, Ls12;->b:I

    .line 175
    .line 176
    iget-object v0, v0, Ls12;->a:[B

    .line 177
    .line 178
    sub-int/2addr v3, v6

    .line 179
    move/from16 v4, p2

    .line 180
    .line 181
    :goto_7
    if-ge v2, v3, :cond_a

    .line 182
    .line 183
    sget-object v5, Lp73;->n:[I

    .line 184
    .line 185
    aget-byte v7, v0, v2

    .line 186
    .line 187
    and-int/lit16 v7, v7, 0xff

    .line 188
    .line 189
    xor-int/2addr v4, v7

    .line 190
    aget v4, v5, v4

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    sget v0, Lp73;->a:I

    .line 196
    .line 197
    if-ne v1, v4, :cond_b

    .line 198
    .line 199
    return v6

    .line 200
    :catch_0
    :cond_b
    :goto_8
    return p2
.end method

.method public static o(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "AssetFileDescriptor should have valid length"

    .line 31
    .line 32
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long v0, v0, v4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p0, "AssetFileDescriptor should have valid declared length"

    .line 54
    .line 55
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v0, v0, v4

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string p0, "AssetFileDescriptor offset should be 0 for unknown length"

    .line 77
    .line 78
    invoke-static {p0}, Lsx1;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    cmp-long p0, v0, v4

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    const-string p0, "AssetFileDescriptor should have known length"

    .line 92
    .line 93
    invoke-static {p0}, Lsx1;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    const-string p0, "AssetFileDescriptor offset should be >= 0"

    .line 98
    .line 99
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static p(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, " ("

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ") must be >= 0"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_2

    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-gt p0, v0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    if-gt p0, v0, :cond_0

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/high16 v0, 0x10000

    .line 22
    .line 23
    if-gt p0, v0, :cond_1

    .line 24
    .line 25
    new-array p0, p0, [S

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-array p0, p0, [I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final t(JLc30;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lns;

    .line 9
    .line 10
    invoke-static {p2}, Lko;->v(Lc30;)Lc30;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lns;-><init>(ILc30;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lns;->u()V

    .line 19
    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p2, p0, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Lns;->e:Lq30;

    .line 31
    .line 32
    invoke-static {p2}, Lfp3;->x(Lq30;)Lle0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Lle0;->l(JLns;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lns;->s()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lb40;->a:Lb40;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 49
    .line 50
    return-object p0
.end method

.method public static u(IILrf;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    add-int v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {p2, v2, p1}, Lrf;->e(II)B

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lfp3;->z(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v2, p1, v0}, Lrf;->f(III)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static v(IILrf;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    sget-object v3, Lfp3;->d:[[I

    .line 7
    .line 8
    aget-object v3, v3, v1

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_1
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    add-int v5, p0, v4

    .line 14
    .line 15
    add-int v6, p1, v1

    .line 16
    .line 17
    aget v7, v3, v4

    .line 18
    .line 19
    invoke-virtual {p2, v5, v6, v7}, Lrf;->f(III)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public static w(IILrf;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p2, p0, v2}, Lrf;->e(II)B

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Lfp3;->z(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p0, v2, v0}, Lrf;->f(III)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    return-void
.end method

.method public static final x(Lq30;)Lle0;
    .locals 1

    .line 1
    sget-object v0, Lkj0;->c:Lkj0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lq30;->get(Lp30;)Lo30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lle0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lle0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Ldb0;->a:Lle0;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final y(Lue1;)Lue1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lue1;->d()Lrj2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lrj2;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lny1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lny1;-><init>(Lue1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static z(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public abstract C(Lp2;Lp2;)V
.end method

.method public abstract D(Lp2;Ljava/lang/Thread;)V
.end method

.method public abstract k(Lq2;Lm2;Lm2;)Z
.end method

.method public abstract l(Lq2;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract m(Lq2;Lp2;Lp2;)Z
.end method

.method public r(Lcu1;)Landroidx/media3/common/Metadata;
    .locals 2

    .line 1
    iget-object v0, p1, Ly80;->e:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Ls80;->j(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lfp3;->s(Lcu1;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public abstract s(Lcu1;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
.end method
