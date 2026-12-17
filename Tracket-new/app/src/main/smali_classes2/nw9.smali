.class public final synthetic Lnw9;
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
    iput-byte p2, p0, Lnw9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw9;->B:Ljava/lang/Object;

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
    iput-byte p3, p0, Lnw9;->A:B

    iput-object p1, p0, Lnw9;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lnw9;->A:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v0, v0, Lnw9;->B:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcn0;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Lbb5;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    iget-wide v1, v2, Lbb5;->a:J

    .line 32
    .line 33
    move-wide/from16 v18, v3

    .line 34
    .line 35
    move-wide v4, v1

    .line 36
    move-wide/from16 v2, v18

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcn0;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    new-instance v2, Lta5;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    check-cast v0, Lbn0;

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    check-cast v2, Lbb5;

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    iget-wide v1, v2, Lbb5;->a:J

    .line 58
    .line 59
    const-wide v3, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v1, v3

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-virtual {v0, v8, v1}, Lbn0;->a(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    and-long/2addr v0, v3

    .line 72
    new-instance v2, Lta5;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v0, Lan0;

    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    check-cast v2, Lbb5;

    .line 83
    .line 84
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 85
    .line 86
    iget-wide v2, v2, Lbb5;->a:J

    .line 87
    .line 88
    shr-long/2addr v2, v4

    .line 89
    long-to-int v2, v2

    .line 90
    invoke-virtual {v0, v8, v2, v1}, Lan0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    shl-long/2addr v0, v4

    .line 96
    new-instance v2, Lta5;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_2
    check-cast v0, Lif4;

    .line 103
    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    check-cast v2, Leg4;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lknh;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v0, v2, v1}, Lwjc;->n(Lif4;Leg4;I)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Ly2c;->a:Ly2c;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    check-cast v0, Lnx6;

    .line 124
    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    sget-object v3, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v4, "Content-Length"

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    const-string v4, "Content-Type"

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    sget-object v4, Lf4c;->a:Lo41;

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Lo41;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_0

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v4}, Lnx6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    const-string v4, "Cookie"

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_1

    .line 192
    .line 193
    const-string v4, "; "

    .line 194
    .line 195
    :goto_1
    move-object v6, v4

    .line 196
    goto :goto_2

    .line 197
    :cond_1
    const-string v4, ","

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_2
    move-object v5, v1

    .line 201
    check-cast v5, Ljava/lang/Iterable;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/16 v10, 0x3e

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static/range {v5 .. v10}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v2, v1}, Lnx6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_2
    return-object v3

    .line 216
    :pswitch_4
    check-cast v0, Lm44;

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    check-cast v2, Leg4;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Lknh;->i(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0, v1, v2}, Lm44;->a(ILeg4;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ly2c;->a:Ly2c;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_5
    check-cast v0, La2c;

    .line 238
    .line 239
    move-object/from16 v2, p1

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    check-cast v1, Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, La2c;->i:Lft4;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Ly2c;->a:Ly2c;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_6
    check-cast v0, Lorg/jetbrains/skia/Typeface;

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    check-cast v2, Lorg/jetbrains/skia/impl/InteropScope;

    .line 266
    .line 267
    invoke-static {v0, v2, v1}, Lorg/jetbrains/skia/Typeface;->b(Lorg/jetbrains/skia/Typeface;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_7
    check-cast v0, Lcrb;

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    check-cast v2, Leg4;

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Lknh;->i(I)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v0, v2, v1}, Ljch;->d(Lcrb;Leg4;I)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Ly2c;->a:Ly2c;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_8
    check-cast v0, Lxjb;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    check-cast v2, Lgx7;

    .line 298
    .line 299
    check-cast v1, Ltw6;

    .line 300
    .line 301
    sget-object v3, Ly2c;->a:Ly2c;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lxjb;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-object v7, v0, Lxjb;->d:Lpj7;

    .line 311
    .line 312
    if-eqz v5, :cond_6

    .line 313
    .line 314
    invoke-virtual {v2}, Lgx7;->a()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Lpj7;->h()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iget-wide v8, v1, Ltw6;->a:J

    .line 322
    .line 323
    shr-long/2addr v8, v4

    .line 324
    long-to-int v1, v8

    .line 325
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-float/2addr v1, v2

    .line 330
    invoke-virtual {v7, v1}, Lpj7;->i(F)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lxjb;->f:Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_4

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v4, v2

    .line 356
    check-cast v4, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-nez v8, :cond_3

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    const-string v9, "back"

    .line 373
    .line 374
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_3

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Loj8;

    .line 385
    .line 386
    iget v8, v8, Loj8;->a:F

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Loj8;

    .line 393
    .line 394
    iget v4, v4, Loj8;->c:F

    .line 395
    .line 396
    invoke-virtual {v7}, Lpj7;->h()F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    cmpg-float v8, v8, v9

    .line 401
    .line 402
    if-gtz v8, :cond_3

    .line 403
    .line 404
    cmpg-float v4, v9, v4

    .line 405
    .line 406
    if-gtz v4, :cond_3

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_4
    move-object v2, v6

    .line 410
    :goto_3
    check-cast v2, Ljava/util/Map$Entry;

    .line 411
    .line 412
    if-eqz v2, :cond_5

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v6, v1

    .line 419
    check-cast v6, Ljava/lang/String;

    .line 420
    .line 421
    :cond_5
    if-eqz v6, :cond_6

    .line 422
    .line 423
    invoke-virtual {v0}, Lxjb;->b()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0}, Lxjb;->b()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {v2, v5, v1}, Lfkb;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v0, v0, Lxjb;->b:Ltj7;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_6
    return-object v3

    .line 445
    :pswitch_9
    check-cast v0, Lpib;

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    check-cast v2, Leg4;

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v7}, Lknh;->i(I)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-static {v0, v2, v1}, Lf7h;->c(Lpib;Leg4;I)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Ly2c;->a:Ly2c;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_a
    check-cast v0, Lp4b;

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    check-cast v2, Leg4;

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v5}, Lknh;->i(I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v0, v1, v2}, Lp4b;->a(ILeg4;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Ly2c;->a:Ly2c;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_b
    check-cast v0, Landroid/app/RemoteAction;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    check-cast v2, Leg4;

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    const v1, -0x520d2714

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_c
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 517
    .line 518
    move-object/from16 v2, p1

    .line 519
    .line 520
    check-cast v2, Leg4;

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    const v1, 0x38a0c7d5

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_d
    check-cast v0, Lorg/jetbrains/skia/TextBlob;

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    check-cast v2, Lorg/jetbrains/skia/impl/InteropScope;

    .line 550
    .line 551
    invoke-static {v0, v2, v1}, Lorg/jetbrains/skia/TextBlob;->m(Lorg/jetbrains/skia/TextBlob;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_e
    check-cast v0, Leta;

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    check-cast v2, Ljava/lang/Long;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v5

    .line 566
    check-cast v1, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v7

    .line 572
    iget-object v0, v0, Leta;->h:Lmb4;

    .line 573
    .line 574
    new-instance v3, Ldua;

    .line 575
    .line 576
    sget-object v4, Lcom/tracket/support/SupportProjectBundleProgress$Stage;->B:Lcom/tracket/support/SupportProjectBundleProgress$Stage;

    .line 577
    .line 578
    invoke-direct/range {v3 .. v8}, Ldua;-><init>(Lcom/tracket/support/SupportProjectBundleProgress$Stage;JJ)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object v0, Ly2c;->a:Ly2c;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_f
    check-cast v0, [C

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    check-cast v2, Ljava/lang/CharSequence;

    .line 592
    .line 593
    check-cast v1, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v0, v1, v8}, Lkpa;->N(Ljava/lang/CharSequence;[CIZ)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-ltz v0, :cond_7

    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v6, Lf57;

    .line 617
    .line 618
    invoke-direct {v6, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_7
    return-object v6

    .line 622
    :pswitch_10
    check-cast v0, Lk3d;

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    check-cast v2, Ljava/lang/String;

    .line 627
    .line 628
    check-cast v1, Ljava/util/List;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    check-cast v1, Ljava/lang/Iterable;

    .line 637
    .line 638
    invoke-virtual {v0, v2, v1}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Ly2c;->a:Ly2c;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_11
    check-cast v0, Lzea;

    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    check-cast v2, Leg4;

    .line 649
    .line 650
    check-cast v1, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v5}, Lknh;->i(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-static {v0, v2, v1}, Lcfa;->c(Lzea;Leg4;I)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Ly2c;->a:Ly2c;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_12
    check-cast v0, Lafa;

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    check-cast v2, Leg4;

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v7}, Lknh;->i(I)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-static {v0, v2, v1}, Lcfa;->b(Lafa;Leg4;I)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Ly2c;->a:Ly2c;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_13
    check-cast v0, Lu6a;

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    check-cast v2, Lh6a;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Float;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2, v1}, Lu6a;->y0(Lh6a;F)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Ly2c;->a:Ly2c;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_14
    check-cast v0, Lm4a;

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    check-cast v2, Ljava/util/Set;

    .line 712
    .line 713
    check-cast v1, Lr3a;

    .line 714
    .line 715
    iget-object v1, v0, Lm4a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 716
    .line 717
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    if-nez v4, :cond_8

    .line 722
    .line 723
    move-object v5, v2

    .line 724
    check-cast v5, Ljava/util/Collection;

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_8
    instance-of v5, v4, Ljava/util/Set;

    .line 728
    .line 729
    if-eqz v5, :cond_9

    .line 730
    .line 731
    new-array v5, v3, [Ljava/util/Set;

    .line 732
    .line 733
    aput-object v4, v5, v8

    .line 734
    .line 735
    aput-object v2, v5, v7

    .line 736
    .line 737
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/util/Collection;

    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_9
    instance-of v5, v4, Ljava/util/List;

    .line 745
    .line 746
    if-eqz v5, :cond_d

    .line 747
    .line 748
    move-object v5, v4

    .line 749
    check-cast v5, Ljava/util/Collection;

    .line 750
    .line 751
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    check-cast v6, Ljava/lang/Iterable;

    .line 756
    .line 757
    invoke-static {v6, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    :cond_a
    :goto_5
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_c

    .line 766
    .line 767
    invoke-virtual {v0}, Lm4a;->c()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_b

    .line 772
    .line 773
    iget-object v1, v0, Lm4a;->a:Lmb4;

    .line 774
    .line 775
    new-instance v2, Lfy8;

    .line 776
    .line 777
    const/16 v3, 0x11

    .line 778
    .line 779
    invoke-direct {v2, v0, v3}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    if-eq v6, v4, :cond_a

    .line 793
    .line 794
    goto :goto_4

    .line 795
    :cond_d
    const-string v0, "Unexpected notification"

    .line 796
    .line 797
    invoke-static {v0}, Llq0;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    throw v0

    .line 802
    :pswitch_15
    check-cast v0, Lb1a;

    .line 803
    .line 804
    move-object/from16 v2, p1

    .line 805
    .line 806
    check-cast v2, Landroid/media/MediaCodec;

    .line 807
    .line 808
    check-cast v1, Luh3;

    .line 809
    .line 810
    iget v3, v1, Luh3;->a:I

    .line 811
    .line 812
    iput v3, v0, Lb1a;->s:I

    .line 813
    .line 814
    iget v1, v1, Luh3;->b:I

    .line 815
    .line 816
    iput v1, v0, Lb1a;->t:I

    .line 817
    .line 818
    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iput-object v1, v0, Lb1a;->q:Landroid/view/Surface;

    .line 823
    .line 824
    new-instance v1, Lqc4;

    .line 825
    .line 826
    const/4 v2, 0x3

    .line 827
    invoke-direct {v1, v2, v8}, Lqc4;-><init>(IZ)V

    .line 828
    .line 829
    .line 830
    iput-object v1, v0, Lb1a;->r:Lqc4;

    .line 831
    .line 832
    iget-object v0, v0, Lb1a;->q:Landroid/view/Surface;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v0}, Lqc4;->c(Landroid/view/Surface;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, Ly2c;->a:Ly2c;

    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_16
    check-cast v0, Lu0a;

    .line 844
    .line 845
    move-object/from16 v2, p1

    .line 846
    .line 847
    check-cast v2, Ljava/util/Set;

    .line 848
    .line 849
    check-cast v1, Lr3a;

    .line 850
    .line 851
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 852
    .line 853
    monitor-enter v1

    .line 854
    :try_start_0
    iget-object v4, v0, Lu0a;->F:Lgp6;

    .line 855
    .line 856
    if-nez v4, :cond_e

    .line 857
    .line 858
    check-cast v2, Ljava/lang/Iterable;

    .line 859
    .line 860
    iget-object v3, v0, Lu0a;->D:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-static {v2, v3}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_12

    .line 867
    .line 868
    iget-object v6, v0, Lu0a;->H:Lp51;

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_e
    iget-object v5, v4, Lgp6;->b:[Ljava/lang/Object;

    .line 872
    .line 873
    iget-object v4, v4, Lgp6;->a:[J

    .line 874
    .line 875
    array-length v7, v4

    .line 876
    sub-int/2addr v7, v3

    .line 877
    if-ltz v7, :cond_12

    .line 878
    .line 879
    move v3, v8

    .line 880
    :goto_6
    aget-wide v9, v4, v3

    .line 881
    .line 882
    not-long v11, v9

    .line 883
    const/4 v13, 0x7

    .line 884
    shl-long/2addr v11, v13

    .line 885
    and-long/2addr v11, v9

    .line 886
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    and-long/2addr v11, v13

    .line 892
    cmp-long v11, v11, v13

    .line 893
    .line 894
    if-eqz v11, :cond_11

    .line 895
    .line 896
    sub-int v11, v3, v7

    .line 897
    .line 898
    not-int v11, v11

    .line 899
    ushr-int/lit8 v11, v11, 0x1f

    .line 900
    .line 901
    const/16 v12, 0x8

    .line 902
    .line 903
    rsub-int/lit8 v11, v11, 0x8

    .line 904
    .line 905
    move v13, v8

    .line 906
    :goto_7
    if-ge v13, v11, :cond_10

    .line 907
    .line 908
    const-wide/16 v14, 0xff

    .line 909
    .line 910
    and-long/2addr v14, v9

    .line 911
    const-wide/16 v16, 0x80

    .line 912
    .line 913
    cmp-long v14, v14, v16

    .line 914
    .line 915
    if-gez v14, :cond_f

    .line 916
    .line 917
    shl-int/lit8 v14, v3, 0x3

    .line 918
    .line 919
    add-int/2addr v14, v13

    .line 920
    aget-object v14, v5, v14

    .line 921
    .line 922
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    if-eqz v14, :cond_f

    .line 927
    .line 928
    iget-object v6, v0, Lu0a;->H:Lp51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 929
    .line 930
    goto :goto_8

    .line 931
    :cond_f
    shr-long/2addr v9, v12

    .line 932
    add-int/lit8 v13, v13, 0x1

    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_10
    if-ne v11, v12, :cond_12

    .line 936
    .line 937
    :cond_11
    if-eq v3, v7, :cond_12

    .line 938
    .line 939
    add-int/lit8 v3, v3, 0x1

    .line 940
    .line 941
    goto :goto_6

    .line 942
    :cond_12
    :goto_8
    monitor-exit v1

    .line 943
    if-eqz v6, :cond_13

    .line 944
    .line 945
    sget-object v0, Ly2c;->a:Ly2c;

    .line 946
    .line 947
    invoke-interface {v6, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 951
    .line 952
    return-object v0

    .line 953
    :catchall_0
    move-exception v0

    .line 954
    monitor-exit v1

    .line 955
    throw v0

    .line 956
    :pswitch_17
    check-cast v0, Llx9;

    .line 957
    .line 958
    move-object/from16 v2, p1

    .line 959
    .line 960
    check-cast v2, Leg4;

    .line 961
    .line 962
    check-cast v1, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v5}, Lknh;->i(I)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-static {v0, v2, v1}, Lnxg;->b(Llx9;Leg4;I)V

    .line 972
    .line 973
    .line 974
    sget-object v0, Ly2c;->a:Ly2c;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_18
    check-cast v0, Lvw9;

    .line 978
    .line 979
    move-object/from16 v2, p1

    .line 980
    .line 981
    check-cast v2, Ljava/lang/Float;

    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    check-cast v1, Ljava/lang/Float;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    new-instance v3, Ltw9;

    .line 994
    .line 995
    const/high16 v4, 0x41900000    # 18.0f

    .line 996
    .line 997
    div-float/2addr v2, v4

    .line 998
    const v5, 0x3faaaaa8

    .line 999
    .line 1000
    .line 1001
    sub-float/2addr v2, v5

    .line 1002
    div-float/2addr v1, v4

    .line 1003
    sub-float/2addr v1, v5

    .line 1004
    invoke-direct {v3, v2, v1}, Ltw9;-><init>(FF)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0, v3, v6}, Luw9;->N(Lvw9;Ltw9;Lrw9;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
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
