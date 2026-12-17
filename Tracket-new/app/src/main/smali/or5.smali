.class public final Lor5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmq5;


# instance fields
.field public final synthetic a:Lzr5;

.field public final synthetic b:Z

.field public final synthetic c:Ly37;

.field public final synthetic d:Z

.field public final synthetic e:Lbj5;

.field public final synthetic f:Lo00;

.field public final synthetic g:Ll00;

.field public final synthetic h:Lyz1;

.field public final synthetic i:Lnn4;

.field public final synthetic j:Ly98;

.field public final synthetic k:Lxq5;

.field public final synthetic l:Lir5;

.field public final synthetic m:Lan0;

.field public final synthetic n:Lbn0;


# direct methods
.method public constructor <init>(Lzr5;ZLy37;ZLbj5;Lo00;Ll00;Lyz1;Lnn4;Ly98;Lxq5;Lir5;Lan0;Lbn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor5;->a:Lzr5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lor5;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lor5;->c:Ly37;

    .line 9
    .line 10
    iput-boolean p4, p0, Lor5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lor5;->e:Lbj5;

    .line 13
    .line 14
    iput-object p6, p0, Lor5;->f:Lo00;

    .line 15
    .line 16
    iput-object p7, p0, Lor5;->g:Ll00;

    .line 17
    .line 18
    iput-object p8, p0, Lor5;->h:Lyz1;

    .line 19
    .line 20
    iput-object p9, p0, Lor5;->i:Lnn4;

    .line 21
    .line 22
    iput-object p10, p0, Lor5;->j:Ly98;

    .line 23
    .line 24
    iput-object p11, p0, Lor5;->k:Lxq5;

    .line 25
    .line 26
    iput-object p12, p0, Lor5;->l:Lir5;

    .line 27
    .line 28
    iput-object p13, p0, Lor5;->m:Lan0;

    .line 29
    .line 30
    iput-object p14, p0, Lor5;->n:Lbn0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lnq5;J)Ls96;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v10, Lnq5;->B:Lyqa;

    .line 8
    .line 9
    iget-object v4, v0, Lor5;->a:Lzr5;

    .line 10
    .line 11
    iget-object v5, v4, Lzr5;->r:Llp6;

    .line 12
    .line 13
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lzr5;->a:Z

    .line 17
    .line 18
    const/16 v24, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v3}, Lbe5;->K()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v17, v24

    .line 32
    .line 33
    :goto_0
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    sget-object v25, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    iget-boolean v5, v0, Lor5;->b:Z

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move-object/from16 v7, v25

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v7, v23

    .line 45
    .line 46
    :goto_1
    invoke-static {v1, v2, v7}, Ld9g;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v0, Lor5;->c:Ly37;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Ly37;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-interface {v3, v8}, Lpj2;->roundToPx-0680j_4(F)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {v3}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v7, v9}, Ly37;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v3, v9}, Lpj2;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v3}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v7, v8}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v3, v8}, Lpj2;->roundToPx-0680j_4(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v3}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v7, v9}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v3, v9}, Lpj2;->roundToPx-0680j_4(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :goto_2
    iget v11, v7, Ly37;->b:F

    .line 103
    .line 104
    invoke-interface {v3, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget v7, v7, Ly37;->d:F

    .line 109
    .line 110
    invoke-interface {v3, v7}, Lpj2;->roundToPx-0680j_4(F)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int v12, v11, v7

    .line 115
    .line 116
    add-int v13, v8, v9

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    move v14, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v14, v13

    .line 123
    :goto_3
    iget-boolean v15, v0, Lor5;->d:Z

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    if-nez v15, :cond_4

    .line 128
    .line 129
    move/from16 v31, v11

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    if-eqz v15, :cond_6

    .line 133
    .line 134
    move/from16 v31, v7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    if-nez v15, :cond_6

    .line 138
    .line 139
    move/from16 v31, v8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move/from16 v31, v9

    .line 143
    .line 144
    :goto_4
    sub-int v22, v14, v31

    .line 145
    .line 146
    neg-int v7, v13

    .line 147
    neg-int v9, v12

    .line 148
    invoke-static {v7, v9, v1, v2}, Lpt1;->i(IIJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    iget-object v7, v0, Lor5;->e:Lbj5;

    .line 153
    .line 154
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Llr5;

    .line 159
    .line 160
    iget-object v9, v7, Llr5;->c:Lqp5;

    .line 161
    .line 162
    invoke-static {v14, v15}, Lnt1;->h(J)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v14, v15}, Lnt1;->g(J)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v2, v9, Lqp5;->a:Lqj7;

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Lqj7;->i(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v9, Lqp5;->b:Lqj7;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lqj7;->i(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lor5;->g:Ll00;

    .line 181
    .line 182
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 183
    .line 184
    iget-object v2, v0, Lor5;->f:Lo00;

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-interface {v2}, Lo00;->a()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-static/range {v18 .. v18}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_8
    if-eqz v1, :cond_63

    .line 201
    .line 202
    invoke-interface {v1}, Ll00;->a()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    :goto_5
    invoke-interface {v3, v6}, Lpj2;->roundToPx-0680j_4(F)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v7}, Llr5;->a()I

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    invoke-static/range {p2 .. p3}, Lnt1;->g(J)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    sub-int/2addr v9, v12

    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-static/range {p2 .. p3}, Lnt1;->h(J)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sub-int/2addr v9, v13

    .line 227
    :goto_6
    const-wide v26, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const/16 v28, 0x20

    .line 233
    .line 234
    move-object/from16 v20, v1

    .line 235
    .line 236
    iget-boolean v1, v0, Lor5;->d:Z

    .line 237
    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    if-gtz v9, :cond_b

    .line 241
    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    add-int/2addr v11, v9

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    add-int/2addr v8, v9

    .line 247
    :cond_b
    :goto_7
    move/from16 v21, v1

    .line 248
    .line 249
    move-object v5, v2

    .line 250
    int-to-long v1, v8

    .line 251
    shl-long v1, v1, v28

    .line 252
    .line 253
    move-wide/from16 v29, v1

    .line 254
    .line 255
    int-to-long v1, v11

    .line 256
    and-long v1, v1, v26

    .line 257
    .line 258
    or-long v1, v29, v1

    .line 259
    .line 260
    new-instance v8, Lnr5;

    .line 261
    .line 262
    iget-object v10, v0, Lor5;->n:Lbn0;

    .line 263
    .line 264
    iget-object v11, v0, Lor5;->a:Lzr5;

    .line 265
    .line 266
    move-object/from16 v29, v4

    .line 267
    .line 268
    iget-boolean v4, v0, Lor5;->b:Z

    .line 269
    .line 270
    move/from16 v30, v9

    .line 271
    .line 272
    iget-object v9, v0, Lor5;->m:Lan0;

    .line 273
    .line 274
    move-object/from16 v37, v3

    .line 275
    .line 276
    move-object/from16 v41, v5

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    move-object/from16 v16, v11

    .line 280
    .line 281
    move/from16 v38, v12

    .line 282
    .line 283
    move/from16 v39, v13

    .line 284
    .line 285
    move/from16 v7, v19

    .line 286
    .line 287
    move/from16 v11, v21

    .line 288
    .line 289
    move/from16 v13, v22

    .line 290
    .line 291
    move-object/from16 v42, v29

    .line 292
    .line 293
    move/from16 v40, v30

    .line 294
    .line 295
    move/from16 v12, v31

    .line 296
    .line 297
    move/from16 v67, v6

    .line 298
    .line 299
    move-object/from16 v6, p1

    .line 300
    .line 301
    move-object/from16 v68, v8

    .line 302
    .line 303
    move/from16 v8, v67

    .line 304
    .line 305
    move-wide/from16 v69, v1

    .line 306
    .line 307
    move-object/from16 v1, v68

    .line 308
    .line 309
    move-wide v2, v14

    .line 310
    move-wide/from16 v14, v69

    .line 311
    .line 312
    invoke-direct/range {v1 .. v16}, Lnr5;-><init>(JZLlr5;Lnq5;IILan0;Lbn0;ZIIJLzr5;)V

    .line 313
    .line 314
    .line 315
    move-wide v3, v2

    .line 316
    move v2, v13

    .line 317
    move-object/from16 v43, v23

    .line 318
    .line 319
    move-object v13, v1

    .line 320
    move/from16 v23, v8

    .line 321
    .line 322
    move v1, v12

    .line 323
    iget-object v6, v13, Lnr5;->D:Llr5;

    .line 324
    .line 325
    iget-object v12, v6, Llr5;->d:Lin4;

    .line 326
    .line 327
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const/16 v44, 0x0

    .line 332
    .line 333
    if-eqz v8, :cond_c

    .line 334
    .line 335
    invoke-virtual {v8}, Lr3a;->e()Lmb4;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    goto :goto_8

    .line 340
    :cond_c
    move-object/from16 v9, v44

    .line 341
    .line 342
    :goto_8
    invoke-static {v8}, Lxb1;->j(Lr3a;)Lr3a;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    :try_start_0
    invoke-virtual/range {v42 .. v42}, Lzr5;->h()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    move-object/from16 v14, v42

    .line 351
    .line 352
    iget-object v15, v14, Lzr5;->d:Lcp5;

    .line 353
    .line 354
    move/from16 v29, v2

    .line 355
    .line 356
    iget-object v2, v15, Lcp5;->e:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v11, v5, v2}, Lijg;->d(ILlq5;Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eq v11, v2, :cond_d

    .line 363
    .line 364
    move-object/from16 v30, v6

    .line 365
    .line 366
    iget-object v6, v15, Lcp5;->b:Lqj7;

    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lqj7;->i(I)V

    .line 369
    .line 370
    .line 371
    iget-object v6, v15, Lcp5;->f:Lpq5;

    .line 372
    .line 373
    invoke-virtual {v6, v11}, Lpq5;->a(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_d
    move-object/from16 v30, v6

    .line 378
    .line 379
    :goto_9
    invoke-virtual {v14}, Lzr5;->i()I

    .line 380
    .line 381
    .line 382
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 383
    invoke-static {v8, v10, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 384
    .line 385
    .line 386
    iget-object v8, v14, Lzr5;->q:Luq5;

    .line 387
    .line 388
    iget-object v9, v14, Lzr5;->o:Lb29;

    .line 389
    .line 390
    invoke-static {v5, v8, v9}, Lnhg;->b(Llq5;Luq5;Lb29;)Lio6;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface/range {v37 .. v37}, Lbe5;->K()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_e

    .line 399
    .line 400
    if-eqz v17, :cond_e

    .line 401
    .line 402
    iget-object v8, v14, Lzr5;->v:Ly85;

    .line 403
    .line 404
    iget-object v8, v8, Ly85;->D:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v8, Les;

    .line 407
    .line 408
    iget-object v8, v8, Les;->B:Ltj7;

    .line 409
    .line 410
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    :goto_a
    move v9, v7

    .line 421
    goto :goto_b

    .line 422
    :cond_e
    iget v8, v14, Lzr5;->g:F

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_b
    iget-object v7, v14, Lzr5;->n:Liq5;

    .line 426
    .line 427
    invoke-interface/range {v37 .. v37}, Lbe5;->K()Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    iget-object v10, v14, Lzr5;->u:Llp6;

    .line 432
    .line 433
    iget-boolean v11, v14, Lzr5;->h:Z

    .line 434
    .line 435
    xor-int/lit8 v22, v11, 0x1

    .line 436
    .line 437
    if-gez v1, :cond_f

    .line 438
    .line 439
    const-string v11, "invalid beforeContentPadding"

    .line 440
    .line 441
    invoke-static {v11}, Lp85;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    if-gez v29, :cond_10

    .line 445
    .line 446
    const-string v11, "invalid afterContentPadding"

    .line 447
    .line 448
    invoke-static {v11}, Lp85;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_10
    sget-object v11, Ljh3;->A:Ljh3;

    .line 452
    .line 453
    move-object/from16 v42, v14

    .line 454
    .line 455
    iget-boolean v14, v0, Lor5;->b:Z

    .line 456
    .line 457
    move/from16 v16, v8

    .line 458
    .line 459
    iget-boolean v8, v0, Lor5;->d:Z

    .line 460
    .line 461
    move/from16 v19, v6

    .line 462
    .line 463
    iget-object v6, v0, Lor5;->h:Lyz1;

    .line 464
    .line 465
    move-object/from16 v21, v6

    .line 466
    .line 467
    iget-object v6, v0, Lor5;->i:Lnn4;

    .line 468
    .line 469
    move/from16 v31, v8

    .line 470
    .line 471
    iget-object v8, v0, Lor5;->k:Lxq5;

    .line 472
    .line 473
    move-object/from16 v32, v8

    .line 474
    .line 475
    iget-object v8, v0, Lor5;->l:Lir5;

    .line 476
    .line 477
    move-object/from16 v34, v8

    .line 478
    .line 479
    move/from16 v33, v9

    .line 480
    .line 481
    const-wide/16 v8, 0x0

    .line 482
    .line 483
    sget-object v35, Lih3;->A:Lih3;

    .line 484
    .line 485
    if-gtz v33, :cond_13

    .line 486
    .line 487
    invoke-static {v3, v4}, Lnt1;->j(J)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v3, v4}, Lnt1;->i(J)I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    move-object v5, v11

    .line 496
    new-instance v11, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v22, 0x1

    .line 504
    .line 505
    move-wide/from16 v45, v8

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    const/16 v16, 0x1

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    move/from16 v33, v1

    .line 513
    .line 514
    move v9, v2

    .line 515
    move-object/from16 v20, v21

    .line 516
    .line 517
    move-wide/from16 v0, v45

    .line 518
    .line 519
    move-object/from16 v21, v6

    .line 520
    .line 521
    move-object v6, v5

    .line 522
    invoke-virtual/range {v7 .. v22}, Liq5;->d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V

    .line 523
    .line 524
    .line 525
    move-object v2, v13

    .line 526
    if-nez v15, :cond_11

    .line 527
    .line 528
    invoke-virtual {v7}, Liq5;->b()J

    .line 529
    .line 530
    .line 531
    move-result-wide v7

    .line 532
    invoke-static {v7, v8, v0, v1}, Lbb5;->b(JJ)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_11

    .line 537
    .line 538
    shr-long v0, v7, v28

    .line 539
    .line 540
    long-to-int v0, v0

    .line 541
    invoke-static {v0, v3, v4}, Lpt1;->g(IJ)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    and-long v7, v7, v26

    .line 546
    .line 547
    long-to-int v1, v7

    .line 548
    invoke-static {v1, v3, v4}, Lpt1;->f(IJ)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    goto :goto_c

    .line 553
    :cond_11
    move v0, v9

    .line 554
    :goto_c
    new-instance v1, Lzg5;

    .line 555
    .line 556
    const/16 v3, 0xd

    .line 557
    .line 558
    invoke-direct {v1, v3}, Lzg5;-><init>(B)V

    .line 559
    .line 560
    .line 561
    add-int v0, v0, v39

    .line 562
    .line 563
    move-wide/from16 v8, p2

    .line 564
    .line 565
    invoke-static {v0, v8, v9}, Lpt1;->g(IJ)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    add-int v10, v10, v38

    .line 570
    .line 571
    invoke-static {v10, v8, v9}, Lpt1;->f(IJ)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    move-object/from16 v4, v37

    .line 576
    .line 577
    invoke-interface {v4, v0, v3, v6, v1}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    move/from16 v12, v33

    .line 582
    .line 583
    neg-int v0, v12

    .line 584
    move/from16 v11, v40

    .line 585
    .line 586
    add-int v18, v11, v29

    .line 587
    .line 588
    if-eqz v14, :cond_12

    .line 589
    .line 590
    move-object/from16 v21, v25

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_12
    move-object/from16 v21, v43

    .line 594
    .line 595
    :goto_d
    new-instance v1, Lpr5;

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    move-object v5, v3

    .line 602
    const/4 v3, 0x0

    .line 603
    move-object/from16 v37, v4

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    move-object v7, v5

    .line 607
    const/4 v5, 0x0

    .line 608
    move-object v8, v7

    .line 609
    const/4 v7, 0x0

    .line 610
    move-object v9, v8

    .line 611
    const/4 v8, 0x0

    .line 612
    iget-wide v11, v2, Lnr5;->F:J

    .line 613
    .line 614
    move-object/from16 v10, p1

    .line 615
    .line 616
    move/from16 v17, v0

    .line 617
    .line 618
    move-object/from16 p2, v2

    .line 619
    .line 620
    move-object v2, v9

    .line 621
    move-object/from16 v9, v20

    .line 622
    .line 623
    move/from16 v22, v29

    .line 624
    .line 625
    move/from16 v20, v31

    .line 626
    .line 627
    move-object/from16 v14, v32

    .line 628
    .line 629
    move-object/from16 v15, v34

    .line 630
    .line 631
    move-object/from16 v16, v35

    .line 632
    .line 633
    invoke-direct/range {v1 .. v23}, Lpr5;-><init>(Lqr5;IZFLs96;FZLyz1;Lpj2;JILxq5;Lir5;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v66, p2

    .line 637
    .line 638
    move-object/from16 v0, p0

    .line 639
    .line 640
    goto/16 :goto_3e

    .line 641
    .line 642
    :cond_13
    move-object/from16 v0, v30

    .line 643
    .line 644
    move/from16 v51, v31

    .line 645
    .line 646
    move-object/from16 v52, v32

    .line 647
    .line 648
    move-object/from16 v53, v34

    .line 649
    .line 650
    move-object/from16 v31, v6

    .line 651
    .line 652
    move-object v6, v11

    .line 653
    move-object/from16 v30, v20

    .line 654
    .line 655
    move-object/from16 v20, v21

    .line 656
    .line 657
    move/from16 v11, v40

    .line 658
    .line 659
    move-object/from16 v21, v7

    .line 660
    .line 661
    move-object v7, v13

    .line 662
    move/from16 v40, v29

    .line 663
    .line 664
    move/from16 v13, v33

    .line 665
    .line 666
    move-object/from16 v29, v12

    .line 667
    .line 668
    move v12, v1

    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    if-lt v2, v13, :cond_14

    .line 672
    .line 673
    add-int/lit8 v2, v13, -0x1

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 678
    .line 679
    .line 680
    move-result v32

    .line 681
    sub-int v19, v19, v32

    .line 682
    .line 683
    if-nez v2, :cond_15

    .line 684
    .line 685
    if-gez v19, :cond_15

    .line 686
    .line 687
    add-int v32, v32, v19

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    :cond_15
    move-object/from16 v54, v0

    .line 692
    .line 693
    new-instance v0, Lq00;

    .line 694
    .line 695
    invoke-direct {v0}, Lq00;-><init>()V

    .line 696
    .line 697
    .line 698
    neg-int v8, v12

    .line 699
    if-gez v23, :cond_16

    .line 700
    .line 701
    move/from16 v9, v23

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_16
    const/4 v9, 0x0

    .line 705
    :goto_e
    add-int/2addr v9, v8

    .line 706
    add-int v19, v19, v9

    .line 707
    .line 708
    move-object/from16 v33, v6

    .line 709
    .line 710
    move/from16 v34, v14

    .line 711
    .line 712
    move/from16 v49, v15

    .line 713
    .line 714
    move/from16 v6, v19

    .line 715
    .line 716
    move/from16 v19, v2

    .line 717
    .line 718
    const/4 v2, 0x0

    .line 719
    :goto_f
    iget-wide v14, v7, Lnr5;->F:J

    .line 720
    .line 721
    if-gez v6, :cond_17

    .line 722
    .line 723
    if-lez v19, :cond_17

    .line 724
    .line 725
    move/from16 v47, v8

    .line 726
    .line 727
    add-int/lit8 v8, v19, -0x1

    .line 728
    .line 729
    invoke-virtual {v7, v8, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    const/4 v15, 0x0

    .line 734
    invoke-virtual {v0, v15, v14}, Lq00;->add(ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget v15, v14, Lqr5;->v:I

    .line 738
    .line 739
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-virtual {v14}, Lqr5;->m()I

    .line 744
    .line 745
    .line 746
    move-result v14

    .line 747
    add-int/2addr v6, v14

    .line 748
    move/from16 v19, v8

    .line 749
    .line 750
    move/from16 v8, v47

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_17
    move/from16 v47, v8

    .line 754
    .line 755
    const/4 v8, 0x0

    .line 756
    if-ge v6, v9, :cond_18

    .line 757
    .line 758
    sub-int v6, v9, v6

    .line 759
    .line 760
    sub-int v32, v32, v6

    .line 761
    .line 762
    move v6, v9

    .line 763
    :cond_18
    move/from16 v55, v32

    .line 764
    .line 765
    sub-int/2addr v6, v9

    .line 766
    add-int v36, v11, v40

    .line 767
    .line 768
    if-gez v36, :cond_19

    .line 769
    .line 770
    :goto_10
    move/from16 v48, v2

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_19
    move/from16 v8, v36

    .line 774
    .line 775
    goto :goto_10

    .line 776
    :goto_11
    neg-int v2, v6

    .line 777
    move/from16 v50, v6

    .line 778
    .line 779
    move-object/from16 v58, v10

    .line 780
    .line 781
    move/from16 v57, v19

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    const/16 v56, 0x0

    .line 785
    .line 786
    :goto_12
    iget v10, v0, Lq00;->D:I

    .line 787
    .line 788
    if-ge v6, v10, :cond_1b

    .line 789
    .line 790
    if-lt v2, v8, :cond_1a

    .line 791
    .line 792
    invoke-virtual {v0, v6}, Lq00;->b(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move/from16 v56, v24

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_1a
    add-int/lit8 v57, v57, 0x1

    .line 799
    .line 800
    invoke-virtual {v0, v6}, Lq00;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    check-cast v10, Lqr5;

    .line 805
    .line 806
    invoke-virtual {v10}, Lqr5;->m()I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    add-int/2addr v10, v2

    .line 811
    add-int/lit8 v6, v6, 0x1

    .line 812
    .line 813
    move v2, v10

    .line 814
    goto :goto_12

    .line 815
    :cond_1b
    move/from16 v6, v48

    .line 816
    .line 817
    move/from16 v10, v57

    .line 818
    .line 819
    :goto_13
    if-ge v10, v13, :cond_1f

    .line 820
    .line 821
    if-lt v2, v8, :cond_1c

    .line 822
    .line 823
    if-lez v2, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v48

    .line 829
    if-eqz v48, :cond_1f

    .line 830
    .line 831
    :cond_1c
    move/from16 v48, v8

    .line 832
    .line 833
    invoke-virtual {v7, v10, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-virtual {v8}, Lqr5;->m()I

    .line 838
    .line 839
    .line 840
    move-result v57

    .line 841
    add-int v2, v57, v2

    .line 842
    .line 843
    if-gt v2, v9, :cond_1d

    .line 844
    .line 845
    move/from16 v57, v2

    .line 846
    .line 847
    add-int/lit8 v2, v13, -0x1

    .line 848
    .line 849
    if-eq v10, v2, :cond_1e

    .line 850
    .line 851
    add-int/lit8 v2, v10, 0x1

    .line 852
    .line 853
    invoke-virtual {v8}, Lqr5;->m()I

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    sub-int v50, v50, v8

    .line 858
    .line 859
    move/from16 v19, v2

    .line 860
    .line 861
    move/from16 v56, v24

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_1d
    move/from16 v57, v2

    .line 865
    .line 866
    :cond_1e
    iget v2, v8, Lqr5;->v:I

    .line 867
    .line 868
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-virtual {v0, v8}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move v6, v2

    .line 876
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 877
    .line 878
    move/from16 v8, v48

    .line 879
    .line 880
    move/from16 v2, v57

    .line 881
    .line 882
    goto :goto_13

    .line 883
    :cond_1f
    if-ge v2, v11, :cond_22

    .line 884
    .line 885
    sub-int v9, v11, v2

    .line 886
    .line 887
    sub-int v50, v50, v9

    .line 888
    .line 889
    add-int/2addr v2, v9

    .line 890
    move v8, v6

    .line 891
    move/from16 v6, v50

    .line 892
    .line 893
    :goto_15
    if-ge v6, v12, :cond_20

    .line 894
    .line 895
    if-lez v19, :cond_20

    .line 896
    .line 897
    move/from16 v48, v2

    .line 898
    .line 899
    add-int/lit8 v2, v19, -0x1

    .line 900
    .line 901
    move/from16 v50, v6

    .line 902
    .line 903
    invoke-virtual {v7, v2, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    move/from16 v19, v2

    .line 908
    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-virtual {v0, v2, v6}, Lq00;->add(ILjava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    iget v2, v6, Lqr5;->v:I

    .line 914
    .line 915
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    invoke-virtual {v6}, Lqr5;->m()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    add-int v6, v2, v50

    .line 924
    .line 925
    move/from16 v2, v48

    .line 926
    .line 927
    goto :goto_15

    .line 928
    :cond_20
    move/from16 v48, v2

    .line 929
    .line 930
    move/from16 v50, v6

    .line 931
    .line 932
    add-int v2, v55, v9

    .line 933
    .line 934
    if-gez v50, :cond_21

    .line 935
    .line 936
    add-int v2, v2, v50

    .line 937
    .line 938
    add-int v6, v48, v50

    .line 939
    .line 940
    move/from16 v48, v2

    .line 941
    .line 942
    move v9, v6

    .line 943
    move/from16 v2, v19

    .line 944
    .line 945
    const/4 v6, 0x0

    .line 946
    :goto_16
    move/from16 v19, v8

    .line 947
    .line 948
    move/from16 v8, v55

    .line 949
    .line 950
    goto :goto_17

    .line 951
    :cond_21
    move/from16 v9, v48

    .line 952
    .line 953
    move/from16 v6, v50

    .line 954
    .line 955
    move/from16 v48, v2

    .line 956
    .line 957
    move/from16 v2, v19

    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_22
    move/from16 v8, v55

    .line 961
    .line 962
    move v9, v2

    .line 963
    move/from16 v48, v8

    .line 964
    .line 965
    move/from16 v2, v19

    .line 966
    .line 967
    move/from16 v19, v6

    .line 968
    .line 969
    move/from16 v6, v50

    .line 970
    .line 971
    :goto_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 972
    .line 973
    .line 974
    move-result v50

    .line 975
    move/from16 v55, v10

    .line 976
    .line 977
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->signum(I)I

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    move/from16 v50, v12

    .line 982
    .line 983
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->signum(I)I

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    if-ne v10, v12, :cond_23

    .line 988
    .line 989
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    invoke-static/range {v48 .. v48}, Ljava/lang/Math;->abs(I)I

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    if-lt v10, v12, :cond_23

    .line 1002
    .line 1003
    move/from16 v10, v48

    .line 1004
    .line 1005
    int-to-float v12, v10

    .line 1006
    goto :goto_18

    .line 1007
    :cond_23
    move/from16 v10, v48

    .line 1008
    .line 1009
    move/from16 v12, v16

    .line 1010
    .line 1011
    :goto_18
    sub-float v16, v16, v12

    .line 1012
    .line 1013
    const/16 v48, 0x0

    .line 1014
    .line 1015
    if-eqz v49, :cond_24

    .line 1016
    .line 1017
    if-le v10, v8, :cond_24

    .line 1018
    .line 1019
    cmpg-float v57, v16, v48

    .line 1020
    .line 1021
    if-gtz v57, :cond_24

    .line 1022
    .line 1023
    sub-int v8, v10, v8

    .line 1024
    .line 1025
    int-to-float v8, v8

    .line 1026
    add-float v48, v8, v16

    .line 1027
    .line 1028
    :cond_24
    move/from16 v57, v48

    .line 1029
    .line 1030
    if-gez v6, :cond_25

    .line 1031
    .line 1032
    const-string v8, "negative currentFirstItemScrollOffset"

    .line 1033
    .line 1034
    invoke-static {v8}, Lp85;->a(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_25
    neg-int v8, v6

    .line 1038
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    check-cast v10, Lqr5;

    .line 1043
    .line 1044
    if-gtz v50, :cond_26

    .line 1045
    .line 1046
    if-ltz v23, :cond_26

    .line 1047
    .line 1048
    move/from16 v32, v6

    .line 1049
    .line 1050
    move/from16 v16, v8

    .line 1051
    .line 1052
    :goto_19
    const/4 v6, 0x0

    .line 1053
    goto :goto_1b

    .line 1054
    :cond_26
    move/from16 v16, v6

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lq00;->a()I

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    move/from16 v48, v16

    .line 1061
    .line 1062
    move/from16 v16, v8

    .line 1063
    .line 1064
    move/from16 v8, v48

    .line 1065
    .line 1066
    move-object/from16 v48, v10

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    :goto_1a
    if-ge v10, v6, :cond_27

    .line 1070
    .line 1071
    invoke-virtual {v0, v10}, Lq00;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v59

    .line 1075
    check-cast v59, Lqr5;

    .line 1076
    .line 1077
    move/from16 v60, v6

    .line 1078
    .line 1079
    invoke-virtual/range {v59 .. v59}, Lqr5;->m()I

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    if-eqz v8, :cond_27

    .line 1084
    .line 1085
    if-gt v6, v8, :cond_27

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lq00;->a()I

    .line 1088
    .line 1089
    .line 1090
    move-result v59

    .line 1091
    move/from16 v61, v6

    .line 1092
    .line 1093
    add-int/lit8 v6, v59, -0x1

    .line 1094
    .line 1095
    if-eq v10, v6, :cond_27

    .line 1096
    .line 1097
    sub-int v8, v8, v61

    .line 1098
    .line 1099
    add-int/lit8 v10, v10, 0x1

    .line 1100
    .line 1101
    invoke-virtual {v0, v10}, Lq00;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    move-object/from16 v48, v6

    .line 1106
    .line 1107
    check-cast v48, Lqr5;

    .line 1108
    .line 1109
    move/from16 v6, v60

    .line 1110
    .line 1111
    goto :goto_1a

    .line 1112
    :cond_27
    move/from16 v32, v8

    .line 1113
    .line 1114
    move-object/from16 v10, v48

    .line 1115
    .line 1116
    goto :goto_19

    .line 1117
    :goto_1b
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    add-int/lit8 v2, v2, -0x1

    .line 1122
    .line 1123
    if-gt v8, v2, :cond_29

    .line 1124
    .line 1125
    move-object/from16 v48, v44

    .line 1126
    .line 1127
    :goto_1c
    if-nez v48, :cond_28

    .line 1128
    .line 1129
    new-instance v48, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-direct/range {v48 .. v48}, Ljava/util/ArrayList;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    :cond_28
    move-object/from16 v6, v48

    .line 1135
    .line 1136
    move/from16 v48, v13

    .line 1137
    .line 1138
    invoke-virtual {v7, v2, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v13

    .line 1142
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    if-eq v2, v8, :cond_2a

    .line 1146
    .line 1147
    add-int/lit8 v2, v2, -0x1

    .line 1148
    .line 1149
    move/from16 v13, v48

    .line 1150
    .line 1151
    move-object/from16 v48, v6

    .line 1152
    .line 1153
    goto :goto_1c

    .line 1154
    :cond_29
    move/from16 v48, v13

    .line 1155
    .line 1156
    move-object/from16 v6, v44

    .line 1157
    .line 1158
    :cond_2a
    iget-object v2, v5, Lio6;->a:[I

    .line 1159
    .line 1160
    iget v13, v5, Lio6;->b:I

    .line 1161
    .line 1162
    add-int/lit8 v13, v13, -0x1

    .line 1163
    .line 1164
    move-object/from16 v60, v2

    .line 1165
    .line 1166
    :goto_1d
    const/4 v2, -0x1

    .line 1167
    if-ge v2, v13, :cond_2d

    .line 1168
    .line 1169
    aget v2, v60, v13

    .line 1170
    .line 1171
    if-ge v2, v8, :cond_2c

    .line 1172
    .line 1173
    if-nez v6, :cond_2b

    .line 1174
    .line 1175
    new-instance v6, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    :cond_2b
    invoke-virtual {v7, v2, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    :cond_2c
    add-int/lit8 v13, v13, -0x1

    .line 1188
    .line 1189
    goto :goto_1d

    .line 1190
    :cond_2d
    if-nez v6, :cond_2e

    .line 1191
    .line 1192
    move-object/from16 v6, v35

    .line 1193
    .line 1194
    :cond_2e
    move-object v2, v6

    .line 1195
    check-cast v2, Ljava/util/Collection;

    .line 1196
    .line 1197
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    move/from16 v13, v19

    .line 1202
    .line 1203
    move-object/from16 v19, v2

    .line 1204
    .line 1205
    const/4 v2, 0x0

    .line 1206
    :goto_1e
    if-ge v2, v8, :cond_2f

    .line 1207
    .line 1208
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v60

    .line 1212
    move/from16 v61, v2

    .line 1213
    .line 1214
    move-object/from16 v2, v60

    .line 1215
    .line 1216
    check-cast v2, Lqr5;

    .line 1217
    .line 1218
    iget v2, v2, Lqr5;->v:I

    .line 1219
    .line 1220
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1221
    .line 1222
    .line 1223
    move-result v13

    .line 1224
    add-int/lit8 v2, v61, 0x1

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_2f
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Lqr5;

    .line 1232
    .line 1233
    iget v2, v2, Lqr5;->a:I

    .line 1234
    .line 1235
    add-int/lit8 v8, v48, -0x1

    .line 1236
    .line 1237
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    check-cast v8, Lqr5;

    .line 1246
    .line 1247
    iget v8, v8, Lqr5;->a:I

    .line 1248
    .line 1249
    add-int/lit8 v8, v8, 0x1

    .line 1250
    .line 1251
    if-gt v8, v2, :cond_31

    .line 1252
    .line 1253
    move-object/from16 v60, v44

    .line 1254
    .line 1255
    :goto_1f
    if-nez v60, :cond_30

    .line 1256
    .line 1257
    new-instance v60, Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-direct/range {v60 .. v60}, Ljava/util/ArrayList;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    :cond_30
    move/from16 v61, v13

    .line 1263
    .line 1264
    move-object/from16 v13, v60

    .line 1265
    .line 1266
    move/from16 v60, v12

    .line 1267
    .line 1268
    invoke-virtual {v7, v8, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    if-eq v8, v2, :cond_32

    .line 1276
    .line 1277
    add-int/lit8 v8, v8, 0x1

    .line 1278
    .line 1279
    move/from16 v12, v60

    .line 1280
    .line 1281
    move-object/from16 v60, v13

    .line 1282
    .line 1283
    move/from16 v13, v61

    .line 1284
    .line 1285
    goto :goto_1f

    .line 1286
    :cond_31
    move/from16 v60, v12

    .line 1287
    .line 1288
    move/from16 v61, v13

    .line 1289
    .line 1290
    move-object/from16 v13, v44

    .line 1291
    .line 1292
    :cond_32
    if-eqz v13, :cond_33

    .line 1293
    .line 1294
    invoke-static {v13}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    check-cast v8, Lqr5;

    .line 1299
    .line 1300
    iget v8, v8, Lqr5;->a:I

    .line 1301
    .line 1302
    if-le v8, v2, :cond_33

    .line 1303
    .line 1304
    invoke-static {v13}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    check-cast v2, Lqr5;

    .line 1309
    .line 1310
    iget v2, v2, Lqr5;->a:I

    .line 1311
    .line 1312
    :cond_33
    iget-object v8, v5, Lio6;->a:[I

    .line 1313
    .line 1314
    iget v5, v5, Lio6;->b:I

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    :goto_20
    if-ge v12, v5, :cond_36

    .line 1318
    .line 1319
    move/from16 v62, v5

    .line 1320
    .line 1321
    aget v5, v8, v12

    .line 1322
    .line 1323
    if-le v5, v2, :cond_35

    .line 1324
    .line 1325
    if-nez v13, :cond_34

    .line 1326
    .line 1327
    new-instance v13, Ljava/util/ArrayList;

    .line 1328
    .line 1329
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    :cond_34
    invoke-virtual {v7, v5, v14, v15}, Lnr5;->i0(IJ)Lqr5;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    :cond_35
    add-int/lit8 v12, v12, 0x1

    .line 1340
    .line 1341
    move/from16 v5, v62

    .line 1342
    .line 1343
    goto :goto_20

    .line 1344
    :cond_36
    if-nez v13, :cond_37

    .line 1345
    .line 1346
    move-object/from16 v13, v35

    .line 1347
    .line 1348
    :cond_37
    move-object v2, v13

    .line 1349
    check-cast v2, Ljava/util/Collection;

    .line 1350
    .line 1351
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    move/from16 v12, v61

    .line 1356
    .line 1357
    const/4 v8, 0x0

    .line 1358
    :goto_21
    if-ge v8, v5, :cond_38

    .line 1359
    .line 1360
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v14

    .line 1364
    check-cast v14, Lqr5;

    .line 1365
    .line 1366
    iget v14, v14, Lqr5;->v:I

    .line 1367
    .line 1368
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    add-int/lit8 v8, v8, 0x1

    .line 1373
    .line 1374
    goto :goto_21

    .line 1375
    :cond_38
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {v10, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v5

    .line 1383
    if-eqz v5, :cond_39

    .line 1384
    .line 1385
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_39

    .line 1390
    .line 1391
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_39

    .line 1396
    .line 1397
    move/from16 v8, v24

    .line 1398
    .line 1399
    goto :goto_22

    .line 1400
    :cond_39
    const/4 v8, 0x0

    .line 1401
    :goto_22
    if-eqz v34, :cond_3a

    .line 1402
    .line 1403
    move v5, v12

    .line 1404
    goto :goto_23

    .line 1405
    :cond_3a
    move v5, v9

    .line 1406
    :goto_23
    invoke-static {v5, v3, v4}, Lpt1;->g(IJ)I

    .line 1407
    .line 1408
    .line 1409
    move-result v14

    .line 1410
    if-eqz v34, :cond_3b

    .line 1411
    .line 1412
    move v12, v9

    .line 1413
    :cond_3b
    invoke-static {v12, v3, v4}, Lpt1;->f(IJ)I

    .line 1414
    .line 1415
    .line 1416
    move-result v12

    .line 1417
    move-wide v4, v3

    .line 1418
    if-eqz v34, :cond_3c

    .line 1419
    .line 1420
    move v3, v12

    .line 1421
    goto :goto_24

    .line 1422
    :cond_3c
    move v3, v14

    .line 1423
    :goto_24
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v15

    .line 1427
    if-ge v9, v15, :cond_3d

    .line 1428
    .line 1429
    move/from16 v15, v24

    .line 1430
    .line 1431
    goto :goto_25

    .line 1432
    :cond_3d
    const/4 v15, 0x0

    .line 1433
    :goto_25
    if-eqz v15, :cond_3e

    .line 1434
    .line 1435
    if-eqz v16, :cond_3e

    .line 1436
    .line 1437
    const-string v35, "non-zero itemsScrollOffset"

    .line 1438
    .line 1439
    invoke-static/range {v35 .. v35}, Lp85;->c(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_3e
    move/from16 v35, v11

    .line 1443
    .line 1444
    new-instance v11, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Lq00;->a()I

    .line 1447
    .line 1448
    .line 1449
    move-result v61

    .line 1450
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v62

    .line 1454
    add-int v62, v62, v61

    .line 1455
    .line 1456
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v61

    .line 1460
    move-object/from16 v63, v2

    .line 1461
    .line 1462
    add-int v2, v61, v62

    .line 1463
    .line 1464
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    if-eqz v15, :cond_4b

    .line 1468
    .line 1469
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_3f

    .line 1474
    .line 1475
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-nez v2, :cond_40

    .line 1480
    .line 1481
    :cond_3f
    const-string v2, "no extra items"

    .line 1482
    .line 1483
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_40
    invoke-virtual {v0}, Lq00;->a()I

    .line 1487
    .line 1488
    .line 1489
    move-result v13

    .line 1490
    move-wide v5, v4

    .line 1491
    new-array v4, v13, [I

    .line 1492
    .line 1493
    const/4 v2, 0x0

    .line 1494
    :goto_26
    if-ge v2, v13, :cond_42

    .line 1495
    .line 1496
    if-nez v51, :cond_41

    .line 1497
    .line 1498
    move v15, v2

    .line 1499
    goto :goto_27

    .line 1500
    :cond_41
    sub-int v15, v13, v2

    .line 1501
    .line 1502
    add-int/lit8 v15, v15, -0x1

    .line 1503
    .line 1504
    :goto_27
    invoke-virtual {v0, v15}, Lq00;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v15

    .line 1508
    check-cast v15, Lqr5;

    .line 1509
    .line 1510
    iget v15, v15, Lqr5;->q:I

    .line 1511
    .line 1512
    aput v15, v4, v2

    .line 1513
    .line 1514
    add-int/lit8 v2, v2, 0x1

    .line 1515
    .line 1516
    goto :goto_26

    .line 1517
    :cond_42
    move-wide v15, v5

    .line 1518
    new-array v6, v13, [I

    .line 1519
    .line 1520
    if-eqz v34, :cond_44

    .line 1521
    .line 1522
    move-object/from16 v5, v41

    .line 1523
    .line 1524
    if-eqz v5, :cond_43

    .line 1525
    .line 1526
    invoke-interface {v5, v1, v3, v4, v6}, Lo00;->m(Lpj2;I[I[I)V

    .line 1527
    .line 1528
    .line 1529
    move-wide/from16 v64, v15

    .line 1530
    .line 1531
    move-object/from16 v15, v33

    .line 1532
    .line 1533
    move/from16 v33, v50

    .line 1534
    .line 1535
    const/16 v59, 0x0

    .line 1536
    .line 1537
    goto :goto_28

    .line 1538
    :cond_43
    invoke-static/range {v18 .. v18}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    throw v0

    .line 1543
    :cond_44
    if-eqz v30, :cond_4a

    .line 1544
    .line 1545
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1546
    .line 1547
    move-object v2, v1

    .line 1548
    move-wide/from16 v64, v15

    .line 1549
    .line 1550
    move-object/from16 v1, v30

    .line 1551
    .line 1552
    move-object/from16 v15, v33

    .line 1553
    .line 1554
    move/from16 v33, v50

    .line 1555
    .line 1556
    const/16 v59, 0x0

    .line 1557
    .line 1558
    invoke-interface/range {v1 .. v6}, Ll00;->g(Lpj2;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1559
    .line 1560
    .line 1561
    :goto_28
    invoke-static {v6}, Lc10;->Q([I)Lwa5;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    if-eqz v51, :cond_45

    .line 1566
    .line 1567
    invoke-static {v1}, Lanh;->u(Lwa5;)Lua5;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    :cond_45
    iget v2, v1, Lua5;->A:I

    .line 1572
    .line 1573
    iget v4, v1, Lua5;->B:I

    .line 1574
    .line 1575
    iget v1, v1, Lua5;->D:I

    .line 1576
    .line 1577
    if-lez v1, :cond_46

    .line 1578
    .line 1579
    if-le v2, v4, :cond_47

    .line 1580
    .line 1581
    :cond_46
    if-gez v1, :cond_4e

    .line 1582
    .line 1583
    if-gt v4, v2, :cond_4e

    .line 1584
    .line 1585
    :cond_47
    :goto_29
    aget v5, v6, v2

    .line 1586
    .line 1587
    if-nez v51, :cond_48

    .line 1588
    .line 1589
    move/from16 v18, v1

    .line 1590
    .line 1591
    move v1, v2

    .line 1592
    goto :goto_2a

    .line 1593
    :cond_48
    sub-int v16, v13, v2

    .line 1594
    .line 1595
    add-int/lit8 v16, v16, -0x1

    .line 1596
    .line 1597
    move/from16 v18, v1

    .line 1598
    .line 1599
    move/from16 v1, v16

    .line 1600
    .line 1601
    :goto_2a
    invoke-virtual {v0, v1}, Lq00;->get(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Lqr5;

    .line 1606
    .line 1607
    if-eqz v51, :cond_49

    .line 1608
    .line 1609
    sub-int v5, v3, v5

    .line 1610
    .line 1611
    move/from16 v16, v3

    .line 1612
    .line 1613
    iget v3, v1, Lqr5;->q:I

    .line 1614
    .line 1615
    sub-int/2addr v5, v3

    .line 1616
    goto :goto_2b

    .line 1617
    :cond_49
    move/from16 v16, v3

    .line 1618
    .line 1619
    :goto_2b
    invoke-virtual {v1, v5, v14, v12}, Lqr5;->o(III)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    if-eq v2, v4, :cond_4e

    .line 1626
    .line 1627
    add-int v2, v2, v18

    .line 1628
    .line 1629
    move/from16 v3, v16

    .line 1630
    .line 1631
    move/from16 v1, v18

    .line 1632
    .line 1633
    goto :goto_29

    .line 1634
    :cond_4a
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1635
    .line 1636
    invoke-static {v0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    throw v0

    .line 1641
    :cond_4b
    move-wide/from16 v64, v4

    .line 1642
    .line 1643
    move-object/from16 v15, v33

    .line 1644
    .line 1645
    move/from16 v33, v50

    .line 1646
    .line 1647
    const/16 v59, 0x0

    .line 1648
    .line 1649
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    move/from16 v3, v16

    .line 1654
    .line 1655
    move/from16 v2, v59

    .line 1656
    .line 1657
    :goto_2c
    if-ge v2, v1, :cond_4c

    .line 1658
    .line 1659
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    check-cast v4, Lqr5;

    .line 1664
    .line 1665
    invoke-virtual {v4}, Lqr5;->m()I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    sub-int/2addr v3, v5

    .line 1670
    invoke-virtual {v4, v3, v14, v12}, Lqr5;->o(III)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    add-int/lit8 v2, v2, 0x1

    .line 1677
    .line 1678
    goto :goto_2c

    .line 1679
    :cond_4c
    invoke-virtual {v0}, Lq00;->a()I

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    move/from16 v2, v16

    .line 1684
    .line 1685
    move/from16 v6, v59

    .line 1686
    .line 1687
    :goto_2d
    if-ge v6, v1, :cond_4d

    .line 1688
    .line 1689
    invoke-virtual {v0, v6}, Lq00;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    check-cast v3, Lqr5;

    .line 1694
    .line 1695
    invoke-virtual {v3, v2, v14, v12}, Lqr5;->o(III)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3}, Lqr5;->m()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    add-int/2addr v2, v3

    .line 1706
    add-int/lit8 v6, v6, 0x1

    .line 1707
    .line 1708
    goto :goto_2d

    .line 1709
    :cond_4d
    invoke-interface/range {v63 .. v63}, Ljava/util/Collection;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    move/from16 v6, v59

    .line 1714
    .line 1715
    :goto_2e
    if-ge v6, v1, :cond_4e

    .line 1716
    .line 1717
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    check-cast v3, Lqr5;

    .line 1722
    .line 1723
    invoke-virtual {v3, v2, v14, v12}, Lqr5;->o(III)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v3}, Lqr5;->m()I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    add-int/2addr v2, v3

    .line 1734
    add-int/lit8 v6, v6, 0x1

    .line 1735
    .line 1736
    goto :goto_2e

    .line 1737
    :cond_4e
    if-eqz v8, :cond_4f

    .line 1738
    .line 1739
    invoke-static {v11}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    check-cast v1, Lqr5;

    .line 1744
    .line 1745
    if-eqz v1, :cond_50

    .line 1746
    .line 1747
    iget v6, v1, Lqr5;->a:I

    .line 1748
    .line 1749
    goto :goto_2f

    .line 1750
    :cond_4f
    invoke-virtual {v0}, Lq00;->g()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Lqr5;

    .line 1755
    .line 1756
    if-eqz v1, :cond_50

    .line 1757
    .line 1758
    iget v6, v1, Lqr5;->a:I

    .line 1759
    .line 1760
    goto :goto_2f

    .line 1761
    :cond_50
    move/from16 v6, v59

    .line 1762
    .line 1763
    :goto_2f
    if-eqz v8, :cond_51

    .line 1764
    .line 1765
    invoke-static {v11}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    check-cast v1, Lqr5;

    .line 1770
    .line 1771
    if-eqz v1, :cond_52

    .line 1772
    .line 1773
    iget v1, v1, Lqr5;->a:I

    .line 1774
    .line 1775
    :goto_30
    move/from16 v5, v60

    .line 1776
    .line 1777
    goto :goto_31

    .line 1778
    :cond_51
    invoke-virtual {v0}, Lq00;->i()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    check-cast v1, Lqr5;

    .line 1783
    .line 1784
    if-eqz v1, :cond_52

    .line 1785
    .line 1786
    iget v1, v1, Lqr5;->a:I

    .line 1787
    .line 1788
    goto :goto_30

    .line 1789
    :cond_52
    move/from16 v1, v59

    .line 1790
    .line 1791
    goto :goto_30

    .line 1792
    :goto_31
    float-to-int v8, v5

    .line 1793
    const/16 v16, 0x1

    .line 1794
    .line 1795
    move/from16 v41, v1

    .line 1796
    .line 1797
    move/from16 v60, v5

    .line 1798
    .line 1799
    move-object v13, v7

    .line 1800
    move/from16 v19, v9

    .line 1801
    .line 1802
    move v9, v14

    .line 1803
    move-object/from16 v7, v21

    .line 1804
    .line 1805
    move-object/from16 v21, v31

    .line 1806
    .line 1807
    move/from16 v18, v32

    .line 1808
    .line 1809
    move/from16 v14, v34

    .line 1810
    .line 1811
    move-object/from16 v4, v37

    .line 1812
    .line 1813
    move/from16 v37, v47

    .line 1814
    .line 1815
    move/from16 v5, v48

    .line 1816
    .line 1817
    move/from16 v1, v55

    .line 1818
    .line 1819
    move-object/from16 v46, v58

    .line 1820
    .line 1821
    move/from16 v58, v6

    .line 1822
    .line 1823
    move-object/from16 v55, v10

    .line 1824
    .line 1825
    move v10, v12

    .line 1826
    move-object v6, v15

    .line 1827
    move-object/from16 v12, v29

    .line 1828
    .line 1829
    move/from16 v15, v49

    .line 1830
    .line 1831
    move-object/from16 v29, v0

    .line 1832
    .line 1833
    move/from16 v0, v35

    .line 1834
    .line 1835
    invoke-virtual/range {v7 .. v22}, Liq5;->d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v21, v7

    .line 1839
    .line 1840
    move-object v7, v13

    .line 1841
    move/from16 v8, v19

    .line 1842
    .line 1843
    if-nez v15, :cond_56

    .line 1844
    .line 1845
    invoke-virtual/range {v21 .. v21}, Liq5;->b()J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v12

    .line 1849
    move/from16 v34, v14

    .line 1850
    .line 1851
    move/from16 v49, v15

    .line 1852
    .line 1853
    const-wide/16 v14, 0x0

    .line 1854
    .line 1855
    invoke-static {v12, v13, v14, v15}, Lbb5;->b(JJ)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v14

    .line 1859
    if-nez v14, :cond_57

    .line 1860
    .line 1861
    if-eqz v34, :cond_53

    .line 1862
    .line 1863
    move v14, v10

    .line 1864
    :goto_32
    move-wide v15, v12

    .line 1865
    goto :goto_33

    .line 1866
    :cond_53
    move v14, v9

    .line 1867
    goto :goto_32

    .line 1868
    :goto_33
    shr-long v12, v15, v28

    .line 1869
    .line 1870
    long-to-int v12, v12

    .line 1871
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 1872
    .line 1873
    .line 1874
    move-result v9

    .line 1875
    move-wide/from16 v12, v64

    .line 1876
    .line 1877
    invoke-static {v9, v12, v13}, Lpt1;->g(IJ)I

    .line 1878
    .line 1879
    .line 1880
    move-result v9

    .line 1881
    and-long v2, v15, v26

    .line 1882
    .line 1883
    long-to-int v2, v2

    .line 1884
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    invoke-static {v2, v12, v13}, Lpt1;->f(IJ)I

    .line 1889
    .line 1890
    .line 1891
    move-result v12

    .line 1892
    if-eqz v34, :cond_54

    .line 1893
    .line 1894
    move v2, v12

    .line 1895
    goto :goto_34

    .line 1896
    :cond_54
    move v2, v9

    .line 1897
    :goto_34
    if-eq v2, v14, :cond_55

    .line 1898
    .line 1899
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    const/4 v10, 0x0

    .line 1904
    :goto_35
    if-ge v10, v3, :cond_55

    .line 1905
    .line 1906
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v13

    .line 1910
    check-cast v13, Lqr5;

    .line 1911
    .line 1912
    iput v2, v13, Lqr5;->x:I

    .line 1913
    .line 1914
    iget v14, v13, Lqr5;->i:I

    .line 1915
    .line 1916
    add-int/2addr v14, v2

    .line 1917
    iput v14, v13, Lqr5;->z:I

    .line 1918
    .line 1919
    add-int/lit8 v10, v10, 0x1

    .line 1920
    .line 1921
    goto :goto_35

    .line 1922
    :cond_55
    :goto_36
    move/from16 v32, v9

    .line 1923
    .line 1924
    goto :goto_37

    .line 1925
    :cond_56
    move/from16 v34, v14

    .line 1926
    .line 1927
    move/from16 v49, v15

    .line 1928
    .line 1929
    :cond_57
    move v12, v10

    .line 1930
    goto :goto_36

    .line 1931
    :goto_37
    invoke-virtual/range {v29 .. v29}, Lq00;->g()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    check-cast v2, Lqr5;

    .line 1936
    .line 1937
    if-eqz v2, :cond_58

    .line 1938
    .line 1939
    iget v2, v2, Lqr5;->a:I

    .line 1940
    .line 1941
    move/from16 v27, v2

    .line 1942
    .line 1943
    goto :goto_38

    .line 1944
    :cond_58
    const/16 v27, 0x0

    .line 1945
    .line 1946
    :goto_38
    invoke-virtual/range {v29 .. v29}, Lq00;->i()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    check-cast v2, Lqr5;

    .line 1951
    .line 1952
    if-eqz v2, :cond_59

    .line 1953
    .line 1954
    iget v2, v2, Lqr5;->a:I

    .line 1955
    .line 1956
    move/from16 v28, v2

    .line 1957
    .line 1958
    :goto_39
    move-object/from16 v2, v54

    .line 1959
    .line 1960
    goto :goto_3a

    .line 1961
    :cond_59
    const/16 v28, 0x0

    .line 1962
    .line 1963
    goto :goto_39

    .line 1964
    :goto_3a
    iget-object v3, v2, Llr5;->b:Lkr5;

    .line 1965
    .line 1966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    sget-object v30, Loa5;->a:Lio6;

    .line 1970
    .line 1971
    new-instance v3, Lrk4;

    .line 1972
    .line 1973
    const/16 v9, 0x15

    .line 1974
    .line 1975
    invoke-direct {v3, v7, v9}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 1976
    .line 1977
    .line 1978
    move-object/from16 v9, p0

    .line 1979
    .line 1980
    iget-object v10, v9, Lor5;->j:Ly98;

    .line 1981
    .line 1982
    move-object/from16 v35, v3

    .line 1983
    .line 1984
    move-object/from16 v26, v10

    .line 1985
    .line 1986
    move-object/from16 v29, v11

    .line 1987
    .line 1988
    move/from16 v31, v33

    .line 1989
    .line 1990
    move/from16 v33, v12

    .line 1991
    .line 1992
    invoke-static/range {v26 .. v35}, Lkmg;->a(Ly98;IILjava/util/ArrayList;Lio6;IIIZLmb4;)Ljava/util/List;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v48

    .line 1996
    move/from16 v14, v34

    .line 1997
    .line 1998
    if-lt v1, v5, :cond_5a

    .line 1999
    .line 2000
    if-gt v8, v0, :cond_5a

    .line 2001
    .line 2002
    const/4 v0, 0x0

    .line 2003
    goto :goto_3b

    .line 2004
    :cond_5a
    move/from16 v0, v24

    .line 2005
    .line 2006
    :goto_3b
    new-instance v45, Lxo5;

    .line 2007
    .line 2008
    const/16 v50, 0x1

    .line 2009
    .line 2010
    move-object/from16 v47, v11

    .line 2011
    .line 2012
    invoke-direct/range {v45 .. v50}, Lxo5;-><init>(Llp6;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v3, v45

    .line 2016
    .line 2017
    move-object/from16 v1, v48

    .line 2018
    .line 2019
    add-int v8, v32, v39

    .line 2020
    .line 2021
    move-wide/from16 v12, p2

    .line 2022
    .line 2023
    invoke-static {v8, v12, v13}, Lpt1;->g(IJ)I

    .line 2024
    .line 2025
    .line 2026
    move-result v8

    .line 2027
    add-int v10, v33, v38

    .line 2028
    .line 2029
    invoke-static {v10, v12, v13}, Lpt1;->f(IJ)I

    .line 2030
    .line 2031
    .line 2032
    move-result v10

    .line 2033
    invoke-interface {v4, v8, v10, v6, v3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v6

    .line 2037
    move/from16 v8, v41

    .line 2038
    .line 2039
    move/from16 v3, v58

    .line 2040
    .line 2041
    invoke-static {v3, v8, v11, v1}, Lmdg;->h(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v16

    .line 2045
    if-eqz v14, :cond_5b

    .line 2046
    .line 2047
    move-object/from16 v21, v25

    .line 2048
    .line 2049
    goto :goto_3c

    .line 2050
    :cond_5b
    move-object/from16 v21, v43

    .line 2051
    .line 2052
    :goto_3c
    move-object/from16 v48, v1

    .line 2053
    .line 2054
    check-cast v48, Ljava/util/Collection;

    .line 2055
    .line 2056
    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->size()I

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    const/4 v8, 0x0

    .line 2061
    const/4 v13, 0x0

    .line 2062
    :goto_3d
    if-ge v8, v3, :cond_5c

    .line 2063
    .line 2064
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v10

    .line 2068
    check-cast v10, Lqr5;

    .line 2069
    .line 2070
    iget v10, v10, Lqr5;->q:I

    .line 2071
    .line 2072
    add-int/2addr v13, v10

    .line 2073
    add-int/lit8 v8, v8, 0x1

    .line 2074
    .line 2075
    goto :goto_3d

    .line 2076
    :cond_5c
    new-instance v1, Lpr5;

    .line 2077
    .line 2078
    iget-wide v11, v7, Lnr5;->F:J

    .line 2079
    .line 2080
    move-object/from16 v10, p1

    .line 2081
    .line 2082
    move-object/from16 v30, v2

    .line 2083
    .line 2084
    move/from16 v19, v5

    .line 2085
    .line 2086
    move-object/from16 v66, v7

    .line 2087
    .line 2088
    move/from16 v3, v18

    .line 2089
    .line 2090
    move/from16 v18, v36

    .line 2091
    .line 2092
    move/from16 v17, v37

    .line 2093
    .line 2094
    move/from16 v22, v40

    .line 2095
    .line 2096
    move-object/from16 v14, v52

    .line 2097
    .line 2098
    move-object/from16 v15, v53

    .line 2099
    .line 2100
    move-object/from16 v2, v55

    .line 2101
    .line 2102
    move/from16 v8, v56

    .line 2103
    .line 2104
    move/from16 v7, v57

    .line 2105
    .line 2106
    move/from16 v5, v60

    .line 2107
    .line 2108
    move-object/from16 v37, v4

    .line 2109
    .line 2110
    move v4, v0

    .line 2111
    move-object v0, v9

    .line 2112
    move-object/from16 v9, v20

    .line 2113
    .line 2114
    move/from16 v20, v51

    .line 2115
    .line 2116
    invoke-direct/range {v1 .. v23}, Lpr5;-><init>(Lqr5;IZFLs96;FZLyz1;Lpj2;JILxq5;Lir5;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2117
    .line 2118
    .line 2119
    :goto_3e
    invoke-interface/range {v37 .. v37}, Lbe5;->K()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    move-object/from16 v14, v42

    .line 2124
    .line 2125
    const/4 v15, 0x0

    .line 2126
    invoke-virtual {v14, v1, v2, v15}, Lzr5;->g(Lpr5;ZZ)V

    .line 2127
    .line 2128
    .line 2129
    invoke-interface/range {v37 .. v37}, Lbe5;->K()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v2

    .line 2133
    if-nez v2, :cond_62

    .line 2134
    .line 2135
    iget-object v0, v0, Lor5;->l:Lir5;

    .line 2136
    .line 2137
    instance-of v2, v0, Lmy0;

    .line 2138
    .line 2139
    if-eqz v2, :cond_5d

    .line 2140
    .line 2141
    move-object/from16 v44, v0

    .line 2142
    .line 2143
    check-cast v44, Lmy0;

    .line 2144
    .line 2145
    :cond_5d
    if-eqz v44, :cond_62

    .line 2146
    .line 2147
    iget-object v0, v1, Lpr5;->n:Ljava/util/List;

    .line 2148
    .line 2149
    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    .line 2150
    .line 2151
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    :try_start_1
    invoke-interface/range {v44 .. v44}, Lmy0;->d()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v2

    .line 2158
    if-eqz v2, :cond_61

    .line 2159
    .line 2160
    move-object v2, v0

    .line 2161
    check-cast v2, Ljava/util/Collection;

    .line 2162
    .line 2163
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    if-nez v2, :cond_61

    .line 2168
    .line 2169
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    check-cast v2, Lqr5;

    .line 2174
    .line 2175
    iget v2, v2, Lqr5;->a:I

    .line 2176
    .line 2177
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    check-cast v0, Lqr5;

    .line 2182
    .line 2183
    iget v0, v0, Lqr5;->a:I

    .line 2184
    .line 2185
    invoke-interface/range {v44 .. v44}, Lmy0;->c()[I

    .line 2186
    .line 2187
    .line 2188
    move-result-object v3

    .line 2189
    aget v3, v3, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2190
    .line 2191
    move-object/from16 v13, v66

    .line 2192
    .line 2193
    :goto_3f
    iget-object v4, v13, Lnr5;->E:Lnq5;

    .line 2194
    .line 2195
    if-ge v3, v2, :cond_5f

    .line 2196
    .line 2197
    if-ltz v3, :cond_5e

    .line 2198
    .line 2199
    :try_start_2
    invoke-virtual/range {v30 .. v30}, Llr5;->a()I

    .line 2200
    .line 2201
    .line 2202
    move-result v5

    .line 2203
    if-ge v3, v5, :cond_5e

    .line 2204
    .line 2205
    invoke-virtual {v4, v3}, Lnq5;->a(I)Ljava/util/List;

    .line 2206
    .line 2207
    .line 2208
    :cond_5e
    add-int/lit8 v3, v3, 0x1

    .line 2209
    .line 2210
    goto :goto_3f

    .line 2211
    :cond_5f
    add-int/lit8 v0, v0, 0x1

    .line 2212
    .line 2213
    invoke-interface/range {v44 .. v44}, Lmy0;->b()[I

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    aget v2, v2, v15

    .line 2218
    .line 2219
    if-gt v0, v2, :cond_61

    .line 2220
    .line 2221
    :goto_40
    if-ltz v0, :cond_60

    .line 2222
    .line 2223
    invoke-virtual/range {v30 .. v30}, Llr5;->a()I

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    if-ge v0, v3, :cond_60

    .line 2228
    .line 2229
    invoke-virtual {v4, v0}, Lnq5;->a(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2230
    .line 2231
    .line 2232
    :cond_60
    if-eq v0, v2, :cond_61

    .line 2233
    .line 2234
    add-int/lit8 v0, v0, 0x1

    .line 2235
    .line 2236
    goto :goto_40

    .line 2237
    :cond_61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2238
    .line 2239
    .line 2240
    return-object v1

    .line 2241
    :catchall_0
    move-exception v0

    .line 2242
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2243
    .line 2244
    .line 2245
    throw v0

    .line 2246
    :cond_62
    return-object v1

    .line 2247
    :catchall_1
    move-exception v0

    .line 2248
    invoke-static {v8, v10, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 2249
    .line 2250
    .line 2251
    throw v0

    .line 2252
    :cond_63
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2253
    .line 2254
    invoke-static {v0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    throw v0
.end method
