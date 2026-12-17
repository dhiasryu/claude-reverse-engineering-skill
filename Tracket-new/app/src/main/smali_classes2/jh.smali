.class public final synthetic Ljh;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljh;->A:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ljh;->A:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    check-cast v1, Ltea;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    check-cast v3, Lex1;

    .line 24
    .line 25
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lo9a;

    .line 28
    .line 29
    iget-object v0, v0, Lo9a;->a:Lp9a;

    .line 30
    .line 31
    check-cast v0, Ldba;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v3}, Ldba;->r(Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v1, Lhmb;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Lex1;

    .line 47
    .line 48
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ldkc;

    .line 51
    .line 52
    iget-object v0, v0, Ldkc;->a:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lq84;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, v2, v1, v3}, Lq84;->n(Ljava/lang/String;Lhmb;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eq v0, v4, :cond_1

    .line 67
    .line 68
    :cond_0
    move-object v0, v6

    .line 69
    :cond_1
    if-ne v0, v4, :cond_2

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    :cond_2
    return-object v6

    .line 73
    :pswitch_1
    move-object/from16 v2, p1

    .line 74
    .line 75
    check-cast v2, Lsc6;

    .line 76
    .line 77
    check-cast v1, Ltac;

    .line 78
    .line 79
    move-object/from16 v3, p3

    .line 80
    .line 81
    check-cast v3, Lex1;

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
    invoke-static {v2, v1, v3}, Lo7c;->w(Lsc6;Ltac;Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v4, :cond_3

    .line 95
    .line 96
    move-object v6, v0

    .line 97
    :cond_3
    return-object v6

    .line 98
    :pswitch_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    check-cast v2, Ltw6;

    .line 101
    .line 102
    iget-wide v7, v2, Ltw6;->a:J

    .line 103
    .line 104
    check-cast v1, Ltw6;

    .line 105
    .line 106
    iget-wide v13, v1, Ltw6;->a:J

    .line 107
    .line 108
    move-object/from16 v1, p3

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Llib;

    .line 119
    .line 120
    iget-object v1, v0, Llib;->a:Lpib;

    .line 121
    .line 122
    iget-object v4, v1, Lpib;->a:Lo33;

    .line 123
    .line 124
    iget-object v9, v1, Lpib;->A:Lxj5;

    .line 125
    .line 126
    invoke-virtual {v4}, Lo33;->b1()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_4

    .line 131
    .line 132
    move-object/from16 v16, v6

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_4
    iget-object v11, v0, Llib;->m:Ltj7;

    .line 137
    .line 138
    invoke-virtual {v11, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v11, v0, Llib;->h:J

    .line 146
    .line 147
    move-object/from16 v16, v6

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    iget-wide v5, v2, Lz70;->A:J

    .line 151
    .line 152
    cmp-long v5, v11, v5

    .line 153
    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    iget-object v2, v2, Lz70;->B:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Llp6;

    .line 159
    .line 160
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {v2, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v0, v7, v8}, Llib;->c(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    iget-object v2, v9, Lxj5;->e:Lrib;

    .line 170
    .line 171
    const/16 v5, 0x20

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-wide v2, v0, Llib;->h:J

    .line 180
    .line 181
    invoke-static {v1, v2, v3}, Lz70;->d(Lz70;J)V

    .line 182
    .line 183
    .line 184
    shr-long/2addr v11, v5

    .line 185
    long-to-int v0, v11

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v9, v0}, Lxj5;->a(F)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_6
    invoke-virtual {v0}, Llib;->a()Lxhb;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    invoke-interface/range {v9 .. v14}, Lxhb;->f(FJJ)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-ne v2, v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v2, v0, Llib;->h:J

    .line 212
    .line 213
    invoke-static {v1, v2, v3}, Lz70;->d(Lz70;J)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 219
    .line 220
    sub-float v2, v10, v2

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const v6, 0x3a83126f    # 0.001f

    .line 227
    .line 228
    .line 229
    cmpl-float v2, v2, v6

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    if-lez v2, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-wide v7, v0, Llib;->h:J

    .line 239
    .line 240
    invoke-static {v2, v7, v8}, Lz70;->d(Lz70;J)V

    .line 241
    .line 242
    .line 243
    iput-boolean v3, v0, Llib;->j:Z

    .line 244
    .line 245
    iget-object v0, v1, Lpib;->b:Lnx1;

    .line 246
    .line 247
    iget-object v0, v0, Lnx1;->a:Lpj7;

    .line 248
    .line 249
    invoke-virtual {v4}, Lo33;->b1()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_10

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    cmpg-float v2, v10, v1

    .line 257
    .line 258
    if-lez v2, :cond_10

    .line 259
    .line 260
    invoke-virtual {v0}, Lpj7;->h()F

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v2, v2, Lav7;->i:Laha;

    .line 268
    .line 269
    iget-object v2, v2, Laha;->a:Lgga;

    .line 270
    .line 271
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lut7;

    .line 276
    .line 277
    iget-wide v7, v2, Lut7;->a:J

    .line 278
    .line 279
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Lfha;->g:Laha;

    .line 284
    .line 285
    iget-object v2, v2, Laha;->a:Lgga;

    .line 286
    .line 287
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lbe9;

    .line 292
    .line 293
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 294
    .line 295
    sget-object v5, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 296
    .line 297
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_8

    .line 302
    .line 303
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v2, v2, Lfha;->g:Laha;

    .line 308
    .line 309
    iget-object v2, v2, Laha;->a:Lgga;

    .line 310
    .line 311
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lbe9;

    .line 316
    .line 317
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 318
    .line 319
    sget-object v5, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 320
    .line 321
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_8

    .line 326
    .line 327
    move v3, v6

    .line 328
    :cond_8
    invoke-virtual {v4, v10, v3}, Lo33;->n1(FZ)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v3, v3, Lav7;->j:Laha;

    .line 337
    .line 338
    iget-object v3, v3, Laha;->a:Lgga;

    .line 339
    .line 340
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lbib;

    .line 345
    .line 346
    invoke-virtual {v3}, Lbib;->e()J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    long-to-float v3, v3

    .line 351
    mul-float/2addr v3, v2

    .line 352
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 353
    .line 354
    div-float/2addr v3, v4

    .line 355
    cmpg-float v4, v2, v1

    .line 356
    .line 357
    if-lez v4, :cond_9

    .line 358
    .line 359
    cmpg-float v4, v3, v1

    .line 360
    .line 361
    if-lez v4, :cond_9

    .line 362
    .line 363
    long-to-double v4, v7

    .line 364
    float-to-double v6, v2

    .line 365
    mul-double/2addr v4, v6

    .line 366
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    div-double/2addr v4, v6

    .line 372
    neg-double v4, v4

    .line 373
    double-to-float v2, v4

    .line 374
    neg-float v3, v3

    .line 375
    invoke-static {v2, v3, v1}, Lanh;->h(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    :cond_9
    invoke-virtual {v0, v1}, Lpj7;->i(F)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lpj7;->h()F

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_a
    iget-object v1, v0, Llib;->i:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 388
    .line 389
    iget-object v2, v0, Llib;->g:Lql5;

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v2, v2, Lfha;->g:Laha;

    .line 398
    .line 399
    iget-object v2, v2, Laha;->a:Lgga;

    .line 400
    .line 401
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lbe9;

    .line 406
    .line 407
    invoke-virtual {v2}, Lbe9;->l()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_b

    .line 412
    .line 413
    move v2, v3

    .line 414
    goto :goto_0

    .line 415
    :cond_b
    move v2, v6

    .line 416
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v4, Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;->A:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 420
    .line 421
    sget-object v7, Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;->D:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 422
    .line 423
    const-wide v8, 0xffffffffL

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    if-ne v1, v4, :cond_d

    .line 429
    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    and-long v1, v13, v8

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    shr-long v10, v13, v5

    .line 444
    .line 445
    long-to-int v2, v10

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    cmpl-float v1, v1, v2

    .line 455
    .line 456
    if-lez v1, :cond_c

    .line 457
    .line 458
    move-object v1, v7

    .line 459
    goto :goto_1

    .line 460
    :cond_c
    sget-object v1, Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;->B:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 461
    .line 462
    :cond_d
    :goto_1
    iput-object v1, v0, Llib;->i:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 463
    .line 464
    if-ne v1, v7, :cond_f

    .line 465
    .line 466
    invoke-virtual {v0}, Llib;->a()Lxhb;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    invoke-interface {v1}, Lxhb;->b()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_10

    .line 477
    .line 478
    :cond_e
    iget-object v0, v0, Llib;->g:Lql5;

    .line 479
    .line 480
    if-eqz v0, :cond_10

    .line 481
    .line 482
    and-long/2addr v13, v8

    .line 483
    long-to-int v1, v13

    .line 484
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iget-object v2, v0, Lql5;->a:Lehb;

    .line 489
    .line 490
    iget-object v2, v2, Lehb;->e:Ltj7;

    .line 491
    .line 492
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_10

    .line 503
    .line 504
    iget-object v2, v0, Lql5;->b:Ly43;

    .line 505
    .line 506
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    int-to-long v4, v1

    .line 511
    and-long/2addr v4, v8

    .line 512
    new-instance v1, Lrk4;

    .line 513
    .line 514
    const/16 v6, 0xf

    .line 515
    .line 516
    invoke-direct {v1, v0, v6}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v3, v4, v5, v1}, Ly43;->a(IJLmb4;)J

    .line 520
    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_f
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-wide v7, v0, Llib;->h:J

    .line 528
    .line 529
    invoke-static {v1, v7, v8}, Lz70;->d(Lz70;J)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Llib;->e:Ly43;

    .line 533
    .line 534
    if-eqz v1, :cond_11

    .line 535
    .line 536
    shr-long/2addr v13, v5

    .line 537
    long-to-int v2, v13

    .line 538
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-long v7, v2

    .line 547
    shl-long/2addr v7, v5

    .line 548
    new-instance v2, Ljib;

    .line 549
    .line 550
    invoke-direct {v2, v0, v6}, Ljib;-><init>(Llib;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v3, v7, v8, v2}, Ly43;->a(IJLmb4;)J

    .line 554
    .line 555
    .line 556
    :cond_10
    :goto_2
    return-object v16

    .line 557
    :cond_11
    const-string v0, "overscroll"

    .line 558
    .line 559
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v15

    .line 563
    :pswitch_3
    move-object/from16 v16, v6

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    check-cast v1, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    move-object/from16 v4, p3

    .line 580
    .line 581
    check-cast v4, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lyeb;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v5, Lreb;

    .line 595
    .line 596
    invoke-direct {v5, v2, v1, v4, v3}, Lreb;-><init>(IFFB)V

    .line 597
    .line 598
    .line 599
    new-instance v1, Lgj7;

    .line 600
    .line 601
    const/16 v2, 0x11

    .line 602
    .line 603
    invoke-direct {v1, v5, v2}, Lgj7;-><init>(Lmb4;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lfha;->r0(Lmb4;)V

    .line 607
    .line 608
    .line 609
    return-object v16

    .line 610
    :pswitch_4
    const/4 v15, 0x0

    .line 611
    move-object/from16 v2, p1

    .line 612
    .line 613
    check-cast v2, Lsc6;

    .line 614
    .line 615
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 616
    .line 617
    move-object/from16 v3, p3

    .line 618
    .line 619
    check-cast v3, Lex1;

    .line 620
    .line 621
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lo7c;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    sget-object v0, Ler2;->a:Lng2;

    .line 629
    .line 630
    new-instance v4, Lr6a;

    .line 631
    .line 632
    const/16 v5, 0x15

    .line 633
    .line 634
    invoke-direct {v4, v2, v1, v15, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v4, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_5
    move-object/from16 v2, p1

    .line 643
    .line 644
    check-cast v2, Ljava/lang/String;

    .line 645
    .line 646
    check-cast v1, La5c;

    .line 647
    .line 648
    move-object/from16 v3, p3

    .line 649
    .line 650
    check-cast v3, La5c;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ldc8;

    .line 664
    .line 665
    invoke-virtual {v0, v2, v1, v3}, Ldc8;->X0(Ljava/lang/String;La5c;La5c;)La5c;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_6
    move-object/from16 v16, v6

    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    check-cast v2, Ljava/lang/Throwable;

    .line 675
    .line 676
    check-cast v1, Lg61;

    .line 677
    .line 678
    iget-object v1, v1, Lg61;->a:Ljava/lang/Object;

    .line 679
    .line 680
    move-object/from16 v2, p3

    .line 681
    .line 682
    check-cast v2, Lqz1;

    .line 683
    .line 684
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lsu0;

    .line 687
    .line 688
    iget-object v0, v0, Lsu0;->B:Lmb4;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v1}, Lg61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v1, v2}, Lo8h;->c(Lmb4;Ljava/lang/Object;Lqz1;)V

    .line 701
    .line 702
    .line 703
    return-object v16

    .line 704
    :pswitch_7
    move-object/from16 v16, v6

    .line 705
    .line 706
    move-object/from16 v2, p1

    .line 707
    .line 708
    check-cast v2, Ljava/lang/Throwable;

    .line 709
    .line 710
    move-object/from16 v2, p3

    .line 711
    .line 712
    check-cast v2, Lqz1;

    .line 713
    .line 714
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lsu0;

    .line 717
    .line 718
    iget-object v0, v0, Lsu0;->B:Lmb4;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v1, v2}, Lo8h;->c(Lmb4;Ljava/lang/Object;Lqz1;)V

    .line 724
    .line 725
    .line 726
    return-object v16

    .line 727
    :pswitch_8
    if-nez p1, :cond_12

    .line 728
    .line 729
    check-cast v1, Lm1a;

    .line 730
    .line 731
    iget-wide v1, v1, Lm1a;->a:J

    .line 732
    .line 733
    move-object/from16 v3, p3

    .line 734
    .line 735
    check-cast v3, Lmb4;

    .line 736
    .line 737
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Loh;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 754
    .line 755
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 760
    .line 761
    new-instance v6, Lsj2;

    .line 762
    .line 763
    invoke-direct {v6, v5, v4}, Lsj2;-><init>(FF)V

    .line 764
    .line 765
    .line 766
    new-instance v4, Lgo1;

    .line 767
    .line 768
    invoke-direct {v4, v6, v1, v2, v3}, Lgo1;-><init>(Lsj2;JLmb4;)V

    .line 769
    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    invoke-static {v0, v15, v4}, Lzt;->b(Landroid/view/View;Lys2;Lgo1;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    goto :goto_3

    .line 781
    :cond_12
    const/4 v15, 0x0

    .line 782
    invoke-static {}, Ll46;->z()V

    .line 783
    .line 784
    .line 785
    move-object v5, v15

    .line 786
    :goto_3
    return-object v5

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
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
