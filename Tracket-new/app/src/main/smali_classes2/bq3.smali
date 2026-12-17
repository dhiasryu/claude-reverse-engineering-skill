.class public final Lbq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn6;


# static fields
.field public static final a:Lbq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbq3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq3;->a:Lbq3;

    .line 7
    .line 8
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lqq7;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lrq7;

    .line 15
    .line 16
    iget v3, v2, Lrq7;->A:I

    .line 17
    .line 18
    sub-int v3, p2, v3

    .line 19
    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    invoke-static {p1, v2, v3, p3}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 23
    .line 24
    .line 25
    iget v2, v2, Lrq7;->B:I

    .line 26
    .line 27
    add-int/2addr p3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    const v12, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    move-wide/from16 v7, p3

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Lnt1;->a(JIIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v14, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v7, 0xa

    .line 53
    .line 54
    invoke-static {v3, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lo96;

    .line 76
    .line 77
    invoke-interface {v8, v9, v10}, Lo96;->r(J)Lrq7;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v12, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v4, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lo96;

    .line 111
    .line 112
    invoke-interface {v4, v9, v10}, Lo96;->r(J)Lrq7;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    check-cast v5, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lo96;

    .line 146
    .line 147
    invoke-interface {v5, v9, v10}, Lo96;->r(J)Lrq7;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v1, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lo96;

    .line 181
    .line 182
    invoke-interface {v5, v9, v10}, Lo96;->r(J)Lrq7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move v5, v2

    .line 195
    move v7, v5

    .line 196
    :goto_4
    if-ge v7, v1, :cond_4

    .line 197
    .line 198
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    check-cast v8, Lrq7;

    .line 205
    .line 206
    iget v8, v8, Lrq7;->B:I

    .line 207
    .line 208
    add-int/2addr v5, v8

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move v7, v2

    .line 215
    move v8, v7

    .line 216
    :goto_5
    if-ge v8, v1, :cond_5

    .line 217
    .line 218
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    check-cast v9, Lrq7;

    .line 225
    .line 226
    iget v9, v9, Lrq7;->B:I

    .line 227
    .line 228
    add-int/2addr v7, v9

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move v8, v2

    .line 235
    move v9, v8

    .line 236
    :goto_6
    if-ge v9, v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    check-cast v10, Lrq7;

    .line 245
    .line 246
    iget v10, v10, Lrq7;->B:I

    .line 247
    .line 248
    add-int/2addr v8, v10

    .line 249
    goto :goto_6

    .line 250
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move v9, v2

    .line 255
    move v10, v9

    .line 256
    :goto_7
    if-ge v10, v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    add-int/lit8 v10, v10, 0x1

    .line 263
    .line 264
    check-cast v11, Lrq7;

    .line 265
    .line 266
    iget v11, v11, Lrq7;->B:I

    .line 267
    .line 268
    add-int/2addr v9, v11

    .line 269
    goto :goto_7

    .line 270
    :cond_7
    invoke-static {v12}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lrq7;

    .line 275
    .line 276
    invoke-static {v5, v7, v8, v9}, Lmz1;->b(IIII)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    sget v11, Lkq3;->g:F

    .line 281
    .line 282
    invoke-interface {v0, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    add-int/2addr v11, v10

    .line 287
    const/high16 v13, -0x80000000

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    sget-object v2, Lkq3;->h:Lbw4;

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Lrq7;->H(Ldc;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-ne v2, v13, :cond_8

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    :cond_8
    if-eqz v16, :cond_9

    .line 306
    .line 307
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    goto :goto_8

    .line 312
    :cond_9
    const/4 v2, 0x0

    .line 313
    :goto_8
    move/from16 p2, v6

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    sget-object v6, Lkq3;->i:Lbw4;

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Lrq7;->H(Ldc;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v1, v13, :cond_a

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    :cond_a
    if-eqz v6, :cond_b

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move v1, v7

    .line 338
    :goto_9
    sub-int v1, v7, v1

    .line 339
    .line 340
    sget v6, Lkq3;->d:F

    .line 341
    .line 342
    invoke-interface {v0, v6}, Lpj2;->roundToPx-0680j_4(F)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    sget v13, Lkq3;->f:F

    .line 347
    .line 348
    invoke-interface {v0, v13}, Lpj2;->roundToPx-0680j_4(F)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    sget v15, Lkq3;->e:F

    .line 353
    .line 354
    invoke-interface {v0, v15}, Lpj2;->roundToPx-0680j_4(F)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    sub-int/2addr v11, v10

    .line 359
    add-int/2addr v11, v2

    .line 360
    add-int/2addr v11, v1

    .line 361
    add-int/2addr v11, v6

    .line 362
    div-int/lit8 v11, v11, 0x3

    .line 363
    .line 364
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    sub-int/2addr v11, v6

    .line 377
    if-gez v11, :cond_c

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    goto :goto_a

    .line 381
    :cond_c
    move v15, v11

    .line 382
    :goto_a
    sub-int v2, v10, v2

    .line 383
    .line 384
    sub-int/2addr v10, v1

    .line 385
    add-int/2addr v5, v15

    .line 386
    add-int v13, v5, v2

    .line 387
    .line 388
    add-int/2addr v7, v13

    .line 389
    add-int v17, v7, v10

    .line 390
    .line 391
    add-int v8, v17, v8

    .line 392
    .line 393
    add-int v19, v8, v9

    .line 394
    .line 395
    invoke-static/range {p3 .. p4}, Lnt1;->h(J)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const v5, 0x7fffffff

    .line 404
    .line 405
    .line 406
    if-ne v1, v5, :cond_d

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    :cond_d
    if-eqz v2, :cond_e

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    :goto_b
    move/from16 v21, v2

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_e
    invoke-static {v12, v14}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v3, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v4, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_f

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lrq7;

    .line 448
    .line 449
    iget v2, v2, Lrq7;->A:I

    .line 450
    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_10
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_11

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lrq7;

    .line 466
    .line 467
    iget v5, v5, Lrq7;->A:I

    .line 468
    .line 469
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v2, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-gez v6, :cond_10

    .line 478
    .line 479
    move-object v2, v5

    .line 480
    goto :goto_c

    .line 481
    :cond_11
    move-object/from16 v16, v2

    .line 482
    .line 483
    :goto_d
    if-eqz v16, :cond_12

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    goto :goto_b

    .line 490
    :cond_12
    const/16 v21, 0x0

    .line 491
    .line 492
    :goto_e
    new-instance v11, Laq3;

    .line 493
    .line 494
    move-object/from16 v16, v3

    .line 495
    .line 496
    move-object/from16 v18, v4

    .line 497
    .line 498
    move/from16 v20, v9

    .line 499
    .line 500
    invoke-direct/range {v11 .. v21}, Laq3;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;ILjava/util/ArrayList;ILjava/util/ArrayList;III)V

    .line 501
    .line 502
    .line 503
    move/from16 v8, v19

    .line 504
    .line 505
    move/from16 v2, v21

    .line 506
    .line 507
    sget-object v1, Ljh3;->A:Ljh3;

    .line 508
    .line 509
    invoke-interface {v0, v2, v8, v1, v11}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0
.end method
