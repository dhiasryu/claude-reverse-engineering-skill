.class public final synthetic Lvxa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvxa;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lvxa;->A:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/16 v2, 0x30

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lweb;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Byte;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v1}, Lw7g;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, v2}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lorg/jetbrains/skia/FontStyle;

    .line 60
    .line 61
    return-object v6

    .line 62
    :pswitch_2
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lf57;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Comparable;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lf57;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Comparable;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Lyf9;

    .line 89
    .line 90
    sget-object v1, Luf9;->C:Lxf9;

    .line 91
    .line 92
    invoke-interface {v0, v1, v8}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v8

    .line 96
    :pswitch_5
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lpt;

    .line 99
    .line 100
    iget-object v1, v0, Lpt;->a:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v2, v1, Lex5;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    check-cast v1, Lex5;

    .line 107
    .line 108
    invoke-virtual {v1}, Lex5;->a()Lq4b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v2, v1, Lq4b;->a:Lv5a;

    .line 115
    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    iget-object v2, v1, Lq4b;->b:Lv5a;

    .line 119
    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    iget-object v2, v1, Lq4b;->c:Lv5a;

    .line 123
    .line 124
    if-nez v2, :cond_0

    .line 125
    .line 126
    iget-object v1, v1, Lq4b;->d:Lv5a;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    :cond_0
    new-instance v1, Lpt;

    .line 131
    .line 132
    iget-object v2, v0, Lpt;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v2, Lex5;

    .line 138
    .line 139
    invoke-virtual {v2}, Lex5;->a()Lq4b;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    iget-object v2, v2, Lq4b;->a:Lv5a;

    .line 146
    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    :cond_1
    new-instance v3, Lv5a;

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const v22, 0xffff

    .line 154
    .line 155
    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-direct/range {v3 .. v22}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 177
    .line 178
    .line 179
    move-object v2, v3

    .line 180
    :cond_2
    iget v3, v0, Lpt;->b:I

    .line 181
    .line 182
    iget v4, v0, Lpt;->c:I

    .line 183
    .line 184
    invoke-direct {v1, v2, v3, v4}, Lpt;-><init>(Ljava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v0, v1}, [Lpt;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    filled-new-array {v0}, [Lpt;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_0
    return-object v0

    .line 205
    :pswitch_6
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Ll4b;

    .line 208
    .line 209
    return-object v8

    .line 210
    :pswitch_7
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lt55;

    .line 213
    .line 214
    return-object v8

    .line 215
    :pswitch_8
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljava/util/List;

    .line 218
    .line 219
    return-object v8

    .line 220
    :pswitch_9
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lu3b;

    .line 223
    .line 224
    return-object v8

    .line 225
    :pswitch_a
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Ljava/util/List;

    .line 228
    .line 229
    new-instance v1, Lh3b;

    .line 230
    .line 231
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v2, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_4
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 250
    .line 251
    :goto_1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v0, Ljava/lang/Float;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-direct {v1, v2, v0}, Lh3b;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_b
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Ld3b;

    .line 271
    .line 272
    invoke-virtual {v0}, Ld3b;->b()Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    new-instance v6, Lij2;

    .line 283
    .line 284
    iget-wide v2, v0, Ld3b;->f:J

    .line 285
    .line 286
    sget v0, Lr5b;->c:I

    .line 287
    .line 288
    and-long/2addr v2, v4

    .line 289
    long-to-int v0, v2

    .line 290
    sub-int/2addr v1, v0

    .line 291
    invoke-direct {v6, v7, v1}, Lij2;-><init>(II)V

    .line 292
    .line 293
    .line 294
    :cond_5
    return-object v6

    .line 295
    :pswitch_c
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ld3b;

    .line 298
    .line 299
    invoke-virtual {v0}, Ld3b;->c()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    new-instance v6, Lij2;

    .line 310
    .line 311
    iget-wide v2, v0, Ld3b;->f:J

    .line 312
    .line 313
    sget v0, Lr5b;->c:I

    .line 314
    .line 315
    and-long/2addr v2, v4

    .line 316
    long-to-int v0, v2

    .line 317
    sub-int/2addr v0, v1

    .line 318
    invoke-direct {v6, v0, v7}, Lij2;-><init>(II)V

    .line 319
    .line 320
    .line 321
    :cond_6
    return-object v6

    .line 322
    :pswitch_d
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ld3b;

    .line 325
    .line 326
    invoke-virtual {v0}, Ld3b;->d()Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    new-instance v6, Lij2;

    .line 337
    .line 338
    iget-wide v2, v0, Ld3b;->f:J

    .line 339
    .line 340
    sget v0, Lr5b;->c:I

    .line 341
    .line 342
    and-long/2addr v2, v4

    .line 343
    long-to-int v0, v2

    .line 344
    sub-int/2addr v1, v0

    .line 345
    invoke-direct {v6, v7, v1}, Lij2;-><init>(II)V

    .line 346
    .line 347
    .line 348
    :cond_7
    return-object v6

    .line 349
    :pswitch_e
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ld3b;

    .line 352
    .line 353
    invoke-virtual {v0}, Ld3b;->e()Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_8

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    new-instance v6, Lij2;

    .line 364
    .line 365
    iget-wide v2, v0, Ld3b;->f:J

    .line 366
    .line 367
    sget v0, Lr5b;->c:I

    .line 368
    .line 369
    and-long/2addr v2, v4

    .line 370
    long-to-int v0, v2

    .line 371
    sub-int/2addr v0, v1

    .line 372
    invoke-direct {v6, v0, v7}, Lij2;-><init>(II)V

    .line 373
    .line 374
    .line 375
    :cond_8
    return-object v6

    .line 376
    :pswitch_f
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Ld3b;

    .line 379
    .line 380
    iget-object v2, v0, Ld3b;->g:Lqt;

    .line 381
    .line 382
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 383
    .line 384
    iget-wide v8, v0, Ld3b;->f:J

    .line 385
    .line 386
    sget v3, Lr5b;->c:I

    .line 387
    .line 388
    and-long/2addr v8, v4

    .line 389
    long-to-int v3, v8

    .line 390
    invoke-static {v3, v2}, Lwmg;->b(ILjava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eq v2, v1, :cond_9

    .line 395
    .line 396
    new-instance v6, Lij2;

    .line 397
    .line 398
    iget-wide v0, v0, Ld3b;->f:J

    .line 399
    .line 400
    and-long/2addr v0, v4

    .line 401
    long-to-int v0, v0

    .line 402
    sub-int/2addr v2, v0

    .line 403
    invoke-direct {v6, v7, v2}, Lij2;-><init>(II)V

    .line 404
    .line 405
    .line 406
    :cond_9
    return-object v6

    .line 407
    :pswitch_10
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ld3b;

    .line 410
    .line 411
    iget-object v2, v0, Ld3b;->g:Lqt;

    .line 412
    .line 413
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 414
    .line 415
    iget-wide v8, v0, Ld3b;->f:J

    .line 416
    .line 417
    sget v3, Lr5b;->c:I

    .line 418
    .line 419
    and-long/2addr v8, v4

    .line 420
    long-to-int v3, v8

    .line 421
    if-lez v3, :cond_b

    .line 422
    .line 423
    invoke-static {}, Lwmg;->d()Lig3;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-nez v8, :cond_a

    .line 428
    .line 429
    if-lez v3, :cond_b

    .line 430
    .line 431
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto :goto_2

    .line 436
    :cond_a
    add-int/lit8 v9, v3, -0x1

    .line 437
    .line 438
    invoke-virtual {v8, v2, v9}, Lig3;->b(Ljava/lang/CharSequence;I)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-gez v8, :cond_d

    .line 443
    .line 444
    if-gtz v3, :cond_c

    .line 445
    .line 446
    :cond_b
    move v2, v1

    .line 447
    goto :goto_2

    .line 448
    :cond_c
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto :goto_2

    .line 453
    :cond_d
    move v2, v8

    .line 454
    :goto_2
    if-eq v2, v1, :cond_e

    .line 455
    .line 456
    new-instance v6, Lij2;

    .line 457
    .line 458
    iget-wide v0, v0, Ld3b;->f:J

    .line 459
    .line 460
    and-long/2addr v0, v4

    .line 461
    long-to-int v0, v0

    .line 462
    sub-int/2addr v0, v2

    .line 463
    invoke-direct {v6, v0, v7}, Lij2;-><init>(II)V

    .line 464
    .line 465
    .line 466
    :cond_e
    return-object v6

    .line 467
    :pswitch_11
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Lyf9;

    .line 470
    .line 471
    return-object v8

    .line 472
    :pswitch_12
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    sget-object v0, Lr2b;->a:Ljava/lang/String;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_13
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    return-object v8

    .line 490
    :pswitch_14
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->A:Ljw2;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_15
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->A:Ljw2;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_16
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;->A:Ljw2;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_17
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Ll2b;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_18
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Landroidx/compose/material3/SheetValue;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v1, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 536
    .line 537
    if-eq v0, v1, :cond_f

    .line 538
    .line 539
    goto :goto_3

    .line 540
    :pswitch_19
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Float;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object v8

    .line 548
    :pswitch_1a
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Landroid/content/res/Resources;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 560
    .line 561
    and-int/2addr v0, v2

    .line 562
    const/16 v1, 0x20

    .line 563
    .line 564
    if-eq v0, v1, :cond_10

    .line 565
    .line 566
    :cond_f
    move v3, v7

    .line 567
    :cond_10
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
