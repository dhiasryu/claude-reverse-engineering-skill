.class public final synthetic Luy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luy1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luy1;->B:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luy1;->A:B

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    const-string v3, "input_method"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v0, v0, Luy1;->B:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lrb3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lrb3;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v6

    .line 36
    .line 37
    if-ltz v0, :cond_11

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :pswitch_0
    check-cast v0, Lp0c;

    .line 42
    .line 43
    iget-object v0, v0, Lp0c;->A:Ls81;

    .line 44
    .line 45
    invoke-interface {v0}, Lbl5;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    check-cast v0, Lse5;

    .line 51
    .line 52
    iget-object v0, v0, Lse5;->a:Lky8;

    .line 53
    .line 54
    invoke-virtual {v0}, Lky8;->inCompatibilityMode()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_12

    .line 59
    .line 60
    invoke-virtual {v0}, Lky8;->isOpenInternal$room_runtime()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_11

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :pswitch_2
    check-cast v0, Ly85;

    .line 69
    .line 70
    iget-object v0, v0, Ly85;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    check-cast v0, La1h;

    .line 89
    .line 90
    iget-object v0, v0, La1h;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Loh;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    check-cast v0, Ldff;

    .line 109
    .line 110
    const-class v1, Landroid/app/ActivityManager;

    .line 111
    .line 112
    iget-object v0, v0, Ldff;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroid/content/Context;

    .line 115
    .line 116
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v5, Landroid/app/ActivityManager;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 131
    .line 132
    .line 133
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :catch_0
    :cond_0
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    cmpg-double v5, v5, v3

    .line 144
    .line 145
    if-gtz v5, :cond_3

    .line 146
    .line 147
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    cmpg-double v5, v3, v5

    .line 150
    .line 151
    if-gtz v5, :cond_3

    .line 152
    .line 153
    new-instance v5, Lfm1;

    .line 154
    .line 155
    const/4 v6, 0x5

    .line 156
    invoke-direct {v5, v6}, Lfm1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v1, Landroid/app/ActivityManager;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 173
    .line 174
    const/high16 v6, 0x100000

    .line 175
    .line 176
    and-int/2addr v0, v6

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    :goto_0
    move v2, v0

    .line 189
    :catch_1
    int-to-long v0, v2

    .line 190
    const/16 v2, 0x14

    .line 191
    .line 192
    shl-long/2addr v0, v2

    .line 193
    long-to-double v0, v0

    .line 194
    mul-double/2addr v3, v0

    .line 195
    double-to-long v0, v3

    .line 196
    new-instance v2, Lz70;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-wide v0, v2, Lz70;->A:J

    .line 202
    .line 203
    iput-object v5, v2, Lz70;->B:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v3, Lhd2;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v2, v3, Lhd2;->E:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    const/high16 v6, 0x3f400000    # 0.75f

    .line 215
    .line 216
    invoke-direct {v4, v10, v6, v8}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 217
    .line 218
    .line 219
    iput-object v4, v3, Lhd2;->D:Ljava/lang/Object;

    .line 220
    .line 221
    iput-wide v0, v3, Lhd2;->A:J

    .line 222
    .line 223
    const-wide/16 v8, 0x0

    .line 224
    .line 225
    cmp-long v0, v0, v8

    .line 226
    .line 227
    if-lez v0, :cond_2

    .line 228
    .line 229
    iput-object v3, v2, Lz70;->D:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v7, Lmi8;

    .line 232
    .line 233
    invoke-direct {v7, v2, v5}, Lmi8;-><init>(Lz70;Lfm1;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    const-string v0, "maxSize <= 0"

    .line 238
    .line 239
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v7

    .line 243
    :cond_3
    const-string v0, "percent must be in the range [0.0, 1.0]."

    .line 244
    .line 245
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-object v7

    .line 249
    :pswitch_5
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 250
    .line 251
    invoke-static {v0}, Lorg/jetbrains/skia/Image;->b(Lorg/jetbrains/skia/Image;)Ly2c;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    check-cast v0, Lg25;

    .line 257
    .line 258
    iget-object v1, v0, Lg25;->a:Lyw4;

    .line 259
    .line 260
    iget-object v0, v0, Lg25;->b:Lt15;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/16 v3, 0x800

    .line 269
    .line 270
    new-array v3, v3, [F

    .line 271
    .line 272
    move v5, v10

    .line 273
    :goto_2
    if-ge v5, v2, :cond_8

    .line 274
    .line 275
    int-to-float v7, v5

    .line 276
    const/high16 v8, 0x437f0000    # 255.0f

    .line 277
    .line 278
    div-float/2addr v7, v8

    .line 279
    const/high16 v8, 0x43b40000    # 360.0f

    .line 280
    .line 281
    mul-float v9, v7, v8

    .line 282
    .line 283
    iget-object v11, v1, Lyw4;->a:Ljava/util/ArrayList;

    .line 284
    .line 285
    rem-float/2addr v9, v8

    .line 286
    add-float/2addr v9, v8

    .line 287
    rem-float/2addr v9, v8

    .line 288
    sget-object v12, Lcom/tracket/editor/dto/HslBand;->L:Lij3;

    .line 289
    .line 290
    invoke-virtual {v12}, Lw1;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    move v14, v10

    .line 295
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_4

    .line 300
    .line 301
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Lcom/tracket/editor/dto/HslBand;

    .line 306
    .line 307
    iget v15, v15, Lcom/tracket/editor/dto/HslBand;->A:F

    .line 308
    .line 309
    cmpl-float v15, v15, v9

    .line 310
    .line 311
    if-gtz v15, :cond_5

    .line 312
    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_4
    const/4 v14, -0x1

    .line 317
    :cond_5
    if-gez v14, :cond_6

    .line 318
    .line 319
    move v14, v10

    .line 320
    :cond_6
    add-int/lit8 v13, v14, -0x1

    .line 321
    .line 322
    invoke-virtual {v12}, Lb0;->a()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    add-int/2addr v15, v13

    .line 327
    invoke-virtual {v12}, Lb0;->a()I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    rem-int/2addr v15, v13

    .line 332
    invoke-virtual {v12, v15}, Lij3;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Lcom/tracket/editor/dto/HslBand;

    .line 337
    .line 338
    iget v13, v13, Lcom/tracket/editor/dto/HslBand;->A:F

    .line 339
    .line 340
    invoke-virtual {v12, v14}, Lij3;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lcom/tracket/editor/dto/HslBand;

    .line 345
    .line 346
    iget v12, v12, Lcom/tracket/editor/dto/HslBand;->A:F

    .line 347
    .line 348
    cmpg-float v16, v12, v13

    .line 349
    .line 350
    if-gtz v16, :cond_7

    .line 351
    .line 352
    add-float/2addr v12, v8

    .line 353
    :cond_7
    sub-float/2addr v9, v13

    .line 354
    sub-float/2addr v12, v13

    .line 355
    div-float/2addr v9, v12

    .line 356
    invoke-static {v9, v4, v6}, Lanh;->h(FFF)F

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    mul-float v9, v8, v8

    .line 361
    .line 362
    const/high16 v12, 0x40400000    # 3.0f

    .line 363
    .line 364
    const/high16 v13, 0x40000000    # 2.0f

    .line 365
    .line 366
    invoke-static {v8, v13, v12, v9}, Lma5;->a(FFFF)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lix4;

    .line 375
    .line 376
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Lix4;

    .line 381
    .line 382
    iget v12, v9, Lix4;->a:F

    .line 383
    .line 384
    iget v14, v11, Lix4;->a:F

    .line 385
    .line 386
    invoke-static {v14, v12, v8, v12}, Lmz1;->a(FFFF)F

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    iget v14, v9, Lix4;->b:F

    .line 391
    .line 392
    iget v15, v11, Lix4;->b:F

    .line 393
    .line 394
    invoke-static {v15, v14, v8, v14}, Lmz1;->a(FFFF)F

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    iget v9, v9, Lix4;->c:F

    .line 399
    .line 400
    iget v11, v11, Lix4;->c:F

    .line 401
    .line 402
    invoke-static {v11, v9, v8, v9}, Lmz1;->a(FFFF)F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    const v9, 0x3daaaaab

    .line 407
    .line 408
    .line 409
    mul-float/2addr v12, v9

    .line 410
    iget-object v9, v0, Lt15;->a:Lpf1;

    .line 411
    .line 412
    invoke-virtual {v9, v7}, Lpf1;->c(F)F

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    const/high16 v11, 0x3f000000    # 0.5f

    .line 417
    .line 418
    sub-float/2addr v9, v11

    .line 419
    mul-float/2addr v9, v13

    .line 420
    const v15, 0x3e2aaaab

    .line 421
    .line 422
    .line 423
    mul-float/2addr v9, v15

    .line 424
    add-float/2addr v9, v12

    .line 425
    add-float/2addr v14, v6

    .line 426
    iget-object v12, v0, Lt15;->b:Lpf1;

    .line 427
    .line 428
    invoke-virtual {v12, v7}, Lpf1;->c(F)F

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-static {v12, v4, v6}, Lanh;->h(FFF)F

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    mul-float/2addr v12, v14

    .line 437
    mul-float/2addr v12, v13

    .line 438
    iget-object v14, v0, Lt15;->c:Lpf1;

    .line 439
    .line 440
    invoke-virtual {v14, v7}, Lpf1;->c(F)F

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    sub-float/2addr v14, v11

    .line 445
    mul-float/2addr v14, v13

    .line 446
    add-float/2addr v14, v8

    .line 447
    shl-int/lit8 v8, v5, 0x2

    .line 448
    .line 449
    const v11, 0x3f008081

    .line 450
    .line 451
    .line 452
    add-float/2addr v9, v11

    .line 453
    invoke-static {v9, v4, v6}, Lanh;->h(FFF)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    aput v9, v3, v8

    .line 458
    .line 459
    add-int/lit8 v9, v8, 0x1

    .line 460
    .line 461
    const v15, 0x3e808081

    .line 462
    .line 463
    .line 464
    mul-float/2addr v12, v15

    .line 465
    invoke-static {v12, v4, v6}, Lanh;->h(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    aput v12, v3, v9

    .line 470
    .line 471
    add-int/lit8 v9, v8, 0x2

    .line 472
    .line 473
    const v12, 0x3e7cfcfd

    .line 474
    .line 475
    .line 476
    mul-float/2addr v14, v12

    .line 477
    add-float/2addr v14, v11

    .line 478
    invoke-static {v14, v4, v6}, Lanh;->h(FFF)F

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    aput v12, v3, v9

    .line 483
    .line 484
    add-int/lit8 v9, v8, 0x3

    .line 485
    .line 486
    aput v6, v3, v9

    .line 487
    .line 488
    add-int/lit16 v9, v8, 0x400

    .line 489
    .line 490
    iget-object v12, v0, Lt15;->d:Lpf1;

    .line 491
    .line 492
    invoke-virtual {v12, v7}, Lpf1;->c(F)F

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    invoke-static {v7, v4, v6}, Lanh;->h(FFF)F

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    mul-float/2addr v7, v13

    .line 501
    aput v11, v3, v9

    .line 502
    .line 503
    add-int/lit16 v9, v8, 0x401

    .line 504
    .line 505
    mul-float/2addr v7, v11

    .line 506
    invoke-static {v7, v4, v6}, Lanh;->h(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    aput v7, v3, v9

    .line 511
    .line 512
    add-int/lit16 v7, v8, 0x402

    .line 513
    .line 514
    aput v11, v3, v7

    .line 515
    .line 516
    add-int/lit16 v8, v8, 0x403

    .line 517
    .line 518
    aput v6, v3, v8

    .line 519
    .line 520
    add-int/lit8 v5, v5, 0x1

    .line 521
    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :cond_8
    return-object v3

    .line 525
    :pswitch_7
    move-object v1, v0

    .line 526
    check-cast v1, Lay4;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    :try_start_2
    iget-object v0, v1, Lay4;->X:Liy4;

    .line 532
    .line 533
    invoke-virtual {v0, v5, v10, v10}, Liy4;->v(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :catch_2
    move-exception v0

    .line 538
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 539
    .line 540
    invoke-virtual {v1, v2, v2, v0}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 541
    .line 542
    .line 543
    :goto_4
    return-object v9

    .line 544
    :pswitch_8
    check-cast v0, Lox4;

    .line 545
    .line 546
    invoke-virtual {v0, v10}, Ldc8;->x(Z)Z

    .line 547
    .line 548
    .line 549
    return-object v9

    .line 550
    :pswitch_9
    check-cast v0, Lmv4;

    .line 551
    .line 552
    iget-wide v0, v0, Lmv4;->d:J

    .line 553
    .line 554
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_a
    check-cast v0, Lxq4;

    .line 560
    .line 561
    invoke-interface {v0}, Lxq4;->g()Lkr4;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_b
    check-cast v0, Lvm4;

    .line 567
    .line 568
    invoke-static {}, Lod;->a()Lpd;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget-object v1, v1, Lpd;->h:Lyg0;

    .line 573
    .line 574
    if-eqz v1, :cond_9

    .line 575
    .line 576
    iget-boolean v1, v1, Lyg0;->b:Z

    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    :cond_9
    sget-object v1, Lj22;->a:Lj22;

    .line 583
    .line 584
    if-eqz v7, :cond_a

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-nez v1, :cond_b

    .line 595
    .line 596
    :cond_a
    const-string v1, "unknown"

    .line 597
    .line 598
    :cond_b
    const-string v2, "mp_create_low_memory"

    .line 599
    .line 600
    invoke-static {v2, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lvm4;->b:Lmb4;

    .line 604
    .line 605
    iget-object v0, v0, Lvm4;->e:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 606
    .line 607
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_c
    check-cast v0, Ldr4;

    .line 613
    .line 614
    iget-object v0, v0, Ldr4;->a:Ljr4;

    .line 615
    .line 616
    iget-wide v0, v0, Ljr4;->C0:J

    .line 617
    .line 618
    new-instance v2, Lm1a;

    .line 619
    .line 620
    invoke-direct {v2, v0, v1}, Lm1a;-><init>(J)V

    .line 621
    .line 622
    .line 623
    return-object v2

    .line 624
    :pswitch_d
    check-cast v0, Lth4;

    .line 625
    .line 626
    iget-object v1, v0, Lth4;->e:Lmb4;

    .line 627
    .line 628
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_e
    check-cast v0, Lz83;

    .line 639
    .line 640
    invoke-virtual {v0}, Lz83;->invoke()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_f
    check-cast v0, Ly6;

    .line 647
    .line 648
    new-instance v1, Lqc4;

    .line 649
    .line 650
    invoke-direct {v1, v8, v0, v10}, Lqc4;-><init>(ILy6;Z)V

    .line 651
    .line 652
    .line 653
    return-object v1

    .line 654
    :pswitch_10
    check-cast v0, Landroid/view/View;

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    instance-of v1, v0, Lsp2;

    .line 661
    .line 662
    if-eqz v1, :cond_c

    .line 663
    .line 664
    check-cast v0, Lsp2;

    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_c
    move-object v0, v7

    .line 668
    :goto_5
    if-eqz v0, :cond_d

    .line 669
    .line 670
    invoke-interface {v0}, Lsp2;->getWindow()Landroid/view/Window;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    :cond_d
    if-eqz v7, :cond_e

    .line 675
    .line 676
    invoke-virtual {v7, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 680
    .line 681
    .line 682
    :cond_e
    return-object v9

    .line 683
    :pswitch_11
    check-cast v0, Lta4;

    .line 684
    .line 685
    iget-object v1, v0, Lta4;->D:Lku0;

    .line 686
    .line 687
    iget-object v2, v0, Lta4;->A:Landroid/content/Context;

    .line 688
    .line 689
    iget-object v3, v0, Lta4;->B:Ljava/lang/String;

    .line 690
    .line 691
    const/16 v4, 0xa

    .line 692
    .line 693
    if-eqz v3, :cond_f

    .line 694
    .line 695
    iget-boolean v5, v0, Lta4;->E:Z

    .line 696
    .line 697
    if-eqz v5, :cond_f

    .line 698
    .line 699
    new-instance v5, Ljava/io/File;

    .line 700
    .line 701
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lsa4;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    new-instance v6, Lll4;

    .line 715
    .line 716
    invoke-direct {v6, v4}, Lll4;-><init>(B)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v3, v2, v5, v6, v1}, Lsa4;-><init>(Landroid/content/Context;Ljava/lang/String;Lll4;Lku0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_6

    .line 723
    :cond_f
    new-instance v5, Lsa4;

    .line 724
    .line 725
    new-instance v6, Lll4;

    .line 726
    .line 727
    invoke-direct {v6, v4}, Lll4;-><init>(B)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v5, v2, v3, v6, v1}, Lsa4;-><init>(Landroid/content/Context;Ljava/lang/String;Lll4;Lku0;)V

    .line 731
    .line 732
    .line 733
    move-object v3, v5

    .line 734
    :goto_6
    iget-boolean v0, v0, Lta4;->G:Z

    .line 735
    .line 736
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 737
    .line 738
    .line 739
    return-object v3

    .line 740
    :pswitch_12
    check-cast v0, Lf44;

    .line 741
    .line 742
    invoke-virtual {v0}, Lf44;->m0()Lw34;

    .line 743
    .line 744
    .line 745
    return-object v9

    .line 746
    :pswitch_13
    check-cast v0, Liy3;

    .line 747
    .line 748
    iget-object v0, v0, Liy3;->a:Ljava/util/concurrent/CountDownLatch;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 751
    .line 752
    .line 753
    return-object v9

    .line 754
    :pswitch_14
    check-cast v0, Lvv3;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 757
    .line 758
    .line 759
    return-object v9

    .line 760
    :pswitch_15
    check-cast v0, Llt3;

    .line 761
    .line 762
    invoke-virtual {v0}, Llt3;->v0()Z

    .line 763
    .line 764
    .line 765
    return-object v9

    .line 766
    :pswitch_16
    check-cast v0, Lt;

    .line 767
    .line 768
    sget-object v1, Lvih;->A:Lt;

    .line 769
    .line 770
    if-ne v1, v0, :cond_10

    .line 771
    .line 772
    sput-object v7, Lvih;->A:Lt;

    .line 773
    .line 774
    :cond_10
    return-object v9

    .line 775
    :pswitch_17
    check-cast v0, Lho7;

    .line 776
    .line 777
    invoke-interface {v0}, Lho7;->h()Lko7;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object v2, Ljo7;->a:Ljo7;

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_12

    .line 791
    .line 792
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 793
    .line 794
    const/16 v2, 0x1c

    .line 795
    .line 796
    if-gt v1, v2, :cond_12

    .line 797
    .line 798
    invoke-interface {v0}, Lho7;->g()V

    .line 799
    .line 800
    .line 801
    goto :goto_7

    .line 802
    :pswitch_18
    check-cast v0, Lw73;

    .line 803
    .line 804
    invoke-virtual {v0}, Lw73;->a()Ljava/lang/Float;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    cmpg-float v0, v0, v6

    .line 813
    .line 814
    if-ltz v0, :cond_12

    .line 815
    .line 816
    :cond_11
    :goto_7
    move v8, v10

    .line 817
    :cond_12
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_19
    check-cast v0, Lhw2;

    .line 823
    .line 824
    new-instance v1, Lgw2;

    .line 825
    .line 826
    invoke-direct {v1, v0}, Lgw2;-><init>(Lhw2;)V

    .line 827
    .line 828
    .line 829
    return-object v1

    .line 830
    :pswitch_1a
    check-cast v0, Lb3a;

    .line 831
    .line 832
    invoke-virtual {v0}, Lb3a;->a()V

    .line 833
    .line 834
    .line 835
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_1b
    check-cast v0, Lq1b;

    .line 839
    .line 840
    invoke-interface {v0}, Lq1b;->close()V

    .line 841
    .line 842
    .line 843
    return-object v9

    .line 844
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 845
    .line 846
    new-instance v1, Lh3b;

    .line 847
    .line 848
    invoke-direct {v1, v0, v4}, Lh3b;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 849
    .line 850
    .line 851
    return-object v1

    .line 852
    nop

    .line 853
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
