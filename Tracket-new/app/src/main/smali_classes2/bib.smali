.class public final Lbib;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lbib;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Lzva;

.field public final i:Lcom/tracket/editor/dto/Visual$CompositionItem;

.field public final j:J

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lr16;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Lmxa;

.field public final s:Ljava/util/ArrayList;

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lbib;->a:Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    iput-object v2, v0, Lbib;->b:Ljava/util/List;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    iput-object v2, v0, Lbib;->c:Ljava/util/List;

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    iput-object v2, v0, Lbib;->d:Lbib;

    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    iput-object v2, v0, Lbib;->e:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v2, p6

    .line 39
    .line 40
    iput-object v2, v0, Lbib;->f:Ljava/lang/Integer;

    .line 41
    .line 42
    move-object/from16 v2, p7

    .line 43
    .line 44
    iput-object v2, v0, Lbib;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    move-object/from16 v2, p8

    .line 47
    .line 48
    iput-object v2, v0, Lbib;->h:Lzva;

    .line 49
    .line 50
    move-object/from16 v2, p9

    .line 51
    .line 52
    iput-object v2, v0, Lbib;->i:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 53
    .line 54
    move-wide/from16 v2, p10

    .line 55
    .line 56
    iput-wide v2, v0, Lbib;->j:J

    .line 57
    .line 58
    move-object/from16 v2, p12

    .line 59
    .line 60
    iput-object v2, v0, Lbib;->k:Ljava/lang/Long;

    .line 61
    .line 62
    move-object/from16 v2, p13

    .line 63
    .line 64
    iput-object v2, v0, Lbib;->l:Ljava/util/List;

    .line 65
    .line 66
    new-instance v2, Laib;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v0, v3}, Laib;-><init>(Lbib;B)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lmxa;

    .line 73
    .line 74
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Lbib;->r:Lmxa;

    .line 78
    .line 79
    new-instance v2, Laib;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {v2, v0, v4}, Laib;-><init>(Lbib;B)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lmxa;

    .line 86
    .line 87
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v8, 0xa

    .line 103
    .line 104
    invoke-static {v6, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move v10, v3

    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_a

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    add-int/lit8 v15, v10, 0x1

    .line 129
    .line 130
    if-ltz v10, :cond_9

    .line 131
    .line 132
    check-cast v13, Lodc;

    .line 133
    .line 134
    instance-of v3, v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 135
    .line 136
    if-nez v3, :cond_0

    .line 137
    .line 138
    move/from16 p5, v4

    .line 139
    .line 140
    const-wide/16 p3, 0x0

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_0
    move-object v3, v13

    .line 145
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 146
    .line 147
    const-wide/16 p3, 0x0

    .line 148
    .line 149
    iget-wide v8, v3, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 150
    .line 151
    move/from16 p5, v4

    .line 152
    .line 153
    iget-object v4, v3, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 154
    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    add-int/lit8 v10, v10, -0x1

    .line 158
    .line 159
    invoke-static {v10, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    instance-of v13, v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 164
    .line 165
    if-eqz v13, :cond_1

    .line 166
    .line 167
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    const/4 v10, 0x0

    .line 171
    :goto_1
    if-eqz v10, :cond_4

    .line 172
    .line 173
    iget-object v13, v4, Lw46;->a:Ljava/lang/String;

    .line 174
    .line 175
    const/16 p6, 0x0

    .line 176
    .line 177
    iget-object v14, v10, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_5

    .line 184
    .line 185
    iget-wide v13, v4, Lw46;->c:J

    .line 186
    .line 187
    sub-long v16, v8, v11

    .line 188
    .line 189
    cmp-long v18, v16, p3

    .line 190
    .line 191
    if-gez v18, :cond_2

    .line 192
    .line 193
    move-wide/from16 v16, p3

    .line 194
    .line 195
    :cond_2
    const-wide/16 v18, 0x0

    .line 196
    .line 197
    move-wide/from16 p7, v13

    .line 198
    .line 199
    move-wide/from16 p11, v16

    .line 200
    .line 201
    move-wide/from16 p9, v18

    .line 202
    .line 203
    invoke-static/range {p7 .. p12}, Lanh;->k(JJJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    invoke-virtual {v10}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    cmp-long v10, v13, v16

    .line 212
    .line 213
    if-lez v10, :cond_3

    .line 214
    .line 215
    move-wide/from16 v17, v16

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-wide/from16 v17, v13

    .line 219
    .line 220
    :goto_2
    iget-wide v13, v4, Lw46;->d:J

    .line 221
    .line 222
    const-wide/16 v19, 0x0

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 225
    .line 226
    .line 227
    move-result-wide v21

    .line 228
    move-wide/from16 p7, v13

    .line 229
    .line 230
    move-wide/from16 p9, v19

    .line 231
    .line 232
    move-wide/from16 p11, v21

    .line 233
    .line 234
    invoke-static/range {p7 .. p12}, Lanh;->k(JJJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v19

    .line 238
    add-long v13, v17, v19

    .line 239
    .line 240
    cmp-long v10, v13, p3

    .line 241
    .line 242
    if-lez v10, :cond_5

    .line 243
    .line 244
    const/16 v64, -0xd

    .line 245
    .line 246
    const v65, 0x1ffff

    .line 247
    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v37, 0x0

    .line 282
    .line 283
    const/16 v38, 0x0

    .line 284
    .line 285
    const/16 v39, 0x0

    .line 286
    .line 287
    const/16 v40, 0x0

    .line 288
    .line 289
    const/16 v41, 0x0

    .line 290
    .line 291
    const/16 v42, 0x0

    .line 292
    .line 293
    const/16 v43, 0x0

    .line 294
    .line 295
    const/16 v44, 0x0

    .line 296
    .line 297
    const/16 v45, 0x0

    .line 298
    .line 299
    const/16 v46, 0x0

    .line 300
    .line 301
    const/16 v47, 0x0

    .line 302
    .line 303
    const/16 v48, 0x0

    .line 304
    .line 305
    const/16 v49, 0x0

    .line 306
    .line 307
    const/16 v50, 0x0

    .line 308
    .line 309
    const/16 v51, 0x0

    .line 310
    .line 311
    const/16 v52, 0x0

    .line 312
    .line 313
    const/16 v53, 0x0

    .line 314
    .line 315
    const/16 v54, 0x0

    .line 316
    .line 317
    const/16 v55, 0x0

    .line 318
    .line 319
    const/16 v56, 0x0

    .line 320
    .line 321
    const/16 v57, 0x0

    .line 322
    .line 323
    const/16 v58, 0x0

    .line 324
    .line 325
    const/16 v59, 0x0

    .line 326
    .line 327
    const/16 v60, 0x0

    .line 328
    .line 329
    const/16 v61, 0x0

    .line 330
    .line 331
    const/16 v62, 0x0

    .line 332
    .line 333
    const/16 v63, 0x0

    .line 334
    .line 335
    move-object/from16 v16, v4

    .line 336
    .line 337
    invoke-static/range {v16 .. v65}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    goto :goto_3

    .line 342
    :cond_4
    const/16 p6, 0x0

    .line 343
    .line 344
    :cond_5
    move-object/from16 v14, p6

    .line 345
    .line 346
    :goto_3
    if-eqz v14, :cond_6

    .line 347
    .line 348
    iget-wide v10, v14, Lw46;->d:J

    .line 349
    .line 350
    add-long v11, v8, v10

    .line 351
    .line 352
    :cond_6
    invoke-static {v14, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_7

    .line 357
    .line 358
    :goto_4
    move-object v13, v3

    .line 359
    goto :goto_5

    .line 360
    :cond_7
    const/16 v66, -0x1

    .line 361
    .line 362
    const/16 v67, 0xff7

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const-wide/16 v19, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const-wide/16 v24, 0x0

    .line 377
    .line 378
    const-wide/16 v26, 0x0

    .line 379
    .line 380
    const-wide/16 v28, 0x0

    .line 381
    .line 382
    const-wide/16 v30, 0x0

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    const/16 v33, 0x0

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const/16 v35, 0x0

    .line 391
    .line 392
    const/16 v36, 0x0

    .line 393
    .line 394
    const/16 v37, 0x0

    .line 395
    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    const/16 v39, 0x0

    .line 399
    .line 400
    const/16 v40, 0x0

    .line 401
    .line 402
    const/16 v41, 0x0

    .line 403
    .line 404
    const/16 v42, 0x0

    .line 405
    .line 406
    const/16 v43, 0x0

    .line 407
    .line 408
    const/16 v44, 0x0

    .line 409
    .line 410
    const/16 v45, 0x0

    .line 411
    .line 412
    const/16 v46, 0x0

    .line 413
    .line 414
    const/16 v47, 0x0

    .line 415
    .line 416
    const/16 v48, 0x0

    .line 417
    .line 418
    const/16 v49, 0x0

    .line 419
    .line 420
    const/16 v50, 0x0

    .line 421
    .line 422
    const/16 v51, 0x0

    .line 423
    .line 424
    const/16 v52, 0x0

    .line 425
    .line 426
    const/16 v53, 0x0

    .line 427
    .line 428
    const/16 v54, 0x0

    .line 429
    .line 430
    const/16 v55, 0x0

    .line 431
    .line 432
    const/16 v56, 0x0

    .line 433
    .line 434
    const/16 v58, 0x0

    .line 435
    .line 436
    const/16 v59, 0x0

    .line 437
    .line 438
    const/16 v60, 0x0

    .line 439
    .line 440
    const/16 v61, 0x0

    .line 441
    .line 442
    const/16 v62, 0x0

    .line 443
    .line 444
    const/16 v63, 0x0

    .line 445
    .line 446
    const/16 v64, 0x0

    .line 447
    .line 448
    const/16 v65, 0x0

    .line 449
    .line 450
    move-object/from16 v16, v3

    .line 451
    .line 452
    move-object/from16 v57, v14

    .line 453
    .line 454
    invoke-static/range {v16 .. v67}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    goto :goto_4

    .line 459
    :cond_8
    :goto_5
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move/from16 v4, p5

    .line 463
    .line 464
    move v10, v15

    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_9
    const/16 p6, 0x0

    .line 468
    .line 469
    invoke-static {}, Lpc1;->v()V

    .line 470
    .line 471
    .line 472
    throw p6

    .line 473
    :cond_a
    move/from16 p5, v4

    .line 474
    .line 475
    const-wide/16 p3, 0x0

    .line 476
    .line 477
    const/16 p6, 0x0

    .line 478
    .line 479
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    move/from16 v7, p5

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    :goto_6
    if-ge v6, v4, :cond_d

    .line 508
    .line 509
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lodc;

    .line 514
    .line 515
    invoke-virtual {v8}, Lodc;->g()J

    .line 516
    .line 517
    .line 518
    move-result-wide v9

    .line 519
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 534
    .line 535
    if-eqz v9, :cond_b

    .line 536
    .line 537
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 541
    .line 542
    iget-boolean v9, v8, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 543
    .line 544
    if-eqz v9, :cond_c

    .line 545
    .line 546
    invoke-virtual {v8}, Lcom/tracket/editor/dto/Visual$Video;->i()Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-nez v8, :cond_c

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_b
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 554
    .line 555
    if-eqz v9, :cond_c

    .line 556
    .line 557
    check-cast v8, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 558
    .line 559
    invoke-virtual {v8}, Lcom/tracket/editor/dto/Visual$CompositionItem;->i()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_c

    .line 564
    .line 565
    :goto_7
    const/4 v7, 0x0

    .line 566
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_d
    iget-object v4, v0, Lbib;->b:Ljava/util/List;

    .line 570
    .line 571
    move-object v6, v4

    .line 572
    check-cast v6, Ljava/util/Collection;

    .line 573
    .line 574
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    move-wide/from16 v9, p3

    .line 579
    .line 580
    move/from16 v11, p5

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    :goto_8
    if-ge v8, v6, :cond_12

    .line 584
    .line 585
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    check-cast v12, Loic;

    .line 590
    .line 591
    invoke-virtual {v12}, Lgpc;->f()Ljava/util/Collection;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    check-cast v12, Ljava/lang/Iterable;

    .line 596
    .line 597
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    :cond_e
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_11

    .line 606
    .line 607
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Lodc;

    .line 612
    .line 613
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    instance-of v14, v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 621
    .line 622
    if-eqz v14, :cond_f

    .line 623
    .line 624
    move-object v14, v13

    .line 625
    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    .line 626
    .line 627
    invoke-virtual {v14}, Lcom/tracket/editor/dto/Visual$Video;->i()Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-nez v14, :cond_f

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    :cond_f
    instance-of v14, v13, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 635
    .line 636
    if-eqz v14, :cond_10

    .line 637
    .line 638
    move-object v14, v13

    .line 639
    check-cast v14, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 640
    .line 641
    invoke-virtual {v14}, Lcom/tracket/editor/dto/Visual$CompositionItem;->i()Z

    .line 642
    .line 643
    .line 644
    move-result v14

    .line 645
    if-nez v14, :cond_10

    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    :cond_10
    invoke-interface {v13}, Lsfb;->q()J

    .line 649
    .line 650
    .line 651
    move-result-wide v14

    .line 652
    cmp-long v14, v14, v9

    .line 653
    .line 654
    if-lez v14, :cond_e

    .line 655
    .line 656
    invoke-interface {v13}, Lsfb;->q()J

    .line 657
    .line 658
    .line 659
    move-result-wide v9

    .line 660
    goto :goto_9

    .line 661
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_12
    iget-object v4, v0, Lbib;->c:Ljava/util/List;

    .line 665
    .line 666
    move-object v6, v4

    .line 667
    check-cast v6, Ljava/util/Collection;

    .line 668
    .line 669
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    move-wide/from16 v12, p3

    .line 674
    .line 675
    move/from16 v14, p5

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    :goto_a
    if-ge v8, v6, :cond_16

    .line 679
    .line 680
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    check-cast v15, Lfpc;

    .line 685
    .line 686
    invoke-virtual {v15}, Lgpc;->f()Ljava/util/Collection;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    check-cast v15, Ljava/lang/Iterable;

    .line 691
    .line 692
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    :cond_13
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    if-eqz v16, :cond_15

    .line 701
    .line 702
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v16

    .line 706
    check-cast v16, Lm30;

    .line 707
    .line 708
    invoke-interface/range {v16 .. v16}, Lba6;->i()Z

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    if-nez v17, :cond_14

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    :cond_14
    invoke-interface/range {v16 .. v16}, Lsfb;->q()J

    .line 716
    .line 717
    .line 718
    move-result-wide v17

    .line 719
    cmp-long v17, v17, v12

    .line 720
    .line 721
    if-lez v17, :cond_13

    .line 722
    .line 723
    invoke-interface/range {v16 .. v16}, Lsfb;->q()J

    .line 724
    .line 725
    .line 726
    move-result-wide v12

    .line 727
    goto :goto_b

    .line 728
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_16
    iput-wide v12, v0, Lbib;->u:J

    .line 732
    .line 733
    new-instance v4, Lt6a;

    .line 734
    .line 735
    const/16 v6, 0x1c

    .line 736
    .line 737
    invoke-direct {v4, v6}, Lt6a;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v3, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/lang/Iterable;

    .line 745
    .line 746
    new-instance v6, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_1c

    .line 760
    .line 761
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    check-cast v8, Lba6;

    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    if-eqz v15, :cond_17

    .line 772
    .line 773
    invoke-static {v8}, La7h;->e(Lba6;)Lpf6;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-object/from16 p7, v2

    .line 781
    .line 782
    move/from16 v16, v11

    .line 783
    .line 784
    move-wide/from16 v17, v12

    .line 785
    .line 786
    goto/16 :goto_f

    .line 787
    .line 788
    :cond_17
    invoke-static {v6}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v15

    .line 792
    check-cast v15, Lpf6;

    .line 793
    .line 794
    move/from16 v16, v11

    .line 795
    .line 796
    move-wide/from16 v17, v12

    .line 797
    .line 798
    iget-wide v11, v15, Lpf6;->g:J

    .line 799
    .line 800
    iget-object v13, v15, Lpf6;->j:Ljava/util/List;

    .line 801
    .line 802
    move-object/from16 p7, v2

    .line 803
    .line 804
    iget-object v2, v15, Lpf6;->d:Lsc6;

    .line 805
    .line 806
    invoke-interface {v8}, Lsfb;->z()J

    .line 807
    .line 808
    .line 809
    move-result-wide v19

    .line 810
    cmp-long v11, v11, v19

    .line 811
    .line 812
    if-nez v11, :cond_18

    .line 813
    .line 814
    move/from16 v11, p5

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_18
    const/4 v11, 0x0

    .line 818
    :goto_d
    invoke-interface {v8}, Lba6;->a()Lsc6;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    invoke-static {v2, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    invoke-interface {v8}, Lsfb;->g()J

    .line 827
    .line 828
    .line 829
    move-result-wide v19

    .line 830
    invoke-static {v13}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v21

    .line 834
    check-cast v21, Lba6;

    .line 835
    .line 836
    invoke-interface/range {v21 .. v21}, Lsfb;->q()J

    .line 837
    .line 838
    .line 839
    move-result-wide v21

    .line 840
    const-wide/16 v23, 0x1

    .line 841
    .line 842
    add-long v21, v21, v23

    .line 843
    .line 844
    cmp-long v19, v19, v21

    .line 845
    .line 846
    if-gtz v19, :cond_19

    .line 847
    .line 848
    move/from16 v19, p5

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_19
    const/16 v19, 0x0

    .line 852
    .line 853
    :goto_e
    if-eqz v11, :cond_1b

    .line 854
    .line 855
    if-eqz v12, :cond_1b

    .line 856
    .line 857
    if-eqz v19, :cond_1b

    .line 858
    .line 859
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    add-int/lit8 v11, v11, -0x1

    .line 864
    .line 865
    invoke-interface {v8}, Lba6;->a()Lsc6;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    invoke-static {v12, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    if-eqz v12, :cond_1a

    .line 874
    .line 875
    invoke-interface {v8}, Lsfb;->v()J

    .line 876
    .line 877
    .line 878
    move-result-wide v30

    .line 879
    move-object/from16 v19, v13

    .line 880
    .line 881
    iget-wide v12, v15, Lpf6;->f:J

    .line 882
    .line 883
    sub-long v23, v30, v12

    .line 884
    .line 885
    move-object/from16 v13, v19

    .line 886
    .line 887
    check-cast v13, Ljava/util/Collection;

    .line 888
    .line 889
    invoke-static {v13, v8}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 890
    .line 891
    .line 892
    move-result-object v34

    .line 893
    iget-object v8, v15, Lpf6;->a:Ljava/lang/String;

    .line 894
    .line 895
    iget-wide v12, v15, Lpf6;->b:J

    .line 896
    .line 897
    move-wide/from16 v21, v12

    .line 898
    .line 899
    iget-wide v12, v15, Lpf6;->e:J

    .line 900
    .line 901
    move-wide/from16 v26, v12

    .line 902
    .line 903
    iget-wide v12, v15, Lpf6;->f:J

    .line 904
    .line 905
    move-object/from16 v25, v2

    .line 906
    .line 907
    iget-object v2, v15, Lpf6;->h:Ltk5;

    .line 908
    .line 909
    iget v15, v15, Lpf6;->i:I

    .line 910
    .line 911
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    new-instance v19, Lpf6;

    .line 921
    .line 922
    move-object/from16 v32, v2

    .line 923
    .line 924
    move-object/from16 v20, v8

    .line 925
    .line 926
    move-wide/from16 v28, v12

    .line 927
    .line 928
    move/from16 v33, v15

    .line 929
    .line 930
    invoke-direct/range {v19 .. v34}, Lpf6;-><init>(Ljava/lang/String;JJLsc6;JJJLtk5;ILjava/util/List;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v2, v19

    .line 934
    .line 935
    invoke-virtual {v6, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_1a
    const-string v0, "Cannot extend span with a clip that differs in file"

    .line 940
    .line 941
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw p6

    .line 945
    :cond_1b
    invoke-static {v8}, La7h;->e(Lba6;)Lpf6;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :goto_f
    move-object/from16 v2, p7

    .line 953
    .line 954
    move/from16 v11, v16

    .line 955
    .line 956
    move-wide/from16 v12, v17

    .line 957
    .line 958
    goto/16 :goto_c

    .line 959
    .line 960
    :cond_1c
    move-object/from16 p7, v2

    .line 961
    .line 962
    move/from16 v16, v11

    .line 963
    .line 964
    move-wide/from16 v17, v12

    .line 965
    .line 966
    iput-object v6, v0, Lbib;->s:Ljava/util/ArrayList;

    .line 967
    .line 968
    iput-object v5, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 969
    .line 970
    iput-object v3, v0, Lbib;->o:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-static/range {p7 .. p7}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iput-object v2, v0, Lbib;->n:Lr16;

    .line 977
    .line 978
    new-instance v2, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    const/4 v4, 0x0

    .line 988
    const/4 v6, 0x0

    .line 989
    :goto_10
    if-ge v6, v3, :cond_22

    .line 990
    .line 991
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    add-int/lit8 v6, v6, 0x1

    .line 996
    .line 997
    add-int/lit8 v11, v4, 0x1

    .line 998
    .line 999
    if-ltz v4, :cond_21

    .line 1000
    .line 1001
    check-cast v8, Lodc;

    .line 1002
    .line 1003
    instance-of v12, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 1004
    .line 1005
    if-eqz v12, :cond_1d

    .line 1006
    .line 1007
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :cond_1d
    move-object/from16 v8, p6

    .line 1011
    .line 1012
    :goto_11
    if-eqz v8, :cond_1f

    .line 1013
    .line 1014
    add-int/lit8 v4, v4, -0x1

    .line 1015
    .line 1016
    invoke-static {v4, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    instance-of v12, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 1021
    .line 1022
    if-eqz v12, :cond_1e

    .line 1023
    .line 1024
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_1e
    move-object/from16 v4, p6

    .line 1028
    .line 1029
    :goto_12
    if-eqz v4, :cond_1f

    .line 1030
    .line 1031
    iget-object v12, v8, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 1032
    .line 1033
    if-eqz v12, :cond_1f

    .line 1034
    .line 1035
    new-instance v13, Lx46;

    .line 1036
    .line 1037
    invoke-direct {v13, v4, v8, v12}, Lx46;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lw46;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :cond_1f
    move-object/from16 v13, p6

    .line 1042
    .line 1043
    :goto_13
    if-eqz v13, :cond_20

    .line 1044
    .line 1045
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    :cond_20
    move v4, v11

    .line 1049
    goto :goto_10

    .line 1050
    :cond_21
    invoke-static {}, Lpc1;->v()V

    .line 1051
    .line 1052
    .line 1053
    throw p6

    .line 1054
    :cond_22
    iput-object v2, v0, Lbib;->p:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    iput-object v1, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 1057
    .line 1058
    invoke-static {v5}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Lodc;

    .line 1063
    .line 1064
    if-eqz v1, :cond_23

    .line 1065
    .line 1066
    invoke-interface {v1}, Lsfb;->q()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v1

    .line 1070
    goto :goto_14

    .line 1071
    :cond_23
    move-wide/from16 v1, p3

    .line 1072
    .line 1073
    :goto_14
    iput-wide v1, v0, Lbib;->v:J

    .line 1074
    .line 1075
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v1

    .line 1079
    iget-object v3, v0, Lbib;->e:Ljava/lang/String;

    .line 1080
    .line 1081
    if-eqz v3, :cond_24

    .line 1082
    .line 1083
    move-wide/from16 v12, v17

    .line 1084
    .line 1085
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v1

    .line 1089
    :cond_24
    iget-object v3, v0, Lbib;->k:Ljava/lang/Long;

    .line 1090
    .line 1091
    if-eqz v3, :cond_25

    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v3

    .line 1097
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v1

    .line 1101
    :cond_25
    iput-wide v1, v0, Lbib;->t:J

    .line 1102
    .line 1103
    iput-boolean v7, v0, Lbib;->w:Z

    .line 1104
    .line 1105
    move/from16 v11, v16

    .line 1106
    .line 1107
    iput-boolean v11, v0, Lbib;->y:Z

    .line 1108
    .line 1109
    iput-boolean v14, v0, Lbib;->x:Z

    .line 1110
    .line 1111
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V
    .locals 17

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    .line 1112
    sget-object v2, Lih3;->A:Lih3;

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v11, v3

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    .line 1113
    :goto_7
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lodc;

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lodc;->g()J

    move-result-wide v14

    cmp-long v1, v14, v12

    if-ltz v1, :cond_8

    move-wide v12, v14

    :cond_8
    move-wide v13, v12

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v15, v3

    goto :goto_8

    :cond_9
    move-object/from16 v15, p9

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v16, v2

    goto :goto_9

    :cond_a
    move-object/from16 v16, p10

    :goto_9
    const/4 v12, 0x0

    move-object/from16 v3, p0

    .line 1114
    invoke-direct/range {v3 .. v16}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lbib;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lbib;->b:Ljava/util/List;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lbib;->c:Ljava/util/List;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lbib;->d:Lbib;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lbib;->e:Ljava/lang/String;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    iget-object v9, v0, Lbib;->f:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v10, v0, Lbib;->g:Ljava/lang/Integer;

    .line 58
    .line 59
    and-int/lit16 v2, v1, 0x80

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v0, Lbib;->h:Lzva;

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v11, p6

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v2, v0, Lbib;->i:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 74
    .line 75
    move-object v12, v2

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v12, p7

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-wide v2, v0, Lbib;->j:J

    .line 84
    .line 85
    move-wide v13, v2

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-wide/from16 v13, p8

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v2, v1, 0x400

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-object v2, v0, Lbib;->k:Ljava/lang/Long;

    .line 94
    .line 95
    move-object v15, v2

    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move-object/from16 v15, p10

    .line 98
    .line 99
    :goto_8
    and-int/lit16 v1, v1, 0x800

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    iget-object v1, v0, Lbib;->l:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_9
    move-object/from16 v16, p11

    .line 109
    .line 110
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v3, Lbib;

    .line 126
    .line 127
    invoke-direct/range {v3 .. v16}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    return-object v3
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lodc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lodc;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lrib;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lodc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object p0, p0, Lbib;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgpc;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgpc;->f()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lrib;

    .line 61
    .line 62
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_3
    check-cast v1, Lrib;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    :cond_4
    return-object v1
.end method

.method public final d(JJLmb4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbib;->n:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->k(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lr16;->b(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    cmp-long p1, p1, p3

    .line 20
    .line 21
    if-gtz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lodc;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p5, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-virtual {p0, p1, p2}, Lr16;->p(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lbib;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    div-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbib;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbib;

    .line 12
    .line 13
    iget-object v1, p0, Lbib;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lbib;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lbib;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lbib;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbib;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lbib;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbib;->d:Lbib;

    .line 47
    .line 48
    iget-object v3, p1, Lbib;->d:Lbib;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lbib;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lbib;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lbib;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lbib;->f:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lbib;->g:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v3, p1, Lbib;->g:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lbib;->h:Lzva;

    .line 91
    .line 92
    iget-object v3, p1, Lbib;->h:Lzva;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lbib;->i:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 102
    .line 103
    iget-object v3, p1, Lbib;->i:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-wide v3, p0, Lbib;->j:J

    .line 113
    .line 114
    iget-wide v5, p1, Lbib;->j:J

    .line 115
    .line 116
    cmp-long v1, v3, v5

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lbib;->k:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v3, p1, Lbib;->k:Ljava/lang/Long;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object p0, p0, Lbib;->l:Ljava/util/List;

    .line 133
    .line 134
    iget-object p1, p1, Lbib;->l:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbib;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbib;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbib;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lbib;->d:Lbib;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lbib;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lbib;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lbib;->f:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lbib;->g:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lbib;->h:Lzva;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Lzva;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lbib;->i:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Lcom/tracket/editor/dto/Visual$CompositionItem;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-wide v3, p0, Lbib;->j:J

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lbib;->k:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :cond_6
    add-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object p0, p0, Lbib;->l:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v0

    .line 118
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimelineState(originalSequence="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbib;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", visualLayers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbib;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", audios="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbib;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", base="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbib;->d:Lbib;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", compositionId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbib;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", nestedLeafLayersStart="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbib;->f:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", nestedLeafAudiosStart="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbib;->g:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", surroundings="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lbib;->h:Lzva;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", levelGroup="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lbib;->i:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", sequenceStartUs="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lbib;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", durationLimitUs="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lbib;->k:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", markers="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lbib;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
