.class public final synthetic Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnz0;


# direct methods
.method public synthetic constructor <init>(Lnz0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz0;->B:Lnz0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lmz0;->B:Lnz0;

    .line 4
    .line 5
    iget-object v1, v0, Lnz0;->e:Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    check-cast v4, Lva5;

    .line 25
    .line 26
    iget-boolean v5, v4, Lva5;->D:Z

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lva5;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ln01;

    .line 46
    .line 47
    iget v5, v5, Ln01;->b:I

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lnz0;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_78

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v3}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/4 v9, 0x1

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move-object v10, v8

    .line 147
    check-cast v10, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ln01;

    .line 158
    .line 159
    invoke-static {v11}, Lcom/tracket/editor/camerasolve/b;->b(Ln01;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    iget-object v11, v0, Lnz0;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ln01;

    .line 172
    .line 173
    iget v10, v10, Ln01;->b:I

    .line 174
    .line 175
    invoke-static {v10, v11}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lo01;

    .line 180
    .line 181
    if-eqz v10, :cond_3

    .line 182
    .line 183
    iget-boolean v10, v10, Lo01;->d:Z

    .line 184
    .line 185
    if-eq v10, v9, :cond_2

    .line 186
    .line 187
    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const/16 v8, 0x1e

    .line 196
    .line 197
    sget-object v10, Lih3;->A:Lih3;

    .line 198
    .line 199
    if-lt v6, v8, :cond_f

    .line 200
    .line 201
    iget-object v6, v0, Lnz0;->d:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance v8, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move-object v12, v11

    .line 229
    check-cast v12, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ll01;

    .line 236
    .line 237
    iget v12, v12, Ll01;->c:I

    .line 238
    .line 239
    invoke-virtual {v0, v12}, Lnz0;->g(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-ne v12, v5, :cond_5

    .line 244
    .line 245
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    new-instance v6, Lz18;

    .line 250
    .line 251
    const/16 v11, 0x16

    .line 252
    .line 253
    invoke-direct {v6, v11}, Lz18;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v6}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v8, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_9

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ljava/util/Map$Entry;

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Ll01;

    .line 298
    .line 299
    iget v15, v11, Ll01;->c:I

    .line 300
    .line 301
    invoke-static {v0, v13, v14, v15}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-eqz v15, :cond_8

    .line 306
    .line 307
    new-instance v12, Lmzb;

    .line 308
    .line 309
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    iget v11, v11, Ll01;->c:I

    .line 314
    .line 315
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-direct {v12, v13, v11, v15}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    const/4 v12, 0x0

    .line 324
    :goto_5
    if-eqz v12, :cond_7

    .line 325
    .line 326
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/4 v11, 0x2

    .line 335
    if-eqz v6, :cond_a

    .line 336
    .line 337
    move/from16 v17, v9

    .line 338
    .line 339
    move/from16 v19, v11

    .line 340
    .line 341
    const/16 p0, 0x0

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    new-array v14, v6, [J

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    :goto_6
    if-ge v15, v6, :cond_b

    .line 354
    .line 355
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    move-object/from16 v12, v16

    .line 360
    .line 361
    check-cast v12, Lmzb;

    .line 362
    .line 363
    iget-object v12, v12, Lmzb;->A:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v12, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    aput-wide v16, v14, v15

    .line 372
    .line 373
    add-int/lit8 v15, v15, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_b
    const/16 p0, 0x0

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    new-array v12, v6, [Lz4c;

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    :goto_7
    if-ge v15, v6, :cond_c

    .line 386
    .line 387
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    move/from16 v17, v9

    .line 392
    .line 393
    move-object/from16 v9, v16

    .line 394
    .line 395
    check-cast v9, Lmzb;

    .line 396
    .line 397
    iget-object v9, v9, Lmzb;->D:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v9, Lx4a;

    .line 400
    .line 401
    iget-object v9, v9, Lx4a;->a:Lz4c;

    .line 402
    .line 403
    aput-object v9, v12, v15

    .line 404
    .line 405
    add-int/lit8 v15, v15, 0x1

    .line 406
    .line 407
    move/from16 v9, v17

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    move/from16 v17, v9

    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    new-array v9, v6, [Lz4c;

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    :goto_8
    if-ge v15, v6, :cond_d

    .line 420
    .line 421
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v16

    .line 425
    move-object/from16 v13, v16

    .line 426
    .line 427
    check-cast v13, Lmzb;

    .line 428
    .line 429
    iget-object v13, v13, Lmzb;->D:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v13, Lx4a;

    .line 432
    .line 433
    invoke-virtual {v13, v11}, Lx4a;->a(I)Lz4c;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    aput-object v13, v9, v15

    .line 438
    .line 439
    add-int/lit8 v15, v15, 0x1

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    new-array v13, v6, [I

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    :goto_9
    if-ge v15, v6, :cond_e

    .line 450
    .line 451
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    move/from16 v19, v11

    .line 456
    .line 457
    move-object/from16 v11, v16

    .line 458
    .line 459
    check-cast v11, Lmzb;

    .line 460
    .line 461
    iget-object v11, v11, Lmzb;->B:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v11, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    aput v11, v13, v15

    .line 470
    .line 471
    add-int/lit8 v15, v15, 0x1

    .line 472
    .line 473
    move/from16 v11, v19

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_e
    move/from16 v19, v11

    .line 477
    .line 478
    new-instance v6, Lwlb;

    .line 479
    .line 480
    invoke-direct {v6, v14, v12, v9, v13}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_a
    if-nez v6, :cond_10

    .line 484
    .line 485
    :cond_f
    move-object/from16 v41, v0

    .line 486
    .line 487
    move-object/from16 v38, v1

    .line 488
    .line 489
    move-object/from16 v26, v2

    .line 490
    .line 491
    move-object/from16 v16, v3

    .line 492
    .line 493
    move-object/from16 v37, v4

    .line 494
    .line 495
    goto/16 :goto_4b

    .line 496
    .line 497
    :cond_10
    iget-object v8, v6, Lwlb;->A:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v8, [J

    .line 500
    .line 501
    iget-object v9, v6, Lwlb;->B:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v9, [Lz4c;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    new-array v12, v11, [F

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    :goto_b
    if-ge v13, v11, :cond_11

    .line 513
    .line 514
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    check-cast v14, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    check-cast v14, Ln01;

    .line 529
    .line 530
    iget-object v14, v14, Ln01;->a:Lz4c;

    .line 531
    .line 532
    iget v14, v14, Lz4c;->a:F

    .line 533
    .line 534
    aput v14, v12, v13

    .line 535
    .line 536
    add-int/lit8 v13, v13, 0x1

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_11
    new-array v13, v11, [F

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    :goto_c
    if-ge v14, v11, :cond_12

    .line 543
    .line 544
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    check-cast v15, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    check-cast v15, Ln01;

    .line 559
    .line 560
    iget-object v15, v15, Ln01;->a:Lz4c;

    .line 561
    .line 562
    iget v15, v15, Lz4c;->b:F

    .line 563
    .line 564
    aput v15, v13, v14

    .line 565
    .line 566
    add-int/lit8 v14, v14, 0x1

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_12
    new-array v14, v11, [F

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    :goto_d
    if-ge v15, v11, :cond_13

    .line 573
    .line 574
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    check-cast v16, Ljava/lang/Number;

    .line 579
    .line 580
    move-object/from16 v26, v2

    .line 581
    .line 582
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ln01;

    .line 591
    .line 592
    iget-object v2, v2, Ln01;->a:Lz4c;

    .line 593
    .line 594
    iget v2, v2, Lz4c;->c:F

    .line 595
    .line 596
    aput v2, v14, v15

    .line 597
    .line 598
    add-int/lit8 v15, v15, 0x1

    .line 599
    .line 600
    move-object/from16 v2, v26

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_13
    move-object/from16 v26, v2

    .line 604
    .line 605
    invoke-static {v0, v5}, Llvg;->n(Lnz0;I)Lz4c;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v15, v6, Lwlb;->D:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v15, [Lz4c;

    .line 612
    .line 613
    move-object/from16 v16, v3

    .line 614
    .line 615
    new-instance v3, Lz4c;

    .line 616
    .line 617
    move-object/from16 v20, v8

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-direct {v3, v8, v8, v8}, Lz4c;-><init>(FFF)V

    .line 621
    .line 622
    .line 623
    array-length v8, v15

    .line 624
    move-object/from16 v21, v10

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    :goto_e
    if-ge v10, v8, :cond_14

    .line 628
    .line 629
    move/from16 v22, v8

    .line 630
    .line 631
    aget-object v8, v15, v10

    .line 632
    .line 633
    invoke-virtual {v3, v8}, Lz4c;->f(Lz4c;)Lz4c;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    add-int/lit8 v10, v10, 0x1

    .line 638
    .line 639
    move/from16 v8, v22

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_14
    invoke-virtual {v3, v2}, Lz4c;->b(Lz4c;)F

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-virtual {v2, v8}, Lz4c;->g(F)Lz4c;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v3, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Lz4c;->c()F

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    const v10, 0x358637bd    # 1.0E-6f

    .line 659
    .line 660
    .line 661
    cmpl-float v8, v8, v10

    .line 662
    .line 663
    if-gtz v8, :cond_15

    .line 664
    .line 665
    invoke-static {v2}, Lakd;->h(Lz4c;)Lz4c;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    :cond_15
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v2, v3}, Lz4c;->a(Lz4c;)Lz4c;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-virtual {v8}, Lz4c;->e()Lz4c;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    new-array v15, v11, [F

    .line 682
    .line 683
    move/from16 v22, v10

    .line 684
    .line 685
    new-array v10, v11, [F

    .line 686
    .line 687
    move-object/from16 v23, v10

    .line 688
    .line 689
    move-object/from16 v24, v15

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    :goto_f
    if-ge v10, v11, :cond_1a

    .line 693
    .line 694
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v25

    .line 698
    check-cast v25, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    check-cast v15, Ln01;

    .line 709
    .line 710
    move-object/from16 v31, v3

    .line 711
    .line 712
    move-object/from16 v37, v4

    .line 713
    .line 714
    iget-wide v3, v15, Ln01;->d:J

    .line 715
    .line 716
    move-object/from16 v38, v1

    .line 717
    .line 718
    iget v1, v15, Ln01;->b:I

    .line 719
    .line 720
    const-wide/high16 v27, -0x8000000000000000L

    .line 721
    .line 722
    cmp-long v25, v3, v27

    .line 723
    .line 724
    if-nez v25, :cond_16

    .line 725
    .line 726
    invoke-static/range {v20 .. v20}, Lc10;->M([J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v3

    .line 730
    :cond_16
    move-object/from16 v39, v7

    .line 731
    .line 732
    move-object/from16 v32, v8

    .line 733
    .line 734
    iget-wide v7, v15, Ln01;->e:J

    .line 735
    .line 736
    const-wide v27, 0x7fffffffffffffffL

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    cmp-long v15, v7, v27

    .line 742
    .line 743
    if-nez v15, :cond_17

    .line 744
    .line 745
    invoke-static/range {v20 .. v20}, Lc10;->a0([J)J

    .line 746
    .line 747
    .line 748
    move-result-wide v7

    .line 749
    :cond_17
    invoke-static {v10, v12, v13, v14}, Lakd;->g(I[F[F[F)Lz4c;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    const-wide/16 v27, 0x2

    .line 754
    .line 755
    div-long v29, v3, v27

    .line 756
    .line 757
    div-long v27, v7, v27

    .line 758
    .line 759
    move-object/from16 v25, v12

    .line 760
    .line 761
    move-object/from16 v33, v13

    .line 762
    .line 763
    add-long v12, v27, v29

    .line 764
    .line 765
    invoke-static {v6, v12, v13, v1}, Lakd;->f(Lwlb;JI)I

    .line 766
    .line 767
    .line 768
    move-result v12

    .line 769
    aget-object v12, v9, v12

    .line 770
    .line 771
    invoke-virtual {v15, v12}, Lz4c;->d(Lz4c;)Lz4c;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    invoke-virtual {v12}, Lz4c;->c()F

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    cmpg-float v13, v12, v22

    .line 780
    .line 781
    if-gez v13, :cond_18

    .line 782
    .line 783
    move/from16 v12, v22

    .line 784
    .line 785
    :cond_18
    aput v12, v24, v10

    .line 786
    .line 787
    invoke-static {v6, v3, v4, v1}, Lakd;->f(Lwlb;JI)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    aget-object v3, v9, v3

    .line 792
    .line 793
    invoke-virtual {v15, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-static {v6, v7, v8, v1}, Lakd;->f(Lwlb;JI)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    aget-object v1, v9, v1

    .line 802
    .line 803
    invoke-virtual {v15, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v3, v1}, Lz4c;->b(Lz4c;)F

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-virtual {v3}, Lz4c;->c()F

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-virtual {v1}, Lz4c;->c()F

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    mul-float/2addr v1, v3

    .line 820
    const v3, 0x2b8cbccc    # 1.0E-12f

    .line 821
    .line 822
    .line 823
    cmpg-float v7, v1, v3

    .line 824
    .line 825
    if-gez v7, :cond_19

    .line 826
    .line 827
    move v1, v3

    .line 828
    :cond_19
    div-float/2addr v4, v1

    .line 829
    const/high16 v1, -0x40800000    # -1.0f

    .line 830
    .line 831
    const/high16 v3, 0x3f800000    # 1.0f

    .line 832
    .line 833
    invoke-static {v4, v1, v3}, Lanh;->h(FFF)F

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    float-to-double v3, v1

    .line 838
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 839
    .line 840
    .line 841
    move-result-wide v3

    .line 842
    double-to-float v1, v3

    .line 843
    const v3, 0x42652ee1

    .line 844
    .line 845
    .line 846
    mul-float/2addr v1, v3

    .line 847
    aput v1, v23, v10

    .line 848
    .line 849
    add-int/lit8 v10, v10, 0x1

    .line 850
    .line 851
    move-object/from16 v12, v25

    .line 852
    .line 853
    move-object/from16 v3, v31

    .line 854
    .line 855
    move-object/from16 v8, v32

    .line 856
    .line 857
    move-object/from16 v13, v33

    .line 858
    .line 859
    move-object/from16 v4, v37

    .line 860
    .line 861
    move-object/from16 v1, v38

    .line 862
    .line 863
    move-object/from16 v7, v39

    .line 864
    .line 865
    goto/16 :goto_f

    .line 866
    .line 867
    :cond_1a
    move-object/from16 v38, v1

    .line 868
    .line 869
    move-object/from16 v31, v3

    .line 870
    .line 871
    move-object/from16 v37, v4

    .line 872
    .line 873
    move-object/from16 v39, v7

    .line 874
    .line 875
    move-object/from16 v32, v8

    .line 876
    .line 877
    move-object/from16 v25, v12

    .line 878
    .line 879
    move-object/from16 v33, v13

    .line 880
    .line 881
    new-instance v1, Ljava/util/ArrayList;

    .line 882
    .line 883
    array-length v3, v9

    .line 884
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 885
    .line 886
    .line 887
    array-length v3, v9

    .line 888
    const/4 v4, 0x0

    .line 889
    :goto_10
    if-ge v4, v3, :cond_1b

    .line 890
    .line 891
    aget-object v6, v9, v4

    .line 892
    .line 893
    iget v6, v6, Lz4c;->a:F

    .line 894
    .line 895
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    add-int/lit8 v4, v4, 0x1

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_1b
    const/high16 v3, 0x3f000000    # 0.5f

    .line 906
    .line 907
    invoke-static {v3, v1}, Lakd;->i(FLjava/util/List;)F

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    new-instance v4, Ljava/util/ArrayList;

    .line 912
    .line 913
    array-length v6, v9

    .line 914
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 915
    .line 916
    .line 917
    array-length v6, v9

    .line 918
    const/4 v7, 0x0

    .line 919
    :goto_11
    if-ge v7, v6, :cond_1c

    .line 920
    .line 921
    aget-object v8, v9, v7

    .line 922
    .line 923
    iget v8, v8, Lz4c;->b:F

    .line 924
    .line 925
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    add-int/lit8 v7, v7, 0x1

    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_1c
    invoke-static {v3, v4}, Lakd;->i(FLjava/util/List;)F

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    new-instance v6, Ljava/util/ArrayList;

    .line 940
    .line 941
    array-length v7, v9

    .line 942
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 943
    .line 944
    .line 945
    array-length v7, v9

    .line 946
    const/4 v8, 0x0

    .line 947
    :goto_12
    if-ge v8, v7, :cond_1d

    .line 948
    .line 949
    aget-object v10, v9, v8

    .line 950
    .line 951
    iget v10, v10, Lz4c;->c:F

    .line 952
    .line 953
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    add-int/lit8 v8, v8, 0x1

    .line 961
    .line 962
    goto :goto_12

    .line 963
    :cond_1d
    invoke-static {v3, v6}, Lakd;->i(FLjava/util/List;)F

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    const/4 v7, 0x0

    .line 968
    invoke-static {v7, v11}, Lanh;->w(II)Lwa5;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    new-instance v7, Ljava/util/ArrayList;

    .line 973
    .line 974
    const/16 v10, 0xa

    .line 975
    .line 976
    invoke-static {v8, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v8}, Lua5;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    :goto_13
    move-object v12, v8

    .line 988
    check-cast v12, Lva5;

    .line 989
    .line 990
    iget-boolean v13, v12, Lva5;->D:Z

    .line 991
    .line 992
    if-eqz v13, :cond_1e

    .line 993
    .line 994
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    move-object/from16 v13, v25

    .line 999
    .line 1000
    move-object/from16 v15, v33

    .line 1001
    .line 1002
    invoke-static {v12, v13, v15, v14}, Lakd;->g(I[F[F[F)Lz4c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    iget v10, v12, Lz4c;->a:F

    .line 1007
    .line 1008
    sub-float/2addr v10, v1

    .line 1009
    iget v3, v12, Lz4c;->b:F

    .line 1010
    .line 1011
    sub-float/2addr v3, v4

    .line 1012
    iget v12, v12, Lz4c;->c:F

    .line 1013
    .line 1014
    sub-float/2addr v12, v6

    .line 1015
    mul-float/2addr v10, v10

    .line 1016
    mul-float/2addr v3, v3

    .line 1017
    add-float/2addr v3, v10

    .line 1018
    mul-float/2addr v12, v12

    .line 1019
    add-float/2addr v12, v3

    .line 1020
    move-object v10, v8

    .line 1021
    move-object v3, v9

    .line 1022
    float-to-double v8, v12

    .line 1023
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v8

    .line 1027
    double-to-float v8, v8

    .line 1028
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-object v9, v3

    .line 1036
    move-object v8, v10

    .line 1037
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_1e
    move v8, v3

    .line 1041
    move-object v3, v9

    .line 1042
    move-object/from16 v13, v25

    .line 1043
    .line 1044
    move-object/from16 v15, v33

    .line 1045
    .line 1046
    invoke-static {v8, v7}, Lakd;->i(FLjava/util/List;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    cmpg-float v8, v7, v22

    .line 1051
    .line 1052
    if-gez v8, :cond_1f

    .line 1053
    .line 1054
    move/from16 v10, v22

    .line 1055
    .line 1056
    goto :goto_14

    .line 1057
    :cond_1f
    move v10, v7

    .line 1058
    :goto_14
    new-array v7, v11, [F

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    :goto_15
    if-ge v8, v11, :cond_20

    .line 1062
    .line 1063
    invoke-static {v8, v13, v15, v14}, Lakd;->g(I[F[F[F)Lz4c;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    invoke-virtual {v9, v2}, Lz4c;->b(Lz4c;)F

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    aput v9, v7, v8

    .line 1072
    .line 1073
    add-int/lit8 v8, v8, 0x1

    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_20
    invoke-virtual {v0}, Lnz0;->c()Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    new-instance v9, Ljava/util/HashMap;

    .line 1081
    .line 1082
    shl-int/lit8 v12, v11, 0x1

    .line 1083
    .line 1084
    invoke-direct {v9, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    move-object/from16 v40, v3

    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    :goto_16
    move-object/from16 v29, v7

    .line 1097
    .line 1098
    move-object/from16 v7, v39

    .line 1099
    .line 1100
    if-ge v3, v12, :cond_22

    .line 1101
    .line 1102
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v25

    .line 1106
    add-int/lit8 v3, v3, 0x1

    .line 1107
    .line 1108
    add-int/lit8 v27, v22, 0x1

    .line 1109
    .line 1110
    if-ltz v22, :cond_21

    .line 1111
    .line 1112
    check-cast v25, Ljava/lang/Number;

    .line 1113
    .line 1114
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v25

    .line 1118
    move/from16 v28, v3

    .line 1119
    .line 1120
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    move/from16 v39, v10

    .line 1125
    .line 1126
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    invoke-virtual {v9, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move/from16 v22, v27

    .line 1134
    .line 1135
    move/from16 v3, v28

    .line 1136
    .line 1137
    move/from16 v10, v39

    .line 1138
    .line 1139
    move-object/from16 v39, v7

    .line 1140
    .line 1141
    move-object/from16 v7, v29

    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :cond_21
    invoke-static {}, Lpc1;->v()V

    .line 1145
    .line 1146
    .line 1147
    throw p0

    .line 1148
    :cond_22
    move/from16 v39, v10

    .line 1149
    .line 1150
    new-array v3, v11, [I

    .line 1151
    .line 1152
    const/4 v10, 0x0

    .line 1153
    :goto_17
    if-ge v10, v11, :cond_24

    .line 1154
    .line 1155
    iget-object v12, v0, Lnz0;->n:Lmxa;

    .line 1156
    .line 1157
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    check-cast v12, [I

    .line 1162
    .line 1163
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v25

    .line 1167
    check-cast v25, Ljava/lang/Number;

    .line 1168
    .line 1169
    move-object/from16 v41, v0

    .line 1170
    .line 1171
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    move-object/from16 v25, v3

    .line 1176
    .line 1177
    if-ltz v0, :cond_23

    .line 1178
    .line 1179
    array-length v3, v12

    .line 1180
    if-ge v0, v3, :cond_23

    .line 1181
    .line 1182
    aget v12, v12, v0

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_23
    const/4 v12, -0x1

    .line 1186
    :goto_18
    aput v12, v25, v10

    .line 1187
    .line 1188
    add-int/lit8 v10, v10, 0x1

    .line 1189
    .line 1190
    move-object/from16 v3, v25

    .line 1191
    .line 1192
    move-object/from16 v0, v41

    .line 1193
    .line 1194
    goto :goto_17

    .line 1195
    :cond_24
    move-object/from16 v41, v0

    .line 1196
    .line 1197
    move-object/from16 v25, v3

    .line 1198
    .line 1199
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    new-array v0, v0, [Z

    .line 1204
    .line 1205
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    new-array v3, v3, [Z

    .line 1210
    .line 1211
    move-object v10, v8

    .line 1212
    check-cast v10, Ljava/lang/Iterable;

    .line 1213
    .line 1214
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    const/4 v12, 0x0

    .line 1219
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v27

    .line 1223
    move-object/from16 v28, v0

    .line 1224
    .line 1225
    if-eqz v27, :cond_2e

    .line 1226
    .line 1227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v27

    .line 1231
    add-int/lit8 v30, v12, 0x1

    .line 1232
    .line 1233
    if-ltz v12, :cond_2d

    .line 1234
    .line 1235
    move-object/from16 v0, v27

    .line 1236
    .line 1237
    check-cast v0, Lm79;

    .line 1238
    .line 1239
    move-object/from16 v43, v3

    .line 1240
    .line 1241
    iget v3, v0, Lm79;->a:I

    .line 1242
    .line 1243
    if-ne v3, v5, :cond_2b

    .line 1244
    .line 1245
    new-instance v3, Lz4c;

    .line 1246
    .line 1247
    move-object/from16 v27, v10

    .line 1248
    .line 1249
    iget-object v10, v0, Lm79;->b:[D

    .line 1250
    .line 1251
    move/from16 v34, v6

    .line 1252
    .line 1253
    move-object/from16 v44, v7

    .line 1254
    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    aget-wide v6, v10, v18

    .line 1258
    .line 1259
    double-to-float v6, v6

    .line 1260
    move/from16 v35, v4

    .line 1261
    .line 1262
    move v7, v5

    .line 1263
    aget-wide v4, v10, v17

    .line 1264
    .line 1265
    double-to-float v4, v4

    .line 1266
    move/from16 v45, v7

    .line 1267
    .line 1268
    move-object v5, v8

    .line 1269
    aget-wide v7, v10, v19

    .line 1270
    .line 1271
    double-to-float v7, v7

    .line 1272
    invoke-direct {v3, v6, v4, v7}, Lz4c;-><init>(FFF)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v2}, Lz4c;->b(Lz4c;)F

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    const v6, 0x3f51a9fc    # 0.819f

    .line 1284
    .line 1285
    .line 1286
    cmpl-float v4, v4, v6

    .line 1287
    .line 1288
    if-ltz v4, :cond_25

    .line 1289
    .line 1290
    move/from16 v4, v17

    .line 1291
    .line 1292
    goto :goto_1a

    .line 1293
    :cond_25
    const/4 v4, 0x0

    .line 1294
    :goto_1a
    aput-boolean v4, v28, v12

    .line 1295
    .line 1296
    invoke-static {v3}, Lakd;->h(Lz4c;)Lz4c;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v4}, Lz4c;->e()Lz4c;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-virtual {v3, v4}, Lz4c;->a(Lz4c;)Lz4c;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    new-instance v6, Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    iget-object v0, v0, Lm79;->d:[I

    .line 1318
    .line 1319
    array-length v7, v0

    .line 1320
    const/4 v8, 0x0

    .line 1321
    :goto_1b
    if-ge v8, v7, :cond_27

    .line 1322
    .line 1323
    aget v10, v0, v8

    .line 1324
    .line 1325
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    check-cast v10, Ljava/lang/Integer;

    .line 1334
    .line 1335
    if-eqz v10, :cond_26

    .line 1336
    .line 1337
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v10

    .line 1341
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    const/4 v7, 0x3

    .line 1356
    if-lt v0, v7, :cond_2c

    .line 1357
    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    const/16 v7, 0xa

    .line 1361
    .line 1362
    invoke-static {v6, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    const/4 v8, 0x0

    .line 1374
    :goto_1c
    if-ge v8, v7, :cond_28

    .line 1375
    .line 1376
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v10

    .line 1380
    add-int/lit8 v8, v8, 0x1

    .line 1381
    .line 1382
    check-cast v10, Ljava/lang/Number;

    .line 1383
    .line 1384
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1385
    .line 1386
    .line 1387
    move-result v10

    .line 1388
    invoke-static {v10, v13, v15, v14}, Lakd;->g(I[F[F[F)Lz4c;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v10

    .line 1392
    invoke-virtual {v10, v4}, Lz4c;->b(Lz4c;)F

    .line 1393
    .line 1394
    .line 1395
    move-result v10

    .line 1396
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v10

    .line 1400
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :cond_28
    const v4, 0x3f733333    # 0.95f

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v4, v0}, Lakd;->i(FLjava/util/List;)F

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    const v8, 0x3d4ccccd    # 0.05f

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v8, v0}, Lakd;->i(FLjava/util/List;)F

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    sub-float/2addr v7, v0

    .line 1419
    new-instance v0, Ljava/util/ArrayList;

    .line 1420
    .line 1421
    const/16 v8, 0xa

    .line 1422
    .line 1423
    invoke-static {v6, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v10

    .line 1427
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1431
    .line 1432
    .line 1433
    move-result v8

    .line 1434
    const/4 v10, 0x0

    .line 1435
    :goto_1d
    if-ge v10, v8, :cond_29

    .line 1436
    .line 1437
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v42

    .line 1441
    add-int/lit8 v10, v10, 0x1

    .line 1442
    .line 1443
    check-cast v42, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    invoke-static {v4, v13, v15, v14}, Lakd;->g(I[F[F[F)Lz4c;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    invoke-virtual {v4, v3}, Lz4c;->b(Lz4c;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    const v4, 0x3f733333    # 0.95f

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1d

    .line 1468
    :cond_29
    invoke-static {v4, v0}, Lakd;->i(FLjava/util/List;)F

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    const v8, 0x3d4ccccd    # 0.05f

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v8, v0}, Lakd;->i(FLjava/util/List;)F

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    sub-float/2addr v3, v0

    .line 1480
    aget-boolean v0, v28, v12

    .line 1481
    .line 1482
    if-nez v0, :cond_2a

    .line 1483
    .line 1484
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    const v3, 0x3eb33333    # 0.35f

    .line 1489
    .line 1490
    .line 1491
    mul-float v10, v39, v3

    .line 1492
    .line 1493
    cmpl-float v0, v0, v10

    .line 1494
    .line 1495
    if-gtz v0, :cond_2a

    .line 1496
    .line 1497
    const/4 v0, 0x0

    .line 1498
    goto :goto_1e

    .line 1499
    :cond_2a
    move/from16 v0, v17

    .line 1500
    .line 1501
    :goto_1e
    aput-boolean v0, v43, v12

    .line 1502
    .line 1503
    goto :goto_1f

    .line 1504
    :cond_2b
    move/from16 v35, v4

    .line 1505
    .line 1506
    move/from16 v45, v5

    .line 1507
    .line 1508
    move/from16 v34, v6

    .line 1509
    .line 1510
    move-object/from16 v44, v7

    .line 1511
    .line 1512
    move-object v5, v8

    .line 1513
    move-object/from16 v27, v10

    .line 1514
    .line 1515
    :cond_2c
    :goto_1f
    move-object v8, v5

    .line 1516
    move-object/from16 v10, v27

    .line 1517
    .line 1518
    move-object/from16 v0, v28

    .line 1519
    .line 1520
    move/from16 v12, v30

    .line 1521
    .line 1522
    move/from16 v6, v34

    .line 1523
    .line 1524
    move/from16 v4, v35

    .line 1525
    .line 1526
    move-object/from16 v3, v43

    .line 1527
    .line 1528
    move-object/from16 v7, v44

    .line 1529
    .line 1530
    move/from16 v5, v45

    .line 1531
    .line 1532
    goto/16 :goto_19

    .line 1533
    .line 1534
    :cond_2d
    invoke-static {}, Lpc1;->v()V

    .line 1535
    .line 1536
    .line 1537
    throw p0

    .line 1538
    :cond_2e
    move-object/from16 v43, v3

    .line 1539
    .line 1540
    move/from16 v35, v4

    .line 1541
    .line 1542
    move/from16 v45, v5

    .line 1543
    .line 1544
    move/from16 v34, v6

    .line 1545
    .line 1546
    move-object/from16 v44, v7

    .line 1547
    .line 1548
    move-object v5, v8

    .line 1549
    const/4 v7, 0x0

    .line 1550
    invoke-static {v7, v11}, Lanh;->w(II)Lwa5;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    new-instance v3, Ljava/util/ArrayList;

    .line 1555
    .line 1556
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    :cond_2f
    :goto_20
    move-object v4, v0

    .line 1564
    check-cast v4, Lva5;

    .line 1565
    .line 1566
    iget-boolean v6, v4, Lva5;->D:Z

    .line 1567
    .line 1568
    if-eqz v6, :cond_30

    .line 1569
    .line 1570
    invoke-virtual {v4}, Lva5;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    move-object v6, v4

    .line 1575
    check-cast v6, Ljava/lang/Number;

    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    aget v6, v25, v6

    .line 1582
    .line 1583
    if-ltz v6, :cond_2f

    .line 1584
    .line 1585
    aget-boolean v6, v28, v6

    .line 1586
    .line 1587
    if-eqz v6, :cond_2f

    .line 1588
    .line 1589
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    goto :goto_20

    .line 1593
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    const/16 v7, 0xa

    .line 1596
    .line 1597
    invoke-static {v3, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    const/4 v6, 0x0

    .line 1609
    :goto_21
    if-ge v6, v4, :cond_31

    .line 1610
    .line 1611
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v7

    .line 1615
    add-int/lit8 v6, v6, 0x1

    .line 1616
    .line 1617
    check-cast v7, Ljava/lang/Number;

    .line 1618
    .line 1619
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    aget v7, v29, v7

    .line 1624
    .line 1625
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    goto :goto_21

    .line 1633
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    const/16 v4, 0x14

    .line 1638
    .line 1639
    if-le v3, v4, :cond_32

    .line 1640
    .line 1641
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1642
    .line 1643
    invoke-static {v8, v0}, Lakd;->i(FLjava/util/List;)F

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    :goto_22
    move/from16 v33, v0

    .line 1648
    .line 1649
    goto :goto_23

    .line 1650
    :cond_32
    invoke-static/range {v29 .. v29}, Lc10;->n0([F)Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const v8, 0x3d4ccccd    # 0.05f

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v8, v0}, Lakd;->i(FLjava/util/List;)F

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    goto :goto_22

    .line 1662
    :goto_23
    const v0, 0x3da3d70a    # 0.08f

    .line 1663
    .line 1664
    .line 1665
    mul-float v10, v39, v0

    .line 1666
    .line 1667
    new-array v0, v11, [J

    .line 1668
    .line 1669
    new-instance v3, Ljava/util/HashMap;

    .line 1670
    .line 1671
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    const/4 v4, 0x0

    .line 1675
    :goto_24
    if-ge v4, v11, :cond_34

    .line 1676
    .line 1677
    aget v12, v13, v4

    .line 1678
    .line 1679
    move-object/from16 v6, v31

    .line 1680
    .line 1681
    const-wide v46, 0xffffffffL

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    iget v7, v6, Lz4c;->a:F

    .line 1687
    .line 1688
    mul-float/2addr v12, v7

    .line 1689
    aget v7, v15, v4

    .line 1690
    .line 1691
    const/16 v20, 0x20

    .line 1692
    .line 1693
    iget v8, v6, Lz4c;->b:F

    .line 1694
    .line 1695
    mul-float/2addr v7, v8

    .line 1696
    add-float/2addr v7, v12

    .line 1697
    aget v8, v14, v4

    .line 1698
    .line 1699
    iget v12, v6, Lz4c;->c:F

    .line 1700
    .line 1701
    mul-float/2addr v8, v12

    .line 1702
    add-float/2addr v8, v7

    .line 1703
    div-float/2addr v8, v10

    .line 1704
    float-to-double v7, v8

    .line 1705
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v7

    .line 1709
    double-to-float v7, v7

    .line 1710
    float-to-int v7, v7

    .line 1711
    aget v8, v13, v4

    .line 1712
    .line 1713
    move-object/from16 v27, v0

    .line 1714
    .line 1715
    move-object/from16 v12, v32

    .line 1716
    .line 1717
    iget v0, v12, Lz4c;->a:F

    .line 1718
    .line 1719
    mul-float/2addr v8, v0

    .line 1720
    aget v0, v15, v4

    .line 1721
    .line 1722
    move/from16 v30, v0

    .line 1723
    .line 1724
    iget v0, v12, Lz4c;->b:F

    .line 1725
    .line 1726
    mul-float v0, v0, v30

    .line 1727
    .line 1728
    add-float/2addr v0, v8

    .line 1729
    aget v8, v14, v4

    .line 1730
    .line 1731
    move/from16 v30, v0

    .line 1732
    .line 1733
    iget v0, v12, Lz4c;->c:F

    .line 1734
    .line 1735
    mul-float/2addr v8, v0

    .line 1736
    add-float v8, v8, v30

    .line 1737
    .line 1738
    div-float/2addr v8, v10

    .line 1739
    move/from16 v30, v4

    .line 1740
    .line 1741
    move-object v0, v5

    .line 1742
    float-to-double v4, v8

    .line 1743
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v4

    .line 1747
    double-to-float v4, v4

    .line 1748
    float-to-int v4, v4

    .line 1749
    int-to-long v7, v7

    .line 1750
    shl-long v7, v7, v20

    .line 1751
    .line 1752
    int-to-long v4, v4

    .line 1753
    and-long v4, v4, v46

    .line 1754
    .line 1755
    or-long/2addr v7, v4

    .line 1756
    aput-wide v7, v27, v30

    .line 1757
    .line 1758
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    if-nez v5, :cond_33

    .line 1767
    .line 1768
    new-instance v5, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    :cond_33
    check-cast v5, Ljava/util/Collection;

    .line 1777
    .line 1778
    aget v4, v29, v30

    .line 1779
    .line 1780
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    add-int/lit8 v4, v30, 0x1

    .line 1788
    .line 1789
    move-object v5, v0

    .line 1790
    move-object/from16 v31, v6

    .line 1791
    .line 1792
    move-object/from16 v32, v12

    .line 1793
    .line 1794
    move-object/from16 v0, v27

    .line 1795
    .line 1796
    goto :goto_24

    .line 1797
    :cond_34
    move-object/from16 v27, v0

    .line 1798
    .line 1799
    move-object v0, v5

    .line 1800
    move-object/from16 v6, v31

    .line 1801
    .line 1802
    move-object/from16 v12, v32

    .line 1803
    .line 1804
    const/16 v20, 0x20

    .line 1805
    .line 1806
    const-wide v46, 0xffffffffL

    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    new-instance v4, Ljava/util/HashMap;

    .line 1812
    .line 1813
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    if-eqz v5, :cond_36

    .line 1829
    .line 1830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    check-cast v5, Ljava/util/Map$Entry;

    .line 1835
    .line 1836
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    check-cast v7, Ljava/lang/Number;

    .line 1841
    .line 1842
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v7

    .line 1846
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    check-cast v5, Ljava/util/List;

    .line 1851
    .line 1852
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v10

    .line 1856
    move-object/from16 v30, v0

    .line 1857
    .line 1858
    const/4 v0, 0x4

    .line 1859
    if-lt v10, v0, :cond_35

    .line 1860
    .line 1861
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    const v7, 0x3dcccccd    # 0.1f

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v7, v5}, Lakd;->i(FLjava/util/List;)F

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    :cond_35
    move-object/from16 v0, v30

    .line 1880
    .line 1881
    goto :goto_25

    .line 1882
    :cond_36
    move-object/from16 v30, v0

    .line 1883
    .line 1884
    const v0, 0x3ca3d70a    # 0.02f

    .line 1885
    .line 1886
    .line 1887
    mul-float v10, v39, v0

    .line 1888
    .line 1889
    new-array v0, v11, [Z

    .line 1890
    .line 1891
    const/4 v3, 0x0

    .line 1892
    :goto_26
    if-ge v3, v11, :cond_3b

    .line 1893
    .line 1894
    move-object/from16 v31, v6

    .line 1895
    .line 1896
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1897
    .line 1898
    .line 1899
    aget-wide v5, v27, v3

    .line 1900
    .line 1901
    move/from16 v48, v8

    .line 1902
    .line 1903
    shr-long v7, v5, v20

    .line 1904
    .line 1905
    long-to-int v7, v7

    .line 1906
    long-to-int v5, v5

    .line 1907
    move/from16 v8, v19

    .line 1908
    .line 1909
    const/4 v6, -0x1

    .line 1910
    const/high16 v32, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1911
    .line 1912
    :goto_27
    move-object/from16 v49, v0

    .line 1913
    .line 1914
    move-object/from16 v50, v2

    .line 1915
    .line 1916
    if-ge v6, v8, :cond_39

    .line 1917
    .line 1918
    move/from16 v0, v32

    .line 1919
    .line 1920
    const/4 v2, -0x1

    .line 1921
    :goto_28
    if-ge v2, v8, :cond_38

    .line 1922
    .line 1923
    add-int v8, v7, v6

    .line 1924
    .line 1925
    move/from16 v32, v2

    .line 1926
    .line 1927
    add-int v2, v5, v32

    .line 1928
    .line 1929
    move/from16 v51, v5

    .line 1930
    .line 1931
    move/from16 v52, v6

    .line 1932
    .line 1933
    int-to-long v5, v8

    .line 1934
    shl-long v5, v5, v20

    .line 1935
    .line 1936
    move v8, v3

    .line 1937
    int-to-long v2, v2

    .line 1938
    and-long v2, v2, v46

    .line 1939
    .line 1940
    or-long/2addr v5, v2

    .line 1941
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    check-cast v2, Ljava/lang/Float;

    .line 1950
    .line 1951
    if-eqz v2, :cond_37

    .line 1952
    .line 1953
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    :cond_37
    add-int/lit8 v2, v32, 0x1

    .line 1962
    .line 1963
    move v3, v8

    .line 1964
    move/from16 v5, v51

    .line 1965
    .line 1966
    move/from16 v6, v52

    .line 1967
    .line 1968
    const/4 v8, 0x2

    .line 1969
    goto :goto_28

    .line 1970
    :cond_38
    move/from16 v52, v6

    .line 1971
    .line 1972
    add-int/lit8 v6, v52, 0x1

    .line 1973
    .line 1974
    move/from16 v32, v0

    .line 1975
    .line 1976
    move-object/from16 v0, v49

    .line 1977
    .line 1978
    move-object/from16 v2, v50

    .line 1979
    .line 1980
    const/4 v8, 0x2

    .line 1981
    goto :goto_27

    .line 1982
    :cond_39
    move v8, v3

    .line 1983
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    cmpg-float v0, v0, v48

    .line 1988
    .line 1989
    if-gtz v0, :cond_3a

    .line 1990
    .line 1991
    aget v0, v29, v8

    .line 1992
    .line 1993
    sub-float v0, v0, v32

    .line 1994
    .line 1995
    cmpg-float v0, v0, v10

    .line 1996
    .line 1997
    if-gez v0, :cond_3a

    .line 1998
    .line 1999
    move/from16 v0, v17

    .line 2000
    .line 2001
    goto :goto_29

    .line 2002
    :cond_3a
    const/4 v0, 0x0

    .line 2003
    :goto_29
    aput-boolean v0, v49, v8

    .line 2004
    .line 2005
    add-int/lit8 v3, v8, 0x1

    .line 2006
    .line 2007
    move-object/from16 v6, v31

    .line 2008
    .line 2009
    move-object/from16 v0, v49

    .line 2010
    .line 2011
    move-object/from16 v2, v50

    .line 2012
    .line 2013
    const/16 v19, 0x2

    .line 2014
    .line 2015
    goto :goto_26

    .line 2016
    :cond_3b
    move-object/from16 v49, v0

    .line 2017
    .line 2018
    move-object/from16 v50, v2

    .line 2019
    .line 2020
    move-object/from16 v31, v6

    .line 2021
    .line 2022
    const v48, 0x7f7fffff    # Float.MAX_VALUE

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v8, v30

    .line 2026
    .line 2027
    check-cast v8, Ljava/util/Collection;

    .line 2028
    .line 2029
    invoke-static {v8}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    new-instance v2, Ljava/util/ArrayList;

    .line 2034
    .line 2035
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    :goto_2a
    move-object v3, v0

    .line 2043
    check-cast v3, Lva5;

    .line 2044
    .line 2045
    iget-boolean v4, v3, Lva5;->D:Z

    .line 2046
    .line 2047
    if-eqz v4, :cond_3d

    .line 2048
    .line 2049
    invoke-virtual {v3}, Lva5;->next()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    move-object v4, v3

    .line 2054
    check-cast v4, Ljava/lang/Number;

    .line 2055
    .line 2056
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    move-object/from16 v5, v30

    .line 2061
    .line 2062
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v6

    .line 2066
    check-cast v6, Lm79;

    .line 2067
    .line 2068
    iget v6, v6, Lm79;->a:I

    .line 2069
    .line 2070
    move/from16 v7, v45

    .line 2071
    .line 2072
    if-ne v6, v7, :cond_3c

    .line 2073
    .line 2074
    aget-boolean v4, v28, v4

    .line 2075
    .line 2076
    if-eqz v4, :cond_3c

    .line 2077
    .line 2078
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    :cond_3c
    move-object/from16 v30, v5

    .line 2082
    .line 2083
    move/from16 v45, v7

    .line 2084
    .line 2085
    goto :goto_2a

    .line 2086
    :cond_3d
    move-object/from16 v5, v30

    .line 2087
    .line 2088
    move/from16 v7, v45

    .line 2089
    .line 2090
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    if-nez v2, :cond_3e

    .line 2099
    .line 2100
    move-object/from16 v2, p0

    .line 2101
    .line 2102
    goto/16 :goto_2d

    .line 2103
    .line 2104
    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    if-eqz v3, :cond_45

    .line 2113
    .line 2114
    move-object v3, v2

    .line 2115
    check-cast v3, Ljava/lang/Number;

    .line 2116
    .line 2117
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    new-instance v4, Ljava/util/ArrayList;

    .line 2122
    .line 2123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    check-cast v3, Lm79;

    .line 2131
    .line 2132
    iget-object v3, v3, Lm79;->d:[I

    .line 2133
    .line 2134
    array-length v6, v3

    .line 2135
    const/4 v10, 0x0

    .line 2136
    :goto_2b
    if-ge v10, v6, :cond_40

    .line 2137
    .line 2138
    aget v20, v3, v10

    .line 2139
    .line 2140
    move-object/from16 v22, v0

    .line 2141
    .line 2142
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    check-cast v0, Ljava/lang/Integer;

    .line 2151
    .line 2152
    if-eqz v0, :cond_3f

    .line 2153
    .line 2154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    aget v0, v29, v0

    .line 2159
    .line 2160
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 2168
    .line 2169
    move-object/from16 v0, v22

    .line 2170
    .line 2171
    goto :goto_2b

    .line 2172
    :cond_40
    move-object/from16 v22, v0

    .line 2173
    .line 2174
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2175
    .line 2176
    invoke-static {v0, v4}, Lakd;->i(FLjava/util/List;)F

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    :cond_41
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    move-object v4, v0

    .line 2185
    check-cast v4, Ljava/lang/Number;

    .line 2186
    .line 2187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2188
    .line 2189
    .line 2190
    move-result v4

    .line 2191
    new-instance v6, Ljava/util/ArrayList;

    .line 2192
    .line 2193
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v4

    .line 2200
    check-cast v4, Lm79;

    .line 2201
    .line 2202
    iget-object v4, v4, Lm79;->d:[I

    .line 2203
    .line 2204
    array-length v10, v4

    .line 2205
    move-object/from16 v20, v0

    .line 2206
    .line 2207
    const/4 v0, 0x0

    .line 2208
    :goto_2c
    if-ge v0, v10, :cond_43

    .line 2209
    .line 2210
    aget v27, v4, v0

    .line 2211
    .line 2212
    move/from16 v28, v0

    .line 2213
    .line 2214
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    check-cast v0, Ljava/lang/Integer;

    .line 2223
    .line 2224
    if-eqz v0, :cond_42

    .line 2225
    .line 2226
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2227
    .line 2228
    .line 2229
    move-result v0

    .line 2230
    aget v0, v29, v0

    .line 2231
    .line 2232
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    :cond_42
    add-int/lit8 v0, v28, 0x1

    .line 2240
    .line 2241
    goto :goto_2c

    .line 2242
    :cond_43
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2243
    .line 2244
    invoke-static {v0, v6}, Lakd;->i(FLjava/util/List;)F

    .line 2245
    .line 2246
    .line 2247
    move-result v4

    .line 2248
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 2249
    .line 2250
    .line 2251
    move-result v0

    .line 2252
    if-lez v0, :cond_44

    .line 2253
    .line 2254
    move v3, v4

    .line 2255
    move-object/from16 v2, v20

    .line 2256
    .line 2257
    :cond_44
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    if-nez v0, :cond_41

    .line 2262
    .line 2263
    :cond_45
    :goto_2d
    check-cast v2, Ljava/lang/Integer;

    .line 2264
    .line 2265
    if-eqz v2, :cond_46

    .line 2266
    .line 2267
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    check-cast v0, Lm79;

    .line 2276
    .line 2277
    goto :goto_2e

    .line 2278
    :cond_46
    move-object/from16 v0, p0

    .line 2279
    .line 2280
    :goto_2e
    if-eqz v0, :cond_48

    .line 2281
    .line 2282
    iget-object v4, v0, Lm79;->b:[D

    .line 2283
    .line 2284
    const/16 v18, 0x0

    .line 2285
    .line 2286
    aget-wide v27, v4, v18

    .line 2287
    .line 2288
    const-wide/16 v45, 0x0

    .line 2289
    .line 2290
    float-to-double v2, v1

    .line 2291
    mul-double v27, v27, v2

    .line 2292
    .line 2293
    aget-wide v1, v4, v17

    .line 2294
    .line 2295
    move-wide/from16 v51, v1

    .line 2296
    .line 2297
    move/from16 v6, v35

    .line 2298
    .line 2299
    float-to-double v1, v6

    .line 2300
    mul-double v1, v1, v51

    .line 2301
    .line 2302
    add-double v1, v1, v27

    .line 2303
    .line 2304
    const/16 v19, 0x2

    .line 2305
    .line 2306
    aget-wide v3, v4, v19

    .line 2307
    .line 2308
    move-wide/from16 v27, v1

    .line 2309
    .line 2310
    move/from16 v10, v34

    .line 2311
    .line 2312
    float-to-double v1, v10

    .line 2313
    mul-double/2addr v3, v1

    .line 2314
    add-double v3, v3, v27

    .line 2315
    .line 2316
    iget-wide v1, v0, Lm79;->c:D

    .line 2317
    .line 2318
    add-double/2addr v3, v1

    .line 2319
    cmpl-double v1, v3, v45

    .line 2320
    .line 2321
    if-ltz v1, :cond_47

    .line 2322
    .line 2323
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 2324
    .line 2325
    :goto_2f
    move-wide v2, v1

    .line 2326
    goto :goto_30

    .line 2327
    :cond_47
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 2328
    .line 2329
    goto :goto_2f

    .line 2330
    :cond_48
    const-wide/16 v45, 0x0

    .line 2331
    .line 2332
    move-wide/from16 v2, v45

    .line 2333
    .line 2334
    :goto_30
    if-eqz v0, :cond_4b

    .line 2335
    .line 2336
    new-instance v1, Ljava/util/ArrayList;

    .line 2337
    .line 2338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    iget-object v4, v0, Lm79;->d:[I

    .line 2342
    .line 2343
    array-length v6, v4

    .line 2344
    const/4 v10, 0x0

    .line 2345
    :goto_31
    if-ge v10, v6, :cond_4a

    .line 2346
    .line 2347
    aget v20, v4, v10

    .line 2348
    .line 2349
    move-wide/from16 v27, v2

    .line 2350
    .line 2351
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    check-cast v2, Ljava/lang/Integer;

    .line 2360
    .line 2361
    if-eqz v2, :cond_49

    .line 2362
    .line 2363
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2364
    .line 2365
    .line 2366
    move-result v2

    .line 2367
    aget v2, v29, v2

    .line 2368
    .line 2369
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    :cond_49
    add-int/lit8 v10, v10, 0x1

    .line 2377
    .line 2378
    move-wide/from16 v2, v27

    .line 2379
    .line 2380
    goto :goto_31

    .line 2381
    :cond_4a
    move-wide/from16 v27, v2

    .line 2382
    .line 2383
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2384
    .line 2385
    invoke-static {v2, v1}, Lakd;->i(FLjava/util/List;)F

    .line 2386
    .line 2387
    .line 2388
    move-result v1

    .line 2389
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    move-object/from16 v35, v1

    .line 2394
    .line 2395
    goto :goto_32

    .line 2396
    :cond_4b
    move-wide/from16 v27, v2

    .line 2397
    .line 2398
    move-object/from16 v35, p0

    .line 2399
    .line 2400
    :goto_32
    const/4 v1, 0x0

    .line 2401
    :goto_33
    if-ge v1, v11, :cond_4f

    .line 2402
    .line 2403
    aget v2, v25, v1

    .line 2404
    .line 2405
    if-ltz v2, :cond_4c

    .line 2406
    .line 2407
    aget-boolean v2, v43, v2

    .line 2408
    .line 2409
    if-eqz v2, :cond_4c

    .line 2410
    .line 2411
    aput-boolean v17, v49, v1

    .line 2412
    .line 2413
    :cond_4c
    aget v2, v23, v1

    .line 2414
    .line 2415
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2416
    .line 2417
    cmpg-float v2, v2, v36

    .line 2418
    .line 2419
    if-gez v2, :cond_4d

    .line 2420
    .line 2421
    aput-boolean v17, v49, v1

    .line 2422
    .line 2423
    :cond_4d
    if-eqz v0, :cond_4e

    .line 2424
    .line 2425
    invoke-static {v1, v13, v15, v14}, Lakd;->g(I[F[F[F)Lz4c;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    invoke-virtual {v0, v2}, Lm79;->a(Lz4c;)D

    .line 2430
    .line 2431
    .line 2432
    move-result-wide v2

    .line 2433
    mul-double v2, v2, v27

    .line 2434
    .line 2435
    const-wide/high16 v45, -0x3ff8000000000000L    # -3.0

    .line 2436
    .line 2437
    iget-wide v9, v0, Lm79;->e:D

    .line 2438
    .line 2439
    mul-double v9, v9, v45

    .line 2440
    .line 2441
    cmpg-double v2, v2, v9

    .line 2442
    .line 2443
    if-gez v2, :cond_4e

    .line 2444
    .line 2445
    aput-boolean v17, v49, v1

    .line 2446
    .line 2447
    :cond_4e
    add-int/lit8 v1, v1, 0x1

    .line 2448
    .line 2449
    goto :goto_33

    .line 2450
    :cond_4f
    const/4 v1, 0x0

    .line 2451
    invoke-static {v1, v11}, Lanh;->w(II)Lwa5;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    new-instance v1, Ljava/util/ArrayList;

    .line 2456
    .line 2457
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    :cond_50
    :goto_34
    move-object v2, v0

    .line 2465
    check-cast v2, Lva5;

    .line 2466
    .line 2467
    iget-boolean v3, v2, Lva5;->D:Z

    .line 2468
    .line 2469
    if-eqz v3, :cond_51

    .line 2470
    .line 2471
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    move-object v3, v2

    .line 2476
    check-cast v3, Ljava/lang/Number;

    .line 2477
    .line 2478
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2479
    .line 2480
    .line 2481
    move-result v3

    .line 2482
    aget-boolean v3, v49, v3

    .line 2483
    .line 2484
    if-nez v3, :cond_50

    .line 2485
    .line 2486
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_34

    .line 2490
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    const/16 v2, 0xc

    .line 2495
    .line 2496
    if-ge v0, v2, :cond_52

    .line 2497
    .line 2498
    move-object/from16 v10, v21

    .line 2499
    .line 2500
    goto/16 :goto_4b

    .line 2501
    .line 2502
    :cond_52
    div-int/lit16 v0, v11, 0x258

    .line 2503
    .line 2504
    move/from16 v3, v17

    .line 2505
    .line 2506
    if-ge v0, v3, :cond_53

    .line 2507
    .line 2508
    const/4 v0, 0x1

    .line 2509
    :cond_53
    new-instance v3, Ljava/util/ArrayList;

    .line 2510
    .line 2511
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2512
    .line 2513
    .line 2514
    const/4 v4, 0x6

    .line 2515
    new-array v6, v4, [F

    .line 2516
    .line 2517
    const/4 v9, 0x0

    .line 2518
    invoke-static {v9, v11}, Lanh;->w(II)Lwa5;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v10

    .line 2522
    invoke-static {v10, v0}, Lanh;->v(Lwa5;I)Lua5;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    iget v9, v0, Lua5;->A:I

    .line 2527
    .line 2528
    iget v10, v0, Lua5;->B:I

    .line 2529
    .line 2530
    iget v0, v0, Lua5;->D:I

    .line 2531
    .line 2532
    if-lez v0, :cond_54

    .line 2533
    .line 2534
    if-le v9, v10, :cond_55

    .line 2535
    .line 2536
    :cond_54
    if-gez v0, :cond_5a

    .line 2537
    .line 2538
    if-gt v10, v9, :cond_5a

    .line 2539
    .line 2540
    :cond_55
    move/from16 v20, v0

    .line 2541
    .line 2542
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2543
    .line 2544
    :goto_35
    const/4 v0, 0x0

    .line 2545
    invoke-static {v6, v0, v4, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 2546
    .line 2547
    .line 2548
    const/4 v0, 0x0

    .line 2549
    :goto_36
    const/16 v21, 0x5

    .line 2550
    .line 2551
    if-ge v0, v11, :cond_58

    .line 2552
    .line 2553
    if-eq v0, v9, :cond_57

    .line 2554
    .line 2555
    aget v22, v13, v0

    .line 2556
    .line 2557
    aget v23, v13, v9

    .line 2558
    .line 2559
    sub-float v22, v22, v23

    .line 2560
    .line 2561
    aget v23, v15, v0

    .line 2562
    .line 2563
    aget v25, v15, v9

    .line 2564
    .line 2565
    sub-float v23, v23, v25

    .line 2566
    .line 2567
    aget v25, v14, v0

    .line 2568
    .line 2569
    aget v28, v14, v9

    .line 2570
    .line 2571
    sub-float v25, v25, v28

    .line 2572
    .line 2573
    mul-float v22, v22, v22

    .line 2574
    .line 2575
    mul-float v23, v23, v23

    .line 2576
    .line 2577
    add-float v23, v23, v22

    .line 2578
    .line 2579
    mul-float v25, v25, v25

    .line 2580
    .line 2581
    add-float v25, v25, v23

    .line 2582
    .line 2583
    aget v22, v6, v21

    .line 2584
    .line 2585
    cmpl-float v22, v25, v22

    .line 2586
    .line 2587
    if-gez v22, :cond_57

    .line 2588
    .line 2589
    :goto_37
    if-lez v21, :cond_56

    .line 2590
    .line 2591
    add-int/lit8 v22, v21, -0x1

    .line 2592
    .line 2593
    aget v22, v6, v22

    .line 2594
    .line 2595
    cmpl-float v23, v22, v25

    .line 2596
    .line 2597
    if-lez v23, :cond_56

    .line 2598
    .line 2599
    aput v22, v6, v21

    .line 2600
    .line 2601
    add-int/lit8 v21, v21, -0x1

    .line 2602
    .line 2603
    goto :goto_37

    .line 2604
    :cond_56
    aput v25, v6, v21

    .line 2605
    .line 2606
    :cond_57
    add-int/lit8 v0, v0, 0x1

    .line 2607
    .line 2608
    goto :goto_36

    .line 2609
    :cond_58
    aget v0, v6, v21

    .line 2610
    .line 2611
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2612
    .line 2613
    .line 2614
    move-result v0

    .line 2615
    cmpg-float v0, v0, v48

    .line 2616
    .line 2617
    if-gtz v0, :cond_59

    .line 2618
    .line 2619
    aget v0, v6, v21

    .line 2620
    .line 2621
    move-object/from16 v45, v5

    .line 2622
    .line 2623
    float-to-double v4, v0

    .line 2624
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 2625
    .line 2626
    .line 2627
    move-result-wide v4

    .line 2628
    double-to-float v0, v4

    .line 2629
    aget v4, v24, v9

    .line 2630
    .line 2631
    div-float/2addr v0, v4

    .line 2632
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2637
    .line 2638
    .line 2639
    goto :goto_38

    .line 2640
    :cond_59
    move-object/from16 v45, v5

    .line 2641
    .line 2642
    :goto_38
    if-eq v9, v10, :cond_5b

    .line 2643
    .line 2644
    add-int v9, v9, v20

    .line 2645
    .line 2646
    move-object/from16 v5, v45

    .line 2647
    .line 2648
    const/4 v4, 0x6

    .line 2649
    goto :goto_35

    .line 2650
    :cond_5a
    move-object/from16 v45, v5

    .line 2651
    .line 2652
    :cond_5b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2653
    .line 2654
    .line 2655
    move-result v0

    .line 2656
    if-eqz v0, :cond_5c

    .line 2657
    .line 2658
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2659
    .line 2660
    const/4 v2, 0x0

    .line 2661
    goto :goto_39

    .line 2662
    :cond_5c
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2663
    .line 2664
    invoke-static {v0, v3}, Lakd;->i(FLjava/util/List;)F

    .line 2665
    .line 2666
    .line 2667
    move-result v2

    .line 2668
    :goto_39
    const v3, 0x400ccccd    # 2.2f

    .line 2669
    .line 2670
    .line 2671
    mul-float v25, v2, v3

    .line 2672
    .line 2673
    move-object/from16 v20, v1

    .line 2674
    .line 2675
    move-object/from16 v21, v13

    .line 2676
    .line 2677
    move-object/from16 v23, v14

    .line 2678
    .line 2679
    move-object/from16 v22, v15

    .line 2680
    .line 2681
    invoke-static/range {v20 .. v25}, Lakd;->d(Ljava/util/ArrayList;[F[F[F[FF)Ljava/util/List;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    move-object/from16 v4, v23

    .line 2686
    .line 2687
    invoke-static/range {v24 .. v24}, Lc10;->n0([F)Ljava/util/List;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v2

    .line 2691
    invoke-static {v0, v2}, Lakd;->i(FLjava/util/List;)F

    .line 2692
    .line 2693
    .line 2694
    move-result v2

    .line 2695
    const v0, 0x3bc49ba6    # 0.006f

    .line 2696
    .line 2697
    .line 2698
    int-to-float v3, v11

    .line 2699
    mul-float/2addr v3, v0

    .line 2700
    float-to-int v0, v3

    .line 2701
    const/16 v3, 0xc

    .line 2702
    .line 2703
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 2704
    .line 2705
    .line 2706
    move-result v0

    .line 2707
    new-instance v3, Ljava/util/ArrayList;

    .line 2708
    .line 2709
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2710
    .line 2711
    .line 2712
    check-cast v1, Ljava/lang/Iterable;

    .line 2713
    .line 2714
    new-instance v5, Ljava/util/ArrayList;

    .line 2715
    .line 2716
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2717
    .line 2718
    .line 2719
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    :cond_5d
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2724
    .line 2725
    .line 2726
    move-result v6

    .line 2727
    if-eqz v6, :cond_5e

    .line 2728
    .line 2729
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    move-object v9, v6

    .line 2734
    check-cast v9, [I

    .line 2735
    .line 2736
    array-length v9, v9

    .line 2737
    if-lt v9, v0, :cond_5d

    .line 2738
    .line 2739
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2740
    .line 2741
    .line 2742
    goto :goto_3a

    .line 2743
    :cond_5e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    const/4 v1, 0x0

    .line 2748
    :goto_3b
    if-ge v1, v0, :cond_77

    .line 2749
    .line 2750
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v6

    .line 2754
    add-int/lit8 v1, v1, 0x1

    .line 2755
    .line 2756
    move-object/from16 v27, v6

    .line 2757
    .line 2758
    check-cast v27, [I

    .line 2759
    .line 2760
    new-instance v6, Lvz0;

    .line 2761
    .line 2762
    invoke-direct {v6, v13, v15, v4}, Lvz0;-><init>([F[F[F)V

    .line 2763
    .line 2764
    .line 2765
    const v9, 0x3d75c28f    # 0.06f

    .line 2766
    .line 2767
    .line 2768
    mul-float v34, v39, v9

    .line 2769
    .line 2770
    move-object/from16 v28, v6

    .line 2771
    .line 2772
    move-object/from16 v32, v12

    .line 2773
    .line 2774
    move-object/from16 v30, v50

    .line 2775
    .line 2776
    invoke-static/range {v27 .. v35}, Lakd;->e([ILvz0;[FLz4c;Lz4c;Lz4c;FFLjava/lang/Float;)Lho4;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v6

    .line 2780
    move-object/from16 v9, v27

    .line 2781
    .line 2782
    iget v10, v6, Lho4;->d:F

    .line 2783
    .line 2784
    iget v11, v6, Lho4;->c:F

    .line 2785
    .line 2786
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 2787
    .line 2788
    .line 2789
    move-result v12

    .line 2790
    const v14, 0x3fcccccd    # 1.6f

    .line 2791
    .line 2792
    .line 2793
    mul-float v14, v14, v39

    .line 2794
    .line 2795
    cmpl-float v12, v12, v14

    .line 2796
    .line 2797
    if-gtz v12, :cond_6c

    .line 2798
    .line 2799
    new-instance v12, Ljava/util/ArrayList;

    .line 2800
    .line 2801
    array-length v14, v9

    .line 2802
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2803
    .line 2804
    .line 2805
    array-length v14, v9

    .line 2806
    move/from16 v20, v0

    .line 2807
    .line 2808
    const/4 v0, 0x0

    .line 2809
    :goto_3c
    if-ge v0, v14, :cond_5f

    .line 2810
    .line 2811
    aget v21, v9, v0

    .line 2812
    .line 2813
    aget v21, v24, v21

    .line 2814
    .line 2815
    move/from16 v22, v0

    .line 2816
    .line 2817
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    add-int/lit8 v0, v22, 0x1

    .line 2825
    .line 2826
    goto :goto_3c

    .line 2827
    :cond_5f
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2828
    .line 2829
    invoke-static {v0, v12}, Lakd;->i(FLjava/util/List;)F

    .line 2830
    .line 2831
    .line 2832
    move-result v12

    .line 2833
    const/high16 v14, 0x40400000    # 3.0f

    .line 2834
    .line 2835
    mul-float/2addr v14, v2

    .line 2836
    cmpl-float v12, v12, v14

    .line 2837
    .line 2838
    if-gtz v12, :cond_76

    .line 2839
    .line 2840
    iget v12, v6, Lho4;->e:F

    .line 2841
    .line 2842
    const v14, 0x3d0f5c29    # 0.035f

    .line 2843
    .line 2844
    .line 2845
    mul-float v14, v14, v39

    .line 2846
    .line 2847
    cmpg-float v14, v12, v14

    .line 2848
    .line 2849
    if-gez v14, :cond_60

    .line 2850
    .line 2851
    const/high16 v14, 0x3e800000    # 0.25f

    .line 2852
    .line 2853
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 2854
    .line 2855
    .line 2856
    move-result v10

    .line 2857
    mul-float/2addr v10, v14

    .line 2858
    cmpg-float v10, v12, v10

    .line 2859
    .line 2860
    if-ltz v10, :cond_76

    .line 2861
    .line 2862
    :cond_60
    new-instance v10, Ljava/util/ArrayList;

    .line 2863
    .line 2864
    array-length v11, v9

    .line 2865
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2866
    .line 2867
    .line 2868
    array-length v11, v9

    .line 2869
    const/4 v12, 0x0

    .line 2870
    :goto_3d
    if-ge v12, v11, :cond_61

    .line 2871
    .line 2872
    aget v14, v9, v12

    .line 2873
    .line 2874
    invoke-static {v14, v13, v15, v4}, Lakd;->g(I[F[F[F)Lz4c;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v14

    .line 2878
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    add-int/lit8 v12, v12, 0x1

    .line 2882
    .line 2883
    goto :goto_3d

    .line 2884
    :cond_61
    new-instance v11, Lz4c;

    .line 2885
    .line 2886
    const/4 v12, 0x0

    .line 2887
    invoke-direct {v11, v12, v12, v12}, Lz4c;-><init>(FFF)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2891
    .line 2892
    .line 2893
    move-result v12

    .line 2894
    const/4 v14, 0x0

    .line 2895
    :goto_3e
    if-ge v14, v12, :cond_62

    .line 2896
    .line 2897
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v21

    .line 2901
    add-int/lit8 v14, v14, 0x1

    .line 2902
    .line 2903
    move-object/from16 v0, v21

    .line 2904
    .line 2905
    check-cast v0, Lz4c;

    .line 2906
    .line 2907
    invoke-virtual {v11, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v11

    .line 2911
    goto :goto_3e

    .line 2912
    :cond_62
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2913
    .line 2914
    .line 2915
    move-result v0

    .line 2916
    int-to-float v0, v0

    .line 2917
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2918
    .line 2919
    div-float v0, v36, v0

    .line 2920
    .line 2921
    invoke-virtual {v11, v0}, Lz4c;->g(F)Lz4c;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v0

    .line 2925
    const/16 v11, 0x9

    .line 2926
    .line 2927
    new-array v11, v11, [D

    .line 2928
    .line 2929
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2930
    .line 2931
    .line 2932
    move-result v12

    .line 2933
    const/4 v14, 0x0

    .line 2934
    :goto_3f
    if-ge v14, v12, :cond_65

    .line 2935
    .line 2936
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v21

    .line 2940
    add-int/lit8 v14, v14, 0x1

    .line 2941
    .line 2942
    move/from16 v22, v1

    .line 2943
    .line 2944
    move-object/from16 v1, v21

    .line 2945
    .line 2946
    check-cast v1, Lz4c;

    .line 2947
    .line 2948
    move/from16 v21, v2

    .line 2949
    .line 2950
    iget v2, v1, Lz4c;->a:F

    .line 2951
    .line 2952
    move/from16 v23, v2

    .line 2953
    .line 2954
    iget v2, v0, Lz4c;->a:F

    .line 2955
    .line 2956
    sub-float v2, v23, v2

    .line 2957
    .line 2958
    move-object/from16 v23, v10

    .line 2959
    .line 2960
    move-object/from16 v25, v11

    .line 2961
    .line 2962
    float-to-double v10, v2

    .line 2963
    iget v2, v1, Lz4c;->b:F

    .line 2964
    .line 2965
    move/from16 v27, v2

    .line 2966
    .line 2967
    iget v2, v0, Lz4c;->b:F

    .line 2968
    .line 2969
    sub-float v2, v27, v2

    .line 2970
    .line 2971
    move-wide/from16 v27, v10

    .line 2972
    .line 2973
    float-to-double v10, v2

    .line 2974
    iget v1, v1, Lz4c;->c:F

    .line 2975
    .line 2976
    iget v2, v0, Lz4c;->c:F

    .line 2977
    .line 2978
    sub-float/2addr v1, v2

    .line 2979
    float-to-double v1, v1

    .line 2980
    move-object/from16 v30, v0

    .line 2981
    .line 2982
    move-wide/from16 v46, v1

    .line 2983
    .line 2984
    const/4 v0, 0x3

    .line 2985
    new-array v1, v0, [D

    .line 2986
    .line 2987
    const/16 v18, 0x0

    .line 2988
    .line 2989
    aput-wide v27, v1, v18

    .line 2990
    .line 2991
    const/16 v17, 0x1

    .line 2992
    .line 2993
    aput-wide v10, v1, v17

    .line 2994
    .line 2995
    const/16 v19, 0x2

    .line 2996
    .line 2997
    aput-wide v46, v1, v19

    .line 2998
    .line 2999
    const/4 v2, 0x0

    .line 3000
    :goto_40
    if-ge v2, v0, :cond_64

    .line 3001
    .line 3002
    const/4 v10, 0x0

    .line 3003
    :goto_41
    if-ge v10, v0, :cond_63

    .line 3004
    .line 3005
    mul-int/lit8 v0, v2, 0x3

    .line 3006
    .line 3007
    add-int/2addr v0, v10

    .line 3008
    aget-wide v27, v25, v0

    .line 3009
    .line 3010
    aget-wide v46, v1, v2

    .line 3011
    .line 3012
    aget-wide v48, v1, v10

    .line 3013
    .line 3014
    mul-double v46, v46, v48

    .line 3015
    .line 3016
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 3017
    .line 3018
    .line 3019
    move-result v11

    .line 3020
    move/from16 v48, v0

    .line 3021
    .line 3022
    move-object/from16 v34, v1

    .line 3023
    .line 3024
    int-to-double v0, v11

    .line 3025
    div-double v46, v46, v0

    .line 3026
    .line 3027
    add-double v46, v46, v27

    .line 3028
    .line 3029
    aput-wide v46, v25, v48

    .line 3030
    .line 3031
    add-int/lit8 v10, v10, 0x1

    .line 3032
    .line 3033
    move-object/from16 v1, v34

    .line 3034
    .line 3035
    const/4 v0, 0x3

    .line 3036
    goto :goto_41

    .line 3037
    :cond_63
    add-int/lit8 v2, v2, 0x1

    .line 3038
    .line 3039
    const/4 v0, 0x3

    .line 3040
    goto :goto_40

    .line 3041
    :cond_64
    move/from16 v2, v21

    .line 3042
    .line 3043
    move/from16 v1, v22

    .line 3044
    .line 3045
    move-object/from16 v10, v23

    .line 3046
    .line 3047
    move-object/from16 v11, v25

    .line 3048
    .line 3049
    move-object/from16 v0, v30

    .line 3050
    .line 3051
    goto :goto_3f

    .line 3052
    :cond_65
    move/from16 v22, v1

    .line 3053
    .line 3054
    move/from16 v21, v2

    .line 3055
    .line 3056
    move-object/from16 v25, v11

    .line 3057
    .line 3058
    invoke-static/range {v25 .. v25}, Lkre;->l([D)Lf57;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v1, [D

    .line 3065
    .line 3066
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v0, [D

    .line 3069
    .line 3070
    const/4 v12, 0x3

    .line 3071
    new-array v2, v12, [F

    .line 3072
    .line 3073
    const/4 v10, 0x0

    .line 3074
    :goto_42
    move-object v14, v13

    .line 3075
    if-ge v10, v12, :cond_66

    .line 3076
    .line 3077
    aget-wide v12, v1, v10

    .line 3078
    .line 3079
    double-to-float v11, v12

    .line 3080
    aput v11, v2, v10

    .line 3081
    .line 3082
    add-int/lit8 v10, v10, 0x1

    .line 3083
    .line 3084
    move-object v13, v14

    .line 3085
    const/4 v12, 0x3

    .line 3086
    goto :goto_42

    .line 3087
    :cond_66
    new-array v1, v12, [Lz4c;

    .line 3088
    .line 3089
    const/4 v10, 0x0

    .line 3090
    :goto_43
    if-ge v10, v12, :cond_67

    .line 3091
    .line 3092
    new-instance v11, Lz4c;

    .line 3093
    .line 3094
    aget-wide v12, v0, v10

    .line 3095
    .line 3096
    double-to-float v12, v12

    .line 3097
    add-int/lit8 v13, v10, 0x3

    .line 3098
    .line 3099
    move-object/from16 v23, v0

    .line 3100
    .line 3101
    move-object/from16 v25, v1

    .line 3102
    .line 3103
    aget-wide v0, v23, v13

    .line 3104
    .line 3105
    double-to-float v0, v0

    .line 3106
    add-int/lit8 v1, v10, 0x6

    .line 3107
    .line 3108
    move-object v13, v2

    .line 3109
    aget-wide v1, v23, v1

    .line 3110
    .line 3111
    double-to-float v1, v1

    .line 3112
    invoke-direct {v11, v12, v0, v1}, Lz4c;-><init>(FFF)V

    .line 3113
    .line 3114
    .line 3115
    aput-object v11, v25, v10

    .line 3116
    .line 3117
    add-int/lit8 v10, v10, 0x1

    .line 3118
    .line 3119
    move-object v2, v13

    .line 3120
    move-object/from16 v0, v23

    .line 3121
    .line 3122
    move-object/from16 v1, v25

    .line 3123
    .line 3124
    const/4 v12, 0x3

    .line 3125
    goto :goto_43

    .line 3126
    :cond_67
    move-object/from16 v25, v1

    .line 3127
    .line 3128
    move-object v13, v2

    .line 3129
    new-instance v0, Lz4c;

    .line 3130
    .line 3131
    const/4 v12, 0x0

    .line 3132
    invoke-direct {v0, v12, v12, v12}, Lz4c;-><init>(FFF)V

    .line 3133
    .line 3134
    .line 3135
    array-length v1, v9

    .line 3136
    const/4 v2, 0x0

    .line 3137
    :goto_44
    if-ge v2, v1, :cond_68

    .line 3138
    .line 3139
    aget v10, v9, v2

    .line 3140
    .line 3141
    invoke-static {v10, v14, v15, v4}, Lakd;->g(I[F[F[F)Lz4c;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v10

    .line 3145
    invoke-virtual {v0, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    add-int/lit8 v2, v2, 0x1

    .line 3150
    .line 3151
    goto :goto_44

    .line 3152
    :cond_68
    array-length v1, v9

    .line 3153
    int-to-float v1, v1

    .line 3154
    const/high16 v36, 0x3f800000    # 1.0f

    .line 3155
    .line 3156
    div-float v1, v36, v1

    .line 3157
    .line 3158
    invoke-virtual {v0, v1}, Lz4c;->g(F)Lz4c;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    move-object/from16 v1, v40

    .line 3163
    .line 3164
    array-length v2, v1

    .line 3165
    if-eqz v2, :cond_75

    .line 3166
    .line 3167
    const/16 v18, 0x0

    .line 3168
    .line 3169
    aget-object v2, v1, v18

    .line 3170
    .line 3171
    array-length v10, v1

    .line 3172
    const/4 v11, 0x1

    .line 3173
    sub-int/2addr v10, v11

    .line 3174
    if-eqz v10, :cond_6a

    .line 3175
    .line 3176
    invoke-virtual {v2, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v17

    .line 3180
    invoke-virtual/range {v17 .. v17}, Lz4c;->c()F

    .line 3181
    .line 3182
    .line 3183
    move-result v23

    .line 3184
    if-gt v11, v10, :cond_6a

    .line 3185
    .line 3186
    move-object/from16 v40, v1

    .line 3187
    .line 3188
    move/from16 v12, v23

    .line 3189
    .line 3190
    const/4 v11, 0x1

    .line 3191
    :goto_45
    aget-object v1, v40, v11

    .line 3192
    .line 3193
    invoke-virtual {v1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v23

    .line 3197
    move-object/from16 v27, v1

    .line 3198
    .line 3199
    invoke-virtual/range {v23 .. v23}, Lz4c;->c()F

    .line 3200
    .line 3201
    .line 3202
    move-result v1

    .line 3203
    invoke-static {v12, v1}, Ljava/lang/Float;->compare(FF)I

    .line 3204
    .line 3205
    .line 3206
    move-result v23

    .line 3207
    if-lez v23, :cond_69

    .line 3208
    .line 3209
    move v12, v1

    .line 3210
    move-object/from16 v2, v27

    .line 3211
    .line 3212
    :cond_69
    if-eq v11, v10, :cond_6b

    .line 3213
    .line 3214
    add-int/lit8 v11, v11, 0x1

    .line 3215
    .line 3216
    goto :goto_45

    .line 3217
    :cond_6a
    move-object/from16 v40, v1

    .line 3218
    .line 3219
    :cond_6b
    invoke-virtual {v0, v2}, Lz4c;->d(Lz4c;)Lz4c;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v0

    .line 3223
    invoke-virtual {v0}, Lz4c;->e()Lz4c;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    const/16 v19, 0x2

    .line 3228
    .line 3229
    aget v1, v13, v19

    .line 3230
    .line 3231
    const/high16 v2, 0x41100000    # 9.0f

    .line 3232
    .line 3233
    const/16 v17, 0x1

    .line 3234
    .line 3235
    aget v10, v13, v17

    .line 3236
    .line 3237
    mul-float/2addr v10, v2

    .line 3238
    cmpl-float v1, v1, v10

    .line 3239
    .line 3240
    const v2, 0x3f67ef9e    # 0.906f

    .line 3241
    .line 3242
    .line 3243
    if-lez v1, :cond_6d

    .line 3244
    .line 3245
    aget-object v1, v25, v19

    .line 3246
    .line 3247
    invoke-virtual {v1, v0}, Lz4c;->b(Lz4c;)F

    .line 3248
    .line 3249
    .line 3250
    move-result v0

    .line 3251
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 3252
    .line 3253
    .line 3254
    move-result v0

    .line 3255
    cmpl-float v0, v0, v2

    .line 3256
    .line 3257
    if-lez v0, :cond_6d

    .line 3258
    .line 3259
    move-object v13, v14

    .line 3260
    move/from16 v0, v20

    .line 3261
    .line 3262
    move/from16 v2, v21

    .line 3263
    .line 3264
    move/from16 v1, v22

    .line 3265
    .line 3266
    :cond_6c
    :goto_46
    move-object/from16 v12, v32

    .line 3267
    .line 3268
    goto/16 :goto_3b

    .line 3269
    .line 3270
    :cond_6d
    invoke-static {v8}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v0

    .line 3274
    instance-of v1, v0, Ljava/util/Collection;

    .line 3275
    .line 3276
    if-eqz v1, :cond_6e

    .line 3277
    .line 3278
    move-object v1, v0

    .line 3279
    check-cast v1, Ljava/util/Collection;

    .line 3280
    .line 3281
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3282
    .line 3283
    .line 3284
    move-result v1

    .line 3285
    if-nez v1, :cond_73

    .line 3286
    .line 3287
    :cond_6e
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v0

    .line 3291
    :goto_47
    move-object v1, v0

    .line 3292
    check-cast v1, Lva5;

    .line 3293
    .line 3294
    iget-boolean v10, v1, Lva5;->D:Z

    .line 3295
    .line 3296
    if-eqz v10, :cond_73

    .line 3297
    .line 3298
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 3299
    .line 3300
    .line 3301
    move-result v1

    .line 3302
    move-object/from16 v12, v45

    .line 3303
    .line 3304
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v10

    .line 3308
    check-cast v10, Lm79;

    .line 3309
    .line 3310
    iget v11, v10, Lm79;->a:I

    .line 3311
    .line 3312
    if-ne v11, v7, :cond_71

    .line 3313
    .line 3314
    aget-boolean v1, v43, v1

    .line 3315
    .line 3316
    if-eqz v1, :cond_71

    .line 3317
    .line 3318
    iget-object v1, v10, Lm79;->b:[D

    .line 3319
    .line 3320
    move v13, v2

    .line 3321
    move-object v11, v3

    .line 3322
    const/16 v18, 0x0

    .line 3323
    .line 3324
    aget-wide v2, v1, v18

    .line 3325
    .line 3326
    double-to-float v2, v2

    .line 3327
    move v3, v13

    .line 3328
    move-object/from16 v27, v14

    .line 3329
    .line 3330
    const/16 v17, 0x1

    .line 3331
    .line 3332
    aget-wide v13, v1, v17

    .line 3333
    .line 3334
    double-to-float v13, v13

    .line 3335
    move/from16 v23, v3

    .line 3336
    .line 3337
    move-object v14, v4

    .line 3338
    const/16 v19, 0x2

    .line 3339
    .line 3340
    aget-wide v3, v1, v19

    .line 3341
    .line 3342
    double-to-float v1, v3

    .line 3343
    array-length v3, v9

    .line 3344
    move-object/from16 v28, v0

    .line 3345
    .line 3346
    const/4 v0, 0x0

    .line 3347
    const/4 v4, 0x0

    .line 3348
    :goto_48
    move/from16 v30, v1

    .line 3349
    .line 3350
    if-ge v4, v3, :cond_70

    .line 3351
    .line 3352
    aget v1, v9, v4

    .line 3353
    .line 3354
    move-object/from16 v53, v27

    .line 3355
    .line 3356
    move/from16 v27, v2

    .line 3357
    .line 3358
    move-object v2, v14

    .line 3359
    move-object/from16 v14, v53

    .line 3360
    .line 3361
    invoke-static {v1, v14, v15, v2}, Lakd;->g(I[F[F[F)Lz4c;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v1

    .line 3365
    invoke-virtual {v10, v1}, Lm79;->a(Lz4c;)D

    .line 3366
    .line 3367
    .line 3368
    move-result-wide v45

    .line 3369
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    .line 3370
    .line 3371
    .line 3372
    move-result-wide v45

    .line 3373
    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    .line 3374
    .line 3375
    move-object/from16 v34, v2

    .line 3376
    .line 3377
    iget-wide v1, v10, Lm79;->e:D

    .line 3378
    .line 3379
    mul-double v47, v47, v1

    .line 3380
    .line 3381
    cmpg-double v1, v45, v47

    .line 3382
    .line 3383
    if-gez v1, :cond_6f

    .line 3384
    .line 3385
    add-int/lit8 v0, v0, 0x1

    .line 3386
    .line 3387
    :cond_6f
    add-int/lit8 v4, v4, 0x1

    .line 3388
    .line 3389
    move/from16 v2, v27

    .line 3390
    .line 3391
    move/from16 v1, v30

    .line 3392
    .line 3393
    move-object/from16 v27, v14

    .line 3394
    .line 3395
    move-object/from16 v14, v34

    .line 3396
    .line 3397
    goto :goto_48

    .line 3398
    :cond_70
    move-object/from16 v34, v14

    .line 3399
    .line 3400
    move-object/from16 v14, v27

    .line 3401
    .line 3402
    move/from16 v27, v2

    .line 3403
    .line 3404
    int-to-float v0, v0

    .line 3405
    array-length v1, v9

    .line 3406
    int-to-float v1, v1

    .line 3407
    const v2, 0x3f19999a    # 0.6f

    .line 3408
    .line 3409
    .line 3410
    mul-float/2addr v1, v2

    .line 3411
    cmpl-float v0, v0, v1

    .line 3412
    .line 3413
    if-lez v0, :cond_72

    .line 3414
    .line 3415
    const/16 v18, 0x0

    .line 3416
    .line 3417
    aget-object v0, v25, v18

    .line 3418
    .line 3419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3420
    .line 3421
    .line 3422
    iget v1, v0, Lz4c;->a:F

    .line 3423
    .line 3424
    mul-float v1, v1, v27

    .line 3425
    .line 3426
    iget v2, v0, Lz4c;->b:F

    .line 3427
    .line 3428
    mul-float/2addr v2, v13

    .line 3429
    add-float/2addr v2, v1

    .line 3430
    iget v0, v0, Lz4c;->c:F

    .line 3431
    .line 3432
    mul-float v0, v0, v30

    .line 3433
    .line 3434
    add-float/2addr v0, v2

    .line 3435
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 3436
    .line 3437
    .line 3438
    move-result v0

    .line 3439
    cmpl-float v0, v0, v23

    .line 3440
    .line 3441
    if-lez v0, :cond_72

    .line 3442
    .line 3443
    :goto_49
    move-object v3, v11

    .line 3444
    move-object/from16 v45, v12

    .line 3445
    .line 3446
    move-object v13, v14

    .line 3447
    move/from16 v0, v20

    .line 3448
    .line 3449
    move/from16 v2, v21

    .line 3450
    .line 3451
    move/from16 v1, v22

    .line 3452
    .line 3453
    move-object/from16 v12, v32

    .line 3454
    .line 3455
    move-object/from16 v4, v34

    .line 3456
    .line 3457
    goto/16 :goto_3b

    .line 3458
    .line 3459
    :cond_71
    move-object/from16 v28, v0

    .line 3460
    .line 3461
    move/from16 v23, v2

    .line 3462
    .line 3463
    move-object v11, v3

    .line 3464
    move-object/from16 v34, v4

    .line 3465
    .line 3466
    :cond_72
    move-object v3, v11

    .line 3467
    move-object/from16 v45, v12

    .line 3468
    .line 3469
    move/from16 v2, v23

    .line 3470
    .line 3471
    move-object/from16 v0, v28

    .line 3472
    .line 3473
    move-object/from16 v4, v34

    .line 3474
    .line 3475
    goto/16 :goto_47

    .line 3476
    .line 3477
    :cond_73
    move-object v11, v3

    .line 3478
    move-object/from16 v34, v4

    .line 3479
    .line 3480
    move-object/from16 v12, v45

    .line 3481
    .line 3482
    const/16 v18, 0x0

    .line 3483
    .line 3484
    iget-object v0, v6, Lho4;->a:Ljava/util/ArrayList;

    .line 3485
    .line 3486
    iget-object v1, v6, Lho4;->b:Lz4c;

    .line 3487
    .line 3488
    array-length v2, v9

    .line 3489
    new-array v3, v2, [I

    .line 3490
    .line 3491
    move/from16 v4, v18

    .line 3492
    .line 3493
    :goto_4a
    if-ge v4, v2, :cond_74

    .line 3494
    .line 3495
    aget v6, v9, v4

    .line 3496
    .line 3497
    move-object/from16 v13, v44

    .line 3498
    .line 3499
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v6

    .line 3503
    check-cast v6, Ljava/lang/Number;

    .line 3504
    .line 3505
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3506
    .line 3507
    .line 3508
    move-result v6

    .line 3509
    aput v6, v3, v4

    .line 3510
    .line 3511
    add-int/lit8 v4, v4, 0x1

    .line 3512
    .line 3513
    goto :goto_4a

    .line 3514
    :cond_74
    new-instance v2, Lk79;

    .line 3515
    .line 3516
    invoke-direct {v2, v0, v1, v3}, Lk79;-><init>(Ljava/util/ArrayList;Lz4c;[I)V

    .line 3517
    .line 3518
    .line 3519
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3520
    .line 3521
    .line 3522
    goto :goto_49

    .line 3523
    :cond_75
    invoke-static {}, Lwx3;->b()V

    .line 3524
    .line 3525
    .line 3526
    return-object p0

    .line 3527
    :cond_76
    move/from16 v0, v20

    .line 3528
    .line 3529
    goto/16 :goto_46

    .line 3530
    .line 3531
    :cond_77
    move-object v11, v3

    .line 3532
    new-instance v0, Lz18;

    .line 3533
    .line 3534
    const/16 v1, 0x17

    .line 3535
    .line 3536
    invoke-direct {v0, v1}, Lz18;-><init>(B)V

    .line 3537
    .line 3538
    .line 3539
    invoke-static {v11, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v10

    .line 3543
    :goto_4b
    check-cast v10, Ljava/lang/Iterable;

    .line 3544
    .line 3545
    move-object/from16 v0, v37

    .line 3546
    .line 3547
    invoke-static {v10, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 3548
    .line 3549
    .line 3550
    move-object v4, v0

    .line 3551
    move-object/from16 v3, v16

    .line 3552
    .line 3553
    move-object/from16 v2, v26

    .line 3554
    .line 3555
    move-object/from16 v1, v38

    .line 3556
    .line 3557
    move-object/from16 v0, v41

    .line 3558
    .line 3559
    goto/16 :goto_1

    .line 3560
    .line 3561
    :cond_78
    move-object v0, v4

    .line 3562
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmz0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lmz0;->B:Lnz0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lnz0;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v5, v2

    .line 40
    check-cast v5, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ll01;

    .line 47
    .line 48
    iget v5, v5, Ll01;->c:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lnz0;->g(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Lz56;->h(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    :goto_2
    move-wide v9, v6

    .line 152
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    cmp-long v8, v9, v6

    .line 175
    .line 176
    if-lez v8, :cond_2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    :goto_3
    move-wide v11, v5

    .line 206
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    cmp-long v7, v11, v5

    .line 229
    .line 230
    if-gez v7, :cond_4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    new-instance v8, Lc26;

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-direct/range {v8 .. v13}, Lc26;-><init>(JJZ)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_6
    invoke-static {}, Lwx3;->b()V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    move-object v3, v0

    .line 249
    :goto_4
    return-object v3

    .line 250
    :pswitch_0
    invoke-direct {v0}, Lmz0;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_1
    invoke-static {v4}, Llvg;->i(Lnz0;)Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Lz56;->h(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/util/Map$Entry;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, [D

    .line 313
    .line 314
    invoke-virtual {v4}, Lnz0;->c()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v8, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_9

    .line 334
    .line 335
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object v10, v9

    .line 340
    check-cast v10, Lm79;

    .line 341
    .line 342
    iget v10, v10, Lm79;->a:I

    .line 343
    .line 344
    if-ne v10, v6, :cond_8

    .line 345
    .line 346
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    invoke-static {v3, v8}, Llvg;->m([DLjava/util/List;)[D

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v6, Lz4c;

    .line 355
    .line 356
    aget-wide v7, v3, v2

    .line 357
    .line 358
    double-to-float v7, v7

    .line 359
    const/4 v8, 0x1

    .line 360
    aget-wide v8, v3, v8

    .line 361
    .line 362
    double-to-float v8, v8

    .line 363
    const/4 v9, 0x2

    .line 364
    aget-wide v9, v3, v9

    .line 365
    .line 366
    double-to-float v3, v9

    .line 367
    invoke-direct {v6, v7, v8, v3}, Lz4c;-><init>(FFF)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_a
    return-object v1

    .line 375
    :pswitch_2
    iget-object v0, v4, Lnz0;->e:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    new-array v1, v0, [I

    .line 382
    .line 383
    move v5, v2

    .line 384
    :goto_7
    if-ge v5, v0, :cond_b

    .line 385
    .line 386
    const/4 v6, -0x1

    .line 387
    aput v6, v1, v5

    .line 388
    .line 389
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_b
    invoke-virtual {v4}, Lnz0;->c()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Iterable;

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move v4, v2

    .line 403
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_e

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    add-int/lit8 v6, v4, 0x1

    .line 414
    .line 415
    if-ltz v4, :cond_d

    .line 416
    .line 417
    check-cast v5, Lm79;

    .line 418
    .line 419
    iget-object v5, v5, Lm79;->d:[I

    .line 420
    .line 421
    array-length v7, v5

    .line 422
    move v8, v2

    .line 423
    :goto_9
    if-ge v8, v7, :cond_c

    .line 424
    .line 425
    aget v9, v5, v8

    .line 426
    .line 427
    aput v4, v1, v9

    .line 428
    .line 429
    add-int/lit8 v8, v8, 0x1

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_c
    move v4, v6

    .line 433
    goto :goto_8

    .line 434
    :cond_d
    invoke-static {}, Lpc1;->v()V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    :cond_e
    return-object v1

    .line 439
    :pswitch_3
    invoke-static {v4}, Lcom/tracket/editor/camerasolve/b;->a(Lnz0;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_4
    iget-object v0, v4, Lnz0;->d:Ljava/util/Map;

    .line 445
    .line 446
    invoke-static {v0}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_5
    iget-object v0, v4, Lnz0;->j:Ljava/util/List;

    .line 452
    .line 453
    iget-object v1, v4, Lnz0;->d:Ljava/util/Map;

    .line 454
    .line 455
    check-cast v0, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_11

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Iterable;

    .line 468
    .line 469
    invoke-static {v0}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Long;

    .line 474
    .line 475
    const-wide/16 v2, 0x0

    .line 476
    .line 477
    if-eqz v0, :cond_f

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    move-wide v8, v5

    .line 484
    goto :goto_a

    .line 485
    :cond_f
    move-wide v8, v2

    .line 486
    :goto_a
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Iterable;

    .line 491
    .line 492
    invoke-static {v0}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Long;

    .line 497
    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    :cond_10
    move-wide v10, v2

    .line 505
    new-instance v7, Ld01;

    .line 506
    .line 507
    iget-object v0, v4, Lnz0;->c:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    iget v14, v4, Lnz0;->g:I

    .line 514
    .line 515
    iget v15, v4, Lnz0;->h:F

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    invoke-direct/range {v7 .. v17}, Ld01;-><init>(JJIIIFLjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :cond_11
    check-cast v0, Ljava/util/List;

    .line 530
    .line 531
    return-object v0

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
