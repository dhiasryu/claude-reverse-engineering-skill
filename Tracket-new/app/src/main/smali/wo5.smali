.class public final Lwo5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmq5;


# instance fields
.field public final synthetic a:Lkp5;

.field public final synthetic b:Ly37;

.field public final synthetic c:Lbj5;

.field public final synthetic d:Lgo4;

.field public final synthetic e:Lo00;

.field public final synthetic f:Lyz1;

.field public final synthetic g:Lnn4;

.field public final synthetic h:Ly98;

.field public final synthetic i:Lxq5;

.field public final synthetic j:Lmo5;


# direct methods
.method public constructor <init>(Lkp5;Ly37;Lbj5;Lgo4;Lo00;Ll00;Lyz1;Lnn4;Ly98;Lxq5;Lmo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo5;->a:Lkp5;

    .line 5
    .line 6
    iput-object p2, p0, Lwo5;->b:Ly37;

    .line 7
    .line 8
    iput-object p3, p0, Lwo5;->c:Lbj5;

    .line 9
    .line 10
    iput-object p4, p0, Lwo5;->d:Lgo4;

    .line 11
    .line 12
    iput-object p5, p0, Lwo5;->e:Lo00;

    .line 13
    .line 14
    iput-object p7, p0, Lwo5;->f:Lyz1;

    .line 15
    .line 16
    iput-object p8, p0, Lwo5;->g:Lnn4;

    .line 17
    .line 18
    iput-object p9, p0, Lwo5;->h:Ly98;

    .line 19
    .line 20
    iput-object p10, p0, Lwo5;->i:Lxq5;

    .line 21
    .line 22
    iput-object p11, p0, Lwo5;->j:Lmo5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lnq5;J)Ls96;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v10, Lnq5;->B:Lyqa;

    .line 8
    .line 9
    iget-object v14, v0, Lwo5;->a:Lkp5;

    .line 10
    .line 11
    iget-object v1, v14, Lkp5;->q:Llp6;

    .line 12
    .line 13
    iget-object v15, v14, Lkp5;->c:Lcp5;

    .line 14
    .line 15
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v14, Lkp5;->a:Z

    .line 19
    .line 20
    const/16 v24, 0x1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v13}, Lbe5;->K()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/16 v35, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move/from16 v35, v24

    .line 34
    .line 35
    :goto_0
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    invoke-static {v11, v12, v1}, Ld9g;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v13}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v0, Lwo5;->b:Ly37;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ly37;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v13, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v13}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ly37;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-interface {v13, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget v6, v4, Ly37;->b:F

    .line 67
    .line 68
    invoke-interface {v13, v6}, Lpj2;->roundToPx-0680j_4(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v4, v4, Ly37;->d:F

    .line 73
    .line 74
    invoke-interface {v13, v4}, Lpj2;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/2addr v5, v3

    .line 80
    sub-int v22, v4, v6

    .line 81
    .line 82
    neg-int v7, v5

    .line 83
    neg-int v8, v4

    .line 84
    invoke-static {v7, v8, v11, v12}, Lpt1;->i(IIJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    iget-object v9, v0, Lwo5;->c:Lbj5;

    .line 89
    .line 90
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lro5;

    .line 95
    .line 96
    iget-object v2, v9, Lro5;->b:Lqo5;

    .line 97
    .line 98
    iget-object v2, v2, Lqo5;->c:Lfp5;

    .line 99
    .line 100
    move-object/from16 v21, v1

    .line 101
    .line 102
    iget-object v1, v0, Lwo5;->d:Lgo4;

    .line 103
    .line 104
    move/from16 v17, v4

    .line 105
    .line 106
    iget-object v4, v1, Lgo4;->d:Lfse;

    .line 107
    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    iget-wide v4, v1, Lgo4;->b:J

    .line 113
    .line 114
    invoke-static {v4, v5, v7, v8}, Lnt1;->b(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    iget v4, v1, Lgo4;->c:F

    .line 121
    .line 122
    invoke-interface {v13}, Lpj2;->getDensity()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    cmpg-float v4, v4, v5

    .line 127
    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    iget-object v1, v1, Lgo4;->d:Lfse;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iput-wide v7, v1, Lgo4;->b:J

    .line 137
    .line 138
    invoke-interface {v13}, Lpj2;->getDensity()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, v1, Lgo4;->c:F

    .line 143
    .line 144
    iget-object v4, v1, Lgo4;->a:Lde3;

    .line 145
    .line 146
    new-instance v5, Lnt1;

    .line 147
    .line 148
    invoke-direct {v5, v7, v8}, Lnt1;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v10, v5}, Lde3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lfse;

    .line 156
    .line 157
    iput-object v4, v1, Lgo4;->d:Lfse;

    .line 158
    .line 159
    move-object v1, v4

    .line 160
    :goto_1
    iget-object v4, v1, Lfse;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, [I

    .line 163
    .line 164
    array-length v4, v4

    .line 165
    iget v5, v2, Lfp5;->i:I

    .line 166
    .line 167
    if-eq v4, v5, :cond_2

    .line 168
    .line 169
    iput v4, v2, Lfp5;->i:I

    .line 170
    .line 171
    iget-object v5, v2, Lfp5;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    new-instance v10, Ldp5;

    .line 177
    .line 178
    move-object/from16 v20, v1

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v10, v1, v1}, Ldp5;-><init>(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iput v1, v2, Lfp5;->c:I

    .line 188
    .line 189
    iput v1, v2, Lfp5;->d:I

    .line 190
    .line 191
    iput v1, v2, Lfp5;->e:I

    .line 192
    .line 193
    const/4 v5, -0x1

    .line 194
    iput v5, v2, Lfp5;->f:I

    .line 195
    .line 196
    iget-object v5, v2, Lfp5;->g:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    move-object/from16 v20, v1

    .line 203
    .line 204
    :goto_2
    iget-object v10, v0, Lwo5;->e:Lo00;

    .line 205
    .line 206
    invoke-interface {v10}, Lo00;->a()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-interface {v13, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 211
    .line 212
    .line 213
    move-result v23

    .line 214
    invoke-virtual {v9}, Lro5;->a()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v11, v12}, Lnt1;->g(J)I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    move-object/from16 v25, v10

    .line 223
    .line 224
    sub-int v10, v16, v17

    .line 225
    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    int-to-long v1, v3

    .line 229
    const/16 v41, 0x20

    .line 230
    .line 231
    shl-long v1, v1, v41

    .line 232
    .line 233
    move-wide/from16 v27, v1

    .line 234
    .line 235
    int-to-long v1, v6

    .line 236
    const-wide v42, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long v1, v1, v42

    .line 242
    .line 243
    or-long v1, v27, v1

    .line 244
    .line 245
    new-instance v31, Luo5;

    .line 246
    .line 247
    move v3, v5

    .line 248
    iget-object v5, v0, Lwo5;->a:Lkp5;

    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    move/from16 v16, v10

    .line 253
    .line 254
    move-object v10, v11

    .line 255
    move v11, v3

    .line 256
    move/from16 v34, v4

    .line 257
    .line 258
    move-object/from16 v12, v21

    .line 259
    .line 260
    move/from16 v4, v23

    .line 261
    .line 262
    move-object/from16 v3, p1

    .line 263
    .line 264
    move-wide/from16 v70, v1

    .line 265
    .line 266
    move-object v2, v9

    .line 267
    move-object/from16 v1, v31

    .line 268
    .line 269
    move/from16 v72, v22

    .line 270
    .line 271
    move-object/from16 v22, v13

    .line 272
    .line 273
    move-object/from16 v13, v20

    .line 274
    .line 275
    move-wide/from16 v20, v7

    .line 276
    .line 277
    move/from16 v7, v72

    .line 278
    .line 279
    move-wide/from16 v8, v70

    .line 280
    .line 281
    invoke-direct/range {v1 .. v9}, Luo5;-><init>(Lro5;Lnq5;ILkp5;IIJ)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v1, Luo5;->D:Lro5;

    .line 285
    .line 286
    iget-object v5, v3, Lro5;->c:Lin4;

    .line 287
    .line 288
    new-instance v8, Lvo5;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v13, v8, Lvo5;->d:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v13, v8, Lvo5;->c:Ljava/lang/Object;

    .line 296
    .line 297
    iput v11, v8, Lvo5;->a:I

    .line 298
    .line 299
    iput v4, v8, Lvo5;->b:I

    .line 300
    .line 301
    iput-object v1, v8, Lvo5;->e:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v10, v8, Lvo5;->f:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v9, v8, Lvo5;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Lfp5;

    .line 308
    .line 309
    move-wide/from16 v45, v20

    .line 310
    .line 311
    move-object/from16 v21, v12

    .line 312
    .line 313
    new-instance v12, Lha3;

    .line 314
    .line 315
    const/16 v13, 0x1b

    .line 316
    .line 317
    invoke-direct {v12, v10, v8, v13}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    new-instance v13, Lrk4;

    .line 321
    .line 322
    const/16 v1, 0x11

    .line 323
    .line 324
    invoke-direct {v13, v10, v1}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/16 v47, 0x0

    .line 332
    .line 333
    if-eqz v1, :cond_3

    .line 334
    .line 335
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    move/from16 v23, v4

    .line 340
    .line 341
    move-object/from16 v4, v20

    .line 342
    .line 343
    :goto_3
    move-object/from16 v30, v5

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_3
    move/from16 v23, v4

    .line 347
    .line 348
    move-object/from16 v4, v47

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :goto_4
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move/from16 v20, v7

    .line 356
    .line 357
    :try_start_0
    invoke-virtual {v14}, Lkp5;->g()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    move-object/from16 v48, v8

    .line 362
    .line 363
    iget-object v8, v15, Lcp5;->e:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v7, v2, v8}, Lijg;->d(ILlq5;Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eq v7, v8, :cond_4

    .line 370
    .line 371
    move-object/from16 v49, v12

    .line 372
    .line 373
    iget-object v12, v15, Lcp5;->b:Lqj7;

    .line 374
    .line 375
    invoke-virtual {v12, v8}, Lqj7;->i(I)V

    .line 376
    .line 377
    .line 378
    iget-object v12, v15, Lcp5;->f:Lpq5;

    .line 379
    .line 380
    invoke-virtual {v12, v7}, Lpq5;->a(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_4
    move-object/from16 v49, v12

    .line 385
    .line 386
    :goto_5
    if-lt v8, v11, :cond_5

    .line 387
    .line 388
    if-lez v11, :cond_5

    .line 389
    .line 390
    add-int/lit8 v7, v11, -0x1

    .line 391
    .line 392
    invoke-virtual {v10, v7}, Lfp5;->c(I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    const/4 v8, 0x0

    .line 397
    goto :goto_6

    .line 398
    :cond_5
    invoke-virtual {v10, v8}, Lfp5;->c(I)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    iget-object v8, v15, Lcp5;->c:Lqj7;

    .line 403
    .line 404
    invoke-virtual {v8}, Lqj7;->h()I

    .line 405
    .line 406
    .line 407
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 408
    :goto_6
    invoke-static {v1, v5, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v14, Lkp5;->o:Luq5;

    .line 412
    .line 413
    iget-object v4, v14, Lkp5;->m:Lb29;

    .line 414
    .line 415
    invoke-static {v2, v1, v4}, Lnhg;->b(Llq5;Luq5;Lb29;)Lio6;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface/range {v22 .. v22}, Lbe5;->K()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_6

    .line 424
    .line 425
    if-eqz v35, :cond_6

    .line 426
    .line 427
    iget-object v2, v14, Lkp5;->t:Ly85;

    .line 428
    .line 429
    iget-object v2, v2, Ly85;->D:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Les;

    .line 432
    .line 433
    iget-object v2, v2, Les;->B:Ltj7;

    .line 434
    .line 435
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    goto :goto_7

    .line 446
    :cond_6
    iget v2, v14, Lkp5;->f:F

    .line 447
    .line 448
    :goto_7
    iget-object v4, v14, Lkp5;->l:Liq5;

    .line 449
    .line 450
    invoke-interface/range {v22 .. v22}, Lbe5;->K()Z

    .line 451
    .line 452
    .line 453
    move-result v33

    .line 454
    iget-object v5, v14, Lkp5;->b:Lyo5;

    .line 455
    .line 456
    iget-object v10, v14, Lkp5;->p:Llp6;

    .line 457
    .line 458
    if-gez v6, :cond_7

    .line 459
    .line 460
    const-string v12, "negative beforeContentPadding"

    .line 461
    .line 462
    invoke-static {v12}, Lp85;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_7
    if-gez v20, :cond_8

    .line 466
    .line 467
    const-string v12, "negative afterContentPadding"

    .line 468
    .line 469
    invoke-static {v12}, Lp85;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_8
    sget-object v12, Ljh3;->A:Ljh3;

    .line 473
    .line 474
    const/16 v32, 0x1

    .line 475
    .line 476
    iget-object v15, v0, Lwo5;->f:Lyz1;

    .line 477
    .line 478
    move/from16 v26, v2

    .line 479
    .line 480
    iget-object v2, v0, Lwo5;->g:Lnn4;

    .line 481
    .line 482
    move-object/from16 v38, v15

    .line 483
    .line 484
    iget-object v15, v0, Lwo5;->i:Lxq5;

    .line 485
    .line 486
    move-object/from16 v39, v2

    .line 487
    .line 488
    iget-object v2, v0, Lwo5;->j:Lmo5;

    .line 489
    .line 490
    move/from16 v28, v7

    .line 491
    .line 492
    move/from16 v27, v8

    .line 493
    .line 494
    const-wide/16 v7, 0x0

    .line 495
    .line 496
    move/from16 v56, v17

    .line 497
    .line 498
    sget-object v17, Lih3;->A:Lih3;

    .line 499
    .line 500
    if-gtz v11, :cond_a

    .line 501
    .line 502
    invoke-static/range {v45 .. v46}, Lnt1;->j(J)I

    .line 503
    .line 504
    .line 505
    move-result v27

    .line 506
    invoke-static/range {v45 .. v46}, Lnt1;->i(J)I

    .line 507
    .line 508
    .line 509
    move-result v28

    .line 510
    new-instance v29, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    const/16 v37, 0x0

    .line 516
    .line 517
    const/16 v40, 0x1

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    const/16 v36, 0x0

    .line 522
    .line 523
    move-object/from16 v25, v4

    .line 524
    .line 525
    invoke-virtual/range {v25 .. v40}, Liq5;->d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V

    .line 526
    .line 527
    .line 528
    move/from16 v54, v33

    .line 529
    .line 530
    if-nez v54, :cond_9

    .line 531
    .line 532
    invoke-virtual {v4}, Liq5;->b()J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    invoke-static {v3, v4, v7, v8}, Lbb5;->b(JJ)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_9

    .line 541
    .line 542
    shr-long v7, v3, v41

    .line 543
    .line 544
    long-to-int v1, v7

    .line 545
    move-wide/from16 v7, v45

    .line 546
    .line 547
    invoke-static {v1, v7, v8}, Lpt1;->g(IJ)I

    .line 548
    .line 549
    .line 550
    move-result v27

    .line 551
    and-long v3, v3, v42

    .line 552
    .line 553
    long-to-int v1, v3

    .line 554
    invoke-static {v1, v7, v8}, Lpt1;->f(IJ)I

    .line 555
    .line 556
    .line 557
    move-result v28

    .line 558
    :cond_9
    new-instance v1, Lzg5;

    .line 559
    .line 560
    const/16 v3, 0x8

    .line 561
    .line 562
    invoke-direct {v1, v3}, Lzg5;-><init>(B)V

    .line 563
    .line 564
    .line 565
    add-int v3, v27, v18

    .line 566
    .line 567
    move-wide/from16 v4, p2

    .line 568
    .line 569
    invoke-static {v3, v4, v5}, Lpt1;->g(IJ)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    add-int v7, v28, v56

    .line 574
    .line 575
    invoke-static {v7, v4, v5}, Lpt1;->f(IJ)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    move-object/from16 v5, v22

    .line 580
    .line 581
    invoke-interface {v5, v3, v4, v12, v1}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    neg-int v3, v6

    .line 586
    add-int v19, v16, v20

    .line 587
    .line 588
    move-object v6, v1

    .line 589
    new-instance v1, Lyo5;

    .line 590
    .line 591
    move-object v4, v14

    .line 592
    const/4 v14, 0x0

    .line 593
    move/from16 v22, v20

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    move-object/from16 v16, v2

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    move/from16 v18, v3

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    move-object v7, v4

    .line 604
    const/4 v4, 0x0

    .line 605
    move-object v8, v5

    .line 606
    const/4 v5, 0x0

    .line 607
    move-object v9, v7

    .line 608
    const/4 v7, 0x0

    .line 609
    move-object v10, v8

    .line 610
    const/4 v8, 0x0

    .line 611
    move-object/from16 v58, v9

    .line 612
    .line 613
    move-object/from16 v57, v10

    .line 614
    .line 615
    move/from16 v11, v34

    .line 616
    .line 617
    move-object/from16 v9, v38

    .line 618
    .line 619
    move-object/from16 v0, v48

    .line 620
    .line 621
    move-object/from16 v12, v49

    .line 622
    .line 623
    move-object/from16 v10, p1

    .line 624
    .line 625
    invoke-direct/range {v1 .. v23}, Lyo5;-><init>(Lap5;IZFLs96;FZLyz1;Lpj2;ILmb4;Lmb4;ILxq5;Lmo5;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v25, v0

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_8
    move-object/from16 v12, v21

    .line 632
    .line 633
    goto/16 :goto_38

    .line 634
    .line 635
    :cond_a
    move-object/from16 v51, v10

    .line 636
    .line 637
    move-object/from16 v58, v14

    .line 638
    .line 639
    move/from16 v29, v16

    .line 640
    .line 641
    move-object/from16 v57, v22

    .line 642
    .line 643
    move/from16 v36, v32

    .line 644
    .line 645
    move/from16 v54, v33

    .line 646
    .line 647
    move-object/from16 v0, v48

    .line 648
    .line 649
    move-object/from16 v10, p1

    .line 650
    .line 651
    move-object/from16 v16, v2

    .line 652
    .line 653
    move-object/from16 v48, v15

    .line 654
    .line 655
    move/from16 v22, v20

    .line 656
    .line 657
    move-object/from16 v15, v30

    .line 658
    .line 659
    move-object/from16 v2, v31

    .line 660
    .line 661
    move-object/from16 v20, v13

    .line 662
    .line 663
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 664
    .line 665
    .line 666
    move-result v30

    .line 667
    sub-int v27, v27, v30

    .line 668
    .line 669
    if-nez v28, :cond_b

    .line 670
    .line 671
    if-gez v27, :cond_b

    .line 672
    .line 673
    add-int v30, v30, v27

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    :cond_b
    new-instance v7, Lq00;

    .line 678
    .line 679
    invoke-direct {v7}, Lq00;-><init>()V

    .line 680
    .line 681
    .line 682
    neg-int v8, v6

    .line 683
    if-gez v23, :cond_c

    .line 684
    .line 685
    move/from16 v31, v23

    .line 686
    .line 687
    :goto_9
    move-object/from16 v37, v4

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_c
    const/16 v31, 0x0

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :goto_a
    add-int v4, v8, v31

    .line 694
    .line 695
    add-int v27, v27, v4

    .line 696
    .line 697
    move/from16 v59, v8

    .line 698
    .line 699
    move/from16 v8, v27

    .line 700
    .line 701
    :goto_b
    if-gez v8, :cond_d

    .line 702
    .line 703
    if-lez v28, :cond_d

    .line 704
    .line 705
    move-object/from16 v40, v15

    .line 706
    .line 707
    add-int/lit8 v15, v28, -0x1

    .line 708
    .line 709
    move-object/from16 v60, v12

    .line 710
    .line 711
    invoke-virtual {v0, v15}, Lvo5;->b(I)Lap5;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    move/from16 v27, v15

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    invoke-virtual {v7, v15, v12}, Lq00;->add(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget v12, v12, Lap5;->g:I

    .line 722
    .line 723
    add-int/2addr v8, v12

    .line 724
    move/from16 v28, v27

    .line 725
    .line 726
    move-object/from16 v15, v40

    .line 727
    .line 728
    move-object/from16 v12, v60

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_d
    move-object/from16 v60, v12

    .line 732
    .line 733
    move-object/from16 v40, v15

    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    if-ge v8, v4, :cond_e

    .line 737
    .line 738
    sub-int v8, v4, v8

    .line 739
    .line 740
    sub-int v30, v30, v8

    .line 741
    .line 742
    move v8, v4

    .line 743
    :cond_e
    move/from16 v12, v30

    .line 744
    .line 745
    sub-int/2addr v8, v4

    .line 746
    add-int v44, v29, v22

    .line 747
    .line 748
    if-ltz v44, :cond_f

    .line 749
    .line 750
    move/from16 v15, v44

    .line 751
    .line 752
    :cond_f
    neg-int v13, v8

    .line 753
    move/from16 v27, v8

    .line 754
    .line 755
    move v8, v13

    .line 756
    move/from16 v30, v28

    .line 757
    .line 758
    const/4 v13, 0x0

    .line 759
    const/16 v31, 0x0

    .line 760
    .line 761
    :goto_c
    iget v14, v7, Lq00;->D:I

    .line 762
    .line 763
    if-ge v13, v14, :cond_11

    .line 764
    .line 765
    if-lt v8, v15, :cond_10

    .line 766
    .line 767
    invoke-virtual {v7, v13}, Lq00;->b(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move/from16 v31, v24

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_10
    add-int/lit8 v30, v30, 0x1

    .line 774
    .line 775
    invoke-virtual {v7, v13}, Lq00;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    check-cast v14, Lap5;

    .line 780
    .line 781
    iget v14, v14, Lap5;->g:I

    .line 782
    .line 783
    add-int/2addr v8, v14

    .line 784
    add-int/lit8 v13, v13, 0x1

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_11
    move/from16 v13, v30

    .line 788
    .line 789
    move/from16 v14, v31

    .line 790
    .line 791
    :goto_d
    if-ge v13, v11, :cond_16

    .line 792
    .line 793
    if-lt v8, v15, :cond_12

    .line 794
    .line 795
    if-lez v8, :cond_12

    .line 796
    .line 797
    invoke-virtual {v7}, Lq00;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v30

    .line 801
    if-eqz v30, :cond_16

    .line 802
    .line 803
    :cond_12
    move/from16 v61, v14

    .line 804
    .line 805
    invoke-virtual {v0, v13}, Lvo5;->b(I)Lap5;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    move/from16 v30, v13

    .line 810
    .line 811
    iget v13, v14, Lap5;->g:I

    .line 812
    .line 813
    move/from16 v31, v13

    .line 814
    .line 815
    iget-object v13, v14, Lap5;->b:[Lzo5;

    .line 816
    .line 817
    move/from16 v32, v15

    .line 818
    .line 819
    array-length v15, v13

    .line 820
    if-nez v15, :cond_13

    .line 821
    .line 822
    :goto_e
    move/from16 v4, v29

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_13
    add-int v8, v8, v31

    .line 826
    .line 827
    if-gt v8, v4, :cond_15

    .line 828
    .line 829
    array-length v15, v13

    .line 830
    if-eqz v15, :cond_14

    .line 831
    .line 832
    array-length v15, v13

    .line 833
    add-int/lit8 v15, v15, -0x1

    .line 834
    .line 835
    aget-object v13, v13, v15

    .line 836
    .line 837
    iget v13, v13, Lzo5;->a:I

    .line 838
    .line 839
    add-int/lit8 v15, v11, -0x1

    .line 840
    .line 841
    if-eq v13, v15, :cond_15

    .line 842
    .line 843
    add-int/lit8 v13, v30, 0x1

    .line 844
    .line 845
    sub-int v27, v27, v31

    .line 846
    .line 847
    move/from16 v28, v13

    .line 848
    .line 849
    move/from16 v14, v24

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_14
    const-string v0, "Array is empty."

    .line 853
    .line 854
    invoke-static {v0}, Lar8;->l(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-object v47

    .line 858
    :cond_15
    invoke-virtual {v7, v14}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move/from16 v14, v61

    .line 862
    .line 863
    :goto_f
    add-int/lit8 v13, v30, 0x1

    .line 864
    .line 865
    move/from16 v15, v32

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_16
    move/from16 v61, v14

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :goto_10
    if-ge v8, v4, :cond_19

    .line 872
    .line 873
    sub-int v13, v4, v8

    .line 874
    .line 875
    sub-int v27, v27, v13

    .line 876
    .line 877
    add-int/2addr v8, v13

    .line 878
    move/from16 v14, v27

    .line 879
    .line 880
    :goto_11
    if-ge v14, v6, :cond_17

    .line 881
    .line 882
    if-lez v28, :cond_17

    .line 883
    .line 884
    add-int/lit8 v15, v28, -0x1

    .line 885
    .line 886
    move/from16 v50, v6

    .line 887
    .line 888
    invoke-virtual {v0, v15}, Lvo5;->b(I)Lap5;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    move/from16 v27, v8

    .line 893
    .line 894
    const/4 v8, 0x0

    .line 895
    invoke-virtual {v7, v8, v6}, Lq00;->add(ILjava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iget v6, v6, Lap5;->g:I

    .line 899
    .line 900
    add-int/2addr v14, v6

    .line 901
    move/from16 v28, v15

    .line 902
    .line 903
    move/from16 v8, v27

    .line 904
    .line 905
    move/from16 v6, v50

    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_17
    move/from16 v50, v6

    .line 909
    .line 910
    move/from16 v27, v8

    .line 911
    .line 912
    add-int/2addr v13, v12

    .line 913
    if-gez v14, :cond_18

    .line 914
    .line 915
    add-int/2addr v13, v14

    .line 916
    add-int v8, v27, v14

    .line 917
    .line 918
    const/4 v14, 0x0

    .line 919
    goto :goto_12

    .line 920
    :cond_18
    move/from16 v8, v27

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_19
    move/from16 v50, v6

    .line 924
    .line 925
    move v13, v12

    .line 926
    move/from16 v14, v27

    .line 927
    .line 928
    :goto_12
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    if-ne v6, v15, :cond_1a

    .line 941
    .line 942
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 951
    .line 952
    .line 953
    move-result v15

    .line 954
    if-lt v6, v15, :cond_1a

    .line 955
    .line 956
    int-to-float v6, v13

    .line 957
    goto :goto_13

    .line 958
    :cond_1a
    move/from16 v6, v26

    .line 959
    .line 960
    :goto_13
    sub-float v15, v26, v6

    .line 961
    .line 962
    const/16 v26, 0x0

    .line 963
    .line 964
    if-eqz v54, :cond_1b

    .line 965
    .line 966
    if-le v13, v12, :cond_1b

    .line 967
    .line 968
    cmpg-float v27, v15, v26

    .line 969
    .line 970
    if-gtz v27, :cond_1b

    .line 971
    .line 972
    sub-int/2addr v13, v12

    .line 973
    int-to-float v12, v13

    .line 974
    add-float v26, v12, v15

    .line 975
    .line 976
    :cond_1b
    move/from16 v12, v26

    .line 977
    .line 978
    if-gez v14, :cond_1c

    .line 979
    .line 980
    const-string v13, "negative initial offset"

    .line 981
    .line 982
    invoke-static {v13}, Lp85;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :cond_1c
    neg-int v13, v14

    .line 986
    invoke-virtual {v7}, Lq00;->g()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v15

    .line 990
    check-cast v15, Lap5;

    .line 991
    .line 992
    move/from16 v62, v12

    .line 993
    .line 994
    if-eqz v15, :cond_1d

    .line 995
    .line 996
    iget-object v12, v15, Lap5;->b:[Lzo5;

    .line 997
    .line 998
    invoke-static {v12}, Lc10;->O([Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v12

    .line 1002
    check-cast v12, Lzo5;

    .line 1003
    .line 1004
    if-eqz v12, :cond_1d

    .line 1005
    .line 1006
    iget v12, v12, Lzo5;->a:I

    .line 1007
    .line 1008
    goto :goto_14

    .line 1009
    :cond_1d
    const/4 v12, 0x0

    .line 1010
    :goto_14
    invoke-virtual {v7}, Lq00;->i()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v26

    .line 1014
    move/from16 v55, v13

    .line 1015
    .line 1016
    move-object/from16 v13, v26

    .line 1017
    .line 1018
    check-cast v13, Lap5;

    .line 1019
    .line 1020
    if-eqz v13, :cond_1f

    .line 1021
    .line 1022
    iget-object v13, v13, Lap5;->b:[Lzo5;

    .line 1023
    .line 1024
    move/from16 v26, v14

    .line 1025
    .line 1026
    array-length v14, v13

    .line 1027
    if-nez v14, :cond_1e

    .line 1028
    .line 1029
    move-object/from16 v13, v47

    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_1e
    array-length v14, v13

    .line 1033
    add-int/lit8 v14, v14, -0x1

    .line 1034
    .line 1035
    aget-object v13, v13, v14

    .line 1036
    .line 1037
    :goto_15
    if-eqz v13, :cond_20

    .line 1038
    .line 1039
    iget v13, v13, Lzo5;->a:I

    .line 1040
    .line 1041
    goto :goto_16

    .line 1042
    :cond_1f
    move/from16 v26, v14

    .line 1043
    .line 1044
    :cond_20
    const/4 v13, 0x0

    .line 1045
    :goto_16
    iget-object v14, v1, Lio6;->a:[I

    .line 1046
    .line 1047
    move-object/from16 v63, v14

    .line 1048
    .line 1049
    iget v14, v1, Lio6;->b:I

    .line 1050
    .line 1051
    move-object/from16 v64, v15

    .line 1052
    .line 1053
    move-object/from16 v65, v47

    .line 1054
    .line 1055
    const/4 v15, 0x0

    .line 1056
    :goto_17
    if-ge v15, v14, :cond_23

    .line 1057
    .line 1058
    move/from16 v66, v14

    .line 1059
    .line 1060
    aget v14, v63, v15

    .line 1061
    .line 1062
    if-ltz v14, :cond_22

    .line 1063
    .line 1064
    if-ge v14, v12, :cond_22

    .line 1065
    .line 1066
    move/from16 v67, v12

    .line 1067
    .line 1068
    iget v12, v9, Lfp5;->i:I

    .line 1069
    .line 1070
    invoke-virtual {v9, v14}, Lfp5;->e(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v12

    .line 1074
    move/from16 v28, v14

    .line 1075
    .line 1076
    const/4 v14, 0x0

    .line 1077
    invoke-virtual {v0, v14, v12}, Lvo5;->a(II)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v32

    .line 1081
    const/16 v29, 0x0

    .line 1082
    .line 1083
    iget v14, v2, Luo5;->F:I

    .line 1084
    .line 1085
    move-object/from16 v27, v2

    .line 1086
    .line 1087
    move/from16 v30, v12

    .line 1088
    .line 1089
    move/from16 v31, v14

    .line 1090
    .line 1091
    invoke-virtual/range {v27 .. v33}, Luo5;->i0(IIIIJ)Lzo5;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    move-object/from16 v12, v27

    .line 1096
    .line 1097
    if-nez v65, :cond_21

    .line 1098
    .line 1099
    new-instance v14, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :cond_21
    move-object/from16 v14, v65

    .line 1106
    .line 1107
    :goto_18
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v65, v14

    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :cond_22
    move/from16 v67, v12

    .line 1114
    .line 1115
    move-object v12, v2

    .line 1116
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 1117
    .line 1118
    move-object v2, v12

    .line 1119
    move/from16 v14, v66

    .line 1120
    .line 1121
    move/from16 v12, v67

    .line 1122
    .line 1123
    goto :goto_17

    .line 1124
    :cond_23
    move/from16 v67, v12

    .line 1125
    .line 1126
    move-object v12, v2

    .line 1127
    if-nez v65, :cond_24

    .line 1128
    .line 1129
    move-object/from16 v2, v17

    .line 1130
    .line 1131
    goto :goto_1a

    .line 1132
    :cond_24
    move-object/from16 v2, v65

    .line 1133
    .line 1134
    :goto_1a
    if-eqz v54, :cond_2f

    .line 1135
    .line 1136
    if-eqz v5, :cond_2f

    .line 1137
    .line 1138
    iget-object v5, v5, Lyo5;->p:Ljava/util/List;

    .line 1139
    .line 1140
    move-object v14, v5

    .line 1141
    check-cast v14, Ljava/util/Collection;

    .line 1142
    .line 1143
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v14

    .line 1147
    if-nez v14, :cond_2f

    .line 1148
    .line 1149
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v14

    .line 1153
    add-int/lit8 v14, v14, -0x1

    .line 1154
    .line 1155
    :goto_1b
    const/4 v15, -0x1

    .line 1156
    if-ge v15, v14, :cond_27

    .line 1157
    .line 1158
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v15

    .line 1162
    check-cast v15, Lzo5;

    .line 1163
    .line 1164
    iget v15, v15, Lzo5;->a:I

    .line 1165
    .line 1166
    if-le v15, v13, :cond_26

    .line 1167
    .line 1168
    if-eqz v14, :cond_25

    .line 1169
    .line 1170
    add-int/lit8 v15, v14, -0x1

    .line 1171
    .line 1172
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v15

    .line 1176
    check-cast v15, Lzo5;

    .line 1177
    .line 1178
    iget v15, v15, Lzo5;->a:I

    .line 1179
    .line 1180
    if-gt v15, v13, :cond_26

    .line 1181
    .line 1182
    :cond_25
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v14

    .line 1186
    check-cast v14, Lzo5;

    .line 1187
    .line 1188
    goto :goto_1c

    .line 1189
    :cond_26
    add-int/lit8 v14, v14, -0x1

    .line 1190
    .line 1191
    goto :goto_1b

    .line 1192
    :cond_27
    move-object/from16 v14, v47

    .line 1193
    .line 1194
    :goto_1c
    invoke-static {v5}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Lzo5;

    .line 1199
    .line 1200
    invoke-static {v7}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    check-cast v15, Lap5;

    .line 1205
    .line 1206
    if-eqz v15, :cond_28

    .line 1207
    .line 1208
    iget v15, v15, Lap5;->a:I

    .line 1209
    .line 1210
    add-int/lit8 v15, v15, 0x1

    .line 1211
    .line 1212
    goto :goto_1d

    .line 1213
    :cond_28
    const/4 v15, 0x0

    .line 1214
    :goto_1d
    if-eqz v14, :cond_2f

    .line 1215
    .line 1216
    iget v14, v14, Lzo5;->a:I

    .line 1217
    .line 1218
    iget v5, v5, Lzo5;->a:I

    .line 1219
    .line 1220
    move/from16 v63, v13

    .line 1221
    .line 1222
    add-int/lit8 v13, v11, -0x1

    .line 1223
    .line 1224
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-gt v14, v5, :cond_2e

    .line 1229
    .line 1230
    move-object/from16 v13, v47

    .line 1231
    .line 1232
    :goto_1e
    move-object/from16 v65, v3

    .line 1233
    .line 1234
    if-eqz v13, :cond_2a

    .line 1235
    .line 1236
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    move/from16 v66, v6

    .line 1241
    .line 1242
    const/4 v6, 0x0

    .line 1243
    :goto_1f
    if-ge v6, v3, :cond_2b

    .line 1244
    .line 1245
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v27

    .line 1249
    move/from16 v28, v3

    .line 1250
    .line 1251
    move-object/from16 v3, v27

    .line 1252
    .line 1253
    check-cast v3, Lap5;

    .line 1254
    .line 1255
    iget-object v3, v3, Lap5;->b:[Lzo5;

    .line 1256
    .line 1257
    move/from16 v27, v6

    .line 1258
    .line 1259
    array-length v6, v3

    .line 1260
    move-object/from16 v29, v3

    .line 1261
    .line 1262
    const/4 v3, 0x0

    .line 1263
    :goto_20
    if-ge v3, v6, :cond_29

    .line 1264
    .line 1265
    move/from16 v30, v3

    .line 1266
    .line 1267
    aget-object v3, v29, v30

    .line 1268
    .line 1269
    iget v3, v3, Lzo5;->a:I

    .line 1270
    .line 1271
    if-eq v3, v14, :cond_2d

    .line 1272
    .line 1273
    add-int/lit8 v3, v30, 0x1

    .line 1274
    .line 1275
    goto :goto_20

    .line 1276
    :cond_29
    add-int/lit8 v6, v27, 0x1

    .line 1277
    .line 1278
    move/from16 v3, v28

    .line 1279
    .line 1280
    goto :goto_1f

    .line 1281
    :cond_2a
    move/from16 v66, v6

    .line 1282
    .line 1283
    :cond_2b
    if-nez v13, :cond_2c

    .line 1284
    .line 1285
    new-instance v3, Ljava/util/ArrayList;

    .line 1286
    .line 1287
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    move-object v13, v3

    .line 1291
    :cond_2c
    invoke-virtual {v0, v15}, Lvo5;->b(I)Lap5;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    add-int/lit8 v15, v15, 0x1

    .line 1296
    .line 1297
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    :cond_2d
    if-eq v14, v5, :cond_30

    .line 1301
    .line 1302
    add-int/lit8 v14, v14, 0x1

    .line 1303
    .line 1304
    move-object/from16 v3, v65

    .line 1305
    .line 1306
    move/from16 v6, v66

    .line 1307
    .line 1308
    goto :goto_1e

    .line 1309
    :cond_2e
    move-object/from16 v65, v3

    .line 1310
    .line 1311
    move/from16 v66, v6

    .line 1312
    .line 1313
    goto :goto_21

    .line 1314
    :cond_2f
    move-object/from16 v65, v3

    .line 1315
    .line 1316
    move/from16 v66, v6

    .line 1317
    .line 1318
    move/from16 v63, v13

    .line 1319
    .line 1320
    :goto_21
    move-object/from16 v13, v47

    .line 1321
    .line 1322
    :cond_30
    if-nez v13, :cond_31

    .line 1323
    .line 1324
    move-object/from16 v13, v17

    .line 1325
    .line 1326
    :cond_31
    iget-object v3, v1, Lio6;->a:[I

    .line 1327
    .line 1328
    iget v1, v1, Lio6;->b:I

    .line 1329
    .line 1330
    move-object/from16 v6, v47

    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    :goto_22
    if-ge v5, v1, :cond_38

    .line 1334
    .line 1335
    aget v14, v3, v5

    .line 1336
    .line 1337
    add-int/lit8 v15, v63, 0x1

    .line 1338
    .line 1339
    if-gt v15, v14, :cond_36

    .line 1340
    .line 1341
    if-ge v14, v11, :cond_36

    .line 1342
    .line 1343
    if-eqz v54, :cond_34

    .line 1344
    .line 1345
    move-object v15, v13

    .line 1346
    check-cast v15, Ljava/util/Collection;

    .line 1347
    .line 1348
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v15

    .line 1352
    move/from16 v68, v1

    .line 1353
    .line 1354
    const/4 v1, 0x0

    .line 1355
    :goto_23
    if-ge v1, v15, :cond_33

    .line 1356
    .line 1357
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v27

    .line 1361
    move/from16 v28, v1

    .line 1362
    .line 1363
    move-object/from16 v1, v27

    .line 1364
    .line 1365
    check-cast v1, Lap5;

    .line 1366
    .line 1367
    iget-object v1, v1, Lap5;->b:[Lzo5;

    .line 1368
    .line 1369
    move-object/from16 v69, v3

    .line 1370
    .line 1371
    array-length v3, v1

    .line 1372
    move-object/from16 v27, v1

    .line 1373
    .line 1374
    const/4 v1, 0x0

    .line 1375
    :goto_24
    if-ge v1, v3, :cond_32

    .line 1376
    .line 1377
    move/from16 v29, v1

    .line 1378
    .line 1379
    aget-object v1, v27, v29

    .line 1380
    .line 1381
    iget v1, v1, Lzo5;->a:I

    .line 1382
    .line 1383
    if-eq v1, v14, :cond_37

    .line 1384
    .line 1385
    add-int/lit8 v1, v29, 0x1

    .line 1386
    .line 1387
    goto :goto_24

    .line 1388
    :cond_32
    add-int/lit8 v1, v28, 0x1

    .line 1389
    .line 1390
    move-object/from16 v3, v69

    .line 1391
    .line 1392
    goto :goto_23

    .line 1393
    :cond_33
    :goto_25
    move-object/from16 v69, v3

    .line 1394
    .line 1395
    goto :goto_26

    .line 1396
    :cond_34
    move/from16 v68, v1

    .line 1397
    .line 1398
    goto :goto_25

    .line 1399
    :goto_26
    iget v1, v9, Lfp5;->i:I

    .line 1400
    .line 1401
    invoke-virtual {v9, v14}, Lfp5;->e(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    const/4 v15, 0x0

    .line 1406
    invoke-virtual {v0, v15, v1}, Lvo5;->a(II)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v32

    .line 1410
    const/16 v29, 0x0

    .line 1411
    .line 1412
    iget v3, v12, Luo5;->F:I

    .line 1413
    .line 1414
    move/from16 v30, v1

    .line 1415
    .line 1416
    move/from16 v31, v3

    .line 1417
    .line 1418
    move-object/from16 v27, v12

    .line 1419
    .line 1420
    move/from16 v28, v14

    .line 1421
    .line 1422
    invoke-virtual/range {v27 .. v33}, Luo5;->i0(IIIIJ)Lzo5;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    move-object/from16 v31, v27

    .line 1427
    .line 1428
    if-nez v6, :cond_35

    .line 1429
    .line 1430
    new-instance v3, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    move-object v6, v3

    .line 1436
    :cond_35
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    goto :goto_27

    .line 1440
    :cond_36
    move/from16 v68, v1

    .line 1441
    .line 1442
    move-object/from16 v69, v3

    .line 1443
    .line 1444
    :cond_37
    move-object/from16 v31, v12

    .line 1445
    .line 1446
    :goto_27
    add-int/lit8 v5, v5, 0x1

    .line 1447
    .line 1448
    move-object/from16 v12, v31

    .line 1449
    .line 1450
    move/from16 v1, v68

    .line 1451
    .line 1452
    move-object/from16 v3, v69

    .line 1453
    .line 1454
    goto :goto_22

    .line 1455
    :cond_38
    move-object/from16 v31, v12

    .line 1456
    .line 1457
    if-nez v6, :cond_39

    .line 1458
    .line 1459
    move-object/from16 v6, v17

    .line 1460
    .line 1461
    :cond_39
    if-gtz v50, :cond_3a

    .line 1462
    .line 1463
    if-ltz v23, :cond_3a

    .line 1464
    .line 1465
    move/from16 v3, v26

    .line 1466
    .line 1467
    move-object/from16 v15, v64

    .line 1468
    .line 1469
    goto :goto_29

    .line 1470
    :cond_3a
    invoke-virtual {v7}, Lq00;->a()I

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    move/from16 v14, v26

    .line 1475
    .line 1476
    move-object/from16 v15, v64

    .line 1477
    .line 1478
    const/4 v3, 0x0

    .line 1479
    :goto_28
    if-ge v3, v1, :cond_3b

    .line 1480
    .line 1481
    invoke-virtual {v7, v3}, Lq00;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    check-cast v5, Lap5;

    .line 1486
    .line 1487
    iget v5, v5, Lap5;->g:I

    .line 1488
    .line 1489
    if-eqz v14, :cond_3b

    .line 1490
    .line 1491
    if-gt v5, v14, :cond_3b

    .line 1492
    .line 1493
    invoke-virtual {v7}, Lq00;->a()I

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    add-int/lit8 v9, v9, -0x1

    .line 1498
    .line 1499
    if-eq v3, v9, :cond_3b

    .line 1500
    .line 1501
    sub-int/2addr v14, v5

    .line 1502
    add-int/lit8 v3, v3, 0x1

    .line 1503
    .line 1504
    invoke-virtual {v7, v3}, Lq00;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    move-object v15, v5

    .line 1509
    check-cast v15, Lap5;

    .line 1510
    .line 1511
    goto :goto_28

    .line 1512
    :cond_3b
    move v3, v14

    .line 1513
    :goto_29
    invoke-static/range {v45 .. v46}, Lnt1;->h(J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    move v9, v11

    .line 1518
    move-wide/from16 v11, v45

    .line 1519
    .line 1520
    invoke-static {v8, v11, v12}, Lpt1;->f(IJ)I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v14

    .line 1528
    if-nez v14, :cond_3c

    .line 1529
    .line 1530
    check-cast v13, Ljava/lang/Iterable;

    .line 1531
    .line 1532
    invoke-static {v13, v7}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    :cond_3c
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1537
    .line 1538
    .line 1539
    move-result v13

    .line 1540
    if-ge v8, v13, :cond_3d

    .line 1541
    .line 1542
    move/from16 v13, v24

    .line 1543
    .line 1544
    goto :goto_2a

    .line 1545
    :cond_3d
    const/4 v13, 0x0

    .line 1546
    :goto_2a
    if-eqz v13, :cond_3e

    .line 1547
    .line 1548
    if-eqz v55, :cond_3e

    .line 1549
    .line 1550
    const-string v14, "non-zero firstLineScrollOffset"

    .line 1551
    .line 1552
    invoke-static {v14}, Lp85;->c(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_3e
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v14

    .line 1559
    move/from16 v17, v3

    .line 1560
    .line 1561
    move/from16 v26, v8

    .line 1562
    .line 1563
    const/4 v3, 0x0

    .line 1564
    const/4 v8, 0x0

    .line 1565
    :goto_2b
    if-ge v3, v14, :cond_3f

    .line 1566
    .line 1567
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v27

    .line 1571
    move/from16 v28, v3

    .line 1572
    .line 1573
    move-object/from16 v3, v27

    .line 1574
    .line 1575
    check-cast v3, Lap5;

    .line 1576
    .line 1577
    iget-object v3, v3, Lap5;->b:[Lzo5;

    .line 1578
    .line 1579
    array-length v3, v3

    .line 1580
    add-int/2addr v8, v3

    .line 1581
    add-int/lit8 v3, v28, 0x1

    .line 1582
    .line 1583
    goto :goto_2b

    .line 1584
    :cond_3f
    new-instance v3, Ljava/util/ArrayList;

    .line 1585
    .line 1586
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    if-eqz v13, :cond_46

    .line 1590
    .line 1591
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_40

    .line 1596
    .line 1597
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-nez v2, :cond_41

    .line 1602
    .line 1603
    :cond_40
    const-string v2, "no items"

    .line 1604
    .line 1605
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_41
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    new-array v6, v2, [I

    .line 1613
    .line 1614
    const/4 v8, 0x0

    .line 1615
    :goto_2c
    if-ge v8, v2, :cond_42

    .line 1616
    .line 1617
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v13

    .line 1621
    check-cast v13, Lap5;

    .line 1622
    .line 1623
    iget v13, v13, Lap5;->f:I

    .line 1624
    .line 1625
    aput v13, v6, v8

    .line 1626
    .line 1627
    add-int/lit8 v8, v8, 0x1

    .line 1628
    .line 1629
    goto :goto_2c

    .line 1630
    :cond_42
    new-array v2, v2, [I

    .line 1631
    .line 1632
    move-object/from16 v8, v25

    .line 1633
    .line 1634
    invoke-interface {v8, v10, v5, v6, v2}, Lo00;->m(Lpj2;I[I[I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v2}, Lc10;->Q([I)Lwa5;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    iget v8, v6, Lua5;->A:I

    .line 1642
    .line 1643
    iget v13, v6, Lua5;->B:I

    .line 1644
    .line 1645
    iget v6, v6, Lua5;->D:I

    .line 1646
    .line 1647
    if-lez v6, :cond_43

    .line 1648
    .line 1649
    if-le v8, v13, :cond_44

    .line 1650
    .line 1651
    :cond_43
    if-gez v6, :cond_4a

    .line 1652
    .line 1653
    if-gt v13, v8, :cond_4a

    .line 1654
    .line 1655
    :cond_44
    :goto_2d
    aget v14, v2, v8

    .line 1656
    .line 1657
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v19

    .line 1661
    move-object/from16 v25, v2

    .line 1662
    .line 1663
    move-object/from16 v2, v19

    .line 1664
    .line 1665
    check-cast v2, Lap5;

    .line 1666
    .line 1667
    invoke-virtual {v2, v14, v1, v5}, Lap5;->a(III)[Lzo5;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    array-length v14, v2

    .line 1672
    move-object/from16 v19, v2

    .line 1673
    .line 1674
    const/4 v2, 0x0

    .line 1675
    :goto_2e
    if-ge v2, v14, :cond_45

    .line 1676
    .line 1677
    move/from16 v27, v2

    .line 1678
    .line 1679
    aget-object v2, v19, v27

    .line 1680
    .line 1681
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    add-int/lit8 v2, v27, 0x1

    .line 1685
    .line 1686
    goto :goto_2e

    .line 1687
    :cond_45
    if-eq v8, v13, :cond_4a

    .line 1688
    .line 1689
    add-int/2addr v8, v6

    .line 1690
    move-object/from16 v2, v25

    .line 1691
    .line 1692
    goto :goto_2d

    .line 1693
    :cond_46
    move-object v8, v2

    .line 1694
    check-cast v8, Ljava/util/Collection;

    .line 1695
    .line 1696
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v8

    .line 1700
    const/16 v19, -0x1

    .line 1701
    .line 1702
    add-int/lit8 v8, v8, -0x1

    .line 1703
    .line 1704
    if-ltz v8, :cond_47

    .line 1705
    .line 1706
    move/from16 v13, v55

    .line 1707
    .line 1708
    :goto_2f
    add-int/lit8 v14, v8, -0x1

    .line 1709
    .line 1710
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v8

    .line 1714
    check-cast v8, Lzo5;

    .line 1715
    .line 1716
    invoke-virtual {v8}, Lzo5;->l()I

    .line 1717
    .line 1718
    .line 1719
    move-result v19

    .line 1720
    sub-int v13, v13, v19

    .line 1721
    .line 1722
    move-object/from16 v19, v2

    .line 1723
    .line 1724
    const/4 v2, 0x0

    .line 1725
    invoke-virtual {v8, v13, v2, v1, v5}, Lzo5;->k(IIII)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    if-ltz v14, :cond_47

    .line 1732
    .line 1733
    move v8, v14

    .line 1734
    move-object/from16 v2, v19

    .line 1735
    .line 1736
    goto :goto_2f

    .line 1737
    :cond_47
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    move/from16 v13, v55

    .line 1742
    .line 1743
    const/4 v8, 0x0

    .line 1744
    :goto_30
    if-ge v8, v2, :cond_49

    .line 1745
    .line 1746
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v14

    .line 1750
    check-cast v14, Lap5;

    .line 1751
    .line 1752
    move/from16 v19, v2

    .line 1753
    .line 1754
    invoke-virtual {v14, v13, v1, v5}, Lap5;->a(III)[Lzo5;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    move-object/from16 v25, v7

    .line 1759
    .line 1760
    array-length v7, v2

    .line 1761
    move-object/from16 v27, v2

    .line 1762
    .line 1763
    const/4 v2, 0x0

    .line 1764
    :goto_31
    if-ge v2, v7, :cond_48

    .line 1765
    .line 1766
    move/from16 v28, v2

    .line 1767
    .line 1768
    aget-object v2, v27, v28

    .line 1769
    .line 1770
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    add-int/lit8 v2, v28, 0x1

    .line 1774
    .line 1775
    goto :goto_31

    .line 1776
    :cond_48
    iget v2, v14, Lap5;->g:I

    .line 1777
    .line 1778
    add-int/2addr v13, v2

    .line 1779
    add-int/lit8 v8, v8, 0x1

    .line 1780
    .line 1781
    move/from16 v2, v19

    .line 1782
    .line 1783
    move-object/from16 v7, v25

    .line 1784
    .line 1785
    goto :goto_30

    .line 1786
    :cond_49
    move-object v2, v6

    .line 1787
    check-cast v2, Ljava/util/Collection;

    .line 1788
    .line 1789
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    const/4 v7, 0x0

    .line 1794
    :goto_32
    if-ge v7, v2, :cond_4a

    .line 1795
    .line 1796
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v8

    .line 1800
    check-cast v8, Lzo5;

    .line 1801
    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-virtual {v8, v13, v14, v1, v5}, Lzo5;->k(IIII)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v8}, Lzo5;->l()I

    .line 1810
    .line 1811
    .line 1812
    move-result v8

    .line 1813
    add-int/2addr v13, v8

    .line 1814
    add-int/lit8 v7, v7, 0x1

    .line 1815
    .line 1816
    goto :goto_32

    .line 1817
    :cond_4a
    move/from16 v6, v66

    .line 1818
    .line 1819
    float-to-int v2, v6

    .line 1820
    move-object/from16 v30, v40

    .line 1821
    .line 1822
    const/16 v40, 0x1

    .line 1823
    .line 1824
    move/from16 v27, v1

    .line 1825
    .line 1826
    move-object/from16 v29, v3

    .line 1827
    .line 1828
    move/from16 v28, v5

    .line 1829
    .line 1830
    move/from16 v32, v36

    .line 1831
    .line 1832
    move-object/from16 v25, v37

    .line 1833
    .line 1834
    move/from16 v33, v54

    .line 1835
    .line 1836
    move/from16 v36, v17

    .line 1837
    .line 1838
    move/from16 v37, v26

    .line 1839
    .line 1840
    move/from16 v26, v2

    .line 1841
    .line 1842
    invoke-virtual/range {v25 .. v40}, Liq5;->d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v7, v29

    .line 1846
    .line 1847
    move-object/from16 v3, v31

    .line 1848
    .line 1849
    move/from16 v2, v34

    .line 1850
    .line 1851
    move/from16 v8, v37

    .line 1852
    .line 1853
    if-nez v54, :cond_4d

    .line 1854
    .line 1855
    move-object v13, v15

    .line 1856
    invoke-virtual/range {v25 .. v25}, Liq5;->b()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v14

    .line 1860
    move/from16 v19, v9

    .line 1861
    .line 1862
    const-wide/16 v9, 0x0

    .line 1863
    .line 1864
    invoke-static {v14, v15, v9, v10}, Lbb5;->b(JJ)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v9

    .line 1868
    if-nez v9, :cond_4c

    .line 1869
    .line 1870
    shr-long v9, v14, v41

    .line 1871
    .line 1872
    long-to-int v9, v9

    .line 1873
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    invoke-static {v1, v11, v12}, Lpt1;->g(IJ)I

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    and-long v14, v14, v42

    .line 1882
    .line 1883
    long-to-int v9, v14

    .line 1884
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 1885
    .line 1886
    .line 1887
    move-result v9

    .line 1888
    invoke-static {v9, v11, v12}, Lpt1;->f(IJ)I

    .line 1889
    .line 1890
    .line 1891
    move-result v9

    .line 1892
    if-eq v9, v5, :cond_4b

    .line 1893
    .line 1894
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    const/4 v10, 0x0

    .line 1899
    :goto_33
    if-ge v10, v5, :cond_4b

    .line 1900
    .line 1901
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v11

    .line 1905
    check-cast v11, Lzo5;

    .line 1906
    .line 1907
    iput v9, v11, Lzo5;->s:I

    .line 1908
    .line 1909
    iget v12, v11, Lzo5;->f:I

    .line 1910
    .line 1911
    add-int/2addr v12, v9

    .line 1912
    iput v12, v11, Lzo5;->u:I

    .line 1913
    .line 1914
    add-int/lit8 v10, v10, 0x1

    .line 1915
    .line 1916
    goto :goto_33

    .line 1917
    :cond_4b
    move v5, v9

    .line 1918
    :cond_4c
    :goto_34
    move/from16 v31, v1

    .line 1919
    .line 1920
    move-object/from16 v1, v65

    .line 1921
    .line 1922
    goto :goto_35

    .line 1923
    :cond_4d
    move/from16 v19, v9

    .line 1924
    .line 1925
    move-object v13, v15

    .line 1926
    goto :goto_34

    .line 1927
    :goto_35
    iget-object v1, v1, Lro5;->b:Lqo5;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    sget-object v29, Loa5;->a:Lio6;

    .line 1933
    .line 1934
    new-instance v1, Lha3;

    .line 1935
    .line 1936
    const/16 v9, 0x1c

    .line 1937
    .line 1938
    invoke-direct {v1, v0, v3, v9}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v3, p0

    .line 1942
    .line 1943
    iget-object v9, v3, Lwo5;->h:Ly98;

    .line 1944
    .line 1945
    move-object/from16 v34, v1

    .line 1946
    .line 1947
    move-object/from16 v28, v7

    .line 1948
    .line 1949
    move-object/from16 v25, v9

    .line 1950
    .line 1951
    move/from16 v33, v32

    .line 1952
    .line 1953
    move/from16 v30, v50

    .line 1954
    .line 1955
    move/from16 v27, v63

    .line 1956
    .line 1957
    move/from16 v26, v67

    .line 1958
    .line 1959
    move/from16 v32, v5

    .line 1960
    .line 1961
    invoke-static/range {v25 .. v34}, Lkmg;->a(Ly98;IILjava/util/ArrayList;Lio6;IIIZLmb4;)Ljava/util/List;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v53

    .line 1965
    move/from16 v12, v26

    .line 1966
    .line 1967
    move/from16 v1, v27

    .line 1968
    .line 1969
    add-int/lit8 v5, v19, -0x1

    .line 1970
    .line 1971
    if-ne v1, v5, :cond_4e

    .line 1972
    .line 1973
    if-gt v8, v4, :cond_4e

    .line 1974
    .line 1975
    const/4 v4, 0x0

    .line 1976
    goto :goto_36

    .line 1977
    :cond_4e
    move/from16 v4, v24

    .line 1978
    .line 1979
    :goto_36
    new-instance v50, Lxo5;

    .line 1980
    .line 1981
    const/16 v55, 0x0

    .line 1982
    .line 1983
    move-object/from16 v52, v28

    .line 1984
    .line 1985
    invoke-direct/range {v50 .. v55}, Lxo5;-><init>(Llp6;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v8, v50

    .line 1989
    .line 1990
    move-object/from16 v7, v52

    .line 1991
    .line 1992
    move-object/from16 v5, v53

    .line 1993
    .line 1994
    add-int v9, v31, v18

    .line 1995
    .line 1996
    move-wide/from16 v10, p2

    .line 1997
    .line 1998
    invoke-static {v9, v10, v11}, Lpt1;->g(IJ)I

    .line 1999
    .line 2000
    .line 2001
    move-result v9

    .line 2002
    add-int v14, v32, v56

    .line 2003
    .line 2004
    invoke-static {v14, v10, v11}, Lpt1;->f(IJ)I

    .line 2005
    .line 2006
    .line 2007
    move-result v10

    .line 2008
    move-object/from16 v11, v57

    .line 2009
    .line 2010
    move-object/from16 v14, v60

    .line 2011
    .line 2012
    invoke-interface {v11, v9, v10, v14, v8}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v8

    .line 2016
    invoke-static {v12, v1, v7, v5}, Lmdg;->h(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    move-object/from16 v53, v5

    .line 2021
    .line 2022
    check-cast v53, Ljava/util/Collection;

    .line 2023
    .line 2024
    invoke-interface/range {v53 .. v53}, Ljava/util/Collection;->size()I

    .line 2025
    .line 2026
    .line 2027
    move-result v7

    .line 2028
    const/4 v9, 0x0

    .line 2029
    const/4 v14, 0x0

    .line 2030
    :goto_37
    if-ge v9, v7, :cond_4f

    .line 2031
    .line 2032
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v10

    .line 2036
    check-cast v10, Lzo5;

    .line 2037
    .line 2038
    iget v10, v10, Lzo5;->n:I

    .line 2039
    .line 2040
    add-int/2addr v14, v10

    .line 2041
    add-int/lit8 v9, v9, 0x1

    .line 2042
    .line 2043
    goto :goto_37

    .line 2044
    :cond_4f
    new-instance v5, Lyo5;

    .line 2045
    .line 2046
    move-object/from16 v10, p1

    .line 2047
    .line 2048
    move-object/from16 v25, v0

    .line 2049
    .line 2050
    move-object/from16 v57, v11

    .line 2051
    .line 2052
    move/from16 v3, v17

    .line 2053
    .line 2054
    move-object/from16 v9, v38

    .line 2055
    .line 2056
    move-object/from16 v15, v48

    .line 2057
    .line 2058
    move-object/from16 v12, v49

    .line 2059
    .line 2060
    move/from16 v18, v59

    .line 2061
    .line 2062
    move/from16 v7, v62

    .line 2063
    .line 2064
    const/4 v0, 0x0

    .line 2065
    move-object/from16 v17, v1

    .line 2066
    .line 2067
    move v11, v2

    .line 2068
    move-object v1, v5

    .line 2069
    move v5, v6

    .line 2070
    move-object v6, v8

    .line 2071
    move-object v2, v13

    .line 2072
    move-object/from16 v13, v20

    .line 2073
    .line 2074
    move/from16 v8, v61

    .line 2075
    .line 2076
    move/from16 v20, v19

    .line 2077
    .line 2078
    move/from16 v19, v44

    .line 2079
    .line 2080
    invoke-direct/range {v1 .. v23}, Lyo5;-><init>(Lap5;IZFLs96;FZLyz1;Lpj2;ILmb4;Lmb4;ILxq5;Lmo5;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2081
    .line 2082
    .line 2083
    goto/16 :goto_8

    .line 2084
    .line 2085
    :goto_38
    invoke-interface/range {v57 .. v57}, Lbe5;->K()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v2

    .line 2089
    move-object/from16 v4, v58

    .line 2090
    .line 2091
    invoke-virtual {v4, v1, v2, v0}, Lkp5;->f(Lyo5;ZZ)V

    .line 2092
    .line 2093
    .line 2094
    invoke-interface/range {v57 .. v57}, Lbe5;->K()Z

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    if-nez v2, :cond_55

    .line 2099
    .line 2100
    move-object/from16 v3, p0

    .line 2101
    .line 2102
    iget-object v2, v3, Lwo5;->j:Lmo5;

    .line 2103
    .line 2104
    instance-of v3, v2, Lmy0;

    .line 2105
    .line 2106
    if-eqz v3, :cond_50

    .line 2107
    .line 2108
    move-object/from16 v47, v2

    .line 2109
    .line 2110
    check-cast v47, Lmy0;

    .line 2111
    .line 2112
    :cond_50
    if-eqz v47, :cond_55

    .line 2113
    .line 2114
    iget-object v2, v1, Lyo5;->p:Ljava/util/List;

    .line 2115
    .line 2116
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 2117
    .line 2118
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    :try_start_1
    invoke-interface/range {v47 .. v47}, Lmy0;->d()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v3

    .line 2125
    if-eqz v3, :cond_54

    .line 2126
    .line 2127
    move-object v3, v2

    .line 2128
    check-cast v3, Ljava/util/Collection;

    .line 2129
    .line 2130
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    if-nez v3, :cond_54

    .line 2135
    .line 2136
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    check-cast v3, Lzo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2141
    .line 2142
    iget-object v4, v1, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 2143
    .line 2144
    if-ne v4, v12, :cond_51

    .line 2145
    .line 2146
    :try_start_2
    iget v3, v3, Lzo5;->x:I

    .line 2147
    .line 2148
    goto :goto_39

    .line 2149
    :cond_51
    iget v3, v3, Lzo5;->y:I

    .line 2150
    .line 2151
    :goto_39
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    check-cast v2, Lzo5;

    .line 2156
    .line 2157
    if-ne v4, v12, :cond_52

    .line 2158
    .line 2159
    iget v2, v2, Lzo5;->x:I

    .line 2160
    .line 2161
    goto :goto_3a

    .line 2162
    :cond_52
    iget v2, v2, Lzo5;->y:I

    .line 2163
    .line 2164
    :goto_3a
    invoke-interface/range {v47 .. v47}, Lmy0;->c()[I

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    aget v4, v4, v0

    .line 2169
    .line 2170
    :goto_3b
    move-object/from16 v5, v25

    .line 2171
    .line 2172
    if-ge v4, v3, :cond_53

    .line 2173
    .line 2174
    invoke-virtual {v5, v4}, Lvo5;->b(I)Lap5;

    .line 2175
    .line 2176
    .line 2177
    add-int/lit8 v4, v4, 0x1

    .line 2178
    .line 2179
    move-object/from16 v25, v5

    .line 2180
    .line 2181
    goto :goto_3b

    .line 2182
    :cond_53
    add-int/lit8 v2, v2, 0x1

    .line 2183
    .line 2184
    invoke-interface/range {v47 .. v47}, Lmy0;->b()[I

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    aget v0, v3, v0

    .line 2189
    .line 2190
    if-gt v2, v0, :cond_54

    .line 2191
    .line 2192
    :goto_3c
    invoke-virtual {v5, v2}, Lvo5;->b(I)Lap5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2193
    .line 2194
    .line 2195
    if-eq v2, v0, :cond_54

    .line 2196
    .line 2197
    add-int/lit8 v2, v2, 0x1

    .line 2198
    .line 2199
    goto :goto_3c

    .line 2200
    :cond_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2201
    .line 2202
    .line 2203
    return-object v1

    .line 2204
    :catchall_0
    move-exception v0

    .line 2205
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2206
    .line 2207
    .line 2208
    throw v0

    .line 2209
    :cond_55
    return-object v1

    .line 2210
    :catchall_1
    move-exception v0

    .line 2211
    invoke-static {v1, v5, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 2212
    .line 2213
    .line 2214
    throw v0
.end method
