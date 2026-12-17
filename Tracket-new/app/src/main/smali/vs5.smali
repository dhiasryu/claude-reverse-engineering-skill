.class public final Lvs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmq5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly37;

.field public final synthetic c:F

.field public final synthetic d:Lbj5;

.field public final synthetic e:Lyz1;

.field public final synthetic f:Lia9;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldt5;Landroidx/compose/foundation/gestures/Orientation;Lat5;Lbj5;Ly37;FLyz1;Lnn4;Lhs5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvs5;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs5;->f:Lia9;

    iput-object p2, p0, Lvs5;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvs5;->h:Ljava/lang/Object;

    iput-object p4, p0, Lvs5;->d:Lbj5;

    iput-object p5, p0, Lvs5;->b:Ly37;

    iput p6, p0, Lvs5;->c:F

    iput-object p7, p0, Lvs5;->e:Lyz1;

    iput-object p8, p0, Lvs5;->i:Ljava/lang/Object;

    iput-object p9, p0, Lvs5;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyf2;Ly37;FLxb1;Lbj5;Lkotlin/jvm/functions/Function0;Lbn0;Ly98;Lyz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvs5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvs5;->f:Lia9;

    .line 8
    .line 9
    iput-object p2, p0, Lvs5;->b:Ly37;

    .line 10
    .line 11
    iput p3, p0, Lvs5;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lvs5;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvs5;->d:Lbj5;

    .line 16
    .line 17
    iput-object p6, p0, Lvs5;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvs5;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvs5;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lvs5;->e:Lyz1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lnq5;J)Ls96;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lvs5;->a:B

    .line 8
    .line 9
    iget-object v9, v0, Lvs5;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Lvs5;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v0, Lvs5;->d:Lbj5;

    .line 14
    .line 15
    iget-object v5, v0, Lvs5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget v10, v0, Lvs5;->c:F

    .line 18
    .line 19
    iget-object v6, v0, Lvs5;->f:Lia9;

    .line 20
    .line 21
    iget-object v7, v0, Lvs5;->b:Ly37;

    .line 22
    .line 23
    const/16 v16, 0x20

    .line 24
    .line 25
    const-wide v20, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v17, -0x1

    .line 31
    .line 32
    iget-object v8, v0, Lvs5;->j:Ljava/lang/Object;

    .line 33
    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object v2, v6

    .line 40
    check-cast v2, Lyf2;

    .line 41
    .line 42
    iget-object v6, v2, Ls47;->C:Llp6;

    .line 43
    .line 44
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 48
    .line 49
    invoke-static {v11, v12, v6}, Ld9g;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 50
    .line 51
    .line 52
    iget-object v15, v1, Lnq5;->B:Lyqa;

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    invoke-interface {v15}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-static {v7, v13}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-interface {v15, v13}, Lpj2;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-interface {v15}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v7, v14}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-interface {v15, v14}, Lpj2;->roundToPx-0680j_4(F)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    move-object/from16 v23, v3

    .line 81
    .line 82
    iget v3, v7, Ly37;->b:F

    .line 83
    .line 84
    invoke-interface {v15, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v7, v7, Ly37;->d:F

    .line 89
    .line 90
    invoke-interface {v15, v7}, Lpj2;->roundToPx-0680j_4(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v7, v3

    .line 95
    add-int/2addr v14, v13

    .line 96
    move-object/from16 v24, v4

    .line 97
    .line 98
    sub-int v4, v14, v13

    .line 99
    .line 100
    move-object/from16 v25, v5

    .line 101
    .line 102
    neg-int v5, v14

    .line 103
    move-object/from16 v26, v6

    .line 104
    .line 105
    neg-int v6, v7

    .line 106
    invoke-static {v5, v6, v11, v12}, Lpt1;->i(IIJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    iput-object v1, v2, Ls47;->o:Lpj2;

    .line 111
    .line 112
    invoke-interface {v15, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v11, v12}, Lnt1;->h(J)I

    .line 117
    .line 118
    .line 119
    move-result v27

    .line 120
    move/from16 v28, v14

    .line 121
    .line 122
    sub-int v14, v27, v28

    .line 123
    .line 124
    move-wide/from16 v29, v5

    .line 125
    .line 126
    int-to-long v5, v13

    .line 127
    shl-long v5, v5, v16

    .line 128
    .line 129
    move-wide/from16 v31, v5

    .line 130
    .line 131
    int-to-long v5, v3

    .line 132
    and-long v5, v5, v20

    .line 133
    .line 134
    or-long v5, v31, v5

    .line 135
    .line 136
    move-object/from16 v3, v25

    .line 137
    .line 138
    check-cast v3, Lxb1;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-gez v14, :cond_0

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v1, v14

    .line 148
    :goto_0
    invoke-static/range {v29 .. v30}, Lnt1;->g(J)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    move-wide/from16 v20, v5

    .line 153
    .line 154
    const/4 v5, 0x5

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static {v6, v1, v6, v3, v5}, Lpt1;->b(IIIII)J

    .line 157
    .line 158
    .line 159
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lh47;

    .line 164
    .line 165
    add-int v6, v14, v13

    .line 166
    .line 167
    add-int/2addr v6, v4

    .line 168
    move-object v5, v8

    .line 169
    check-cast v5, Ly98;

    .line 170
    .line 171
    move/from16 v27, v7

    .line 172
    .line 173
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_1

    .line 178
    .line 179
    invoke-virtual {v7}, Lr3a;->e()Lmb4;

    .line 180
    .line 181
    .line 182
    move-result-object v24

    .line 183
    move-object/from16 v31, v8

    .line 184
    .line 185
    move-object/from16 v8, v24

    .line 186
    .line 187
    :goto_1
    move-object/from16 v32, v9

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    move-object/from16 v31, v8

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    goto :goto_1

    .line 194
    :goto_2
    invoke-static {v7}, Lxb1;->j(Lr3a;)Lr3a;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    move/from16 v33, v10

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v2}, Ls47;->k()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    move/from16 v34, v14

    .line 205
    .line 206
    iget-object v14, v2, Ls47;->e:Lk47;

    .line 207
    .line 208
    move-object/from16 v35, v15

    .line 209
    .line 210
    iget-object v15, v14, Lk47;->F:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v10, v3, v15}, Lijg;->d(ILlq5;Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eq v10, v15, :cond_2

    .line 217
    .line 218
    iget-object v11, v14, Lk47;->D:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Lqj7;

    .line 221
    .line 222
    invoke-virtual {v11, v15}, Lqj7;->i(I)V

    .line 223
    .line 224
    .line 225
    iget-object v11, v14, Lk47;->G:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v11, Lpq5;

    .line 228
    .line 229
    invoke-virtual {v11, v10}, Lpq5;->a(I)V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-virtual {v2}, Ls47;->k()I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ls47;->l()F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual {v2}, Lyf2;->n()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6, v1, v13, v4}, Ly98;->r(IIII)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-float v5, v5

    .line 247
    add-int v11, v1, v33

    .line 248
    .line 249
    int-to-float v12, v11

    .line 250
    mul-float/2addr v10, v12

    .line 251
    sub-float/2addr v5, v10

    .line 252
    invoke-static {v5}, Ly86;->f(F)I

    .line 253
    .line 254
    .line 255
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 256
    invoke-static {v7, v9, v8}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v2, Ls47;->A:Luq5;

    .line 260
    .line 261
    iget-object v8, v2, Ls47;->w:Lb29;

    .line 262
    .line 263
    invoke-static {v3, v7, v8}, Lnhg;->b(Llq5;Luq5;Lb29;)Lio6;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    sget-object v7, Lsa5;->a:Ljo6;

    .line 268
    .line 269
    new-instance v10, Ljo6;

    .line 270
    .line 271
    invoke-direct {v10}, Ljo6;-><init>()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v7, v23

    .line 275
    .line 276
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    iget-object v7, v2, Ls47;->B:Llp6;

    .line 289
    .line 290
    move-object/from16 v9, v32

    .line 291
    .line 292
    check-cast v9, Lbn0;

    .line 293
    .line 294
    move-object/from16 v8, v31

    .line 295
    .line 296
    check-cast v8, Ly98;

    .line 297
    .line 298
    if-gez v13, :cond_3

    .line 299
    .line 300
    const-string v23, "negative beforeContentPadding"

    .line 301
    .line 302
    invoke-static/range {v23 .. v23}, Lp85;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    if-gez v4, :cond_4

    .line 306
    .line 307
    const-string v23, "negative afterContentPadding"

    .line 308
    .line 309
    invoke-static/range {v23 .. v23}, Lp85;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    move/from16 v24, v11

    .line 313
    .line 314
    if-gez v11, :cond_5

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    :cond_5
    move/from16 v23, v6

    .line 318
    .line 319
    if-gez v14, :cond_6

    .line 320
    .line 321
    move v6, v14

    .line 322
    :goto_3
    move-object/from16 v36, v2

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    const/4 v6, 0x0

    .line 326
    goto :goto_3

    .line 327
    :goto_4
    invoke-static/range {v29 .. v30}, Lnt1;->g(J)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    move-object/from16 v25, v3

    .line 332
    .line 333
    move/from16 v37, v4

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    const/4 v4, 0x5

    .line 337
    invoke-static {v3, v1, v3, v2, v4}, Lpt1;->b(IIIII)J

    .line 338
    .line 339
    .line 340
    move-result-wide v31

    .line 341
    sget-object v2, Ljh3;->A:Ljh3;

    .line 342
    .line 343
    move-object v3, v7

    .line 344
    move-object v7, v9

    .line 345
    iget-object v9, v0, Lvs5;->e:Lyz1;

    .line 346
    .line 347
    if-gtz v14, :cond_7

    .line 348
    .line 349
    neg-int v4, v13

    .line 350
    add-int v5, v34, v37

    .line 351
    .line 352
    invoke-static/range {v29 .. v30}, Lnt1;->j(J)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static/range {v29 .. v30}, Lnt1;->i(J)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    new-instance v7, Lap6;

    .line 361
    .line 362
    const/16 v10, 0x17

    .line 363
    .line 364
    invoke-direct {v7, v10}, Lap6;-><init>(B)V

    .line 365
    .line 366
    .line 367
    add-int v0, v0, v28

    .line 368
    .line 369
    move-wide/from16 v10, p2

    .line 370
    .line 371
    invoke-static {v0, v10, v11}, Lpt1;->g(IJ)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int v3, v3, v27

    .line 376
    .line 377
    invoke-static {v3, v10, v11}, Lpt1;->f(IJ)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    move-object/from16 v13, v35

    .line 382
    .line 383
    invoke-interface {v13, v0, v3, v2, v7}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v14, v8

    .line 388
    move-object v8, v0

    .line 389
    new-instance v0, Li47;

    .line 390
    .line 391
    move-object/from16 v10, p1

    .line 392
    .line 393
    move-object v7, v14

    .line 394
    move-wide/from16 v11, v31

    .line 395
    .line 396
    move/from16 v2, v33

    .line 397
    .line 398
    move/from16 v3, v37

    .line 399
    .line 400
    invoke-direct/range {v0 .. v12}, Li47;-><init>(IIIIIILy98;Ls96;Lyz1;Lpj2;J)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v8, p1

    .line 404
    .line 405
    move-object/from16 v40, v36

    .line 406
    .line 407
    goto/16 :goto_35

    .line 408
    .line 409
    :cond_7
    move-object v0, v3

    .line 410
    move-object/from16 v19, v9

    .line 411
    .line 412
    move/from16 v4, v37

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    move v9, v1

    .line 417
    move-object v1, v2

    .line 418
    move-wide/from16 v2, v31

    .line 419
    .line 420
    :goto_5
    if-lez v15, :cond_8

    .line 421
    .line 422
    if-lez v5, :cond_8

    .line 423
    .line 424
    add-int/lit8 v15, v15, -0x1

    .line 425
    .line 426
    sub-int/2addr v5, v11

    .line 427
    goto :goto_5

    .line 428
    :cond_8
    mul-int/lit8 v5, v5, -0x1

    .line 429
    .line 430
    if-lt v15, v14, :cond_9

    .line 431
    .line 432
    add-int/lit8 v15, v14, -0x1

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    :cond_9
    move/from16 p0, v15

    .line 436
    .line 437
    new-instance v15, Lq00;

    .line 438
    .line 439
    invoke-direct {v15}, Lq00;-><init>()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v37, v12

    .line 443
    .line 444
    neg-int v12, v13

    .line 445
    if-gez v33, :cond_a

    .line 446
    .line 447
    move/from16 v17, v33

    .line 448
    .line 449
    :goto_6
    move/from16 v31, v12

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_a
    const/16 v17, 0x0

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :goto_7
    add-int v12, v31, v17

    .line 456
    .line 457
    add-int/2addr v5, v12

    .line 458
    move/from16 v17, p0

    .line 459
    .line 460
    move/from16 v32, v11

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    :goto_8
    if-gez v5, :cond_b

    .line 464
    .line 465
    if-lez v17, :cond_b

    .line 466
    .line 467
    add-int/lit8 v17, v17, -0x1

    .line 468
    .line 469
    move-object/from16 v38, v8

    .line 470
    .line 471
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    move-object/from16 v44, v0

    .line 476
    .line 477
    move-object/from16 v46, v1

    .line 478
    .line 479
    move/from16 p0, v4

    .line 480
    .line 481
    move/from16 v39, v13

    .line 482
    .line 483
    move/from16 v1, v17

    .line 484
    .line 485
    move-object/from16 v4, v25

    .line 486
    .line 487
    move-wide/from16 v41, v29

    .line 488
    .line 489
    move-object/from16 v45, v38

    .line 490
    .line 491
    move-object/from16 v0, p1

    .line 492
    .line 493
    move v13, v5

    .line 494
    move/from16 v52, v14

    .line 495
    .line 496
    move v14, v6

    .line 497
    move-wide/from16 v5, v20

    .line 498
    .line 499
    move/from16 v20, v52

    .line 500
    .line 501
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v15, v0, v8}, Lq00;->add(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget v0, v8, Lw96;->h:I

    .line 510
    .line 511
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    add-int v0, v13, v32

    .line 516
    .line 517
    move-wide/from16 v29, v5

    .line 518
    .line 519
    move v6, v14

    .line 520
    move/from16 v14, v20

    .line 521
    .line 522
    move-wide/from16 v20, v29

    .line 523
    .line 524
    move v5, v0

    .line 525
    move/from16 v13, v39

    .line 526
    .line 527
    move-wide/from16 v29, v41

    .line 528
    .line 529
    move-object/from16 v0, v44

    .line 530
    .line 531
    move-object/from16 v8, v45

    .line 532
    .line 533
    move-object/from16 v1, v46

    .line 534
    .line 535
    move/from16 v4, p0

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_b
    move-object/from16 v44, v0

    .line 539
    .line 540
    move-object/from16 v46, v1

    .line 541
    .line 542
    move/from16 p0, v4

    .line 543
    .line 544
    move-object/from16 v45, v8

    .line 545
    .line 546
    move/from16 v39, v13

    .line 547
    .line 548
    move/from16 v43, v23

    .line 549
    .line 550
    move-object/from16 v4, v25

    .line 551
    .line 552
    move-wide/from16 v41, v29

    .line 553
    .line 554
    move-object/from16 v40, v36

    .line 555
    .line 556
    move v13, v5

    .line 557
    move/from16 v52, v14

    .line 558
    .line 559
    move v14, v6

    .line 560
    move-wide/from16 v5, v20

    .line 561
    .line 562
    move/from16 v20, v52

    .line 563
    .line 564
    if-ge v13, v12, :cond_c

    .line 565
    .line 566
    move v13, v12

    .line 567
    :cond_c
    sub-int/2addr v13, v12

    .line 568
    add-int v21, v34, p0

    .line 569
    .line 570
    if-gez v21, :cond_d

    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    goto :goto_9

    .line 574
    :cond_d
    move/from16 v0, v21

    .line 575
    .line 576
    :goto_9
    neg-int v1, v13

    .line 577
    move-wide/from16 v29, v2

    .line 578
    .line 579
    move/from16 v25, v17

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    :goto_a
    iget v2, v15, Lq00;->D:I

    .line 585
    .line 586
    if-ge v8, v2, :cond_f

    .line 587
    .line 588
    if-lt v1, v0, :cond_e

    .line 589
    .line 590
    invoke-virtual {v15, v8}, Lq00;->b(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move/from16 v23, v18

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_e
    add-int/lit8 v25, v25, 0x1

    .line 597
    .line 598
    add-int v1, v1, v32

    .line 599
    .line 600
    add-int/lit8 v8, v8, 0x1

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_f
    move/from16 v2, v20

    .line 604
    .line 605
    move/from16 v20, v13

    .line 606
    .line 607
    move v13, v11

    .line 608
    move v11, v1

    .line 609
    move/from16 v1, v25

    .line 610
    .line 611
    :goto_b
    if-ge v1, v2, :cond_13

    .line 612
    .line 613
    if-lt v11, v0, :cond_10

    .line 614
    .line 615
    if-lez v11, :cond_10

    .line 616
    .line 617
    invoke-virtual {v15}, Lq00;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_10

    .line 622
    .line 623
    move v0, v1

    .line 624
    move/from16 v25, v14

    .line 625
    .line 626
    move/from16 v12, v34

    .line 627
    .line 628
    move v14, v2

    .line 629
    move-wide/from16 v2, v29

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_10
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    move/from16 v25, v14

    .line 637
    .line 638
    move v14, v2

    .line 639
    move-wide/from16 v2, v29

    .line 640
    .line 641
    move/from16 v29, v0

    .line 642
    .line 643
    move-object/from16 v0, p1

    .line 644
    .line 645
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    move v0, v1

    .line 650
    add-int/lit8 v1, v14, -0x1

    .line 651
    .line 652
    if-ne v0, v1, :cond_11

    .line 653
    .line 654
    move/from16 v30, v9

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_11
    move/from16 v30, v32

    .line 658
    .line 659
    :goto_c
    add-int v11, v11, v30

    .line 660
    .line 661
    if-gt v11, v12, :cond_12

    .line 662
    .line 663
    if-eq v0, v1, :cond_12

    .line 664
    .line 665
    add-int/lit8 v1, v0, 0x1

    .line 666
    .line 667
    sub-int v20, v20, v32

    .line 668
    .line 669
    move/from16 v17, v1

    .line 670
    .line 671
    move/from16 v23, v18

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_12
    iget v1, v8, Lw96;->h:I

    .line 675
    .line 676
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-virtual {v15, v8}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move v13, v1

    .line 684
    :goto_d
    add-int/lit8 v1, v0, 0x1

    .line 685
    .line 686
    move/from16 v0, v29

    .line 687
    .line 688
    move-wide/from16 v29, v2

    .line 689
    .line 690
    move v2, v14

    .line 691
    move/from16 v14, v25

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_13
    move v0, v1

    .line 695
    move/from16 v25, v14

    .line 696
    .line 697
    move v14, v2

    .line 698
    move-wide/from16 v2, v29

    .line 699
    .line 700
    move/from16 v12, v34

    .line 701
    .line 702
    :goto_e
    if-ge v11, v12, :cond_16

    .line 703
    .line 704
    sub-int v1, v12, v11

    .line 705
    .line 706
    sub-int v20, v20, v1

    .line 707
    .line 708
    add-int/2addr v11, v1

    .line 709
    move/from16 v1, v20

    .line 710
    .line 711
    move/from16 v8, v39

    .line 712
    .line 713
    :goto_f
    if-ge v1, v8, :cond_14

    .line 714
    .line 715
    if-lez v17, :cond_14

    .line 716
    .line 717
    add-int/lit8 v17, v17, -0x1

    .line 718
    .line 719
    move/from16 v39, v8

    .line 720
    .line 721
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    move/from16 v47, v0

    .line 726
    .line 727
    move/from16 v29, v1

    .line 728
    .line 729
    move/from16 v20, v11

    .line 730
    .line 731
    move/from16 v1, v17

    .line 732
    .line 733
    move/from16 v11, v39

    .line 734
    .line 735
    move-object/from16 v0, p1

    .line 736
    .line 737
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const/4 v0, 0x0

    .line 742
    invoke-virtual {v15, v0, v8}, Lq00;->add(ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iget v0, v8, Lw96;->h:I

    .line 746
    .line 747
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 748
    .line 749
    .line 750
    move-result v13

    .line 751
    add-int v0, v29, v32

    .line 752
    .line 753
    move v8, v11

    .line 754
    move/from16 v11, v20

    .line 755
    .line 756
    move v1, v0

    .line 757
    move/from16 v0, v47

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_14
    move/from16 v47, v0

    .line 761
    .line 762
    move/from16 v29, v1

    .line 763
    .line 764
    move/from16 v20, v11

    .line 765
    .line 766
    move v11, v8

    .line 767
    if-gez v29, :cond_15

    .line 768
    .line 769
    add-int v0, v20, v29

    .line 770
    .line 771
    move v1, v13

    .line 772
    move v13, v0

    .line 773
    move/from16 v0, v17

    .line 774
    .line 775
    move/from16 v17, v1

    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    goto :goto_10

    .line 779
    :cond_15
    move/from16 v0, v17

    .line 780
    .line 781
    move/from16 v1, v29

    .line 782
    .line 783
    move/from16 v17, v13

    .line 784
    .line 785
    move/from16 v13, v20

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_16
    move/from16 v47, v0

    .line 789
    .line 790
    move v1, v11

    .line 791
    move/from16 v11, v39

    .line 792
    .line 793
    move/from16 v0, v17

    .line 794
    .line 795
    move/from16 v17, v13

    .line 796
    .line 797
    move v13, v1

    .line 798
    move/from16 v1, v20

    .line 799
    .line 800
    :goto_10
    if-gez v1, :cond_17

    .line 801
    .line 802
    const-string v8, "invalid currentFirstPageScrollOffset"

    .line 803
    .line 804
    invoke-static {v8}, Lp85;->a(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_17
    neg-int v8, v1

    .line 808
    invoke-virtual {v15}, Lq00;->first()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    check-cast v20, Lw96;

    .line 813
    .line 814
    if-gtz v11, :cond_1a

    .line 815
    .line 816
    if-ltz v33, :cond_1a

    .line 817
    .line 818
    move/from16 v29, v0

    .line 819
    .line 820
    move-wide/from16 v38, v2

    .line 821
    .line 822
    :cond_18
    move/from16 v3, v32

    .line 823
    .line 824
    :cond_19
    move-object/from16 v0, v20

    .line 825
    .line 826
    move/from16 v20, v1

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_1a
    move/from16 v29, v0

    .line 830
    .line 831
    invoke-virtual {v15}, Lq00;->a()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    move-wide/from16 v38, v2

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    :goto_11
    if-ge v2, v0, :cond_18

    .line 839
    .line 840
    if-eqz v1, :cond_18

    .line 841
    .line 842
    move/from16 v3, v32

    .line 843
    .line 844
    if-gt v3, v1, :cond_19

    .line 845
    .line 846
    invoke-virtual {v15}, Lq00;->a()I

    .line 847
    .line 848
    .line 849
    move-result v30

    .line 850
    move/from16 v32, v0

    .line 851
    .line 852
    add-int/lit8 v0, v30, -0x1

    .line 853
    .line 854
    if-eq v2, v0, :cond_19

    .line 855
    .line 856
    sub-int/2addr v1, v3

    .line 857
    add-int/lit8 v2, v2, 0x1

    .line 858
    .line 859
    invoke-virtual {v15, v2}, Lq00;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v20, v0

    .line 864
    .line 865
    check-cast v20, Lw96;

    .line 866
    .line 867
    move/from16 v0, v32

    .line 868
    .line 869
    move/from16 v32, v3

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :goto_12
    sub-int v1, v29, v25

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    add-int/lit8 v2, v29, -0x1

    .line 880
    .line 881
    if-gt v1, v2, :cond_1d

    .line 882
    .line 883
    move-object/from16 v29, v16

    .line 884
    .line 885
    :goto_13
    if-nez v29, :cond_1b

    .line 886
    .line 887
    new-instance v29, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    :cond_1b
    move/from16 v30, v11

    .line 893
    .line 894
    move-object/from16 v11, v29

    .line 895
    .line 896
    move/from16 v29, v8

    .line 897
    .line 898
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    move/from16 v48, v3

    .line 903
    .line 904
    move/from16 v34, v12

    .line 905
    .line 906
    move-object/from16 v32, v15

    .line 907
    .line 908
    move-object v15, v0

    .line 909
    move v12, v1

    .line 910
    move v1, v2

    .line 911
    move-wide/from16 v2, v38

    .line 912
    .line 913
    move-object/from16 v0, p1

    .line 914
    .line 915
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    if-eq v1, v12, :cond_1c

    .line 923
    .line 924
    add-int/lit8 v0, v1, -0x1

    .line 925
    .line 926
    move-wide/from16 v38, v2

    .line 927
    .line 928
    move v1, v12

    .line 929
    move/from16 v8, v29

    .line 930
    .line 931
    move/from16 v12, v34

    .line 932
    .line 933
    move/from16 v3, v48

    .line 934
    .line 935
    move v2, v0

    .line 936
    move-object/from16 v29, v11

    .line 937
    .line 938
    move-object v0, v15

    .line 939
    move/from16 v11, v30

    .line 940
    .line 941
    move-object/from16 v15, v32

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_1c
    :goto_14
    move-object/from16 v0, v37

    .line 945
    .line 946
    goto :goto_15

    .line 947
    :cond_1d
    move/from16 v48, v3

    .line 948
    .line 949
    move/from16 v29, v8

    .line 950
    .line 951
    move/from16 v30, v11

    .line 952
    .line 953
    move/from16 v34, v12

    .line 954
    .line 955
    move-object/from16 v32, v15

    .line 956
    .line 957
    move-wide/from16 v2, v38

    .line 958
    .line 959
    move-object v15, v0

    .line 960
    move v12, v1

    .line 961
    move-object/from16 v11, v16

    .line 962
    .line 963
    goto :goto_14

    .line 964
    :goto_15
    iget-object v1, v0, Lio6;->a:[I

    .line 965
    .line 966
    iget v8, v0, Lio6;->b:I

    .line 967
    .line 968
    move-object/from16 v36, v11

    .line 969
    .line 970
    const/4 v11, 0x0

    .line 971
    :goto_16
    if-ge v11, v8, :cond_20

    .line 972
    .line 973
    move-object/from16 v37, v1

    .line 974
    .line 975
    aget v1, v37, v11

    .line 976
    .line 977
    if-ge v1, v12, :cond_1f

    .line 978
    .line 979
    if-nez v36, :cond_1e

    .line 980
    .line 981
    new-instance v36, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    :cond_1e
    move/from16 v38, v11

    .line 987
    .line 988
    move-object/from16 v11, v36

    .line 989
    .line 990
    move/from16 v36, v8

    .line 991
    .line 992
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    move/from16 v39, v12

    .line 997
    .line 998
    move/from16 v49, v36

    .line 999
    .line 1000
    move-object v12, v0

    .line 1001
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v36, v11

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_1f
    move/from16 v49, v8

    .line 1014
    .line 1015
    move/from16 v38, v11

    .line 1016
    .line 1017
    move/from16 v39, v12

    .line 1018
    .line 1019
    move-object v12, v0

    .line 1020
    :goto_17
    add-int/lit8 v11, v38, 0x1

    .line 1021
    .line 1022
    move-object v0, v12

    .line 1023
    move-object/from16 v1, v37

    .line 1024
    .line 1025
    move/from16 v12, v39

    .line 1026
    .line 1027
    move/from16 v8, v49

    .line 1028
    .line 1029
    goto :goto_16

    .line 1030
    :cond_20
    move-object v12, v0

    .line 1031
    sget-object v11, Lih3;->A:Lih3;

    .line 1032
    .line 1033
    if-nez v36, :cond_21

    .line 1034
    .line 1035
    move-object v0, v11

    .line 1036
    goto :goto_18

    .line 1037
    :cond_21
    move-object/from16 v0, v36

    .line 1038
    .line 1039
    :goto_18
    move-object/from16 v36, v0

    .line 1040
    .line 1041
    check-cast v36, Ljava/util/Collection;

    .line 1042
    .line 1043
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    move-wide/from16 v38, v2

    .line 1048
    .line 1049
    move/from16 v8, v17

    .line 1050
    .line 1051
    const/4 v2, 0x0

    .line 1052
    :goto_19
    if-ge v2, v1, :cond_22

    .line 1053
    .line 1054
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, Lw96;

    .line 1059
    .line 1060
    iget v3, v3, Lw96;->h:I

    .line 1061
    .line 1062
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    add-int/lit8 v2, v2, 0x1

    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_22
    invoke-virtual/range {v32 .. v32}, Lq00;->last()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lw96;

    .line 1074
    .line 1075
    iget v1, v1, Lw96;->a:I

    .line 1076
    .line 1077
    sub-int v2, v14, v1

    .line 1078
    .line 1079
    add-int/lit8 v2, v2, -0x1

    .line 1080
    .line 1081
    move/from16 v3, v25

    .line 1082
    .line 1083
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    add-int/2addr v2, v1

    .line 1088
    add-int/lit8 v1, v1, 0x1

    .line 1089
    .line 1090
    if-gt v1, v2, :cond_24

    .line 1091
    .line 1092
    move-object/from16 v17, v16

    .line 1093
    .line 1094
    :goto_1a
    if-nez v17, :cond_23

    .line 1095
    .line 1096
    new-instance v17, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    :cond_23
    move-object/from16 v25, v11

    .line 1102
    .line 1103
    move-object/from16 v11, v17

    .line 1104
    .line 1105
    move/from16 v17, v8

    .line 1106
    .line 1107
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    move/from16 v37, v3

    .line 1112
    .line 1113
    move-object/from16 v52, v0

    .line 1114
    .line 1115
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    move-wide/from16 v53, v38

    .line 1118
    .line 1119
    move-object/from16 v38, v52

    .line 1120
    .line 1121
    move/from16 v39, v13

    .line 1122
    .line 1123
    move v13, v2

    .line 1124
    move-wide/from16 v2, v53

    .line 1125
    .line 1126
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    if-eq v1, v13, :cond_25

    .line 1134
    .line 1135
    add-int/lit8 v1, v1, 0x1

    .line 1136
    .line 1137
    move/from16 v8, v17

    .line 1138
    .line 1139
    move-object/from16 v0, v38

    .line 1140
    .line 1141
    move-object/from16 v17, v11

    .line 1142
    .line 1143
    move-object/from16 v11, v25

    .line 1144
    .line 1145
    move-wide/from16 v52, v2

    .line 1146
    .line 1147
    move v2, v13

    .line 1148
    move/from16 v3, v37

    .line 1149
    .line 1150
    move/from16 v13, v39

    .line 1151
    .line 1152
    move-wide/from16 v38, v52

    .line 1153
    .line 1154
    goto :goto_1a

    .line 1155
    :cond_24
    move/from16 v37, v3

    .line 1156
    .line 1157
    move/from16 v17, v8

    .line 1158
    .line 1159
    move-object/from16 v25, v11

    .line 1160
    .line 1161
    move-wide/from16 v52, v38

    .line 1162
    .line 1163
    move-object/from16 v38, v0

    .line 1164
    .line 1165
    move/from16 v39, v13

    .line 1166
    .line 1167
    move v13, v2

    .line 1168
    move-wide/from16 v2, v52

    .line 1169
    .line 1170
    move-object/from16 v11, v16

    .line 1171
    .line 1172
    :cond_25
    iget-object v0, v12, Lio6;->a:[I

    .line 1173
    .line 1174
    iget v12, v12, Lio6;->b:I

    .line 1175
    .line 1176
    const/4 v1, 0x0

    .line 1177
    :goto_1b
    if-ge v1, v12, :cond_28

    .line 1178
    .line 1179
    move v8, v1

    .line 1180
    aget v1, v0, v8

    .line 1181
    .line 1182
    move-object/from16 v49, v0

    .line 1183
    .line 1184
    add-int/lit8 v0, v13, 0x1

    .line 1185
    .line 1186
    if-gt v0, v1, :cond_27

    .line 1187
    .line 1188
    if-ge v1, v14, :cond_27

    .line 1189
    .line 1190
    if-nez v11, :cond_26

    .line 1191
    .line 1192
    new-instance v11, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    :cond_26
    move v0, v8

    .line 1198
    invoke-interface/range {v35 .. v35}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    move/from16 v50, v0

    .line 1203
    .line 1204
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    invoke-static/range {v0 .. v10}, Ljch;->e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    move/from16 v8, v21

    .line 1211
    .line 1212
    move/from16 v51, v22

    .line 1213
    .line 1214
    move-wide/from16 v21, v2

    .line 1215
    .line 1216
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :cond_27
    move/from16 v50, v8

    .line 1221
    .line 1222
    move/from16 v8, v21

    .line 1223
    .line 1224
    move/from16 v51, v22

    .line 1225
    .line 1226
    move-wide/from16 v21, v2

    .line 1227
    .line 1228
    :goto_1c
    add-int/lit8 v1, v50, 0x1

    .line 1229
    .line 1230
    move-wide/from16 v2, v21

    .line 1231
    .line 1232
    move-object/from16 v0, v49

    .line 1233
    .line 1234
    move/from16 v22, v51

    .line 1235
    .line 1236
    move/from16 v21, v8

    .line 1237
    .line 1238
    goto :goto_1b

    .line 1239
    :cond_28
    move/from16 v8, v21

    .line 1240
    .line 1241
    move/from16 v51, v22

    .line 1242
    .line 1243
    move-wide/from16 v21, v2

    .line 1244
    .line 1245
    if-nez v11, :cond_29

    .line 1246
    .line 1247
    move-object/from16 v11, v25

    .line 1248
    .line 1249
    :cond_29
    move-object v0, v11

    .line 1250
    check-cast v0, Ljava/util/Collection;

    .line 1251
    .line 1252
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    move/from16 v2, v17

    .line 1257
    .line 1258
    const/4 v3, 0x0

    .line 1259
    :goto_1d
    if-ge v3, v1, :cond_2a

    .line 1260
    .line 1261
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    check-cast v4, Lw96;

    .line 1266
    .line 1267
    iget v4, v4, Lw96;->h:I

    .line 1268
    .line 1269
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    add-int/lit8 v3, v3, 0x1

    .line 1274
    .line 1275
    goto :goto_1d

    .line 1276
    :cond_2a
    invoke-virtual/range {v32 .. v32}, Lq00;->first()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    if-eqz v1, :cond_2b

    .line 1285
    .line 1286
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_2b

    .line 1291
    .line 1292
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_2b

    .line 1297
    .line 1298
    move/from16 v6, v18

    .line 1299
    .line 1300
    :goto_1e
    move/from16 v7, v39

    .line 1301
    .line 1302
    move-wide/from16 v3, v41

    .line 1303
    .line 1304
    goto :goto_1f

    .line 1305
    :cond_2b
    const/4 v6, 0x0

    .line 1306
    goto :goto_1e

    .line 1307
    :goto_1f
    invoke-static {v7, v3, v4}, Lpt1;->g(IJ)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-static {v2, v3, v4}, Lpt1;->f(IJ)I

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    move/from16 v12, v34

    .line 1316
    .line 1317
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-ge v7, v2, :cond_2c

    .line 1322
    .line 1323
    move/from16 v2, v18

    .line 1324
    .line 1325
    goto :goto_20

    .line 1326
    :cond_2c
    const/4 v2, 0x0

    .line 1327
    :goto_20
    if-eqz v2, :cond_2d

    .line 1328
    .line 1329
    if-eqz v29, :cond_2d

    .line 1330
    .line 1331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    const-string v4, "non-zero pagesScrollOffset="

    .line 1334
    .line 1335
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    move/from16 v4, v29

    .line 1339
    .line 1340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    invoke-static {v3}, Lp85;->c(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_21

    .line 1351
    :cond_2d
    move/from16 v4, v29

    .line 1352
    .line 1353
    :goto_21
    new-instance v13, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-virtual/range {v32 .. v32}, Lq00;->a()I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    add-int/2addr v5, v3

    .line 1364
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    add-int/2addr v3, v5

    .line 1369
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    if-eqz v2, :cond_34

    .line 1373
    .line 1374
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_2e

    .line 1379
    .line 1380
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-nez v0, :cond_2f

    .line 1385
    .line 1386
    :cond_2e
    const-string v0, "No extra pages"

    .line 1387
    .line 1388
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_2f
    invoke-virtual/range {v32 .. v32}, Lq00;->a()I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    new-array v3, v0, [I

    .line 1396
    .line 1397
    const/4 v2, 0x0

    .line 1398
    :goto_22
    if-ge v2, v0, :cond_30

    .line 1399
    .line 1400
    aput v9, v3, v2

    .line 1401
    .line 1402
    add-int/lit8 v2, v2, 0x1

    .line 1403
    .line 1404
    goto :goto_22

    .line 1405
    :cond_30
    new-array v5, v0, [I

    .line 1406
    .line 1407
    move/from16 v2, v33

    .line 1408
    .line 1409
    move-object/from16 v0, v35

    .line 1410
    .line 1411
    invoke-interface {v0, v2}, Lpj2;->toDp-u2uoSUM(I)F

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    new-instance v0, Lm00;

    .line 1416
    .line 1417
    move/from16 v17, v6

    .line 1418
    .line 1419
    move-object/from16 v6, v16

    .line 1420
    .line 1421
    move/from16 v16, v1

    .line 1422
    .line 1423
    const/4 v1, 0x0

    .line 1424
    invoke-direct {v0, v4, v1, v6}, Lm00;-><init>(FZLn00;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    move/from16 v2, v16

    .line 1432
    .line 1433
    move-object/from16 v6, v35

    .line 1434
    .line 1435
    invoke-virtual/range {v0 .. v5}, Lm00;->g(Lpj2;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v5}, Lc10;->Q([I)Lwa5;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    iget v1, v0, Lua5;->A:I

    .line 1443
    .line 1444
    iget v3, v0, Lua5;->B:I

    .line 1445
    .line 1446
    iget v0, v0, Lua5;->D:I

    .line 1447
    .line 1448
    if-lez v0, :cond_31

    .line 1449
    .line 1450
    if-le v1, v3, :cond_32

    .line 1451
    .line 1452
    :cond_31
    if-gez v0, :cond_33

    .line 1453
    .line 1454
    if-gt v3, v1, :cond_33

    .line 1455
    .line 1456
    :cond_32
    :goto_23
    aget v4, v5, v1

    .line 1457
    .line 1458
    move/from16 v16, v0

    .line 1459
    .line 1460
    move-object/from16 v0, v32

    .line 1461
    .line 1462
    invoke-virtual {v0, v1}, Lq00;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v24

    .line 1466
    move-object/from16 v32, v5

    .line 1467
    .line 1468
    move-object/from16 v5, v24

    .line 1469
    .line 1470
    check-cast v5, Lw96;

    .line 1471
    .line 1472
    invoke-virtual {v5, v4, v2, v10}, Lw96;->b(III)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    if-eq v1, v3, :cond_37

    .line 1479
    .line 1480
    add-int v1, v1, v16

    .line 1481
    .line 1482
    move-object/from16 v5, v32

    .line 1483
    .line 1484
    move-object/from16 v32, v0

    .line 1485
    .line 1486
    move/from16 v0, v16

    .line 1487
    .line 1488
    goto :goto_23

    .line 1489
    :cond_33
    move-object/from16 v0, v32

    .line 1490
    .line 1491
    goto :goto_27

    .line 1492
    :cond_34
    move v2, v1

    .line 1493
    move/from16 v17, v6

    .line 1494
    .line 1495
    move-object/from16 v6, v35

    .line 1496
    .line 1497
    move-object v1, v0

    .line 1498
    move-object/from16 v0, v32

    .line 1499
    .line 1500
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    move/from16 v16, v4

    .line 1505
    .line 1506
    const/4 v5, 0x0

    .line 1507
    :goto_24
    move-object/from16 v32, v1

    .line 1508
    .line 1509
    if-ge v5, v3, :cond_35

    .line 1510
    .line 1511
    move-object/from16 v1, v38

    .line 1512
    .line 1513
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v34

    .line 1517
    move-object/from16 v1, v34

    .line 1518
    .line 1519
    check-cast v1, Lw96;

    .line 1520
    .line 1521
    move/from16 v34, v3

    .line 1522
    .line 1523
    sub-int v3, v16, v24

    .line 1524
    .line 1525
    invoke-virtual {v1, v3, v2, v10}, Lw96;->b(III)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    add-int/lit8 v5, v5, 0x1

    .line 1532
    .line 1533
    move/from16 v16, v3

    .line 1534
    .line 1535
    move-object/from16 v1, v32

    .line 1536
    .line 1537
    move/from16 v3, v34

    .line 1538
    .line 1539
    goto :goto_24

    .line 1540
    :cond_35
    invoke-virtual {v0}, Lq00;->a()I

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    const/4 v3, 0x0

    .line 1545
    :goto_25
    if-ge v3, v1, :cond_36

    .line 1546
    .line 1547
    invoke-virtual {v0, v3}, Lq00;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    check-cast v5, Lw96;

    .line 1552
    .line 1553
    invoke-virtual {v5, v4, v2, v10}, Lw96;->b(III)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    add-int v4, v4, v24

    .line 1560
    .line 1561
    add-int/lit8 v3, v3, 0x1

    .line 1562
    .line 1563
    goto :goto_25

    .line 1564
    :cond_36
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    const/4 v3, 0x0

    .line 1569
    :goto_26
    if-ge v3, v1, :cond_37

    .line 1570
    .line 1571
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    check-cast v5, Lw96;

    .line 1576
    .line 1577
    invoke-virtual {v5, v4, v2, v10}, Lw96;->b(III)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    add-int v4, v4, v24

    .line 1584
    .line 1585
    add-int/lit8 v3, v3, 0x1

    .line 1586
    .line 1587
    goto :goto_26

    .line 1588
    :cond_37
    :goto_27
    if-eqz v17, :cond_39

    .line 1589
    .line 1590
    move-object v1, v13

    .line 1591
    :cond_38
    move-object/from16 v32, v0

    .line 1592
    .line 1593
    move/from16 v16, v2

    .line 1594
    .line 1595
    goto :goto_29

    .line 1596
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1597
    .line 1598
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    const/4 v4, 0x0

    .line 1610
    :goto_28
    if-ge v4, v3, :cond_38

    .line 1611
    .line 1612
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    move-object/from16 v32, v0

    .line 1617
    .line 1618
    move-object v0, v5

    .line 1619
    check-cast v0, Lw96;

    .line 1620
    .line 1621
    move/from16 v16, v2

    .line 1622
    .line 1623
    iget v2, v0, Lw96;->a:I

    .line 1624
    .line 1625
    invoke-virtual/range {v32 .. v32}, Lq00;->first()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v17

    .line 1629
    move/from16 v24, v3

    .line 1630
    .line 1631
    move-object/from16 v3, v17

    .line 1632
    .line 1633
    check-cast v3, Lw96;

    .line 1634
    .line 1635
    iget v3, v3, Lw96;->a:I

    .line 1636
    .line 1637
    if-lt v2, v3, :cond_3a

    .line 1638
    .line 1639
    iget v0, v0, Lw96;->a:I

    .line 1640
    .line 1641
    invoke-virtual/range {v32 .. v32}, Lq00;->last()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    check-cast v2, Lw96;

    .line 1646
    .line 1647
    iget v2, v2, Lw96;->a:I

    .line 1648
    .line 1649
    if-gt v0, v2, :cond_3a

    .line 1650
    .line 1651
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 1655
    .line 1656
    move/from16 v2, v16

    .line 1657
    .line 1658
    move/from16 v3, v24

    .line 1659
    .line 1660
    move-object/from16 v0, v32

    .line 1661
    .line 1662
    goto :goto_28

    .line 1663
    :goto_29
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-eqz v0, :cond_3b

    .line 1668
    .line 1669
    move-object/from16 v17, v25

    .line 1670
    .line 1671
    goto :goto_2b

    .line 1672
    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    const/4 v3, 0x0

    .line 1686
    :goto_2a
    if-ge v3, v2, :cond_3d

    .line 1687
    .line 1688
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    move-object v5, v4

    .line 1693
    check-cast v5, Lw96;

    .line 1694
    .line 1695
    iget v5, v5, Lw96;->a:I

    .line 1696
    .line 1697
    invoke-virtual/range {v32 .. v32}, Lq00;->first()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v17

    .line 1701
    move/from16 v24, v2

    .line 1702
    .line 1703
    move-object/from16 v2, v17

    .line 1704
    .line 1705
    check-cast v2, Lw96;

    .line 1706
    .line 1707
    iget v2, v2, Lw96;->a:I

    .line 1708
    .line 1709
    if-ge v5, v2, :cond_3c

    .line 1710
    .line 1711
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    .line 1715
    .line 1716
    move/from16 v2, v24

    .line 1717
    .line 1718
    goto :goto_2a

    .line 1719
    :cond_3d
    move-object/from16 v17, v0

    .line 1720
    .line 1721
    :goto_2b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-eqz v0, :cond_3e

    .line 1726
    .line 1727
    move-object/from16 v11, v25

    .line 1728
    .line 1729
    goto :goto_2d

    .line 1730
    :cond_3e
    new-instance v11, Ljava/util/ArrayList;

    .line 1731
    .line 1732
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    const/4 v2, 0x0

    .line 1744
    :goto_2c
    if-ge v2, v0, :cond_40

    .line 1745
    .line 1746
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    move-object v4, v3

    .line 1751
    check-cast v4, Lw96;

    .line 1752
    .line 1753
    iget v4, v4, Lw96;->a:I

    .line 1754
    .line 1755
    invoke-virtual/range {v32 .. v32}, Lq00;->last()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    check-cast v5, Lw96;

    .line 1760
    .line 1761
    iget v5, v5, Lw96;->a:I

    .line 1762
    .line 1763
    if-le v4, v5, :cond_3f

    .line 1764
    .line 1765
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1769
    .line 1770
    goto :goto_2c

    .line 1771
    :cond_40
    :goto_2d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_41

    .line 1776
    .line 1777
    move/from16 v5, p0

    .line 1778
    .line 1779
    move-object/from16 v32, v1

    .line 1780
    .line 1781
    move/from16 v24, v8

    .line 1782
    .line 1783
    move-object/from16 v34, v11

    .line 1784
    .line 1785
    move/from16 v4, v30

    .line 1786
    .line 1787
    move/from16 v0, v43

    .line 1788
    .line 1789
    move-object/from16 v2, v45

    .line 1790
    .line 1791
    const/16 v29, 0x0

    .line 1792
    .line 1793
    move/from16 v30, v10

    .line 1794
    .line 1795
    goto/16 :goto_2f

    .line 1796
    .line 1797
    :cond_41
    const/4 v0, 0x0

    .line 1798
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    move-object v3, v2

    .line 1803
    check-cast v3, Lw96;

    .line 1804
    .line 1805
    iget v3, v3, Lw96;->j:I

    .line 1806
    .line 1807
    move/from16 v5, p0

    .line 1808
    .line 1809
    move-object/from16 p0, v2

    .line 1810
    .line 1811
    move/from16 v24, v8

    .line 1812
    .line 1813
    move/from16 v4, v30

    .line 1814
    .line 1815
    move/from16 v0, v43

    .line 1816
    .line 1817
    move-object/from16 v2, v45

    .line 1818
    .line 1819
    invoke-virtual {v2, v0, v9, v4, v5}, Ly98;->r(IIII)I

    .line 1820
    .line 1821
    .line 1822
    move-result v8

    .line 1823
    int-to-float v8, v8

    .line 1824
    int-to-float v3, v3

    .line 1825
    sub-float/2addr v3, v8

    .line 1826
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    neg-float v3, v3

    .line 1831
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1832
    .line 1833
    .line 1834
    move-result v8

    .line 1835
    add-int/lit8 v8, v8, -0x1

    .line 1836
    .line 1837
    move/from16 v25, v3

    .line 1838
    .line 1839
    move/from16 v3, v18

    .line 1840
    .line 1841
    if-gt v3, v8, :cond_43

    .line 1842
    .line 1843
    move-object/from16 v18, p0

    .line 1844
    .line 1845
    move/from16 v30, v10

    .line 1846
    .line 1847
    move v10, v3

    .line 1848
    move/from16 v3, v25

    .line 1849
    .line 1850
    :goto_2e
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v29

    .line 1854
    move-object/from16 v32, v1

    .line 1855
    .line 1856
    move-object/from16 v1, v29

    .line 1857
    .line 1858
    check-cast v1, Lw96;

    .line 1859
    .line 1860
    iget v1, v1, Lw96;->j:I

    .line 1861
    .line 1862
    move-object/from16 v34, v11

    .line 1863
    .line 1864
    invoke-virtual {v2, v0, v9, v4, v5}, Ly98;->r(IIII)I

    .line 1865
    .line 1866
    .line 1867
    move-result v11

    .line 1868
    int-to-float v11, v11

    .line 1869
    int-to-float v1, v1

    .line 1870
    sub-float/2addr v1, v11

    .line 1871
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    neg-float v1, v1

    .line 1876
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1877
    .line 1878
    .line 1879
    move-result v11

    .line 1880
    if-gez v11, :cond_42

    .line 1881
    .line 1882
    move v3, v1

    .line 1883
    move-object/from16 v18, v29

    .line 1884
    .line 1885
    :cond_42
    if-eq v10, v8, :cond_44

    .line 1886
    .line 1887
    add-int/lit8 v10, v10, 0x1

    .line 1888
    .line 1889
    move-object/from16 v1, v32

    .line 1890
    .line 1891
    move-object/from16 v11, v34

    .line 1892
    .line 1893
    goto :goto_2e

    .line 1894
    :cond_43
    move-object/from16 v32, v1

    .line 1895
    .line 1896
    move/from16 v30, v10

    .line 1897
    .line 1898
    move-object/from16 v34, v11

    .line 1899
    .line 1900
    move-object/from16 v18, p0

    .line 1901
    .line 1902
    :cond_44
    move-object/from16 v29, v18

    .line 1903
    .line 1904
    :goto_2f
    move-object/from16 v10, v29

    .line 1905
    .line 1906
    check-cast v10, Lw96;

    .line 1907
    .line 1908
    invoke-virtual {v2, v0, v9, v4, v5}, Ly98;->r(IIII)I

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-eqz v10, :cond_45

    .line 1913
    .line 1914
    iget v1, v10, Lw96;->j:I

    .line 1915
    .line 1916
    :goto_30
    move/from16 v3, v48

    .line 1917
    .line 1918
    goto :goto_31

    .line 1919
    :cond_45
    const/4 v1, 0x0

    .line 1920
    goto :goto_30

    .line 1921
    :goto_31
    if-nez v3, :cond_46

    .line 1922
    .line 1923
    move/from16 v11, v51

    .line 1924
    .line 1925
    goto :goto_32

    .line 1926
    :cond_46
    sub-int/2addr v0, v1

    .line 1927
    int-to-float v0, v0

    .line 1928
    int-to-float v1, v3

    .line 1929
    div-float/2addr v0, v1

    .line 1930
    const/high16 v1, -0x41000000    # -0.5f

    .line 1931
    .line 1932
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1933
    .line 1934
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    move v11, v0

    .line 1939
    :goto_32
    new-instance v0, Lwr5;

    .line 1940
    .line 1941
    const/16 v1, 0x19

    .line 1942
    .line 1943
    move-object/from16 v3, v44

    .line 1944
    .line 1945
    invoke-direct {v0, v3, v13, v1}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1946
    .line 1947
    .line 1948
    add-int v1, v16, v28

    .line 1949
    .line 1950
    move-wide/from16 v3, p2

    .line 1951
    .line 1952
    invoke-static {v1, v3, v4}, Lpt1;->g(IJ)I

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    add-int v8, v30, v27

    .line 1957
    .line 1958
    invoke-static {v8, v3, v4}, Lpt1;->f(IJ)I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    move-object/from16 v4, v46

    .line 1963
    .line 1964
    invoke-interface {v6, v1, v3, v4, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    move/from16 v1, v47

    .line 1969
    .line 1970
    if-lt v1, v14, :cond_47

    .line 1971
    .line 1972
    if-gt v7, v12, :cond_47

    .line 1973
    .line 1974
    const/4 v13, 0x0

    .line 1975
    :goto_33
    move v1, v9

    .line 1976
    move-object v9, v15

    .line 1977
    move-object v15, v0

    .line 1978
    goto :goto_34

    .line 1979
    :cond_47
    const/4 v13, 0x1

    .line 1980
    goto :goto_33

    .line 1981
    :goto_34
    new-instance v0, Li47;

    .line 1982
    .line 1983
    move-object v14, v2

    .line 1984
    move v4, v5

    .line 1985
    move-object/from16 v35, v6

    .line 1986
    .line 1987
    move/from16 v12, v20

    .line 1988
    .line 1989
    move/from16 v16, v23

    .line 1990
    .line 1991
    move/from16 v7, v24

    .line 1992
    .line 1993
    move-object/from16 v5, v26

    .line 1994
    .line 1995
    move/from16 v6, v31

    .line 1996
    .line 1997
    move/from16 v3, v33

    .line 1998
    .line 1999
    move-object/from16 v18, v34

    .line 2000
    .line 2001
    move/from16 v8, v37

    .line 2002
    .line 2003
    move-object/from16 v20, p1

    .line 2004
    .line 2005
    move v2, v1

    .line 2006
    move-object/from16 v1, v32

    .line 2007
    .line 2008
    invoke-direct/range {v0 .. v22}, Li47;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILw96;Lw96;FIZLy98;Ls96;ZLjava/util/List;Ljava/util/List;Lyz1;Lpj2;J)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v8, v20

    .line 2012
    .line 2013
    :goto_35
    invoke-interface/range {v35 .. v35}, Lbe5;->K()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    move-object/from16 v6, v40

    .line 2018
    .line 2019
    const/4 v9, 0x0

    .line 2020
    invoke-virtual {v6, v0, v1, v9}, Ls47;->h(Li47;ZZ)V

    .line 2021
    .line 2022
    .line 2023
    iget-object v1, v6, Ls47;->v:Lb47;

    .line 2024
    .line 2025
    iget-object v2, v0, Li47;->a:Ljava/util/List;

    .line 2026
    .line 2027
    const-string v3, "compose:pager:cache_window:keepAroundItems"

    .line 2028
    .line 2029
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    :try_start_1
    iget-object v3, v1, Lb47;->a:Lin6;

    .line 2033
    .line 2034
    iget-object v1, v1, Lb47;->a:Lin6;

    .line 2035
    .line 2036
    invoke-virtual {v3}, Lin6;->d()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    if-eqz v3, :cond_49

    .line 2041
    .line 2042
    move-object v3, v2

    .line 2043
    check-cast v3, Ljava/util/Collection;

    .line 2044
    .line 2045
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    if-nez v3, :cond_49

    .line 2050
    .line 2051
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    check-cast v3, Lw96;

    .line 2056
    .line 2057
    iget v3, v3, Lw96;->a:I

    .line 2058
    .line 2059
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    check-cast v2, Lw96;

    .line 2064
    .line 2065
    iget v2, v2, Lw96;->a:I

    .line 2066
    .line 2067
    iget-object v4, v1, Lin6;->k:[I

    .line 2068
    .line 2069
    aget v4, v4, v9

    .line 2070
    .line 2071
    :goto_36
    if-ge v4, v3, :cond_48

    .line 2072
    .line 2073
    invoke-virtual {v8, v4}, Lnq5;->a(I)Ljava/util/List;

    .line 2074
    .line 2075
    .line 2076
    add-int/lit8 v4, v4, 0x1

    .line 2077
    .line 2078
    goto :goto_36

    .line 2079
    :cond_48
    const/4 v11, 0x1

    .line 2080
    add-int/2addr v2, v11

    .line 2081
    iget-object v1, v1, Lin6;->l:[I

    .line 2082
    .line 2083
    aget v1, v1, v9

    .line 2084
    .line 2085
    if-gt v2, v1, :cond_49

    .line 2086
    .line 2087
    :goto_37
    invoke-virtual {v8, v2}, Lnq5;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2088
    .line 2089
    .line 2090
    if-eq v2, v1, :cond_49

    .line 2091
    .line 2092
    add-int/lit8 v2, v2, 0x1

    .line 2093
    .line 2094
    goto :goto_37

    .line 2095
    :cond_49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2096
    .line 2097
    .line 2098
    return-object v0

    .line 2099
    :catchall_0
    move-exception v0

    .line 2100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2101
    .line 2102
    .line 2103
    throw v0

    .line 2104
    :catchall_1
    move-exception v0

    .line 2105
    invoke-static {v7, v9, v8}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 2106
    .line 2107
    .line 2108
    throw v0

    .line 2109
    :pswitch_0
    move-object/from16 v23, v3

    .line 2110
    .line 2111
    move-object/from16 v24, v4

    .line 2112
    .line 2113
    move-object/from16 v25, v5

    .line 2114
    .line 2115
    move-object/from16 v31, v8

    .line 2116
    .line 2117
    move-object/from16 v32, v9

    .line 2118
    .line 2119
    move-wide v3, v11

    .line 2120
    move/from16 v11, v18

    .line 2121
    .line 2122
    const/4 v9, 0x0

    .line 2123
    const/16 v51, 0x0

    .line 2124
    .line 2125
    move-object v8, v1

    .line 2126
    move-object v1, v6

    .line 2127
    iget-object v12, v8, Lnq5;->B:Lyqa;

    .line 2128
    .line 2129
    iget v2, v7, Ly37;->d:F

    .line 2130
    .line 2131
    iget v5, v7, Ly37;->b:F

    .line 2132
    .line 2133
    move-object/from16 v6, v25

    .line 2134
    .line 2135
    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    .line 2136
    .line 2137
    move-object v13, v1

    .line 2138
    check-cast v13, Ldt5;

    .line 2139
    .line 2140
    iget-object v1, v13, Ldt5;->u:Llp6;

    .line 2141
    .line 2142
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    iget-boolean v1, v13, Ldt5;->a:Z

    .line 2146
    .line 2147
    if-nez v1, :cond_4a

    .line 2148
    .line 2149
    invoke-interface {v12}, Lbe5;->K()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    if-nez v1, :cond_4a

    .line 2154
    .line 2155
    move v14, v9

    .line 2156
    goto :goto_38

    .line 2157
    :cond_4a
    move v14, v11

    .line 2158
    :goto_38
    invoke-static {v3, v4, v6}, Ld9g;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v1, v23

    .line 2162
    .line 2163
    check-cast v1, Lat5;

    .line 2164
    .line 2165
    iget-object v15, v1, Lat5;->d:Lbt5;

    .line 2166
    .line 2167
    if-eqz v15, :cond_4b

    .line 2168
    .line 2169
    move v15, v10

    .line 2170
    iget-wide v9, v1, Lat5;->b:J

    .line 2171
    .line 2172
    invoke-static {v9, v10, v3, v4}, Lnt1;->b(JJ)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v9

    .line 2176
    if-eqz v9, :cond_4c

    .line 2177
    .line 2178
    iget v9, v1, Lat5;->c:F

    .line 2179
    .line 2180
    invoke-interface {v12}, Lpj2;->getDensity()F

    .line 2181
    .line 2182
    .line 2183
    move-result v10

    .line 2184
    cmpg-float v9, v9, v10

    .line 2185
    .line 2186
    if-nez v9, :cond_4c

    .line 2187
    .line 2188
    iget-object v1, v1, Lat5;->d:Lbt5;

    .line 2189
    .line 2190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    move-object v9, v1

    .line 2194
    goto :goto_39

    .line 2195
    :cond_4b
    move v15, v10

    .line 2196
    :cond_4c
    iput-wide v3, v1, Lat5;->b:J

    .line 2197
    .line 2198
    invoke-interface {v12}, Lpj2;->getDensity()F

    .line 2199
    .line 2200
    .line 2201
    move-result v9

    .line 2202
    iput v9, v1, Lat5;->c:F

    .line 2203
    .line 2204
    iget-object v9, v1, Lat5;->a:Lac4;

    .line 2205
    .line 2206
    new-instance v10, Lnt1;

    .line 2207
    .line 2208
    invoke-direct {v10, v3, v4}, Lnt1;-><init>(J)V

    .line 2209
    .line 2210
    .line 2211
    invoke-interface {v9, v8, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v9

    .line 2215
    check-cast v9, Lbt5;

    .line 2216
    .line 2217
    iput-object v9, v1, Lat5;->d:Lbt5;

    .line 2218
    .line 2219
    :goto_39
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 2220
    .line 2221
    if-ne v6, v1, :cond_4d

    .line 2222
    .line 2223
    move v10, v11

    .line 2224
    goto :goto_3a

    .line 2225
    :cond_4d
    const/4 v10, 0x0

    .line 2226
    :goto_3a
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    check-cast v1, Los5;

    .line 2231
    .line 2232
    invoke-interface {v12}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v11

    .line 2236
    move/from16 v19, v2

    .line 2237
    .line 2238
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2239
    .line 2240
    .line 2241
    move-result v2

    .line 2242
    move-object/from16 v22, v6

    .line 2243
    .line 2244
    const/4 v6, 0x1

    .line 2245
    if-eqz v2, :cond_4f

    .line 2246
    .line 2247
    if-ne v2, v6, :cond_4e

    .line 2248
    .line 2249
    invoke-static {v7, v11}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    goto :goto_3c

    .line 2254
    :cond_4e
    invoke-static {}, Lpw1;->a()V

    .line 2255
    .line 2256
    .line 2257
    :goto_3b
    const/4 v15, 0x0

    .line 2258
    goto/16 :goto_51

    .line 2259
    .line 2260
    :cond_4f
    move v2, v5

    .line 2261
    :goto_3c
    invoke-interface {v12, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2262
    .line 2263
    .line 2264
    move-result v11

    .line 2265
    invoke-interface {v12}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    move/from16 v18, v5

    .line 2270
    .line 2271
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 2272
    .line 2273
    .line 2274
    move-result v5

    .line 2275
    if-eqz v5, :cond_51

    .line 2276
    .line 2277
    if-ne v5, v6, :cond_50

    .line 2278
    .line 2279
    invoke-static {v7, v2}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    goto :goto_3d

    .line 2284
    :cond_50
    invoke-static {}, Lpw1;->a()V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_3b

    .line 2288
    :cond_51
    move/from16 v2, v19

    .line 2289
    .line 2290
    :goto_3d
    invoke-interface {v12, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2291
    .line 2292
    .line 2293
    move-result v23

    .line 2294
    invoke-interface {v12}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    if-eqz v5, :cond_53

    .line 2303
    .line 2304
    if-ne v5, v6, :cond_52

    .line 2305
    .line 2306
    move/from16 v2, v18

    .line 2307
    .line 2308
    goto :goto_3e

    .line 2309
    :cond_52
    invoke-static {}, Lpw1;->a()V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_3b

    .line 2313
    :cond_53
    invoke-static {v7, v2}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 2314
    .line 2315
    .line 2316
    move-result v2

    .line 2317
    :goto_3e
    invoke-interface {v12, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2318
    .line 2319
    .line 2320
    move-result v2

    .line 2321
    if-eqz v10, :cond_54

    .line 2322
    .line 2323
    invoke-static {v3, v4}, Lnt1;->g(J)I

    .line 2324
    .line 2325
    .line 2326
    move-result v5

    .line 2327
    goto :goto_3f

    .line 2328
    :cond_54
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 2329
    .line 2330
    .line 2331
    move-result v5

    .line 2332
    :goto_3f
    sub-int/2addr v5, v11

    .line 2333
    sub-int v22, v5, v23

    .line 2334
    .line 2335
    if-eqz v10, :cond_55

    .line 2336
    .line 2337
    move-object v5, v7

    .line 2338
    int-to-long v6, v2

    .line 2339
    shl-long v6, v6, v16

    .line 2340
    .line 2341
    move-object/from16 v24, v5

    .line 2342
    .line 2343
    move-wide/from16 v26, v6

    .line 2344
    .line 2345
    int-to-long v5, v11

    .line 2346
    :goto_40
    and-long v5, v5, v20

    .line 2347
    .line 2348
    or-long v6, v26, v5

    .line 2349
    .line 2350
    move-wide/from16 v26, v6

    .line 2351
    .line 2352
    goto :goto_41

    .line 2353
    :cond_55
    move-object/from16 v24, v7

    .line 2354
    .line 2355
    int-to-long v5, v11

    .line 2356
    shl-long v5, v5, v16

    .line 2357
    .line 2358
    move-wide/from16 v26, v5

    .line 2359
    .line 2360
    int-to-long v5, v2

    .line 2361
    goto :goto_40

    .line 2362
    :goto_41
    invoke-interface {v12}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v2

    .line 2366
    move-object/from16 v5, v24

    .line 2367
    .line 2368
    invoke-static {v5, v2}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 2369
    .line 2370
    .line 2371
    move-result v2

    .line 2372
    invoke-interface {v12}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v6

    .line 2376
    invoke-static {v5, v6}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 2377
    .line 2378
    .line 2379
    move-result v5

    .line 2380
    add-float/2addr v5, v2

    .line 2381
    add-float v5, v5, v51

    .line 2382
    .line 2383
    invoke-interface {v12, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2384
    .line 2385
    .line 2386
    move-result v2

    .line 2387
    add-float v5, v19, v18

    .line 2388
    .line 2389
    add-float v5, v5, v51

    .line 2390
    .line 2391
    invoke-interface {v12, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2392
    .line 2393
    .line 2394
    move-result v5

    .line 2395
    iget-object v6, v13, Ldt5;->q:Luq5;

    .line 2396
    .line 2397
    iget-object v7, v13, Ldt5;->j:Lb29;

    .line 2398
    .line 2399
    invoke-static {v1, v6, v7}, Lnhg;->b(Llq5;Luq5;Lb29;)Lio6;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v16

    .line 2403
    invoke-static {v2, v3, v4}, Lpt1;->g(IJ)I

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    invoke-static {v5, v3, v4}, Lpt1;->f(IJ)I

    .line 2408
    .line 2409
    .line 2410
    move-result v5

    .line 2411
    const/4 v6, 0x0

    .line 2412
    const/16 v7, 0xa

    .line 2413
    .line 2414
    const/4 v4, 0x0

    .line 2415
    move-object/from16 v18, v1

    .line 2416
    .line 2417
    move v3, v2

    .line 2418
    const/16 v29, 0x0

    .line 2419
    .line 2420
    move-wide/from16 v1, p2

    .line 2421
    .line 2422
    invoke-static/range {v1 .. v7}, Lnt1;->a(JIIIII)J

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v5

    .line 2426
    invoke-interface {v12, v15}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2427
    .line 2428
    .line 2429
    move-result v1

    .line 2430
    invoke-interface {v12}, Lbe5;->K()Z

    .line 2431
    .line 2432
    .line 2433
    move-result v24

    .line 2434
    iget-object v2, v13, Ldt5;->b:Lws5;

    .line 2435
    .line 2436
    move-object/from16 v3, v32

    .line 2437
    .line 2438
    check-cast v3, Lnn4;

    .line 2439
    .line 2440
    move-object/from16 v19, v31

    .line 2441
    .line 2442
    check-cast v19, Lhs5;

    .line 2443
    .line 2444
    if-eqz v2, :cond_56

    .line 2445
    .line 2446
    iget-object v2, v2, Lws5;->n:Ljava/util/List;

    .line 2447
    .line 2448
    move-object/from16 v17, v2

    .line 2449
    .line 2450
    goto :goto_42

    .line 2451
    :cond_56
    move-object/from16 v17, v29

    .line 2452
    .line 2453
    :goto_42
    new-instance v4, Lus5;

    .line 2454
    .line 2455
    iget-object v15, v0, Lvs5;->e:Lyz1;

    .line 2456
    .line 2457
    move-object/from16 v0, v18

    .line 2458
    .line 2459
    move-object/from16 v18, v3

    .line 2460
    .line 2461
    move-object v3, v0

    .line 2462
    move-object v0, v4

    .line 2463
    move-object v4, v9

    .line 2464
    move v7, v10

    .line 2465
    move-object/from16 v2, v16

    .line 2466
    .line 2467
    move/from16 v9, v22

    .line 2468
    .line 2469
    move-object/from16 v22, v12

    .line 2470
    .line 2471
    move/from16 v16, v14

    .line 2472
    .line 2473
    move v14, v1

    .line 2474
    move v12, v11

    .line 2475
    move-object v1, v13

    .line 2476
    move/from16 v13, v23

    .line 2477
    .line 2478
    move-wide/from16 v10, v26

    .line 2479
    .line 2480
    invoke-direct/range {v0 .. v19}, Lus5;-><init>(Ldt5;Lio6;Los5;Lbt5;JZLnq5;IJIIILyz1;ZLjava/util/List;Lnn4;Lhs5;)V

    .line 2481
    .line 2482
    .line 2483
    move-object v2, v0

    .line 2484
    move-object v0, v8

    .line 2485
    iget-object v4, v1, Ldt5;->c:Lbp2;

    .line 2486
    .line 2487
    iget-object v5, v4, Lbp2;->c:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v5, [I

    .line 2490
    .line 2491
    iget-object v6, v4, Lbp2;->g:Ljava/lang/Object;

    .line 2492
    .line 2493
    const/4 v9, 0x0

    .line 2494
    invoke-static {v5, v9}, Lc10;->T([II)Ljava/lang/Integer;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v7

    .line 2498
    if-eqz v7, :cond_57

    .line 2499
    .line 2500
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2501
    .line 2502
    .line 2503
    move-result v14

    .line 2504
    goto :goto_43

    .line 2505
    :cond_57
    move v14, v9

    .line 2506
    :goto_43
    invoke-static {v14, v3, v6}, Lijg;->d(ILlq5;Ljava/lang/Object;)I

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    invoke-static {v5, v3}, Lc10;->o([II)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v6

    .line 2514
    if-nez v6, :cond_59

    .line 2515
    .line 2516
    iget-object v6, v4, Lbp2;->h:Ljava/lang/Object;

    .line 2517
    .line 2518
    check-cast v6, Lpq5;

    .line 2519
    .line 2520
    invoke-virtual {v6, v3}, Lpq5;->a(I)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v6

    .line 2527
    if-eqz v6, :cond_58

    .line 2528
    .line 2529
    invoke-virtual {v6}, Lr3a;->e()Lmb4;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v15

    .line 2533
    goto :goto_44

    .line 2534
    :cond_58
    move-object/from16 v15, v29

    .line 2535
    .line 2536
    :goto_44
    invoke-static {v6}, Lxb1;->j(Lr3a;)Lr3a;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v7

    .line 2540
    :try_start_2
    iget-object v8, v4, Lbp2;->b:Ljava/lang/Object;

    .line 2541
    .line 2542
    check-cast v8, La40;

    .line 2543
    .line 2544
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v3

    .line 2548
    array-length v5, v5

    .line 2549
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v5

    .line 2553
    invoke-virtual {v8, v3, v5}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    move-object v5, v3

    .line 2558
    check-cast v5, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2559
    .line 2560
    invoke-static {v6, v7, v15}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 2561
    .line 2562
    .line 2563
    iput-object v5, v4, Lbp2;->c:Ljava/lang/Object;

    .line 2564
    .line 2565
    invoke-static {v5}, Lbp2;->a([I)I

    .line 2566
    .line 2567
    .line 2568
    move-result v3

    .line 2569
    iget-object v6, v4, Lbp2;->d:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v6, Lqj7;

    .line 2572
    .line 2573
    invoke-virtual {v6, v3}, Lqj7;->i(I)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_45

    .line 2577
    :catchall_2
    move-exception v0

    .line 2578
    invoke-static {v6, v7, v15}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 2579
    .line 2580
    .line 2581
    throw v0

    .line 2582
    :cond_59
    :goto_45
    iget-object v3, v4, Lbp2;->e:Ljava/lang/Object;

    .line 2583
    .line 2584
    check-cast v3, [I

    .line 2585
    .line 2586
    array-length v4, v5

    .line 2587
    iget v6, v2, Lus5;->t:I

    .line 2588
    .line 2589
    if-ne v4, v6, :cond_5a

    .line 2590
    .line 2591
    :goto_46
    const/4 v10, -0x1

    .line 2592
    const/4 v11, 0x1

    .line 2593
    goto :goto_49

    .line 2594
    :cond_5a
    iget-object v4, v2, Lus5;->s:Lin4;

    .line 2595
    .line 2596
    invoke-virtual {v4}, Lin4;->B()V

    .line 2597
    .line 2598
    .line 2599
    new-array v7, v6, [I

    .line 2600
    .line 2601
    move v14, v9

    .line 2602
    :goto_47
    if-ge v14, v6, :cond_5e

    .line 2603
    .line 2604
    array-length v8, v5

    .line 2605
    if-ge v14, v8, :cond_5b

    .line 2606
    .line 2607
    aget v8, v5, v14

    .line 2608
    .line 2609
    const/4 v10, -0x1

    .line 2610
    if-ne v8, v10, :cond_5d

    .line 2611
    .line 2612
    :cond_5b
    if-nez v14, :cond_5c

    .line 2613
    .line 2614
    move v8, v9

    .line 2615
    goto :goto_48

    .line 2616
    :cond_5c
    int-to-long v11, v14

    .line 2617
    and-long v11, v11, v20

    .line 2618
    .line 2619
    invoke-static {v11, v12, v7}, Lnrg;->g(J[I)I

    .line 2620
    .line 2621
    .line 2622
    move-result v8

    .line 2623
    const/4 v11, 0x1

    .line 2624
    add-int/2addr v8, v11

    .line 2625
    :cond_5d
    :goto_48
    aput v8, v7, v14

    .line 2626
    .line 2627
    invoke-virtual {v4, v8, v14}, Lin4;->E(II)V

    .line 2628
    .line 2629
    .line 2630
    add-int/lit8 v14, v14, 0x1

    .line 2631
    .line 2632
    goto :goto_47

    .line 2633
    :cond_5e
    move-object v5, v7

    .line 2634
    goto :goto_46

    .line 2635
    :goto_49
    array-length v4, v3

    .line 2636
    if-eq v4, v6, :cond_62

    .line 2637
    .line 2638
    new-array v4, v6, [I

    .line 2639
    .line 2640
    move v14, v9

    .line 2641
    :goto_4a
    if-ge v14, v6, :cond_61

    .line 2642
    .line 2643
    array-length v7, v3

    .line 2644
    if-ge v14, v7, :cond_5f

    .line 2645
    .line 2646
    aget v7, v3, v14

    .line 2647
    .line 2648
    goto :goto_4b

    .line 2649
    :cond_5f
    if-nez v14, :cond_60

    .line 2650
    .line 2651
    move v7, v9

    .line 2652
    goto :goto_4b

    .line 2653
    :cond_60
    add-int/lit8 v7, v14, -0x1

    .line 2654
    .line 2655
    aget v7, v4, v7

    .line 2656
    .line 2657
    :goto_4b
    aput v7, v4, v14

    .line 2658
    .line 2659
    add-int/lit8 v14, v14, 0x1

    .line 2660
    .line 2661
    goto :goto_4a

    .line 2662
    :cond_61
    move-object v3, v4

    .line 2663
    :cond_62
    if-nez v24, :cond_63

    .line 2664
    .line 2665
    iget-boolean v4, v1, Ldt5;->a:Z

    .line 2666
    .line 2667
    if-eqz v4, :cond_63

    .line 2668
    .line 2669
    iget-object v4, v1, Ldt5;->v:Ly85;

    .line 2670
    .line 2671
    iget-object v4, v4, Ly85;->D:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v4, Les;

    .line 2674
    .line 2675
    iget-object v4, v4, Les;->B:Ltj7;

    .line 2676
    .line 2677
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v4

    .line 2681
    check-cast v4, Ljava/lang/Number;

    .line 2682
    .line 2683
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2684
    .line 2685
    .line 2686
    move-result v4

    .line 2687
    goto :goto_4c

    .line 2688
    :cond_63
    iget v4, v1, Ldt5;->o:F

    .line 2689
    .line 2690
    :goto_4c
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 2691
    .line 2692
    .line 2693
    move-result v4

    .line 2694
    invoke-static {v2, v4, v5, v3, v11}, Lnrg;->h(Lus5;I[I[IZ)Lws5;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v15

    .line 2698
    invoke-interface/range {v22 .. v22}, Lbe5;->K()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v2

    .line 2702
    invoke-virtual {v1, v15, v2, v9}, Ldt5;->f(Lws5;ZZ)V

    .line 2703
    .line 2704
    .line 2705
    invoke-interface/range {v22 .. v22}, Lbe5;->K()Z

    .line 2706
    .line 2707
    .line 2708
    move-result v1

    .line 2709
    if-nez v1, :cond_6c

    .line 2710
    .line 2711
    iget-object v1, v15, Lws5;->l:Lhs5;

    .line 2712
    .line 2713
    if-eqz v1, :cond_6c

    .line 2714
    .line 2715
    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    .line 2716
    .line 2717
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    :try_start_3
    iget-object v2, v1, Lhs5;->a:Lin6;

    .line 2721
    .line 2722
    iget-object v1, v1, Lhs5;->b:Lpp;

    .line 2723
    .line 2724
    invoke-virtual {v2}, Lin6;->d()Z

    .line 2725
    .line 2726
    .line 2727
    move-result v3

    .line 2728
    if-eqz v3, :cond_6b

    .line 2729
    .line 2730
    invoke-virtual {v1}, Lpp;->N()Lws5;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    iget-object v4, v2, Lin6;->k:[I

    .line 2735
    .line 2736
    array-length v4, v4

    .line 2737
    move v14, v9

    .line 2738
    :goto_4d
    if-ge v14, v4, :cond_6b

    .line 2739
    .line 2740
    iget-object v5, v2, Lin6;->k:[I

    .line 2741
    .line 2742
    aget v5, v5, v14

    .line 2743
    .line 2744
    iget-object v6, v2, Lin6;->l:[I

    .line 2745
    .line 2746
    aget v6, v6, v14

    .line 2747
    .line 2748
    const v7, 0x7fffffff

    .line 2749
    .line 2750
    .line 2751
    if-eq v5, v7, :cond_6a

    .line 2752
    .line 2753
    const/high16 v7, -0x80000000

    .line 2754
    .line 2755
    if-eq v6, v7, :cond_6a

    .line 2756
    .line 2757
    iget-object v7, v3, Lws5;->a:[I

    .line 2758
    .line 2759
    aget v7, v7, v14

    .line 2760
    .line 2761
    iget-object v8, v3, Lws5;->n:Ljava/util/List;

    .line 2762
    .line 2763
    move-object v9, v8

    .line 2764
    check-cast v9, Ljava/util/Collection;

    .line 2765
    .line 2766
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 2767
    .line 2768
    .line 2769
    move-result v9

    .line 2770
    add-int/2addr v9, v10

    .line 2771
    if-ltz v9, :cond_64

    .line 2772
    .line 2773
    :goto_4e
    add-int/lit8 v11, v9, -0x1

    .line 2774
    .line 2775
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v9

    .line 2779
    move-object v12, v9

    .line 2780
    check-cast v12, Lys5;

    .line 2781
    .line 2782
    iget v12, v12, Lys5;->e:I

    .line 2783
    .line 2784
    if-eq v12, v14, :cond_65

    .line 2785
    .line 2786
    if-ltz v11, :cond_64

    .line 2787
    .line 2788
    move v9, v11

    .line 2789
    goto :goto_4e

    .line 2790
    :cond_64
    move-object/from16 v9, v29

    .line 2791
    .line 2792
    :cond_65
    check-cast v9, Lys5;

    .line 2793
    .line 2794
    if-eqz v9, :cond_66

    .line 2795
    .line 2796
    iget v8, v9, Lys5;->a:I

    .line 2797
    .line 2798
    goto :goto_4f

    .line 2799
    :cond_66
    move v8, v10

    .line 2800
    :goto_4f
    if-eq v5, v10, :cond_68

    .line 2801
    .line 2802
    if-ge v5, v7, :cond_68

    .line 2803
    .line 2804
    if-ltz v5, :cond_67

    .line 2805
    .line 2806
    invoke-virtual {v0, v5}, Lnq5;->a(I)Ljava/util/List;

    .line 2807
    .line 2808
    .line 2809
    :cond_67
    invoke-virtual {v1, v14, v5}, Lpp;->m(II)I

    .line 2810
    .line 2811
    .line 2812
    move-result v5

    .line 2813
    goto :goto_4f

    .line 2814
    :cond_68
    if-eq v8, v10, :cond_6a

    .line 2815
    .line 2816
    :cond_69
    :goto_50
    if-eq v8, v10, :cond_6a

    .line 2817
    .line 2818
    if-ge v8, v6, :cond_6a

    .line 2819
    .line 2820
    invoke-virtual {v1, v14, v8}, Lpp;->m(II)I

    .line 2821
    .line 2822
    .line 2823
    move-result v8

    .line 2824
    if-eq v8, v10, :cond_6a

    .line 2825
    .line 2826
    if-gt v8, v6, :cond_6a

    .line 2827
    .line 2828
    if-ltz v8, :cond_69

    .line 2829
    .line 2830
    invoke-virtual {v0, v8}, Lnq5;->a(I)Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2831
    .line 2832
    .line 2833
    goto :goto_50

    .line 2834
    :cond_6a
    add-int/lit8 v14, v14, 0x1

    .line 2835
    .line 2836
    goto :goto_4d

    .line 2837
    :cond_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2838
    .line 2839
    .line 2840
    goto :goto_51

    .line 2841
    :catchall_3
    move-exception v0

    .line 2842
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2843
    .line 2844
    .line 2845
    throw v0

    .line 2846
    :cond_6c
    :goto_51
    return-object v15

    .line 2847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
