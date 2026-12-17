.class public final Lau6;
.super Liu6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lbi6;

.field public final d:Ll16;

.field public final e:Lf26;

.field public f:Lfu6;

.field public g:Lax7;

.field public h:Lax7;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lbi6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Liu6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau6;->c:Lbi6;

    .line 5
    .line 6
    new-instance p1, Ll16;

    .line 7
    .line 8
    invoke-direct {p1}, Ll16;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Ll16;->c:[J

    .line 15
    .line 16
    iput-object p1, p0, Lau6;->d:Ll16;

    .line 17
    .line 18
    new-instance p1, Lf26;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lf26;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lau6;->e:Lf26;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lau6;->j:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lau6;->k:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lf26;Ldn5;Lbsh;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Liu6;->a(Lf26;Ldn5;Lbsh;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lau6;->c:Lbi6;

    .line 13
    .line 14
    iget-boolean v5, v4, Lbi6;->O:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v5, :cond_9

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :cond_0
    :goto_0
    if-eqz v4, :cond_8

    .line 21
    .line 22
    instance-of v9, v4, Ljx7;

    .line 23
    .line 24
    const/16 v10, 0x10

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    check-cast v4, Ljx7;

    .line 29
    .line 30
    invoke-static {v4, v10}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v0, Lau6;->f:Lfu6;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget v9, v4, Lbi6;->D:I

    .line 38
    .line 39
    and-int/2addr v9, v10

    .line 40
    if-eqz v9, :cond_7

    .line 41
    .line 42
    instance-of v9, v4, Lsi2;

    .line 43
    .line 44
    if-eqz v9, :cond_7

    .line 45
    .line 46
    move-object v9, v4

    .line 47
    check-cast v9, Lsi2;

    .line 48
    .line 49
    iget-object v9, v9, Lsi2;->Q:Lbi6;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-eqz v9, :cond_6

    .line 53
    .line 54
    iget v11, v9, Lbi6;->D:I

    .line 55
    .line 56
    and-int/2addr v11, v10

    .line 57
    if-eqz v11, :cond_5

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    if-ne v8, v6, :cond_2

    .line 62
    .line 63
    move-object v4, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-nez v7, :cond_3

    .line 66
    .line 67
    new-instance v7, Lop6;

    .line 68
    .line 69
    new-array v11, v10, [Lbi6;

    .line 70
    .line 71
    invoke-direct {v7, v11}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    :cond_4
    invoke-virtual {v7, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_2
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    if-eq v8, v6, :cond_0

    .line 87
    .line 88
    :cond_7
    :goto_3
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_0

    .line 93
    :cond_8
    iget-object v4, v0, Lau6;->f:Lfu6;

    .line 94
    .line 95
    if-nez v4, :cond_a

    .line 96
    .line 97
    :cond_9
    return v6

    .line 98
    :cond_a
    invoke-virtual {v1}, Lf26;->g()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_4
    iget-object v9, v0, Lau6;->d:Ll16;

    .line 104
    .line 105
    iget-object v10, v0, Lau6;->e:Lf26;

    .line 106
    .line 107
    if-ge v7, v4, :cond_11

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lf26;->d(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-virtual {v1, v7}, Lf26;->h(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lgx7;

    .line 118
    .line 119
    invoke-virtual {v9, v11, v12}, Ll16;->c(J)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_10

    .line 124
    .line 125
    iget-wide v14, v13, Lgx7;->g:J

    .line 126
    .line 127
    move/from16 v16, v6

    .line 128
    .line 129
    iget-wide v5, v13, Lgx7;->c:J

    .line 130
    .line 131
    const-wide v18, 0x7fffffff7fffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long v20, v14, v18

    .line 137
    .line 138
    const-wide v22, 0x7fffff007fffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    add-long v20, v20, v22

    .line 144
    .line 145
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v20, v20, v24

    .line 151
    .line 152
    const-wide/16 v26, 0x0

    .line 153
    .line 154
    cmp-long v9, v20, v26

    .line 155
    .line 156
    if-nez v9, :cond_f

    .line 157
    .line 158
    and-long v20, v5, v18

    .line 159
    .line 160
    add-long v20, v20, v22

    .line 161
    .line 162
    and-long v20, v20, v24

    .line 163
    .line 164
    cmp-long v9, v20, v26

    .line 165
    .line 166
    if-nez v9, :cond_f

    .line 167
    .line 168
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v13}, Lgx7;->b()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Lgx7;->b()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object/from16 v20, v8

    .line 186
    .line 187
    check-cast v20, Ljava/util/Collection;

    .line 188
    .line 189
    move/from16 v52, v4

    .line 190
    .line 191
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    move/from16 v20, v7

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    :goto_5
    if-ge v7, v4, :cond_c

    .line 199
    .line 200
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v28

    .line 204
    move/from16 v29, v4

    .line 205
    .line 206
    move-object/from16 v4, v28

    .line 207
    .line 208
    check-cast v4, Lwt4;

    .line 209
    .line 210
    move/from16 v30, v7

    .line 211
    .line 212
    move-object/from16 v28, v8

    .line 213
    .line 214
    iget-wide v7, v4, Lwt4;->b:J

    .line 215
    .line 216
    and-long v31, v7, v18

    .line 217
    .line 218
    add-long v31, v31, v22

    .line 219
    .line 220
    and-long v31, v31, v24

    .line 221
    .line 222
    cmp-long v31, v31, v26

    .line 223
    .line 224
    if-nez v31, :cond_b

    .line 225
    .line 226
    new-instance v32, Lwt4;

    .line 227
    .line 228
    move-object/from16 v53, v10

    .line 229
    .line 230
    move-wide/from16 v54, v11

    .line 231
    .line 232
    iget-wide v10, v4, Lwt4;->a:J

    .line 233
    .line 234
    iget-object v12, v0, Lau6;->f:Lfu6;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v2, v7, v8}, Lfu6;->C(Ldn5;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v35

    .line 243
    iget v7, v4, Lwt4;->c:F

    .line 244
    .line 245
    move/from16 v39, v7

    .line 246
    .line 247
    iget-wide v7, v4, Lwt4;->d:J

    .line 248
    .line 249
    move-wide/from16 v37, v7

    .line 250
    .line 251
    iget-wide v7, v4, Lwt4;->e:J

    .line 252
    .line 253
    move-wide/from16 v40, v7

    .line 254
    .line 255
    move-wide/from16 v33, v10

    .line 256
    .line 257
    invoke-direct/range {v32 .. v41}, Lwt4;-><init>(JJJFJ)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v4, v32

    .line 261
    .line 262
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object/from16 v53, v10

    .line 267
    .line 268
    move-wide/from16 v54, v11

    .line 269
    .line 270
    :goto_6
    add-int/lit8 v7, v30, 0x1

    .line 271
    .line 272
    move-object/from16 v8, v28

    .line 273
    .line 274
    move/from16 v4, v29

    .line 275
    .line 276
    move-object/from16 v10, v53

    .line 277
    .line 278
    move-wide/from16 v11, v54

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    move-object/from16 v53, v10

    .line 282
    .line 283
    move-wide/from16 v54, v11

    .line 284
    .line 285
    iget-object v4, v0, Lau6;->f:Lfu6;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2, v14, v15}, Lfu6;->C(Ldn5;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v39

    .line 294
    iget-object v4, v0, Lau6;->f:Lfu6;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2, v5, v6}, Lfu6;->C(Ldn5;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v33

    .line 303
    iget-wide v4, v13, Lgx7;->a:J

    .line 304
    .line 305
    iget-wide v6, v13, Lgx7;->b:J

    .line 306
    .line 307
    iget-boolean v8, v13, Lgx7;->d:Z

    .line 308
    .line 309
    iget-wide v10, v13, Lgx7;->f:J

    .line 310
    .line 311
    iget-boolean v12, v13, Lgx7;->h:Z

    .line 312
    .line 313
    iget-byte v14, v13, Lgx7;->i:B

    .line 314
    .line 315
    move-wide/from16 v29, v4

    .line 316
    .line 317
    iget-wide v4, v13, Lgx7;->j:J

    .line 318
    .line 319
    iget v15, v13, Lgx7;->e:F

    .line 320
    .line 321
    new-instance v28, Lgx7;

    .line 322
    .line 323
    iget v2, v13, Lgx7;->k:F

    .line 324
    .line 325
    move-wide/from16 v45, v4

    .line 326
    .line 327
    iget-wide v4, v13, Lgx7;->l:J

    .line 328
    .line 329
    move-wide/from16 v48, v4

    .line 330
    .line 331
    iget-wide v4, v13, Lgx7;->n:J

    .line 332
    .line 333
    const/16 v42, 0x0

    .line 334
    .line 335
    move/from16 v47, v2

    .line 336
    .line 337
    move-wide/from16 v50, v4

    .line 338
    .line 339
    move-wide/from16 v31, v6

    .line 340
    .line 341
    move/from16 v35, v8

    .line 342
    .line 343
    move-object/from16 v44, v9

    .line 344
    .line 345
    move-wide/from16 v37, v10

    .line 346
    .line 347
    move/from16 v41, v12

    .line 348
    .line 349
    move/from16 v43, v14

    .line 350
    .line 351
    move/from16 v36, v15

    .line 352
    .line 353
    invoke-direct/range {v28 .. v51}, Lgx7;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v28

    .line 357
    .line 358
    iget-object v4, v13, Lgx7;->q:Lgx7;

    .line 359
    .line 360
    if-nez v4, :cond_d

    .line 361
    .line 362
    move-object v4, v13

    .line 363
    :cond_d
    iput-object v4, v2, Lgx7;->q:Lgx7;

    .line 364
    .line 365
    iget-object v4, v13, Lgx7;->q:Lgx7;

    .line 366
    .line 367
    if-eqz v4, :cond_e

    .line 368
    .line 369
    move-object v13, v4

    .line 370
    :cond_e
    iput-object v13, v2, Lgx7;->q:Lgx7;

    .line 371
    .line 372
    move-object/from16 v6, v53

    .line 373
    .line 374
    move-wide/from16 v4, v54

    .line 375
    .line 376
    invoke-virtual {v6, v4, v5, v2}, Lf26;->e(JLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_f
    move/from16 v52, v4

    .line 381
    .line 382
    :goto_7
    move/from16 v20, v7

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    move/from16 v52, v4

    .line 386
    .line 387
    move/from16 v16, v6

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_8
    add-int/lit8 v7, v20, 0x1

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    move/from16 v6, v16

    .line 395
    .line 396
    move/from16 v4, v52

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_11
    move/from16 v16, v6

    .line 401
    .line 402
    move-object v6, v10

    .line 403
    invoke-virtual {v6}, Lf26;->g()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_12

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    iput v2, v9, Ll16;->b:I

    .line 411
    .line 412
    iget-object v0, v0, Liu6;->a:Lop6;

    .line 413
    .line 414
    invoke-virtual {v0}, Lop6;->h()V

    .line 415
    .line 416
    .line 417
    return v16

    .line 418
    :cond_12
    iget v2, v9, Ll16;->b:I

    .line 419
    .line 420
    add-int/lit8 v2, v2, -0x1

    .line 421
    .line 422
    :goto_9
    const/4 v4, -0x1

    .line 423
    if-ge v4, v2, :cond_15

    .line 424
    .line 425
    iget-object v5, v9, Ll16;->c:[J

    .line 426
    .line 427
    aget-wide v7, v5, v2

    .line 428
    .line 429
    invoke-virtual {v1, v7, v8}, Lf26;->b(J)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_14

    .line 434
    .line 435
    iget v5, v9, Ll16;->b:I

    .line 436
    .line 437
    if-ge v2, v5, :cond_14

    .line 438
    .line 439
    add-int/lit8 v5, v5, -0x1

    .line 440
    .line 441
    move v7, v2

    .line 442
    :goto_a
    if-ge v7, v5, :cond_13

    .line 443
    .line 444
    iget-object v8, v9, Ll16;->c:[J

    .line 445
    .line 446
    add-int/lit8 v10, v7, 0x1

    .line 447
    .line 448
    aget-wide v11, v8, v10

    .line 449
    .line 450
    aput-wide v11, v8, v7

    .line 451
    .line 452
    move v7, v10

    .line 453
    goto :goto_a

    .line 454
    :cond_13
    iget v5, v9, Ll16;->b:I

    .line 455
    .line 456
    add-int/2addr v5, v4

    .line 457
    iput v5, v9, Ll16;->b:I

    .line 458
    .line 459
    :cond_14
    add-int/lit8 v2, v2, -0x1

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v6}, Lf26;->g()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Lf26;->g()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const/4 v4, 0x0

    .line 476
    :goto_b
    if-ge v4, v2, :cond_16

    .line 477
    .line 478
    invoke-virtual {v6, v4}, Lf26;->h(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v4, v4, 0x1

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_16
    new-instance v2, Lax7;

    .line 489
    .line 490
    invoke-direct {v2, v1, v3}, Lax7;-><init>(Ljava/util/List;Lbsh;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    const/4 v5, 0x0

    .line 498
    :goto_c
    if-ge v5, v4, :cond_18

    .line 499
    .line 500
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    move-object v7, v6

    .line 505
    check-cast v7, Lgx7;

    .line 506
    .line 507
    iget-wide v7, v7, Lgx7;->a:J

    .line 508
    .line 509
    invoke-virtual {v3, v7, v8}, Lbsh;->a(J)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_17

    .line 514
    .line 515
    move-object v5, v6

    .line 516
    goto :goto_d

    .line 517
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_18
    const/4 v5, 0x0

    .line 521
    :goto_d
    check-cast v5, Lgx7;

    .line 522
    .line 523
    if-eqz v5, :cond_28

    .line 524
    .line 525
    iget-boolean v4, v5, Lgx7;->d:Z

    .line 526
    .line 527
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerClassification;->F:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 528
    .line 529
    if-nez p4, :cond_19

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    iput-boolean v7, v0, Lau6;->j:Z

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_19
    iget-boolean v8, v0, Lau6;->j:Z

    .line 536
    .line 537
    if-nez v8, :cond_1f

    .line 538
    .line 539
    if-nez v4, :cond_1a

    .line 540
    .line 541
    iget-boolean v8, v5, Lgx7;->h:Z

    .line 542
    .line 543
    if-nez v8, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v3}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-ne v8, v6, :cond_1f

    .line 550
    .line 551
    :cond_1a
    iget-object v8, v0, Lau6;->f:Lfu6;

    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-wide v8, v8, Lrq7;->D:J

    .line 557
    .line 558
    iget-wide v10, v5, Lgx7;->c:J

    .line 559
    .line 560
    const/16 v5, 0x20

    .line 561
    .line 562
    shr-long v12, v10, v5

    .line 563
    .line 564
    long-to-int v12, v12

    .line 565
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    const-wide v13, 0xffffffffL

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    and-long/2addr v10, v13

    .line 575
    long-to-int v10, v10

    .line 576
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    move-wide/from16 v17, v8

    .line 581
    .line 582
    shr-long v7, v17, v5

    .line 583
    .line 584
    long-to-int v5, v7

    .line 585
    and-long v8, v17, v13

    .line 586
    .line 587
    long-to-int v7, v8

    .line 588
    const/4 v8, 0x0

    .line 589
    cmpg-float v9, v12, v8

    .line 590
    .line 591
    if-gez v9, :cond_1b

    .line 592
    .line 593
    move/from16 v9, v16

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1b
    const/4 v9, 0x0

    .line 597
    :goto_e
    int-to-float v5, v5

    .line 598
    cmpl-float v5, v12, v5

    .line 599
    .line 600
    if-lez v5, :cond_1c

    .line 601
    .line 602
    move/from16 v5, v16

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1c
    const/4 v5, 0x0

    .line 606
    :goto_f
    or-int/2addr v9, v5

    .line 607
    cmpg-float v5, v10, v8

    .line 608
    .line 609
    if-gez v5, :cond_1d

    .line 610
    .line 611
    move/from16 v5, v16

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_1d
    const/4 v5, 0x0

    .line 615
    :goto_10
    or-int/2addr v9, v5

    .line 616
    int-to-float v5, v7

    .line 617
    cmpl-float v5, v10, v5

    .line 618
    .line 619
    if-lez v5, :cond_1e

    .line 620
    .line 621
    move/from16 v5, v16

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_1e
    const/4 v5, 0x0

    .line 625
    :goto_11
    or-int/2addr v9, v5

    .line 626
    xor-int/lit8 v9, v9, 0x1

    .line 627
    .line 628
    iput-boolean v9, v0, Lau6;->j:Z

    .line 629
    .line 630
    :cond_1f
    :goto_12
    invoke-virtual {v3}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-eq v5, v6, :cond_20

    .line 635
    .line 636
    iget-byte v5, v2, Lax7;->f:B

    .line 637
    .line 638
    const/16 v6, 0xa

    .line 639
    .line 640
    if-eq v5, v6, :cond_20

    .line 641
    .line 642
    const/16 v6, 0xb

    .line 643
    .line 644
    if-eq v5, v6, :cond_20

    .line 645
    .line 646
    const/16 v6, 0xc

    .line 647
    .line 648
    if-eq v5, v6, :cond_20

    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    goto :goto_13

    .line 652
    :cond_20
    move/from16 v5, v16

    .line 653
    .line 654
    :goto_13
    iget-boolean v6, v0, Lau6;->j:Z

    .line 655
    .line 656
    iget-boolean v7, v0, Lau6;->i:Z

    .line 657
    .line 658
    const/4 v8, 0x3

    .line 659
    if-eq v6, v7, :cond_26

    .line 660
    .line 661
    if-eqz v5, :cond_23

    .line 662
    .line 663
    new-instance v4, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    const/4 v8, 0x0

    .line 677
    :goto_14
    if-ge v8, v5, :cond_21

    .line 678
    .line 679
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Lgx7;

    .line 684
    .line 685
    new-instance v17, Lgx7;

    .line 686
    .line 687
    iget-wide v11, v6, Lgx7;->a:J

    .line 688
    .line 689
    iget-wide v13, v6, Lgx7;->b:J

    .line 690
    .line 691
    iget-wide v9, v6, Lgx7;->c:J

    .line 692
    .line 693
    iget-boolean v7, v6, Lgx7;->d:Z

    .line 694
    .line 695
    iget v15, v6, Lgx7;->e:F

    .line 696
    .line 697
    move/from16 v24, v7

    .line 698
    .line 699
    move/from16 v41, v8

    .line 700
    .line 701
    iget-wide v7, v6, Lgx7;->f:J

    .line 702
    .line 703
    move-wide/from16 v26, v7

    .line 704
    .line 705
    iget-wide v7, v6, Lgx7;->g:J

    .line 706
    .line 707
    move-object/from16 v42, v1

    .line 708
    .line 709
    iget-boolean v1, v6, Lgx7;->h:Z

    .line 710
    .line 711
    invoke-virtual {v6}, Lgx7;->c()Z

    .line 712
    .line 713
    .line 714
    move-result v31

    .line 715
    move/from16 v30, v1

    .line 716
    .line 717
    iget-byte v1, v6, Lgx7;->i:B

    .line 718
    .line 719
    invoke-virtual {v6}, Lgx7;->b()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v33

    .line 723
    move-wide/from16 v28, v7

    .line 724
    .line 725
    iget-wide v7, v6, Lgx7;->j:J

    .line 726
    .line 727
    move/from16 v32, v1

    .line 728
    .line 729
    iget v1, v6, Lgx7;->k:F

    .line 730
    .line 731
    move-wide/from16 v34, v7

    .line 732
    .line 733
    iget-wide v7, v6, Lgx7;->l:J

    .line 734
    .line 735
    move/from16 p4, v5

    .line 736
    .line 737
    iget-wide v5, v6, Lgx7;->n:J

    .line 738
    .line 739
    move/from16 v36, v1

    .line 740
    .line 741
    move-wide/from16 v39, v5

    .line 742
    .line 743
    move-wide/from16 v37, v7

    .line 744
    .line 745
    move-wide/from16 v22, v9

    .line 746
    .line 747
    move-wide/from16 v18, v11

    .line 748
    .line 749
    move-wide/from16 v20, v13

    .line 750
    .line 751
    move/from16 v25, v15

    .line 752
    .line 753
    invoke-direct/range {v17 .. v40}, Lgx7;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v1, v17

    .line 757
    .line 758
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    add-int/lit8 v8, v41, 0x1

    .line 762
    .line 763
    move/from16 v5, p4

    .line 764
    .line 765
    move-object/from16 v1, v42

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_21
    new-instance v1, Lax7;

    .line 769
    .line 770
    invoke-direct {v1, v4, v3}, Lax7;-><init>(Ljava/util/List;Lbsh;)V

    .line 771
    .line 772
    .line 773
    iget-boolean v3, v0, Lau6;->j:Z

    .line 774
    .line 775
    if-eqz v3, :cond_22

    .line 776
    .line 777
    const/4 v9, 0x4

    .line 778
    goto :goto_15

    .line 779
    :cond_22
    const/4 v9, 0x5

    .line 780
    :goto_15
    iput-byte v9, v1, Lax7;->f:B

    .line 781
    .line 782
    iput-object v1, v0, Lau6;->h:Lax7;

    .line 783
    .line 784
    goto :goto_17

    .line 785
    :cond_23
    iget-byte v1, v2, Lax7;->f:B

    .line 786
    .line 787
    if-eq v1, v8, :cond_24

    .line 788
    .line 789
    const/4 v3, 0x4

    .line 790
    if-eq v1, v3, :cond_24

    .line 791
    .line 792
    const/4 v3, 0x5

    .line 793
    if-ne v1, v3, :cond_26

    .line 794
    .line 795
    :cond_24
    if-eqz v6, :cond_25

    .line 796
    .line 797
    const/4 v9, 0x4

    .line 798
    goto :goto_16

    .line 799
    :cond_25
    const/4 v9, 0x5

    .line 800
    :goto_16
    iput-byte v9, v2, Lax7;->f:B

    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_26
    iget-byte v1, v2, Lax7;->f:B

    .line 804
    .line 805
    const/4 v3, 0x4

    .line 806
    if-ne v1, v3, :cond_27

    .line 807
    .line 808
    if-eqz v7, :cond_27

    .line 809
    .line 810
    iget-boolean v3, v0, Lau6;->k:Z

    .line 811
    .line 812
    if-nez v3, :cond_27

    .line 813
    .line 814
    iput-byte v8, v2, Lax7;->f:B

    .line 815
    .line 816
    goto :goto_17

    .line 817
    :cond_27
    const/4 v3, 0x5

    .line 818
    if-ne v1, v3, :cond_28

    .line 819
    .line 820
    if-eqz v6, :cond_28

    .line 821
    .line 822
    if-eqz v4, :cond_28

    .line 823
    .line 824
    iput-byte v8, v2, Lax7;->f:B

    .line 825
    .line 826
    :cond_28
    :goto_17
    iput-object v2, v0, Lau6;->g:Lax7;

    .line 827
    .line 828
    return v16
.end method

.method public final b(Lbsh;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Liu6;->b(Lbsh;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lau6;->g:Lax7;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lau6;->j:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lau6;->i:Z

    .line 12
    .line 13
    iget-object v1, v0, Lax7;->a:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    const/4 v5, 0x1

    .line 25
    if-ge v4, v2, :cond_8

    .line 26
    .line 27
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lgx7;

    .line 32
    .line 33
    iget-boolean v7, v6, Lgx7;->d:Z

    .line 34
    .line 35
    iget-wide v8, v6, Lgx7;->a:J

    .line 36
    .line 37
    invoke-virtual {p1, v8, v9}, Lbsh;->a(J)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-boolean v10, p0, Lau6;->j:Z

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    if-nez v10, :cond_2

    .line 48
    .line 49
    :cond_1
    move v6, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v3

    .line 52
    :goto_1
    invoke-virtual {p1}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerClassification;->F:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 57
    .line 58
    if-ne v7, v10, :cond_3

    .line 59
    .line 60
    move v7, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v7, v3

    .line 63
    :goto_2
    invoke-virtual {p1}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerClassification;->A:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 68
    .line 69
    if-eq v10, v11, :cond_4

    .line 70
    .line 71
    iget-object v10, p1, Lbsh;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Lj91;

    .line 74
    .line 75
    iget-object v10, v10, Lj91;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Landroid/view/MotionEvent;

    .line 78
    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-eq v12, v11, :cond_5

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-ne v10, v5, :cond_5

    .line 92
    .line 93
    :cond_4
    move v5, v3

    .line 94
    :cond_5
    if-eqz v6, :cond_7

    .line 95
    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    :cond_6
    iget-object v5, p0, Lau6;->d:Ll16;

    .line 101
    .line 102
    invoke-virtual {v5, v8, v9}, Ll16;->e(J)V

    .line 103
    .line 104
    .line 105
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    iput-boolean v3, p0, Lau6;->j:Z

    .line 109
    .line 110
    iget-byte p1, v0, Lax7;->f:B

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    if-ne p1, v0, :cond_9

    .line 114
    .line 115
    move v3, v5

    .line 116
    :cond_9
    iput-boolean v3, p0, Lau6;->k:Z

    .line 117
    .line 118
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Liu6;->a:Lop6;

    .line 2
    .line 3
    iget-object v1, v0, Lop6;->A:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lop6;->D:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lau6;

    .line 14
    .line 15
    invoke-virtual {v4}, Lau6;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lau6;->c:Lbi6;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_1
    :goto_1
    if-eqz p0, :cond_9

    .line 26
    .line 27
    instance-of v3, p0, Ljx7;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljx7;

    .line 32
    .line 33
    invoke-interface {p0}, Ljx7;->y()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget v3, p0, Lbi6;->D:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    instance-of v3, p0, Lsi2;

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lsi2;

    .line 50
    .line 51
    iget-object v3, v3, Lsi2;->Q:Lbi6;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    iget v7, v3, Lbi6;->D:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-nez v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Lop6;

    .line 71
    .line 72
    new-array v6, v4, [Lbi6;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_5
    invoke-virtual {v1, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_3
    iget-object v3, v3, Lbi6;->G:Lbi6;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    if-eq v5, v6, :cond_1

    .line 90
    .line 91
    :cond_8
    :goto_4
    invoke-static {v1}, Lw6h;->g(Lop6;)Lbi6;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_9
    return-void
.end method

.method public final d(Lbsh;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lau6;->e:Lf26;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf26;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    iget-object v1, p0, Lau6;->c:Lbi6;

    .line 12
    .line 13
    iget-boolean v4, v1, Lbi6;->O:Z

    .line 14
    .line 15
    if-eqz v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v1, Lbi6;->I:Lfu6;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v4, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->J()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_0
    if-eqz v4, :cond_b

    .line 32
    .line 33
    iget-object v4, p0, Lau6;->g:Lax7;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lau6;->f:Lfu6;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v5, v5, Lrq7;->D:J

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    move-object v8, v2

    .line 47
    :cond_1
    :goto_1
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_9

    .line 49
    .line 50
    instance-of v10, v7, Ljx7;

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    check-cast v7, Ljx7;

    .line 55
    .line 56
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 57
    .line 58
    invoke-interface {v7, v4, v9, v5, v6}, Ljx7;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    iget v10, v7, Lbi6;->D:I

    .line 63
    .line 64
    const/16 v11, 0x10

    .line 65
    .line 66
    and-int/2addr v10, v11

    .line 67
    if-eqz v10, :cond_8

    .line 68
    .line 69
    instance-of v10, v7, Lsi2;

    .line 70
    .line 71
    if-eqz v10, :cond_8

    .line 72
    .line 73
    move-object v10, v7

    .line 74
    check-cast v10, Lsi2;

    .line 75
    .line 76
    iget-object v10, v10, Lsi2;->Q:Lbi6;

    .line 77
    .line 78
    move v12, v3

    .line 79
    :goto_2
    if-eqz v10, :cond_7

    .line 80
    .line 81
    iget v13, v10, Lbi6;->D:I

    .line 82
    .line 83
    and-int/2addr v13, v11

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    if-ne v12, v9, :cond_3

    .line 89
    .line 90
    move-object v7, v10

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    if-nez v8, :cond_4

    .line 93
    .line 94
    new-instance v8, Lop6;

    .line 95
    .line 96
    new-array v13, v11, [Lbi6;

    .line 97
    .line 98
    invoke-direct {v8, v13}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v2

    .line 107
    :cond_5
    invoke-virtual {v8, v10}, Lop6;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    iget-object v10, v10, Lbi6;->G:Lbi6;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eq v12, v9, :cond_1

    .line 114
    .line 115
    :cond_8
    :goto_4
    invoke-static {v8}, Lw6h;->g(Lop6;)Lbi6;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v1, p0, Liu6;->a:Lop6;

    .line 125
    .line 126
    iget-object v4, v1, Lop6;->A:[Ljava/lang/Object;

    .line 127
    .line 128
    iget v1, v1, Lop6;->D:I

    .line 129
    .line 130
    :goto_5
    if-ge v3, v1, :cond_a

    .line 131
    .line 132
    aget-object v5, v4, v3

    .line 133
    .line 134
    check-cast v5, Lau6;

    .line 135
    .line 136
    invoke-virtual {v5, p1}, Lau6;->d(Lbsh;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move v3, v9

    .line 143
    :cond_b
    invoke-virtual {p0, p1}, Lau6;->b(Lbsh;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lf26;->a()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lau6;->f:Lfu6;

    .line 150
    .line 151
    iput-object v2, p0, Lau6;->h:Lax7;

    .line 152
    .line 153
    return v3
.end method

.method public final e(Lbsh;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lau6;->e:Lf26;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf26;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lau6;->c:Lbi6;

    .line 14
    .line 15
    iget-boolean v3, v1, Lbi6;->O:Z

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v3, v1, Lbi6;->I:Lfu6;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->J()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_0
    if-nez v3, :cond_3

    .line 34
    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    iget-object v3, v0, Lau6;->g:Lax7;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lau6;->f:Lfu6;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v4, v4, Lrq7;->D:J

    .line 47
    .line 48
    iget-object v6, v0, Lau6;->h:Lax7;

    .line 49
    .line 50
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 51
    .line 52
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    const/16 v9, 0x10

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    if-eqz v6, :cond_1e

    .line 59
    .line 60
    move-object v12, v1

    .line 61
    move-object v13, v10

    .line 62
    :goto_1
    if-eqz v12, :cond_b

    .line 63
    .line 64
    instance-of v14, v12, Ljx7;

    .line 65
    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    check-cast v12, Ljx7;

    .line 69
    .line 70
    invoke-interface {v12, v6, v8, v4, v5}, Ljx7;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    iget v14, v12, Lbi6;->D:I

    .line 75
    .line 76
    and-int/2addr v14, v9

    .line 77
    if-eqz v14, :cond_a

    .line 78
    .line 79
    instance-of v14, v12, Lsi2;

    .line 80
    .line 81
    if-eqz v14, :cond_a

    .line 82
    .line 83
    move-object v14, v12

    .line 84
    check-cast v14, Lsi2;

    .line 85
    .line 86
    iget-object v14, v14, Lsi2;->Q:Lbi6;

    .line 87
    .line 88
    move v15, v2

    .line 89
    :goto_2
    if-eqz v14, :cond_9

    .line 90
    .line 91
    iget v2, v14, Lbi6;->D:I

    .line 92
    .line 93
    and-int/2addr v2, v9

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    add-int/lit8 v15, v15, 0x1

    .line 97
    .line 98
    if-ne v15, v11, :cond_5

    .line 99
    .line 100
    move-object v12, v14

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-nez v13, :cond_6

    .line 103
    .line 104
    new-instance v13, Lop6;

    .line 105
    .line 106
    new-array v2, v9, [Lbi6;

    .line 107
    .line 108
    invoke-direct {v13, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    if-eqz v12, :cond_7

    .line 112
    .line 113
    invoke-virtual {v13, v12}, Lop6;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v12, v10

    .line 117
    :cond_7
    invoke-virtual {v13, v14}, Lop6;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    :goto_3
    iget-object v14, v14, Lbi6;->G:Lbi6;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    if-ne v15, v11, :cond_a

    .line 124
    .line 125
    :goto_4
    const/4 v2, 0x0

    .line 126
    goto :goto_1

    .line 127
    :cond_a
    :goto_5
    invoke-static {v13}, Lw6h;->g(Lop6;)Lbi6;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    goto :goto_4

    .line 132
    :cond_b
    iget-boolean v2, v1, Lbi6;->O:Z

    .line 133
    .line 134
    if-eqz v2, :cond_14

    .line 135
    .line 136
    move-object v2, v1

    .line 137
    move-object v12, v10

    .line 138
    :cond_c
    :goto_6
    if-eqz v2, :cond_14

    .line 139
    .line 140
    instance-of v13, v2, Ljx7;

    .line 141
    .line 142
    if-eqz v13, :cond_d

    .line 143
    .line 144
    check-cast v2, Ljx7;

    .line 145
    .line 146
    invoke-interface {v2, v6, v7, v4, v5}, Ljx7;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    iget v13, v2, Lbi6;->D:I

    .line 151
    .line 152
    and-int/2addr v13, v9

    .line 153
    if-eqz v13, :cond_13

    .line 154
    .line 155
    instance-of v13, v2, Lsi2;

    .line 156
    .line 157
    if-eqz v13, :cond_13

    .line 158
    .line 159
    move-object v13, v2

    .line 160
    check-cast v13, Lsi2;

    .line 161
    .line 162
    iget-object v13, v13, Lsi2;->Q:Lbi6;

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    :goto_7
    if-eqz v13, :cond_12

    .line 166
    .line 167
    iget v15, v13, Lbi6;->D:I

    .line 168
    .line 169
    and-int/2addr v15, v9

    .line 170
    if-eqz v15, :cond_11

    .line 171
    .line 172
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    if-ne v14, v11, :cond_e

    .line 175
    .line 176
    move-object v2, v13

    .line 177
    goto :goto_8

    .line 178
    :cond_e
    if-nez v12, :cond_f

    .line 179
    .line 180
    new-instance v12, Lop6;

    .line 181
    .line 182
    new-array v15, v9, [Lbi6;

    .line 183
    .line 184
    invoke-direct {v12, v15}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    if-eqz v2, :cond_10

    .line 188
    .line 189
    invoke-virtual {v12, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v2, v10

    .line 193
    :cond_10
    invoke-virtual {v12, v13}, Lop6;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_11
    :goto_8
    iget-object v13, v13, Lbi6;->G:Lbi6;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_12
    if-eq v14, v11, :cond_c

    .line 200
    .line 201
    :cond_13
    :goto_9
    invoke-static {v12}, Lw6h;->g(Lop6;)Lbi6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_6

    .line 206
    :cond_14
    iget-boolean v2, v1, Lbi6;->O:Z

    .line 207
    .line 208
    if-eqz v2, :cond_1d

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    move-object v12, v10

    .line 212
    :cond_15
    :goto_a
    if-eqz v2, :cond_1d

    .line 213
    .line 214
    instance-of v13, v2, Ljx7;

    .line 215
    .line 216
    if-eqz v13, :cond_16

    .line 217
    .line 218
    check-cast v2, Ljx7;

    .line 219
    .line 220
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 221
    .line 222
    invoke-interface {v2, v6, v13, v4, v5}, Ljx7;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 223
    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_16
    iget v13, v2, Lbi6;->D:I

    .line 227
    .line 228
    and-int/2addr v13, v9

    .line 229
    if-eqz v13, :cond_1c

    .line 230
    .line 231
    instance-of v13, v2, Lsi2;

    .line 232
    .line 233
    if-eqz v13, :cond_1c

    .line 234
    .line 235
    move-object v13, v2

    .line 236
    check-cast v13, Lsi2;

    .line 237
    .line 238
    iget-object v13, v13, Lsi2;->Q:Lbi6;

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    :goto_b
    if-eqz v13, :cond_1b

    .line 242
    .line 243
    iget v15, v13, Lbi6;->D:I

    .line 244
    .line 245
    and-int/2addr v15, v9

    .line 246
    if-eqz v15, :cond_1a

    .line 247
    .line 248
    add-int/lit8 v14, v14, 0x1

    .line 249
    .line 250
    if-ne v14, v11, :cond_17

    .line 251
    .line 252
    move-object v2, v13

    .line 253
    goto :goto_c

    .line 254
    :cond_17
    if-nez v12, :cond_18

    .line 255
    .line 256
    new-instance v12, Lop6;

    .line 257
    .line 258
    new-array v15, v9, [Lbi6;

    .line 259
    .line 260
    invoke-direct {v12, v15}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_18
    if-eqz v2, :cond_19

    .line 264
    .line 265
    invoke-virtual {v12, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v10

    .line 269
    :cond_19
    invoke-virtual {v12, v13}, Lop6;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_1a
    :goto_c
    iget-object v13, v13, Lbi6;->G:Lbi6;

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_1b
    if-eq v14, v11, :cond_15

    .line 276
    .line 277
    :cond_1c
    :goto_d
    invoke-static {v12}, Lw6h;->g(Lop6;)Lbi6;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_a

    .line 282
    :cond_1d
    iput-object v10, v0, Lau6;->h:Lax7;

    .line 283
    .line 284
    :cond_1e
    move-object v2, v1

    .line 285
    move-object v6, v10

    .line 286
    :cond_1f
    :goto_e
    if-eqz v2, :cond_27

    .line 287
    .line 288
    instance-of v12, v2, Ljx7;

    .line 289
    .line 290
    if-eqz v12, :cond_20

    .line 291
    .line 292
    check-cast v2, Ljx7;

    .line 293
    .line 294
    invoke-interface {v2, v3, v8, v4, v5}, Ljx7;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 295
    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_20
    iget v12, v2, Lbi6;->D:I

    .line 299
    .line 300
    and-int/2addr v12, v9

    .line 301
    if-eqz v12, :cond_26

    .line 302
    .line 303
    instance-of v12, v2, Lsi2;

    .line 304
    .line 305
    if-eqz v12, :cond_26

    .line 306
    .line 307
    move-object v12, v2

    .line 308
    check-cast v12, Lsi2;

    .line 309
    .line 310
    iget-object v12, v12, Lsi2;->Q:Lbi6;

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    :goto_f
    if-eqz v12, :cond_25

    .line 314
    .line 315
    iget v14, v12, Lbi6;->D:I

    .line 316
    .line 317
    and-int/2addr v14, v9

    .line 318
    if-eqz v14, :cond_24

    .line 319
    .line 320
    add-int/lit8 v13, v13, 0x1

    .line 321
    .line 322
    if-ne v13, v11, :cond_21

    .line 323
    .line 324
    move-object v2, v12

    .line 325
    goto :goto_10

    .line 326
    :cond_21
    if-nez v6, :cond_22

    .line 327
    .line 328
    new-instance v6, Lop6;

    .line 329
    .line 330
    new-array v14, v9, [Lbi6;

    .line 331
    .line 332
    invoke-direct {v6, v14}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_22
    if-eqz v2, :cond_23

    .line 336
    .line 337
    invoke-virtual {v6, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v2, v10

    .line 341
    :cond_23
    invoke-virtual {v6, v12}, Lop6;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_24
    :goto_10
    iget-object v12, v12, Lbi6;->G:Lbi6;

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_25
    if-eq v13, v11, :cond_1f

    .line 348
    .line 349
    :cond_26
    :goto_11
    invoke-static {v6}, Lw6h;->g(Lop6;)Lbi6;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_e

    .line 354
    :cond_27
    iget-boolean v2, v1, Lbi6;->O:Z

    .line 355
    .line 356
    if-eqz v2, :cond_28

    .line 357
    .line 358
    iget-object v2, v0, Liu6;->a:Lop6;

    .line 359
    .line 360
    iget-object v6, v2, Lop6;->A:[Ljava/lang/Object;

    .line 361
    .line 362
    iget v2, v2, Lop6;->D:I

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    :goto_12
    if-ge v8, v2, :cond_28

    .line 366
    .line 367
    aget-object v12, v6, v8

    .line 368
    .line 369
    check-cast v12, Lau6;

    .line 370
    .line 371
    iget-object v13, v0, Lau6;->f:Lfu6;

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-object/from16 v13, p1

    .line 377
    .line 378
    move/from16 v14, p2

    .line 379
    .line 380
    invoke-virtual {v12, v13, v14}, Lau6;->e(Lbsh;Z)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    goto :goto_12

    .line 386
    :cond_28
    iget-boolean v0, v1, Lbi6;->O:Z

    .line 387
    .line 388
    if-eqz v0, :cond_31

    .line 389
    .line 390
    move-object v0, v10

    .line 391
    :cond_29
    :goto_13
    if-eqz v1, :cond_31

    .line 392
    .line 393
    instance-of v2, v1, Ljx7;

    .line 394
    .line 395
    if-eqz v2, :cond_2a

    .line 396
    .line 397
    check-cast v1, Ljx7;

    .line 398
    .line 399
    invoke-interface {v1, v3, v7, v4, v5}, Ljx7;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 400
    .line 401
    .line 402
    goto :goto_16

    .line 403
    :cond_2a
    iget v2, v1, Lbi6;->D:I

    .line 404
    .line 405
    and-int/2addr v2, v9

    .line 406
    if-eqz v2, :cond_30

    .line 407
    .line 408
    instance-of v2, v1, Lsi2;

    .line 409
    .line 410
    if-eqz v2, :cond_30

    .line 411
    .line 412
    move-object v2, v1

    .line 413
    check-cast v2, Lsi2;

    .line 414
    .line 415
    iget-object v2, v2, Lsi2;->Q:Lbi6;

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    :goto_14
    if-eqz v2, :cond_2f

    .line 419
    .line 420
    iget v8, v2, Lbi6;->D:I

    .line 421
    .line 422
    and-int/2addr v8, v9

    .line 423
    if-eqz v8, :cond_2e

    .line 424
    .line 425
    add-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    if-ne v6, v11, :cond_2b

    .line 428
    .line 429
    move-object v1, v2

    .line 430
    goto :goto_15

    .line 431
    :cond_2b
    if-nez v0, :cond_2c

    .line 432
    .line 433
    new-instance v0, Lop6;

    .line 434
    .line 435
    new-array v8, v9, [Lbi6;

    .line 436
    .line 437
    invoke-direct {v0, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_2c
    if-eqz v1, :cond_2d

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v1, v10

    .line 446
    :cond_2d
    invoke-virtual {v0, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_2e
    :goto_15
    iget-object v2, v2, Lbi6;->G:Lbi6;

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_2f
    if-eq v6, v11, :cond_29

    .line 453
    .line 454
    :cond_30
    :goto_16
    invoke-static {v0}, Lw6h;->g(Lop6;)Lbi6;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_13

    .line 459
    :cond_31
    return v11
.end method

.method public final f(JLvo6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lau6;->d:Ll16;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ll16;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lvo6;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ll16;->e(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lau6;->e:Lf26;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lf26;->f(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Liu6;->a:Lop6;

    .line 24
    .line 25
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lop6;->D:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Lau6;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Lau6;->f(JLvo6;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lau6;->c:Lbi6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Liu6;->a:Lop6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lau6;->d:Ll16;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
