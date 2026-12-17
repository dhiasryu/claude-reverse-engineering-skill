.class public final synthetic Lib8;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lib8;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lib8;->A:B

    .line 4
    .line 5
    const-string v6, "advance(ZJ)V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-class v4, Lwd;

    .line 10
    .line 11
    const-string v5, "advance"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lib8;->A:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    check-cast v2, Lex1;

    .line 21
    .line 22
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lprc;

    .line 25
    .line 26
    check-cast v0, Lqrc;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lqrc;->a(Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    :cond_0
    return-object v0

    .line 39
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Lex1;

    .line 44
    .line 45
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lprc;

    .line 48
    .line 49
    check-cast v0, Lqrc;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lqrc;->a(Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 56
    .line 57
    if-eq v0, v1, :cond_1

    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    :cond_1
    return-object v0

    .line 62
    :pswitch_1
    check-cast v1, Lsc6;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Lex1;

    .line 67
    .line 68
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lr30;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lr30;->a(Lsc6;Lex1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_2
    check-cast v1, Lsc6;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Lex1;

    .line 82
    .line 83
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lo7c;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v0, Ler2;->a:Lng2;

    .line 91
    .line 92
    new-instance v3, Lp90;

    .line 93
    .line 94
    const/16 v4, 0x15

    .line 95
    .line 96
    invoke-direct {v3, v1, v8, v4}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_3
    check-cast v1, Lsc6;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Lex1;

    .line 109
    .line 110
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lpbc;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lpbc;->a(Lsc6;Lex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    move-object/from16 v3, p2

    .line 126
    .line 127
    check-cast v3, Lex1;

    .line 128
    .line 129
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lic2;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Lic2;->a(JLex1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_5
    check-cast v1, Lsc6;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Lex1;

    .line 143
    .line 144
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lpbc;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v0, Ler2;->a:Lng2;

    .line 152
    .line 153
    sget-object v0, Lff2;->D:Lff2;

    .line 154
    .line 155
    new-instance v3, Lcom/tracket/projects/data/assets/a;

    .line 156
    .line 157
    invoke-direct {v3, v1, v7, v8}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v3, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    check-cast v3, Lodc;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lce;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, v3}, Lce;->b(JLodc;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lvnb;

    .line 208
    .line 209
    sget-object v9, Lih3;->A:Lih3;

    .line 210
    .line 211
    iget-object v10, v0, Lfha;->g:Laha;

    .line 212
    .line 213
    iget-object v11, v10, Laha;->a:Lgga;

    .line 214
    .line 215
    iget-object v10, v10, Laha;->a:Lgga;

    .line 216
    .line 217
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lgnb;

    .line 222
    .line 223
    iget-object v11, v11, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 224
    .line 225
    invoke-static {v11}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_2d

    .line 230
    .line 231
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lgnb;

    .line 236
    .line 237
    invoke-virtual {v11}, Lgnb;->p()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_2d

    .line 242
    .line 243
    iget-object v11, v0, Lvnb;->v:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-nez v11, :cond_2d

    .line 250
    .line 251
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-eqz v11, :cond_2

    .line 256
    .line 257
    iget v12, v11, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 258
    .line 259
    iget v11, v11, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 260
    .line 261
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Lgnb;

    .line 266
    .line 267
    invoke-virtual {v13}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eq v13, v3, :cond_19

    .line 276
    .line 277
    if-eq v13, v5, :cond_3

    .line 278
    .line 279
    :cond_2
    move v6, v7

    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-float v3, v3

    .line 287
    const v5, 0x3d0f5c29    # 0.035f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v3, v5

    .line 291
    iget-object v5, v0, Lvnb;->v:Ljava/util/List;

    .line 292
    .line 293
    check-cast v5, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v13, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_7

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Lle9;

    .line 315
    .line 316
    iget-object v15, v14, Lle9;->b:Ljava/util/List;

    .line 317
    .line 318
    check-cast v15, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v8, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    if-eqz v17, :cond_5

    .line 334
    .line 335
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object v6, v7

    .line 340
    check-cast v6, Lre9;

    .line 341
    .line 342
    iget v6, v6, Lre9;->a:I

    .line 343
    .line 344
    if-ltz v6, :cond_4

    .line 345
    .line 346
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-static {v8, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    const/4 v15, 0x0

    .line 364
    :goto_2
    if-ge v15, v7, :cond_6

    .line 365
    .line 366
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    add-int/lit8 v15, v15, 0x1

    .line 371
    .line 372
    move-object/from16 v4, v19

    .line 373
    .line 374
    check-cast v4, Lre9;

    .line 375
    .line 376
    move/from16 p1, v1

    .line 377
    .line 378
    new-instance v1, Lf57;

    .line 379
    .line 380
    invoke-direct {v1, v14, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move/from16 v1, p1

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_6
    invoke-static {v6, v13}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 390
    .line 391
    .line 392
    const/16 v4, 0xa

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_7
    move/from16 p1, v1

    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_8

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    goto :goto_3

    .line 409
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_b

    .line 418
    .line 419
    move-object v5, v4

    .line 420
    check-cast v5, Lf57;

    .line 421
    .line 422
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v5, Lre9;

    .line 425
    .line 426
    iget v6, v5, Lre9;->b:F

    .line 427
    .line 428
    sub-float v6, v6, p1

    .line 429
    .line 430
    float-to-double v6, v6

    .line 431
    iget v5, v5, Lre9;->c:F

    .line 432
    .line 433
    sub-float/2addr v5, v2

    .line 434
    float-to-double v13, v5

    .line 435
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    double-to-float v5, v5

    .line 440
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    move-object v7, v6

    .line 445
    check-cast v7, Lf57;

    .line 446
    .line 447
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Lre9;

    .line 450
    .line 451
    iget v8, v7, Lre9;->b:F

    .line 452
    .line 453
    sub-float v8, v8, p1

    .line 454
    .line 455
    float-to-double v13, v8

    .line 456
    iget v7, v7, Lre9;->c:F

    .line 457
    .line 458
    sub-float/2addr v7, v2

    .line 459
    float-to-double v7, v7

    .line 460
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    double-to-float v7, v7

    .line 465
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-lez v8, :cond_a

    .line 470
    .line 471
    move-object v4, v6

    .line 472
    move v5, v7

    .line 473
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-nez v6, :cond_9

    .line 478
    .line 479
    :cond_b
    :goto_3
    move-object v1, v4

    .line 480
    check-cast v1, Lf57;

    .line 481
    .line 482
    if-eqz v1, :cond_2d

    .line 483
    .line 484
    iget-object v4, v1, Lf57;->B:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v4, Lre9;

    .line 487
    .line 488
    iget v5, v4, Lre9;->b:F

    .line 489
    .line 490
    sub-float v5, v5, p1

    .line 491
    .line 492
    float-to-double v5, v5

    .line 493
    iget v4, v4, Lre9;->c:F

    .line 494
    .line 495
    sub-float/2addr v4, v2

    .line 496
    float-to-double v7, v4

    .line 497
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    double-to-float v2, v4

    .line 502
    cmpg-float v2, v2, v3

    .line 503
    .line 504
    if-lez v2, :cond_c

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :cond_c
    if-eqz v1, :cond_2d

    .line 508
    .line 509
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lle9;

    .line 512
    .line 513
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lre9;

    .line 516
    .line 517
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lgnb;

    .line 522
    .line 523
    iget-object v3, v3, Lgnb;->q:Ldf9;

    .line 524
    .line 525
    instance-of v4, v3, Lcf9;

    .line 526
    .line 527
    if-eqz v4, :cond_d

    .line 528
    .line 529
    check-cast v3, Lcf9;

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_d
    const/4 v3, 0x0

    .line 533
    :goto_4
    if-eqz v3, :cond_e

    .line 534
    .line 535
    iget-object v3, v3, Lcf9;->a:Ljava/util/List;

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_e
    const/4 v3, 0x0

    .line 539
    :goto_5
    if-eqz v3, :cond_f

    .line 540
    .line 541
    move-object v9, v3

    .line 542
    :cond_f
    sget-object v3, Ljf9;->a:Ljava/util/Set;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v3, Lwe9;

    .line 551
    .line 552
    invoke-static {v2, v11, v12}, Ljf9;->j(Lle9;II)Lqe9;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget v4, v2, Lqe9;->a:I

    .line 557
    .line 558
    iget v5, v1, Lre9;->a:I

    .line 559
    .line 560
    iget v6, v1, Lre9;->b:F

    .line 561
    .line 562
    int-to-float v7, v11

    .line 563
    div-float/2addr v6, v7

    .line 564
    iget v1, v1, Lre9;->c:F

    .line 565
    .line 566
    int-to-float v7, v12

    .line 567
    div-float/2addr v1, v7

    .line 568
    invoke-direct {v3, v2, v5, v6, v1}, Lwe9;-><init>(Lqe9;IFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lgnb;

    .line 576
    .line 577
    invoke-virtual {v1}, Lgnb;->c()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-lez v1, :cond_16

    .line 582
    .line 583
    move-object v2, v9

    .line 584
    check-cast v2, Ljava/lang/Iterable;

    .line 585
    .line 586
    instance-of v6, v2, Ljava/util/Collection;

    .line 587
    .line 588
    if-eqz v6, :cond_10

    .line 589
    .line 590
    move-object v6, v2

    .line 591
    check-cast v6, Ljava/util/Collection;

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-nez v6, :cond_14

    .line 598
    .line 599
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-eqz v7, :cond_14

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lwe9;

    .line 614
    .line 615
    iget-object v8, v7, Lwe9;->a:Lqe9;

    .line 616
    .line 617
    iget v8, v8, Lqe9;->a:I

    .line 618
    .line 619
    if-ne v8, v4, :cond_11

    .line 620
    .line 621
    iget v7, v7, Lwe9;->b:I

    .line 622
    .line 623
    if-ne v7, v5, :cond_11

    .line 624
    .line 625
    new-instance v8, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_18

    .line 639
    .line 640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    move-object v3, v2

    .line 645
    check-cast v3, Lwe9;

    .line 646
    .line 647
    iget-object v6, v3, Lwe9;->a:Lqe9;

    .line 648
    .line 649
    iget v6, v6, Lqe9;->a:I

    .line 650
    .line 651
    if-ne v6, v4, :cond_13

    .line 652
    .line 653
    iget v3, v3, Lwe9;->b:I

    .line 654
    .line 655
    if-eq v3, v5, :cond_12

    .line 656
    .line 657
    :cond_13
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_14
    const/4 v2, 0x1

    .line 662
    if-ne v1, v2, :cond_15

    .line 663
    .line 664
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    goto :goto_7

    .line 669
    :cond_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-lt v2, v1, :cond_17

    .line 674
    .line 675
    :cond_16
    const/4 v8, 0x0

    .line 676
    goto :goto_7

    .line 677
    :cond_17
    check-cast v9, Ljava/util/Collection;

    .line 678
    .line 679
    invoke-static {v9, v3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    :cond_18
    :goto_7
    if-eqz v8, :cond_2d

    .line 684
    .line 685
    new-instance v1, Lcf9;

    .line 686
    .line 687
    invoke-direct {v1, v8}, Lcf9;-><init>(Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_10

    .line 691
    .line 692
    :cond_19
    move/from16 p1, v1

    .line 693
    .line 694
    iget-object v1, v0, Lvnb;->v:Ljava/util/List;

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Iterable;

    .line 697
    .line 698
    new-instance v3, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :cond_1a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_1b

    .line 712
    .line 713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    move-object v5, v4

    .line 718
    check-cast v5, Lle9;

    .line 719
    .line 720
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    int-to-float v6, v6

    .line 725
    const v7, 0x3ccccccd    # 0.025f

    .line 726
    .line 727
    .line 728
    mul-float/2addr v6, v7

    .line 729
    invoke-virtual {v5}, Lle9;->b()Lie9;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    iget v7, v7, Lie9;->a:F

    .line 734
    .line 735
    sub-float/2addr v7, v6

    .line 736
    invoke-virtual {v5}, Lle9;->b()Lie9;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    iget v8, v8, Lie9;->c:F

    .line 741
    .line 742
    add-float/2addr v8, v6

    .line 743
    cmpg-float v8, p1, v8

    .line 744
    .line 745
    if-gtz v8, :cond_1a

    .line 746
    .line 747
    cmpg-float v7, v7, p1

    .line 748
    .line 749
    if-gtz v7, :cond_1a

    .line 750
    .line 751
    invoke-virtual {v5}, Lle9;->b()Lie9;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    iget v7, v7, Lie9;->b:F

    .line 756
    .line 757
    sub-float/2addr v7, v6

    .line 758
    invoke-virtual {v5}, Lle9;->b()Lie9;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    iget v5, v5, Lie9;->d:F

    .line 763
    .line 764
    add-float/2addr v5, v6

    .line 765
    cmpg-float v5, v2, v5

    .line 766
    .line 767
    if-gtz v5, :cond_1a

    .line 768
    .line 769
    cmpg-float v5, v7, v2

    .line 770
    .line 771
    if-gtz v5, :cond_1a

    .line 772
    .line 773
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_8

    .line 777
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_1c

    .line 786
    .line 787
    const/4 v3, 0x0

    .line 788
    goto :goto_9

    .line 789
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_1f

    .line 798
    .line 799
    move-object v4, v3

    .line 800
    check-cast v4, Lle9;

    .line 801
    .line 802
    invoke-virtual {v4}, Lle9;->c()Lbqb;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    iget v5, v5, Lbqb;->a:F

    .line 807
    .line 808
    sub-float v5, v5, p1

    .line 809
    .line 810
    float-to-double v5, v5

    .line 811
    invoke-virtual {v4}, Lle9;->c()Lbqb;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    iget v4, v4, Lbqb;->b:F

    .line 816
    .line 817
    sub-float/2addr v4, v2

    .line 818
    float-to-double v7, v4

    .line 819
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 820
    .line 821
    .line 822
    move-result-wide v4

    .line 823
    double-to-float v4, v4

    .line 824
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    move-object v6, v5

    .line 829
    check-cast v6, Lle9;

    .line 830
    .line 831
    invoke-virtual {v6}, Lle9;->c()Lbqb;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    iget v7, v7, Lbqb;->a:F

    .line 836
    .line 837
    sub-float v7, v7, p1

    .line 838
    .line 839
    float-to-double v7, v7

    .line 840
    invoke-virtual {v6}, Lle9;->c()Lbqb;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    iget v6, v6, Lbqb;->b:F

    .line 845
    .line 846
    sub-float/2addr v6, v2

    .line 847
    float-to-double v13, v6

    .line 848
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    double-to-float v6, v6

    .line 853
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-lez v7, :cond_1e

    .line 858
    .line 859
    move-object v3, v5

    .line 860
    move v4, v6

    .line 861
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-nez v5, :cond_1d

    .line 866
    .line 867
    :cond_1f
    :goto_9
    check-cast v3, Lle9;

    .line 868
    .line 869
    if-eqz v3, :cond_2d

    .line 870
    .line 871
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Lgnb;

    .line 876
    .line 877
    iget-object v1, v1, Lgnb;->q:Ldf9;

    .line 878
    .line 879
    instance-of v2, v1, Lbf9;

    .line 880
    .line 881
    if-eqz v2, :cond_20

    .line 882
    .line 883
    check-cast v1, Lbf9;

    .line 884
    .line 885
    goto :goto_a

    .line 886
    :cond_20
    const/4 v1, 0x0

    .line 887
    :goto_a
    if-eqz v1, :cond_21

    .line 888
    .line 889
    iget-object v1, v1, Lbf9;->a:Ljava/util/List;

    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_21
    const/4 v1, 0x0

    .line 893
    :goto_b
    if-eqz v1, :cond_22

    .line 894
    .line 895
    move-object v9, v1

    .line 896
    :cond_22
    invoke-static {v3, v11, v12}, Ljf9;->j(Lle9;II)Lqe9;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Lgnb;

    .line 905
    .line 906
    invoke-virtual {v2}, Lgnb;->c()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    iget v3, v1, Lqe9;->a:I

    .line 911
    .line 912
    if-lez v2, :cond_2a

    .line 913
    .line 914
    move-object v4, v9

    .line 915
    check-cast v4, Ljava/lang/Iterable;

    .line 916
    .line 917
    instance-of v5, v4, Ljava/util/Collection;

    .line 918
    .line 919
    if-eqz v5, :cond_23

    .line 920
    .line 921
    move-object v5, v4

    .line 922
    check-cast v5, Ljava/util/Collection;

    .line 923
    .line 924
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-nez v5, :cond_25

    .line 929
    .line 930
    :cond_23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_25

    .line 939
    .line 940
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    check-cast v6, Lqe9;

    .line 945
    .line 946
    iget v6, v6, Lqe9;->a:I

    .line 947
    .line 948
    if-ne v6, v3, :cond_24

    .line 949
    .line 950
    const/4 v5, 0x1

    .line 951
    :goto_c
    const/4 v6, 0x1

    .line 952
    goto :goto_d

    .line 953
    :cond_25
    const/4 v5, 0x0

    .line 954
    goto :goto_c

    .line 955
    :goto_d
    if-ne v2, v6, :cond_27

    .line 956
    .line 957
    if-eqz v5, :cond_26

    .line 958
    .line 959
    move-object v8, v9

    .line 960
    goto :goto_f

    .line 961
    :cond_26
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    goto :goto_f

    .line 966
    :cond_27
    if-eqz v5, :cond_29

    .line 967
    .line 968
    new-instance v8, Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    :cond_28
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_2c

    .line 982
    .line 983
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    move-object v4, v2

    .line 988
    check-cast v4, Lqe9;

    .line 989
    .line 990
    iget v4, v4, Lqe9;->a:I

    .line 991
    .line 992
    if-eq v4, v3, :cond_28

    .line 993
    .line 994
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_e

    .line 998
    :cond_29
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-lt v3, v2, :cond_2b

    .line 1003
    .line 1004
    :cond_2a
    const/4 v8, 0x0

    .line 1005
    goto :goto_f

    .line 1006
    :cond_2b
    check-cast v9, Ljava/util/Collection;

    .line 1007
    .line 1008
    invoke-static {v9, v1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    :cond_2c
    :goto_f
    if-eqz v8, :cond_2d

    .line 1013
    .line 1014
    new-instance v1, Lbf9;

    .line 1015
    .line 1016
    invoke-direct {v1, v8}, Lbf9;-><init>(Ljava/util/List;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_10
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Lgnb;

    .line 1024
    .line 1025
    iget v2, v2, Lgnb;->r:I

    .line 1026
    .line 1027
    invoke-virtual {v0, v1, v2}, Lvnb;->a1(Ldf9;I)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-virtual {v0, v1}, Lvnb;->N0(Z)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v6, 0x1

    .line 1035
    goto :goto_11

    .line 1036
    :cond_2d
    const/4 v6, 0x0

    .line 1037
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :pswitch_8
    check-cast v1, Ltw6;

    .line 1043
    .line 1044
    iget-wide v1, v1, Ltw6;->a:J

    .line 1045
    .line 1046
    move-object/from16 v3, p2

    .line 1047
    .line 1048
    check-cast v3, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1055
    .line 1056
    move-object v4, v0

    .line 1057
    check-cast v4, Llib;

    .line 1058
    .line 1059
    iget-object v5, v4, Llib;->b:Lj91;

    .line 1060
    .line 1061
    iget-object v0, v4, Llib;->a:Lpib;

    .line 1062
    .line 1063
    iget-object v6, v0, Lpib;->a:Lo33;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Lo33;->b1()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-nez v6, :cond_3f

    .line 1070
    .line 1071
    invoke-virtual {v4}, Llib;->b()Lz70;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    iget-wide v7, v6, Lz70;->A:J

    .line 1076
    .line 1077
    const-wide/16 v9, 0x1

    .line 1078
    .line 1079
    add-long/2addr v7, v9

    .line 1080
    iput-wide v7, v6, Lz70;->A:J

    .line 1081
    .line 1082
    iget-object v7, v6, Lz70;->B:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v7, Llp6;

    .line 1085
    .line 1086
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-interface {v7, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v7, v6, Lz70;->D:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v7, Ltj7;

    .line 1094
    .line 1095
    invoke-virtual {v7, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    iget-wide v6, v6, Lz70;->A:J

    .line 1099
    .line 1100
    iput-wide v6, v4, Llib;->h:J

    .line 1101
    .line 1102
    const/4 v6, 0x0

    .line 1103
    iput-boolean v6, v4, Llib;->j:Z

    .line 1104
    .line 1105
    sget-object v6, Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;->A:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 1106
    .line 1107
    iput-object v6, v4, Llib;->i:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 1108
    .line 1109
    iget-object v0, v0, Lpib;->b:Lnx1;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lnx1;->a()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v4, Llib;->k:Lpfa;

    .line 1115
    .line 1116
    if-eqz v0, :cond_2e

    .line 1117
    .line 1118
    const/4 v6, 0x0

    .line 1119
    invoke-virtual {v0, v6}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_2e
    iget-object v0, v5, Lj91;->A:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Ldn5;

    .line 1125
    .line 1126
    if-eqz v0, :cond_3d

    .line 1127
    .line 1128
    invoke-interface {v0}, Ldn5;->m()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_2f

    .line 1133
    .line 1134
    move-object v6, v0

    .line 1135
    goto :goto_12

    .line 1136
    :cond_2f
    const/4 v6, 0x0

    .line 1137
    :goto_12
    if-eqz v6, :cond_3d

    .line 1138
    .line 1139
    iget-object v0, v5, Lj91;->D:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object v7, v0

    .line 1142
    check-cast v7, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    new-instance v8, Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v9

    .line 1153
    const/4 v0, 0x0

    .line 1154
    :goto_13
    if-ge v0, v9, :cond_36

    .line 1155
    .line 1156
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    add-int/lit8 v11, v0, 0x1

    .line 1161
    .line 1162
    check-cast v10, Ltgb;

    .line 1163
    .line 1164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v10, Ltgb;->T:Ldn5;

    .line 1168
    .line 1169
    if-eqz v0, :cond_32

    .line 1170
    .line 1171
    invoke-interface {v0}, Ldn5;->m()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    if-nez v12, :cond_30

    .line 1176
    .line 1177
    const/4 v0, 0x0

    .line 1178
    :cond_30
    if-eqz v0, :cond_32

    .line 1179
    .line 1180
    const/4 v12, 0x1

    .line 1181
    :try_start_0
    invoke-interface {v6, v0, v12}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1185
    goto :goto_14

    .line 1186
    :catchall_0
    move-exception v0

    .line 1187
    new-instance v12, Ler8;

    .line 1188
    .line 1189
    invoke-direct {v12, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1190
    .line 1191
    .line 1192
    move-object v0, v12

    .line 1193
    :goto_14
    nop

    .line 1194
    instance-of v12, v0, Ler8;

    .line 1195
    .line 1196
    if-eqz v12, :cond_31

    .line 1197
    .line 1198
    const/4 v0, 0x0

    .line 1199
    :cond_31
    check-cast v0, Loj8;

    .line 1200
    .line 1201
    if-eqz v0, :cond_32

    .line 1202
    .line 1203
    iget v12, v0, Loj8;->c:F

    .line 1204
    .line 1205
    iget v13, v0, Loj8;->a:F

    .line 1206
    .line 1207
    sub-float/2addr v12, v13

    .line 1208
    const/4 v13, 0x0

    .line 1209
    cmpg-float v12, v12, v13

    .line 1210
    .line 1211
    if-lez v12, :cond_32

    .line 1212
    .line 1213
    iget v12, v0, Loj8;->d:F

    .line 1214
    .line 1215
    iget v14, v0, Loj8;->b:F

    .line 1216
    .line 1217
    sub-float/2addr v12, v14

    .line 1218
    cmpg-float v12, v12, v13

    .line 1219
    .line 1220
    if-lez v12, :cond_32

    .line 1221
    .line 1222
    iget v12, v10, Ltgb;->S:F

    .line 1223
    .line 1224
    cmpl-float v15, v12, v13

    .line 1225
    .line 1226
    if-lez v15, :cond_33

    .line 1227
    .line 1228
    sub-float/2addr v14, v12

    .line 1229
    const/16 v12, 0xd

    .line 1230
    .line 1231
    invoke-static {v0, v13, v14, v13, v12}, Loj8;->b(Loj8;FFFI)Loj8;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    goto :goto_15

    .line 1236
    :cond_32
    const/4 v0, 0x0

    .line 1237
    :cond_33
    :goto_15
    if-eqz v0, :cond_34

    .line 1238
    .line 1239
    new-instance v12, Lf57;

    .line 1240
    .line 1241
    invoke-direct {v12, v10, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_16

    .line 1245
    :cond_34
    const/4 v12, 0x0

    .line 1246
    :goto_16
    if-eqz v12, :cond_35

    .line 1247
    .line 1248
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    :cond_35
    move v0, v11

    .line 1252
    goto :goto_13

    .line 1253
    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    const/16 v6, 0xa

    .line 1256
    .line 1257
    invoke-static {v8, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    const/4 v7, 0x0

    .line 1269
    :goto_17
    if-ge v7, v6, :cond_37

    .line 1270
    .line 1271
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    add-int/lit8 v7, v7, 0x1

    .line 1276
    .line 1277
    check-cast v9, Lf57;

    .line 1278
    .line 1279
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v10, Ltgb;

    .line 1282
    .line 1283
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v9, Loj8;

    .line 1286
    .line 1287
    iget-object v10, v10, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1288
    .line 1289
    new-instance v11, Lf57;

    .line 1290
    .line 1291
    invoke-direct {v11, v10, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_37
    sget-object v6, Lnib;->a:Ljava/util/List;

    .line 1299
    .line 1300
    check-cast v6, Ljava/lang/Iterable;

    .line 1301
    .line 1302
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    if-eqz v7, :cond_3a

    .line 1311
    .line 1312
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    move-object v9, v7

    .line 1317
    check-cast v9, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v10

    .line 1323
    if-nez v10, :cond_38

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v10

    .line 1329
    const/4 v11, 0x0

    .line 1330
    :cond_39
    if-ge v11, v10, :cond_38

    .line 1331
    .line 1332
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v12

    .line 1336
    add-int/lit8 v11, v11, 0x1

    .line 1337
    .line 1338
    check-cast v12, Lf57;

    .line 1339
    .line 1340
    iget-object v13, v12, Lf57;->A:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v13, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1343
    .line 1344
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v12, Loj8;

    .line 1347
    .line 1348
    if-ne v13, v9, :cond_39

    .line 1349
    .line 1350
    invoke-virtual {v12, v1, v2}, Loj8;->a(J)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v12

    .line 1354
    if-eqz v12, :cond_39

    .line 1355
    .line 1356
    goto :goto_18

    .line 1357
    :cond_3a
    const/4 v7, 0x0

    .line 1358
    :goto_18
    check-cast v7, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1359
    .line 1360
    if-eqz v7, :cond_3d

    .line 1361
    .line 1362
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    :cond_3b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    if-eqz v6, :cond_3c

    .line 1375
    .line 1376
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    move-object v8, v6

    .line 1381
    check-cast v8, Lf57;

    .line 1382
    .line 1383
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v9, Ltgb;

    .line 1386
    .line 1387
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v8, Loj8;

    .line 1390
    .line 1391
    iget-object v9, v9, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1392
    .line 1393
    if-ne v9, v7, :cond_3b

    .line 1394
    .line 1395
    invoke-virtual {v8, v1, v2}, Loj8;->a(J)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v8

    .line 1399
    if-eqz v8, :cond_3b

    .line 1400
    .line 1401
    goto :goto_19

    .line 1402
    :cond_3c
    const/4 v6, 0x0

    .line 1403
    :goto_19
    check-cast v6, Lf57;

    .line 1404
    .line 1405
    if-eqz v6, :cond_3d

    .line 1406
    .line 1407
    iget-object v0, v6, Lf57;->A:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Ltgb;

    .line 1410
    .line 1411
    goto :goto_1a

    .line 1412
    :cond_3d
    const/4 v0, 0x0

    .line 1413
    :goto_1a
    if-eqz v0, :cond_3e

    .line 1414
    .line 1415
    iget-object v5, v5, Lj91;->B:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v5, Lmb4;

    .line 1418
    .line 1419
    iget-object v6, v0, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1420
    .line 1421
    invoke-interface {v5, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    check-cast v5, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-nez v5, :cond_3e

    .line 1432
    .line 1433
    move-object v8, v0

    .line 1434
    goto :goto_1b

    .line 1435
    :cond_3e
    const/4 v8, 0x0

    .line 1436
    :goto_1b
    iput-object v8, v4, Llib;->l:Ltgb;

    .line 1437
    .line 1438
    if-nez v3, :cond_3f

    .line 1439
    .line 1440
    invoke-virtual {v4}, Llib;->a()Lxhb;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    if-eqz v0, :cond_3f

    .line 1445
    .line 1446
    invoke-virtual {v4, v1, v2}, Llib;->c(J)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v1

    .line 1450
    invoke-interface {v0, v1, v2}, Lxhb;->a(J)V

    .line 1451
    .line 1452
    .line 1453
    :cond_3f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    move-object/from16 v2, p2

    .line 1463
    .line 1464
    check-cast v2, Ljava/lang/Number;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lyeb;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Lfu9;

    .line 1478
    .line 1479
    invoke-direct {v3, v2, v1}, Lfu9;-><init>(FZ)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v3}, Lyeb;->y0(Lmb4;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_a
    check-cast v1, Ljava/lang/String;

    .line 1489
    .line 1490
    move-object/from16 v2, p2

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/Number;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lyeb;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    iget-object v3, v0, Lfha;->g:Laha;

    .line 1509
    .line 1510
    iget-object v3, v3, Laha;->a:Lgga;

    .line 1511
    .line 1512
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    check-cast v3, Lweb;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Lweb;->c()Ljava/util/ArrayList;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    new-instance v4, Ljava/util/ArrayList;

    .line 1523
    .line 1524
    const/16 v6, 0xa

    .line 1525
    .line 1526
    invoke-static {v3, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v6

    .line 1537
    const/4 v7, 0x0

    .line 1538
    :goto_1c
    if-ge v7, v6, :cond_40

    .line 1539
    .line 1540
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v8

    .line 1544
    add-int/lit8 v7, v7, 0x1

    .line 1545
    .line 1546
    check-cast v8, Lq9b;

    .line 1547
    .line 1548
    invoke-interface {v8}, Lq9b;->getKey()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    goto :goto_1c

    .line 1556
    :cond_40
    new-instance v3, Ljava/util/ArrayList;

    .line 1557
    .line 1558
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-eqz v4, :cond_41

    .line 1566
    .line 1567
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    const/4 v6, 0x0

    .line 1572
    invoke-static {v2, v6, v4}, Lanh;->i(III)I

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1580
    .line 1581
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1582
    .line 1583
    monitor-enter v2

    .line 1584
    :try_start_1
    iget-object v4, v1, Laha;->a:Lgga;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    move-object/from16 v18, v4

    .line 1591
    .line 1592
    check-cast v18, Lweb;

    .line 1593
    .line 1594
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    const/16 v26, 0x0

    .line 1598
    .line 1599
    const/16 v28, 0x17ff

    .line 1600
    .line 1601
    const/16 v19, 0x0

    .line 1602
    .line 1603
    const/16 v20, 0x0

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    const/16 v22, 0x0

    .line 1608
    .line 1609
    const/16 v23, 0x0

    .line 1610
    .line 1611
    const/16 v24, 0x0

    .line 1612
    .line 1613
    const/16 v25, 0x0

    .line 1614
    .line 1615
    move-object/from16 v27, v3

    .line 1616
    .line 1617
    invoke-static/range {v18 .. v28}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    move-object/from16 v4, v27

    .line 1622
    .line 1623
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1624
    .line 1625
    .line 1626
    monitor-exit v2

    .line 1627
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 1628
    .line 1629
    new-instance v1, Lds8;

    .line 1630
    .line 1631
    const/16 v2, 0x16

    .line 1632
    .line 1633
    const/4 v6, 0x0

    .line 1634
    invoke-direct {v1, v4, v6, v2}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v0, v6, v6, v1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1638
    .line 1639
    .line 1640
    :cond_41
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :catchall_1
    move-exception v0

    .line 1644
    monitor-exit v2

    .line 1645
    throw v0

    .line 1646
    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    .line 1647
    .line 1648
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v1

    .line 1652
    move-object/from16 v3, p2

    .line 1653
    .line 1654
    check-cast v3, Lodc;

    .line 1655
    .line 1656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lce;

    .line 1662
    .line 1663
    invoke-virtual {v0, v1, v2, v3}, Lce;->b(JLodc;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    return-object v0

    .line 1672
    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    .line 1673
    .line 1674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    move-object/from16 v2, p2

    .line 1679
    .line 1680
    check-cast v2, Ljava/lang/Number;

    .line 1681
    .line 1682
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v2

    .line 1686
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v0, Lwd;

    .line 1689
    .line 1690
    invoke-virtual {v0, v2, v3, v1}, Lwd;->a(JZ)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1694
    .line 1695
    return-object v0

    .line 1696
    :pswitch_d
    check-cast v1, Ljava/lang/String;

    .line 1697
    .line 1698
    move-object/from16 v2, p2

    .line 1699
    .line 1700
    check-cast v2, Ljava/lang/Number;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v2

    .line 1706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Lb89;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v0}, Lw79;->t()Lbib;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-static {v0, v2, v3}, Lnxg;->i(Lbib;J)Lx46;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-eqz v0, :cond_43

    .line 1725
    .line 1726
    iget-object v2, v0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 1727
    .line 1728
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1729
    .line 1730
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    iget-object v0, v0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 1735
    .line 1736
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1737
    .line 1738
    if-eqz v3, :cond_42

    .line 1739
    .line 1740
    move-object v8, v0

    .line 1741
    goto :goto_1d

    .line 1742
    :cond_42
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_43

    .line 1747
    .line 1748
    move-object v8, v2

    .line 1749
    goto :goto_1d

    .line 1750
    :cond_43
    const/4 v8, 0x0

    .line 1751
    :goto_1d
    return-object v8

    .line 1752
    :pswitch_e
    sget-object v2, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 1753
    .line 1754
    sget-object v3, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 1755
    .line 1756
    check-cast v1, Lv09;

    .line 1757
    .line 1758
    move-object/from16 v4, p2

    .line 1759
    .line 1760
    check-cast v4, Lxm1;

    .line 1761
    .line 1762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Lp19;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    const-class v6, Lt98;

    .line 1776
    .line 1777
    const-string v7, "koin"

    .line 1778
    .line 1779
    instance-of v8, v1, Lj09;

    .line 1780
    .line 1781
    if-eqz v8, :cond_46

    .line 1782
    .line 1783
    new-instance v1, Llz8;

    .line 1784
    .line 1785
    sget-object v5, Lw5g;->e:Lzy4;

    .line 1786
    .line 1787
    if-eqz v5, :cond_45

    .line 1788
    .line 1789
    iget-object v5, v5, Lzy4;->E:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v5, Lr6e;

    .line 1792
    .line 1793
    iget-object v5, v5, Lr6e;->D:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v5, Lu89;

    .line 1796
    .line 1797
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-static {v0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    iget-object v4, v5, Lu89;->b:Lzy4;

    .line 1810
    .line 1811
    iget-object v4, v4, Lzy4;->B:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v4, Len6;

    .line 1814
    .line 1815
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-gtz v2, :cond_44

    .line 1823
    .line 1824
    invoke-static {v6}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    sget v2, Loi6;->B:I

    .line 1828
    .line 1829
    invoke-static {}, Loi6;->a()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v2

    .line 1833
    invoke-virtual {v5, v6, v0}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v2

    .line 1841
    invoke-static {v6}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 1845
    .line 1846
    .line 1847
    goto :goto_1e

    .line 1848
    :cond_44
    invoke-virtual {v5, v6, v0}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    :goto_1e
    check-cast v0, Lt98;

    .line 1853
    .line 1854
    invoke-direct {v1, v0}, Llz8;-><init>(Lt98;)V

    .line 1855
    .line 1856
    .line 1857
    :goto_1f
    move-object v8, v1

    .line 1858
    goto/16 :goto_29

    .line 1859
    .line 1860
    :cond_45
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    const/16 v16, 0x0

    .line 1864
    .line 1865
    throw v16

    .line 1866
    :cond_46
    instance-of v8, v1, Lu09;

    .line 1867
    .line 1868
    if-eqz v8, :cond_49

    .line 1869
    .line 1870
    new-instance v1, Lsz8;

    .line 1871
    .line 1872
    sget-object v5, Lw5g;->e:Lzy4;

    .line 1873
    .line 1874
    if-eqz v5, :cond_48

    .line 1875
    .line 1876
    iget-object v5, v5, Lzy4;->E:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v5, Lr6e;

    .line 1879
    .line 1880
    iget-object v5, v5, Lr6e;->D:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v5, Lu89;

    .line 1883
    .line 1884
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-static {v0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    iget-object v4, v5, Lu89;->b:Lzy4;

    .line 1897
    .line 1898
    iget-object v4, v4, Lzy4;->B:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v4, Len6;

    .line 1901
    .line 1902
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    if-gtz v2, :cond_47

    .line 1910
    .line 1911
    invoke-static {v6}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    sget v2, Loi6;->B:I

    .line 1915
    .line 1916
    invoke-static {}, Loi6;->a()J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v2

    .line 1920
    invoke-virtual {v5, v6, v0}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v2

    .line 1928
    invoke-static {v6}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 1932
    .line 1933
    .line 1934
    goto :goto_20

    .line 1935
    :cond_47
    invoke-virtual {v5, v6, v0}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    :goto_20
    check-cast v0, Lt98;

    .line 1940
    .line 1941
    invoke-direct {v1, v0}, Lsz8;-><init>(Lt98;)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1f

    .line 1945
    :cond_48
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    const/16 v16, 0x0

    .line 1949
    .line 1950
    throw v16

    .line 1951
    :cond_49
    instance-of v6, v1, Lo09;

    .line 1952
    .line 1953
    if-eqz v6, :cond_4c

    .line 1954
    .line 1955
    new-instance v1, Lpz8;

    .line 1956
    .line 1957
    sget-object v5, Lw5g;->e:Lzy4;

    .line 1958
    .line 1959
    if-eqz v5, :cond_4b

    .line 1960
    .line 1961
    iget-object v5, v5, Lzy4;->E:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v5, Lr6e;

    .line 1964
    .line 1965
    iget-object v5, v5, Lr6e;->D:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v5, Lu89;

    .line 1968
    .line 1969
    const-class v6, Lgk9;

    .line 1970
    .line 1971
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v6

    .line 1975
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-static {v0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    iget-object v4, v5, Lu89;->b:Lzy4;

    .line 1984
    .line 1985
    iget-object v4, v4, Lzy4;->B:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v4, Len6;

    .line 1988
    .line 1989
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    if-gtz v2, :cond_4a

    .line 1997
    .line 1998
    invoke-static {v6}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    sget v2, Loi6;->B:I

    .line 2002
    .line 2003
    invoke-static {}, Loi6;->a()J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v2

    .line 2007
    invoke-virtual {v5, v6, v0}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v2

    .line 2015
    invoke-static {v6}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2019
    .line 2020
    .line 2021
    goto :goto_21

    .line 2022
    :cond_4a
    invoke-virtual {v5, v6, v0}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    :goto_21
    check-cast v0, Lgk9;

    .line 2027
    .line 2028
    invoke-direct {v1, v0}, Lpz8;-><init>(Lgk9;)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_1f

    .line 2032
    .line 2033
    :cond_4b
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    const/16 v16, 0x0

    .line 2037
    .line 2038
    throw v16

    .line 2039
    :cond_4c
    instance-of v6, v1, Ll09;

    .line 2040
    .line 2041
    if-eqz v6, :cond_4f

    .line 2042
    .line 2043
    new-instance v0, Lmz8;

    .line 2044
    .line 2045
    sget-object v1, Lw5g;->e:Lzy4;

    .line 2046
    .line 2047
    if-eqz v1, :cond_4e

    .line 2048
    .line 2049
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v1, Lr6e;

    .line 2052
    .line 2053
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v1, Lu89;

    .line 2056
    .line 2057
    const-class v5, Laf8;

    .line 2058
    .line 2059
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v4

    .line 2067
    invoke-static {v4}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    iget-object v6, v1, Lu89;->b:Lzy4;

    .line 2072
    .line 2073
    iget-object v6, v6, Lzy4;->B:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v6, Len6;

    .line 2076
    .line 2077
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    if-gtz v2, :cond_4d

    .line 2085
    .line 2086
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    sget v2, Loi6;->B:I

    .line 2090
    .line 2091
    invoke-static {}, Loi6;->a()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v2

    .line 2095
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v2

    .line 2103
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2107
    .line 2108
    .line 2109
    goto :goto_22

    .line 2110
    :cond_4d
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    :goto_22
    check-cast v1, Laf8;

    .line 2115
    .line 2116
    invoke-direct {v0, v1}, Lmz8;-><init>(Laf8;)V

    .line 2117
    .line 2118
    .line 2119
    :goto_23
    move-object v8, v0

    .line 2120
    goto/16 :goto_29

    .line 2121
    .line 2122
    :cond_4e
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    const/16 v16, 0x0

    .line 2126
    .line 2127
    throw v16

    .line 2128
    :cond_4f
    instance-of v6, v1, Lf09;

    .line 2129
    .line 2130
    if-eqz v6, :cond_51

    .line 2131
    .line 2132
    new-instance v2, Lhz8;

    .line 2133
    .line 2134
    sget-object v3, Lw5g;->e:Lzy4;

    .line 2135
    .line 2136
    if-eqz v3, :cond_50

    .line 2137
    .line 2138
    new-instance v5, Lzd4;

    .line 2139
    .line 2140
    const/16 v6, 0x12

    .line 2141
    .line 2142
    invoke-direct {v5, v4, v1, v0, v6}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2143
    .line 2144
    .line 2145
    iget-object v0, v3, Lzy4;->E:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v0, Lr6e;

    .line 2148
    .line 2149
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v0, Lu89;

    .line 2152
    .line 2153
    const-class v1, Lo33;

    .line 2154
    .line 2155
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    invoke-virtual {v0, v1, v5}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    check-cast v0, Lo33;

    .line 2164
    .line 2165
    invoke-direct {v2, v0}, Lhz8;-><init>(Lo33;)V

    .line 2166
    .line 2167
    .line 2168
    move-object v8, v2

    .line 2169
    goto/16 :goto_29

    .line 2170
    .line 2171
    :cond_50
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    const/16 v16, 0x0

    .line 2175
    .line 2176
    throw v16

    .line 2177
    :cond_51
    instance-of v0, v1, Lr09;

    .line 2178
    .line 2179
    if-eqz v0, :cond_53

    .line 2180
    .line 2181
    new-instance v0, Lqz8;

    .line 2182
    .line 2183
    sget-object v2, Lw5g;->e:Lzy4;

    .line 2184
    .line 2185
    if-eqz v2, :cond_52

    .line 2186
    .line 2187
    new-instance v3, Lbz8;

    .line 2188
    .line 2189
    const/4 v6, 0x0

    .line 2190
    invoke-direct {v3, v4, v1, v6}, Lbz8;-><init>(Lxm1;Lv09;B)V

    .line 2191
    .line 2192
    .line 2193
    iget-object v1, v2, Lzy4;->E:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v1, Lr6e;

    .line 2196
    .line 2197
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v1, Lu89;

    .line 2200
    .line 2201
    const-class v2, Llx9;

    .line 2202
    .line 2203
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    invoke-virtual {v1, v2, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    check-cast v1, Llx9;

    .line 2212
    .line 2213
    invoke-direct {v0, v1}, Lqz8;-><init>(Llx9;)V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_23

    .line 2217
    :cond_52
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    const/16 v16, 0x0

    .line 2221
    .line 2222
    throw v16

    .line 2223
    :cond_53
    instance-of v0, v1, Lh09;

    .line 2224
    .line 2225
    if-eqz v0, :cond_56

    .line 2226
    .line 2227
    new-instance v0, Ljz8;

    .line 2228
    .line 2229
    sget-object v1, Lw5g;->e:Lzy4;

    .line 2230
    .line 2231
    if-eqz v1, :cond_55

    .line 2232
    .line 2233
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v1, Lr6e;

    .line 2236
    .line 2237
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v1, Lu89;

    .line 2240
    .line 2241
    const-class v5, Lrl5;

    .line 2242
    .line 2243
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    invoke-static {v4}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    iget-object v6, v1, Lu89;->b:Lzy4;

    .line 2256
    .line 2257
    iget-object v6, v6, Lzy4;->B:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v6, Len6;

    .line 2260
    .line 2261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    if-gtz v2, :cond_54

    .line 2269
    .line 2270
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    sget v2, Loi6;->B:I

    .line 2274
    .line 2275
    invoke-static {}, Loi6;->a()J

    .line 2276
    .line 2277
    .line 2278
    move-result-wide v2

    .line 2279
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v1

    .line 2283
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v2

    .line 2287
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2291
    .line 2292
    .line 2293
    goto :goto_24

    .line 2294
    :cond_54
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v1

    .line 2298
    :goto_24
    check-cast v1, Lrl5;

    .line 2299
    .line 2300
    invoke-direct {v0, v1}, Ljz8;-><init>(Lrl5;)V

    .line 2301
    .line 2302
    .line 2303
    goto/16 :goto_23

    .line 2304
    .line 2305
    :cond_55
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    const/16 v16, 0x0

    .line 2309
    .line 2310
    throw v16

    .line 2311
    :cond_56
    instance-of v0, v1, Luz8;

    .line 2312
    .line 2313
    if-eqz v0, :cond_59

    .line 2314
    .line 2315
    new-instance v0, Ldz8;

    .line 2316
    .line 2317
    sget-object v1, Lw5g;->e:Lzy4;

    .line 2318
    .line 2319
    if-eqz v1, :cond_58

    .line 2320
    .line 2321
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v1, Lr6e;

    .line 2324
    .line 2325
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v1, Lu89;

    .line 2328
    .line 2329
    const-class v5, Lbz;

    .line 2330
    .line 2331
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    invoke-static {v4}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v4

    .line 2343
    iget-object v6, v1, Lu89;->b:Lzy4;

    .line 2344
    .line 2345
    iget-object v6, v6, Lzy4;->B:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v6, Len6;

    .line 2348
    .line 2349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    if-gtz v2, :cond_57

    .line 2357
    .line 2358
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    sget v2, Loi6;->B:I

    .line 2362
    .line 2363
    invoke-static {}, Loi6;->a()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v2

    .line 2367
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v2

    .line 2375
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2379
    .line 2380
    .line 2381
    goto :goto_25

    .line 2382
    :cond_57
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    :goto_25
    check-cast v1, Lbz;

    .line 2387
    .line 2388
    invoke-direct {v0, v1}, Ldz8;-><init>(Lbz;)V

    .line 2389
    .line 2390
    .line 2391
    goto/16 :goto_23

    .line 2392
    .line 2393
    :cond_58
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    const/16 v16, 0x0

    .line 2397
    .line 2398
    throw v16

    .line 2399
    :cond_59
    instance-of v0, v1, Lyz8;

    .line 2400
    .line 2401
    if-eqz v0, :cond_5b

    .line 2402
    .line 2403
    new-instance v0, Lez8;

    .line 2404
    .line 2405
    sget-object v2, Lw5g;->e:Lzy4;

    .line 2406
    .line 2407
    if-eqz v2, :cond_5a

    .line 2408
    .line 2409
    new-instance v3, Lbz8;

    .line 2410
    .line 2411
    const/4 v6, 0x1

    .line 2412
    invoke-direct {v3, v4, v1, v6}, Lbz8;-><init>(Lxm1;Lv09;B)V

    .line 2413
    .line 2414
    .line 2415
    iget-object v1, v2, Lzy4;->E:Ljava/lang/Object;

    .line 2416
    .line 2417
    check-cast v1, Lr6e;

    .line 2418
    .line 2419
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v1, Lu89;

    .line 2422
    .line 2423
    const-class v2, Lau1;

    .line 2424
    .line 2425
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    invoke-virtual {v1, v2, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    check-cast v1, Lau1;

    .line 2434
    .line 2435
    invoke-direct {v0, v1}, Lez8;-><init>(Lau1;)V

    .line 2436
    .line 2437
    .line 2438
    goto/16 :goto_23

    .line 2439
    .line 2440
    :cond_5a
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    const/16 v16, 0x0

    .line 2444
    .line 2445
    throw v16

    .line 2446
    :cond_5b
    instance-of v0, v1, Lzz8;

    .line 2447
    .line 2448
    if-eqz v0, :cond_5e

    .line 2449
    .line 2450
    new-instance v0, Lfz8;

    .line 2451
    .line 2452
    sget-object v1, Lw5g;->e:Lzy4;

    .line 2453
    .line 2454
    if-eqz v1, :cond_5d

    .line 2455
    .line 2456
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 2457
    .line 2458
    check-cast v1, Lr6e;

    .line 2459
    .line 2460
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v1, Lu89;

    .line 2463
    .line 2464
    const-class v5, Lx92;

    .line 2465
    .line 2466
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v5

    .line 2470
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    invoke-static {v4}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v4

    .line 2478
    iget-object v6, v1, Lu89;->b:Lzy4;

    .line 2479
    .line 2480
    iget-object v6, v6, Lzy4;->B:Ljava/lang/Object;

    .line 2481
    .line 2482
    check-cast v6, Len6;

    .line 2483
    .line 2484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2488
    .line 2489
    .line 2490
    move-result v2

    .line 2491
    if-gtz v2, :cond_5c

    .line 2492
    .line 2493
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    sget v2, Loi6;->B:I

    .line 2497
    .line 2498
    invoke-static {}, Loi6;->a()J

    .line 2499
    .line 2500
    .line 2501
    move-result-wide v2

    .line 2502
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2507
    .line 2508
    .line 2509
    move-result-wide v2

    .line 2510
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2514
    .line 2515
    .line 2516
    goto :goto_26

    .line 2517
    :cond_5c
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    :goto_26
    check-cast v1, Lx92;

    .line 2522
    .line 2523
    invoke-direct {v0, v1}, Lfz8;-><init>(Lx92;)V

    .line 2524
    .line 2525
    .line 2526
    goto/16 :goto_23

    .line 2527
    .line 2528
    :cond_5d
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2529
    .line 2530
    .line 2531
    const/16 v16, 0x0

    .line 2532
    .line 2533
    throw v16

    .line 2534
    :cond_5e
    instance-of v0, v1, Lc09;

    .line 2535
    .line 2536
    if-eqz v0, :cond_5f

    .line 2537
    .line 2538
    new-instance v8, Lgz8;

    .line 2539
    .line 2540
    check-cast v1, Lc09;

    .line 2541
    .line 2542
    iget-object v0, v1, Lc09;->c:Ljava/lang/String;

    .line 2543
    .line 2544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2545
    .line 2546
    .line 2547
    new-instance v1, Lm44;

    .line 2548
    .line 2549
    invoke-direct {v1, v0, v5}, Lm44;-><init>(Ljava/lang/String;B)V

    .line 2550
    .line 2551
    .line 2552
    invoke-direct {v8, v1}, Lgz8;-><init>(Lm44;)V

    .line 2553
    .line 2554
    .line 2555
    goto/16 :goto_29

    .line 2556
    .line 2557
    :cond_5f
    instance-of v0, v1, Lm09;

    .line 2558
    .line 2559
    if-eqz v0, :cond_62

    .line 2560
    .line 2561
    new-instance v0, Lnz8;

    .line 2562
    .line 2563
    sget-object v1, Lw5g;->e:Lzy4;

    .line 2564
    .line 2565
    if-eqz v1, :cond_61

    .line 2566
    .line 2567
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v1, Lr6e;

    .line 2570
    .line 2571
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2572
    .line 2573
    check-cast v1, Lu89;

    .line 2574
    .line 2575
    const-class v5, Lnl8;

    .line 2576
    .line 2577
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v5

    .line 2581
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    invoke-static {v4}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v4

    .line 2589
    iget-object v6, v1, Lu89;->b:Lzy4;

    .line 2590
    .line 2591
    iget-object v6, v6, Lzy4;->B:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v6, Len6;

    .line 2594
    .line 2595
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2599
    .line 2600
    .line 2601
    move-result v2

    .line 2602
    if-gtz v2, :cond_60

    .line 2603
    .line 2604
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    sget v2, Loi6;->B:I

    .line 2608
    .line 2609
    invoke-static {}, Loi6;->a()J

    .line 2610
    .line 2611
    .line 2612
    move-result-wide v2

    .line 2613
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2618
    .line 2619
    .line 2620
    move-result-wide v2

    .line 2621
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2625
    .line 2626
    .line 2627
    goto :goto_27

    .line 2628
    :cond_60
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    :goto_27
    check-cast v1, Lnl8;

    .line 2633
    .line 2634
    invoke-direct {v0, v1}, Lnz8;-><init>(Lnl8;)V

    .line 2635
    .line 2636
    .line 2637
    goto/16 :goto_23

    .line 2638
    .line 2639
    :cond_61
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    const/16 v16, 0x0

    .line 2643
    .line 2644
    throw v16

    .line 2645
    :cond_62
    instance-of v0, v1, Ln09;

    .line 2646
    .line 2647
    if-eqz v0, :cond_65

    .line 2648
    .line 2649
    new-instance v0, Loz8;

    .line 2650
    .line 2651
    sget-object v1, Lw5g;->e:Lzy4;

    .line 2652
    .line 2653
    if-eqz v1, :cond_64

    .line 2654
    .line 2655
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 2656
    .line 2657
    check-cast v1, Lr6e;

    .line 2658
    .line 2659
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 2660
    .line 2661
    check-cast v1, Lu89;

    .line 2662
    .line 2663
    const-class v5, Lnm8;

    .line 2664
    .line 2665
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v5

    .line 2669
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v4

    .line 2673
    invoke-static {v4}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v4

    .line 2677
    iget-object v6, v1, Lu89;->b:Lzy4;

    .line 2678
    .line 2679
    iget-object v6, v6, Lzy4;->B:Ljava/lang/Object;

    .line 2680
    .line 2681
    check-cast v6, Len6;

    .line 2682
    .line 2683
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2687
    .line 2688
    .line 2689
    move-result v2

    .line 2690
    if-gtz v2, :cond_63

    .line 2691
    .line 2692
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2693
    .line 2694
    .line 2695
    sget v2, Loi6;->B:I

    .line 2696
    .line 2697
    invoke-static {}, Loi6;->a()J

    .line 2698
    .line 2699
    .line 2700
    move-result-wide v2

    .line 2701
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v1

    .line 2705
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v2

    .line 2709
    invoke-static {v5}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 2710
    .line 2711
    .line 2712
    invoke-static {v2, v3}, Ldbh;->c(J)D

    .line 2713
    .line 2714
    .line 2715
    goto :goto_28

    .line 2716
    :cond_63
    invoke-virtual {v1, v5, v4}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v1

    .line 2720
    :goto_28
    check-cast v1, Lnm8;

    .line 2721
    .line 2722
    invoke-direct {v0, v1}, Loz8;-><init>(Lnm8;)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_23

    .line 2726
    .line 2727
    :cond_64
    invoke-static {v7}, Lge5;->q(Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    const/16 v16, 0x0

    .line 2731
    .line 2732
    throw v16

    .line 2733
    :cond_65
    instance-of v0, v1, Lg09;

    .line 2734
    .line 2735
    if-eqz v0, :cond_66

    .line 2736
    .line 2737
    new-instance v8, Liz8;

    .line 2738
    .line 2739
    new-instance v0, Lxd3;

    .line 2740
    .line 2741
    sget-object v1, Lcom/tracket/settings/EffectsBenchmarkMode;->A:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 2742
    .line 2743
    invoke-direct {v0, v4, v1}, Lxd3;-><init>(Lxm1;Lcom/tracket/settings/EffectsBenchmarkMode;)V

    .line 2744
    .line 2745
    .line 2746
    invoke-direct {v8, v0}, Liz8;-><init>(Lxd3;)V

    .line 2747
    .line 2748
    .line 2749
    goto :goto_29

    .line 2750
    :cond_66
    instance-of v0, v1, Lt09;

    .line 2751
    .line 2752
    if-eqz v0, :cond_67

    .line 2753
    .line 2754
    new-instance v8, Liz8;

    .line 2755
    .line 2756
    new-instance v0, Lxd3;

    .line 2757
    .line 2758
    sget-object v1, Lcom/tracket/settings/EffectsBenchmarkMode;->B:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 2759
    .line 2760
    invoke-direct {v0, v4, v1}, Lxd3;-><init>(Lxm1;Lcom/tracket/settings/EffectsBenchmarkMode;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-direct {v8, v0}, Liz8;-><init>(Lxd3;)V

    .line 2764
    .line 2765
    .line 2766
    goto :goto_29

    .line 2767
    :cond_67
    instance-of v0, v1, Ls09;

    .line 2768
    .line 2769
    if-eqz v0, :cond_68

    .line 2770
    .line 2771
    new-instance v8, Lrz8;

    .line 2772
    .line 2773
    new-instance v0, Lzea;

    .line 2774
    .line 2775
    invoke-direct {v0, v4}, Lzea;-><init>(Lxm1;)V

    .line 2776
    .line 2777
    .line 2778
    invoke-direct {v8, v0}, Lrz8;-><init>(Lzea;)V

    .line 2779
    .line 2780
    .line 2781
    goto :goto_29

    .line 2782
    :cond_68
    instance-of v0, v1, Li09;

    .line 2783
    .line 2784
    if-eqz v0, :cond_69

    .line 2785
    .line 2786
    sget-object v8, Lkz8;->b:Lkz8;

    .line 2787
    .line 2788
    goto :goto_29

    .line 2789
    :cond_69
    invoke-static {}, Lpw1;->a()V

    .line 2790
    .line 2791
    .line 2792
    const/4 v8, 0x0

    .line 2793
    :goto_29
    return-object v8

    .line 2794
    :pswitch_f
    check-cast v1, Lmb4;

    .line 2795
    .line 2796
    move-object/from16 v2, p2

    .line 2797
    .line 2798
    check-cast v2, Lex1;

    .line 2799
    .line 2800
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 2801
    .line 2802
    check-cast v0, Lky8;

    .line 2803
    .line 2804
    invoke-static {v0, v1, v2}, Lmy8;->d(Lky8;Lmb4;Lex1;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    return-object v0

    .line 2809
    :pswitch_10
    check-cast v1, Lmb4;

    .line 2810
    .line 2811
    move-object/from16 v2, p2

    .line 2812
    .line 2813
    check-cast v2, Lex1;

    .line 2814
    .line 2815
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 2816
    .line 2817
    check-cast v0, Lky8;

    .line 2818
    .line 2819
    invoke-static {v0, v1, v2}, Lmy8;->d(Lky8;Lmb4;Lex1;)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    return-object v0

    .line 2824
    :pswitch_11
    check-cast v1, Lug0;

    .line 2825
    .line 2826
    move-object/from16 v2, p2

    .line 2827
    .line 2828
    check-cast v2, Lex1;

    .line 2829
    .line 2830
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 2831
    .line 2832
    check-cast v0, Lme8;

    .line 2833
    .line 2834
    sget v3, Lme8;->K:I

    .line 2835
    .line 2836
    invoke-virtual {v0, v1, v2}, Lme8;->u0(Lug0;Lex1;)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2841
    .line 2842
    if-eq v0, v1, :cond_6a

    .line 2843
    .line 2844
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2845
    .line 2846
    :cond_6a
    return-object v0

    .line 2847
    :pswitch_12
    move-object/from16 v2, p2

    .line 2848
    .line 2849
    check-cast v2, Ljava/util/Set;

    .line 2850
    .line 2851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 2858
    .line 2859
    check-cast v0, Lo7c;

    .line 2860
    .line 2861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2862
    .line 2863
    .line 2864
    sget-object v4, Lo7c;->g:Ljava/lang/Object;

    .line 2865
    .line 2866
    monitor-enter v4

    .line 2867
    :try_start_2
    sget-object v0, Lo7c;->j:Ljava/util/LinkedHashMap;

    .line 2868
    .line 2869
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v6

    .line 2873
    check-cast v6, Ljava/util/Set;

    .line 2874
    .line 2875
    if-nez v6, :cond_6b

    .line 2876
    .line 2877
    sget-object v6, Lph3;->A:Lph3;

    .line 2878
    .line 2879
    :cond_6b
    move-object v7, v2

    .line 2880
    check-cast v7, Ljava/lang/Iterable;

    .line 2881
    .line 2882
    invoke-static {v6, v7}, Lwj9;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v6

    .line 2886
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v7

    .line 2890
    if-eqz v7, :cond_6c

    .line 2891
    .line 2892
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    goto :goto_2a

    .line 2896
    :cond_6c
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    :goto_2a
    check-cast v6, Ljava/lang/Iterable;

    .line 2900
    .line 2901
    instance-of v0, v6, Ljava/util/Collection;

    .line 2902
    .line 2903
    if-eqz v0, :cond_6d

    .line 2904
    .line 2905
    move-object v0, v6

    .line 2906
    check-cast v0, Ljava/util/Collection;

    .line 2907
    .line 2908
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2909
    .line 2910
    .line 2911
    move-result v0

    .line 2912
    if-nez v0, :cond_71

    .line 2913
    .line 2914
    :cond_6d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v1

    .line 2922
    if-eqz v1, :cond_71

    .line 2923
    .line 2924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v1

    .line 2928
    check-cast v1, Ljava/lang/String;

    .line 2929
    .line 2930
    sget-object v2, Lo7c;->j:Ljava/util/LinkedHashMap;

    .line 2931
    .line 2932
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    check-cast v2, Ljava/lang/Iterable;

    .line 2937
    .line 2938
    instance-of v6, v2, Ljava/util/Collection;

    .line 2939
    .line 2940
    if-eqz v6, :cond_6e

    .line 2941
    .line 2942
    move-object v6, v2

    .line 2943
    check-cast v6, Ljava/util/Collection;

    .line 2944
    .line 2945
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2946
    .line 2947
    .line 2948
    move-result v6

    .line 2949
    if-nez v6, :cond_70

    .line 2950
    .line 2951
    :cond_6e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    :cond_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2956
    .line 2957
    .line 2958
    move-result v6

    .line 2959
    if-eqz v6, :cond_70

    .line 2960
    .line 2961
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v6

    .line 2965
    check-cast v6, Ljava/util/Set;

    .line 2966
    .line 2967
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2971
    if-eqz v6, :cond_6f

    .line 2972
    .line 2973
    goto :goto_2b

    .line 2974
    :cond_70
    const/4 v7, 0x1

    .line 2975
    goto :goto_2c

    .line 2976
    :cond_71
    const/4 v7, 0x0

    .line 2977
    :goto_2c
    monitor-exit v4

    .line 2978
    if-eqz v7, :cond_72

    .line 2979
    .line 2980
    sget-object v0, Lsy;->a:Lcy0;

    .line 2981
    .line 2982
    new-instance v1, Lm7c;

    .line 2983
    .line 2984
    const/4 v2, 0x0

    .line 2985
    const/4 v6, 0x1

    .line 2986
    invoke-direct {v1, v3, v2, v6}, Lm7c;-><init>(ILex1;B)V

    .line 2987
    .line 2988
    .line 2989
    invoke-static {v0, v2, v2, v1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2990
    .line 2991
    .line 2992
    :cond_72
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2993
    .line 2994
    return-object v0

    .line 2995
    :catchall_2
    move-exception v0

    .line 2996
    monitor-exit v4

    .line 2997
    throw v0

    .line 2998
    :pswitch_13
    check-cast v1, Lzh9;

    .line 2999
    .line 3000
    move-object/from16 v2, p2

    .line 3001
    .line 3002
    check-cast v2, Ljava/lang/Number;

    .line 3003
    .line 3004
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3009
    .line 3010
    .line 3011
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 3012
    .line 3013
    check-cast v0, Lod8;

    .line 3014
    .line 3015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3016
    .line 3017
    .line 3018
    invoke-interface {v1, v2}, Lzh9;->i(I)Z

    .line 3019
    .line 3020
    .line 3021
    move-result v3

    .line 3022
    if-nez v3, :cond_75

    .line 3023
    .line 3024
    invoke-interface {v1, v2}, Lzh9;->h(I)Lzh9;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v1

    .line 3028
    invoke-interface {v1}, Lzh9;->getKind()Laee;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v2

    .line 3032
    sget-object v3, Lzpa;->e:Lzpa;

    .line 3033
    .line 3034
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3035
    .line 3036
    .line 3037
    move-result v3

    .line 3038
    if-nez v3, :cond_74

    .line 3039
    .line 3040
    sget-object v3, Lzpa;->d:Lzpa;

    .line 3041
    .line 3042
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3043
    .line 3044
    .line 3045
    move-result v2

    .line 3046
    if-eqz v2, :cond_73

    .line 3047
    .line 3048
    const/4 v1, 0x0

    .line 3049
    const/4 v6, 0x1

    .line 3050
    goto :goto_2d

    .line 3051
    :cond_73
    invoke-interface {v1}, Lzh9;->c()Z

    .line 3052
    .line 3053
    .line 3054
    move-result v1

    .line 3055
    if-eqz v1, :cond_75

    .line 3056
    .line 3057
    const/4 v6, 0x1

    .line 3058
    iput-boolean v6, v0, Lod8;->K:Z

    .line 3059
    .line 3060
    goto :goto_2e

    .line 3061
    :cond_74
    const/4 v6, 0x1

    .line 3062
    const/4 v1, 0x0

    .line 3063
    :goto_2d
    iput-boolean v1, v0, Lod8;->K:Z

    .line 3064
    .line 3065
    goto :goto_2e

    .line 3066
    :cond_75
    const/4 v1, 0x0

    .line 3067
    move v6, v1

    .line 3068
    :goto_2e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v0

    .line 3072
    return-object v0

    .line 3073
    :pswitch_14
    check-cast v1, Ljava/lang/String;

    .line 3074
    .line 3075
    move-object/from16 v2, p2

    .line 3076
    .line 3077
    check-cast v2, Ljava/lang/Number;

    .line 3078
    .line 3079
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3080
    .line 3081
    .line 3082
    move-result v2

    .line 3083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3084
    .line 3085
    .line 3086
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 3087
    .line 3088
    check-cast v0, Ljb8;

    .line 3089
    .line 3090
    sget-object v3, Ljb8;->a:Ljb8;

    .line 3091
    .line 3092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3093
    .line 3094
    .line 3095
    invoke-static {v2, v1}, Ljb8;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v0

    .line 3099
    return-object v0

    .line 3100
    nop

    .line 3101
    :pswitch_data_0
    .packed-switch 0x0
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
