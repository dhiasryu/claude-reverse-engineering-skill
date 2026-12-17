.class public final synthetic Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmb4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lkz;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkz;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Lkz;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkz;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkz;->A:B

    iput-object p1, p0, Lkz;->E:Ljava/lang/Object;

    iput p2, p0, Lkz;->B:I

    iput-object p3, p0, Lkz;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkz;->A:B

    iput-object p1, p0, Lkz;->E:Ljava/lang/Object;

    iput-object p2, p0, Lkz;->D:Ljava/lang/Object;

    iput p3, p0, Lkz;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkz;->A:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget v7, v0, Lkz;->B:I

    .line 13
    .line 14
    iget-object v8, v0, Lkz;->D:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lkz;->E:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lz6c;

    .line 22
    .line 23
    check-cast v8, Lrq7;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lqq7;

    .line 28
    .line 29
    iget v11, v9, Lz6c;->c:I

    .line 30
    .line 31
    iget-object v0, v9, Lz6c;->b:Lh3b;

    .line 32
    .line 33
    iget-object v12, v9, Lz6c;->d:Lltb;

    .line 34
    .line 35
    iget-object v1, v9, Lz6c;->e:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lm4b;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Lm4b;->a:Ll4b;

    .line 46
    .line 47
    :cond_0
    move-object v13, v3

    .line 48
    const/4 v14, 0x0

    .line 49
    iget v15, v8, Lrq7;->A:I

    .line 50
    .line 51
    invoke-static/range {v10 .. v15}, Lrzg;->a(Lqq7;ILltb;Ll4b;ZI)Loj8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    iget v3, v8, Lrq7;->B:I

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1, v7, v3}, Lh3b;->a(Landroidx/compose/foundation/gestures/Orientation;Loj8;II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lh3b;->a:Lpj7;

    .line 63
    .line 64
    invoke-virtual {v0}, Lpj7;->h()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    neg-float v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v10, v8, v5, v0}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :pswitch_0
    check-cast v9, Lrq7;

    .line 78
    .line 79
    check-cast v8, Lrq7;

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lqq7;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v1, v8, Lrq7;->B:I

    .line 89
    .line 90
    iget v2, v9, Lrq7;->B:I

    .line 91
    .line 92
    sub-int/2addr v1, v2

    .line 93
    div-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    invoke-static {v0, v9, v5, v1}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v8, v7, v5}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :pswitch_1
    check-cast v9, Lsbb;

    .line 103
    .line 104
    check-cast v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lgcb;

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lpbb;

    .line 115
    .line 116
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-wide v3, v0, Lgcb;->b:J

    .line 121
    .line 122
    invoke-virtual {v9, v1, v2, v3, v4}, Lsbb;->a(Lpbb;Ljava/util/List;J)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :pswitch_2
    check-cast v9, Lt99;

    .line 127
    .line 128
    move-object v11, v8

    .line 129
    check-cast v11, Lrq7;

    .line 130
    .line 131
    move-object/from16 v10, p1

    .line 132
    .line 133
    check-cast v10, Lqq7;

    .line 134
    .line 135
    iget-object v0, v9, Lt99;->P:Lw99;

    .line 136
    .line 137
    iget-object v0, v0, Lw99;->a:Lqj7;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqj7;->h()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-gez v0, :cond_1

    .line 144
    .line 145
    move v0, v5

    .line 146
    :cond_1
    if-le v0, v7, :cond_2

    .line 147
    .line 148
    move v0, v7

    .line 149
    :cond_2
    iget-boolean v1, v9, Lt99;->Q:Z

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    sub-int/2addr v0, v7

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    neg-int v0, v0

    .line 156
    :goto_0
    iget-boolean v1, v9, Lt99;->R:Z

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    move v13, v0

    .line 161
    move v12, v5

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move v12, v0

    .line 164
    move v13, v5

    .line 165
    :goto_1
    iput-boolean v4, v10, Lqq7;->A:Z

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/16 v15, 0xc

    .line 169
    .line 170
    invoke-static/range {v10 .. v15}, Lqq7;->j(Lqq7;Lrq7;IILmb4;I)V

    .line 171
    .line 172
    .line 173
    iput-boolean v5, v10, Lqq7;->A:Z

    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_3
    check-cast v9, Lyi8;

    .line 177
    .line 178
    check-cast v8, Lro6;

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lpp1;

    .line 183
    .line 184
    iget v1, v9, Lyi8;->e:I

    .line 185
    .line 186
    if-ne v1, v7, :cond_d

    .line 187
    .line 188
    iget-object v1, v9, Lyi8;->f:Lro6;

    .line 189
    .line 190
    invoke-static {v8, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    instance-of v1, v0, Laq1;

    .line 197
    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    iget-object v1, v8, Lro6;->a:[J

    .line 201
    .line 202
    array-length v3, v1

    .line 203
    add-int/lit8 v3, v3, -0x2

    .line 204
    .line 205
    if-ltz v3, :cond_d

    .line 206
    .line 207
    move v10, v5

    .line 208
    :goto_2
    aget-wide v11, v1, v10

    .line 209
    .line 210
    not-long v13, v11

    .line 211
    const/4 v15, 0x7

    .line 212
    shl-long/2addr v13, v15

    .line 213
    and-long/2addr v13, v11

    .line 214
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v13, v15

    .line 220
    cmp-long v13, v13, v15

    .line 221
    .line 222
    if-eqz v13, :cond_c

    .line 223
    .line 224
    sub-int v13, v10, v3

    .line 225
    .line 226
    not-int v13, v13

    .line 227
    ushr-int/lit8 v13, v13, 0x1f

    .line 228
    .line 229
    rsub-int/lit8 v13, v13, 0x8

    .line 230
    .line 231
    move v14, v5

    .line 232
    :goto_3
    if-ge v14, v13, :cond_b

    .line 233
    .line 234
    const-wide/16 v15, 0xff

    .line 235
    .line 236
    and-long/2addr v15, v11

    .line 237
    const-wide/16 v17, 0x80

    .line 238
    .line 239
    cmp-long v15, v15, v17

    .line 240
    .line 241
    if-gez v15, :cond_9

    .line 242
    .line 243
    shl-int/lit8 v15, v10, 0x3

    .line 244
    .line 245
    add-int/2addr v15, v14

    .line 246
    iget-object v5, v8, Lro6;->b:[Ljava/lang/Object;

    .line 247
    .line 248
    aget-object v5, v5, v15

    .line 249
    .line 250
    iget-object v4, v8, Lro6;->c:[I

    .line 251
    .line 252
    aget v4, v4, v15

    .line 253
    .line 254
    if-eq v4, v7, :cond_5

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_5
    const/4 v4, 0x0

    .line 259
    :goto_4
    if-eqz v4, :cond_7

    .line 260
    .line 261
    move/from16 v18, v2

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    check-cast v2, Laq1;

    .line 265
    .line 266
    move-object/from16 p0, v0

    .line 267
    .line 268
    iget-object v0, v2, Laq1;->H:Lfp6;

    .line 269
    .line 270
    invoke-static {v0, v5, v9}, Lsld;->j(Lfp6;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-object/from16 p1, v1

    .line 274
    .line 275
    instance-of v1, v5, Loo2;

    .line 276
    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    move-object v1, v5

    .line 280
    check-cast v1, Loo2;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_6

    .line 287
    .line 288
    iget-object v0, v2, Laq1;->K:Lfp6;

    .line 289
    .line 290
    invoke-static {v0, v1}, Lsld;->k(Lfp6;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iget-object v0, v9, Lyi8;->g:Lfp6;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    move-object/from16 p0, v0

    .line 302
    .line 303
    move-object/from16 p1, v1

    .line 304
    .line 305
    move/from16 v18, v2

    .line 306
    .line 307
    :cond_8
    :goto_5
    if-eqz v4, :cond_a

    .line 308
    .line 309
    invoke-virtual {v8, v15}, Lro6;->f(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move-object/from16 p0, v0

    .line 314
    .line 315
    move-object/from16 p1, v1

    .line 316
    .line 317
    move/from16 v18, v2

    .line 318
    .line 319
    :cond_a
    :goto_6
    shr-long v11, v11, v18

    .line 320
    .line 321
    add-int/lit8 v14, v14, 0x1

    .line 322
    .line 323
    move-object/from16 v0, p0

    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    move/from16 v2, v18

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    move-object/from16 p0, v0

    .line 331
    .line 332
    move-object/from16 p1, v1

    .line 333
    .line 334
    move v0, v2

    .line 335
    if-ne v13, v0, :cond_d

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_c
    move-object/from16 p0, v0

    .line 339
    .line 340
    move-object/from16 p1, v1

    .line 341
    .line 342
    :goto_7
    if-eq v10, v3, :cond_d

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    const/16 v2, 0x8

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_d
    return-object v6

    .line 356
    :pswitch_4
    check-cast v9, Lmb4;

    .line 357
    .line 358
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eq v0, v7, :cond_e

    .line 369
    .line 370
    int-to-float v0, v0

    .line 371
    new-instance v1, Lb04;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Lb04;-><init>(F)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_e
    return-object v6

    .line 383
    :pswitch_5
    move-object v15, v9

    .line 384
    check-cast v15, Ldr4;

    .line 385
    .line 386
    move-object v14, v8

    .line 387
    check-cast v14, Lwk4;

    .line 388
    .line 389
    move-object/from16 v16, p1

    .line 390
    .line 391
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v1, v15, Ldr4;->a:Ljr4;

    .line 397
    .line 398
    invoke-virtual {v1}, Lbi6;->Y()Lyz1;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v10, Lp21;

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v11, 0x1

    .line 406
    iget v12, v0, Lkz;->B:I

    .line 407
    .line 408
    invoke-direct/range {v10 .. v16}, Lp21;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x3

    .line 412
    invoke-static {v1, v3, v3, v10, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 413
    .line 414
    .line 415
    return-object v6

    .line 416
    :pswitch_6
    check-cast v9, Ljava/util/List;

    .line 417
    .line 418
    check-cast v8, Lmb4;

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lkr5;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v1, Lrn2;

    .line 428
    .line 429
    const/16 v2, 0x10

    .line 430
    .line 431
    invoke-direct {v1, v2}, Lrn2;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    new-instance v3, Lvl;

    .line 439
    .line 440
    const/16 v4, 0xd

    .line 441
    .line 442
    invoke-direct {v3, v1, v9, v4}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lje1;

    .line 446
    .line 447
    const/16 v4, 0x8

    .line 448
    .line 449
    invoke-direct {v1, v9, v4}, Lje1;-><init>(Ljava/util/List;B)V

    .line 450
    .line 451
    .line 452
    new-instance v4, Lne4;

    .line 453
    .line 454
    invoke-direct {v4, v9, v7, v8}, Lne4;-><init>(Ljava/util/List;ILmb4;)V

    .line 455
    .line 456
    .line 457
    new-instance v5, Lpn1;

    .line 458
    .line 459
    const v7, 0x799532c4

    .line 460
    .line 461
    .line 462
    const/4 v8, 0x1

    .line 463
    invoke-direct {v5, v7, v8, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2, v3, v1, v5}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 467
    .line 468
    .line 469
    return-object v6

    .line 470
    :pswitch_7
    check-cast v9, Lnp0;

    .line 471
    .line 472
    check-cast v8, Lx93;

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lw93;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iput v7, v9, Lnp0;->o:I

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v1

    .line 487
    invoke-virtual {v8}, Lx93;->e()Lsa3;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3}, Lsa3;->b()Lvc3;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-interface {v3, v9, v0}, Lvc3;->k(Lnp0;Lw93;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    sub-long/2addr v3, v1

    .line 505
    long-to-float v0, v3

    .line 506
    const v1, 0x49742400    # 1000000.0f

    .line 507
    .line 508
    .line 509
    div-float/2addr v0, v1

    .line 510
    invoke-static {v0}, Lfn8;->a(F)V

    .line 511
    .line 512
    .line 513
    return-object v6

    .line 514
    :pswitch_8
    check-cast v9, Ljava/util/List;

    .line 515
    .line 516
    check-cast v8, Lx93;

    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lyz;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v9}, Lyz;->c(Ljava/util/List;)Lyz;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    iget-object v0, v8, Lx93;->c:Ltk5;

    .line 530
    .line 531
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 532
    .line 533
    move-object v15, v0

    .line 534
    check-cast v15, Lzc3;

    .line 535
    .line 536
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x3f0f

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    invoke-static/range {v10 .. v25}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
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
