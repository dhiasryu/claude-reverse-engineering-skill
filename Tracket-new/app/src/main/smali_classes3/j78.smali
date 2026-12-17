.class public final Lj78;
.super Lcom/tracket/projects/data/ProjectMigration;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Ln68;Lex1;)Ljava/lang/Object;
    .locals 67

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
    instance-of v3, v2, Li78;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Li78;

    .line 13
    .line 14
    iget v4, v3, Li78;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Li78;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Li78;

    .line 27
    .line 28
    check-cast v2, Lgx1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Li78;-><init>(Lj78;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Li78;->H:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Li78;->J:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v8, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget v1, v3, Li78;->G:I

    .line 55
    .line 56
    iget-object v4, v3, Li78;->F:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v6, v3, Li78;->D:Ljava/util/List;

    .line 59
    .line 60
    check-cast v6, Ljava/util/List;

    .line 61
    .line 62
    iget-object v6, v3, Li78;->B:Lqa8;

    .line 63
    .line 64
    iget-object v7, v3, Li78;->A:Ln68;

    .line 65
    .line 66
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v10

    .line 70
    move-object v5, v2

    .line 71
    move v2, v1

    .line 72
    move-object v1, v6

    .line 73
    move-object v6, v7

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    :cond_2
    iget-object v1, v3, Li78;->E:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v4, v3, Li78;->D:Ljava/util/List;

    .line 85
    .line 86
    check-cast v4, Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, v3, Li78;->B:Lqa8;

    .line 89
    .line 90
    iget-object v6, v3, Li78;->A:Ln68;

    .line 91
    .line 92
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v10

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    iget-object v1, v3, Li78;->D:Ljava/util/List;

    .line 99
    .line 100
    check-cast v1, Ljava/util/List;

    .line 101
    .line 102
    iget-object v4, v3, Li78;->B:Lqa8;

    .line 103
    .line 104
    iget-object v7, v3, Li78;->A:Ln68;

    .line 105
    .line 106
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object v1, v3, Li78;->B:Lqa8;

    .line 111
    .line 112
    iget-object v4, v3, Li78;->A:Ln68;

    .line 113
    .line 114
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v66, v2

    .line 118
    .line 119
    move-object v2, v1

    .line 120
    move-object v1, v4

    .line 121
    move-object/from16 v4, v66

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lw5g;->e:Lzy4;

    .line 128
    .line 129
    if-eqz v2, :cond_12

    .line 130
    .line 131
    iget-object v2, v2, Lzy4;->E:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lr6e;

    .line 134
    .line 135
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lu89;

    .line 138
    .line 139
    const-class v4, Lqa8;

    .line 140
    .line 141
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2, v4, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lqa8;

    .line 150
    .line 151
    iget-object v4, v1, Ln68;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, v3, Li78;->A:Ln68;

    .line 154
    .line 155
    iput-object v2, v3, Li78;->B:Lqa8;

    .line 156
    .line 157
    iput v8, v3, Li78;->J:I

    .line 158
    .line 159
    sget-object v8, Ler2;->a:Lng2;

    .line 160
    .line 161
    sget-object v8, Lff2;->D:Lff2;

    .line 162
    .line 163
    new-instance v11, Lp27;

    .line 164
    .line 165
    invoke-direct {v11, v2, v4, v9, v6}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v11, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eq v4, v10, :cond_6

    .line 173
    .line 174
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 175
    .line 176
    iget-object v8, v1, Ln68;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v3, Li78;->A:Ln68;

    .line 179
    .line 180
    iput-object v2, v3, Li78;->B:Lqa8;

    .line 181
    .line 182
    move-object v11, v4

    .line 183
    check-cast v11, Ljava/util/List;

    .line 184
    .line 185
    iput-object v11, v3, Li78;->D:Ljava/util/List;

    .line 186
    .line 187
    iput v7, v3, Li78;->J:I

    .line 188
    .line 189
    check-cast v2, Ljb8;

    .line 190
    .line 191
    invoke-virtual {v2, v8, v3}, Ljb8;->k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-ne v7, v10, :cond_7

    .line 196
    .line 197
    :cond_6
    move-object v5, v10

    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_7
    move-object/from16 v66, v7

    .line 201
    .line 202
    move-object v7, v1

    .line 203
    move-object v1, v4

    .line 204
    move-object v4, v2

    .line 205
    move-object/from16 v2, v66

    .line 206
    .line 207
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v8, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v11, 0xa

    .line 214
    .line 215
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move-object v13, v12

    .line 237
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 238
    .line 239
    iget-object v12, v13, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 240
    .line 241
    iget-object v14, v12, Ltk5;->a:La5c;

    .line 242
    .line 243
    iget-object v12, v12, Ltk5;->d:Lr16;

    .line 244
    .line 245
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    iget-object v6, v12, Lr16;->D:Ljava/util/Map;

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-static {v6}, Lz56;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v12, Lr16;->D:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_8

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Luj5;

    .line 293
    .line 294
    move-object/from16 p1, v6

    .line 295
    .line 296
    iget-wide v5, v12, Luj5;->a:J

    .line 297
    .line 298
    invoke-interface {v13, v5, v6}, Lba6;->e(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v17

    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0xe

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move-object/from16 v16, v12

    .line 311
    .line 312
    invoke-static/range {v16 .. v22}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v15, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-object/from16 v6, p1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    new-instance v5, Ltk5;

    .line 323
    .line 324
    const/4 v6, 0x4

    .line 325
    invoke-direct {v5, v14, v15, v6}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 326
    .line 327
    .line 328
    const/16 v63, -0x1001

    .line 329
    .line 330
    const/16 v64, 0xfff

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-wide/16 v16, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const-wide/16 v21, 0x0

    .line 343
    .line 344
    const-wide/16 v23, 0x0

    .line 345
    .line 346
    const-wide/16 v25, 0x0

    .line 347
    .line 348
    const-wide/16 v27, 0x0

    .line 349
    .line 350
    const/16 v29, 0x0

    .line 351
    .line 352
    const/16 v30, 0x0

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    const/16 v33, 0x0

    .line 357
    .line 358
    const/16 v34, 0x0

    .line 359
    .line 360
    const/16 v35, 0x0

    .line 361
    .line 362
    const/16 v36, 0x0

    .line 363
    .line 364
    const/16 v37, 0x0

    .line 365
    .line 366
    const/16 v38, 0x0

    .line 367
    .line 368
    const/16 v39, 0x0

    .line 369
    .line 370
    const/16 v40, 0x0

    .line 371
    .line 372
    const/16 v41, 0x0

    .line 373
    .line 374
    const/16 v42, 0x0

    .line 375
    .line 376
    const/16 v43, 0x0

    .line 377
    .line 378
    const/16 v44, 0x0

    .line 379
    .line 380
    const/16 v45, 0x0

    .line 381
    .line 382
    const/16 v46, 0x0

    .line 383
    .line 384
    const/16 v47, 0x0

    .line 385
    .line 386
    const/16 v48, 0x0

    .line 387
    .line 388
    const/16 v49, 0x0

    .line 389
    .line 390
    const/16 v50, 0x0

    .line 391
    .line 392
    const/16 v51, 0x0

    .line 393
    .line 394
    const/16 v52, 0x0

    .line 395
    .line 396
    const/16 v53, 0x0

    .line 397
    .line 398
    const/16 v54, 0x0

    .line 399
    .line 400
    const/16 v55, 0x0

    .line 401
    .line 402
    const/16 v56, 0x0

    .line 403
    .line 404
    const/16 v57, 0x0

    .line 405
    .line 406
    const/16 v58, 0x0

    .line 407
    .line 408
    const/16 v59, 0x0

    .line 409
    .line 410
    const/16 v60, 0x0

    .line 411
    .line 412
    const/16 v61, 0x0

    .line 413
    .line 414
    const/16 v62, 0x0

    .line 415
    .line 416
    move-object/from16 v31, v5

    .line 417
    .line 418
    invoke-static/range {v13 .. v64}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    .line 428
    .line 429
    new-instance v1, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v2, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_d

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Loic;

    .line 453
    .line 454
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 455
    .line 456
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_c

    .line 474
    .line 475
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Lrib;

    .line 480
    .line 481
    check-cast v9, Lodc;

    .line 482
    .line 483
    instance-of v11, v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 484
    .line 485
    if-eqz v11, :cond_b

    .line 486
    .line 487
    move-object v12, v9

    .line 488
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 489
    .line 490
    iget-object v9, v12, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 491
    .line 492
    iget-object v11, v9, Ltk5;->a:La5c;

    .line 493
    .line 494
    iget-object v9, v9, Ltk5;->d:Lr16;

    .line 495
    .line 496
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    iget-object v14, v9, Lr16;->D:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    invoke-static {v14}, Lz56;->h(I)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iget-object v9, v9, Lr16;->D:Ljava/util/Map;

    .line 512
    .line 513
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Ljava/lang/Iterable;

    .line 518
    .line 519
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-eqz v14, :cond_a

    .line 528
    .line 529
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    check-cast v14, Ljava/util/Map$Entry;

    .line 534
    .line 535
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    check-cast v14, Luj5;

    .line 544
    .line 545
    move-object/from16 p1, v9

    .line 546
    .line 547
    move-object/from16 v64, v10

    .line 548
    .line 549
    iget-wide v9, v14, Luj5;->a:J

    .line 550
    .line 551
    invoke-interface {v12, v9, v10}, Lba6;->e(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v17

    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0xe

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    move-object/from16 v16, v14

    .line 564
    .line 565
    invoke-static/range {v16 .. v22}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-interface {v13, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-object/from16 v9, p1

    .line 573
    .line 574
    move-object/from16 v10, v64

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_a
    move-object/from16 v64, v10

    .line 578
    .line 579
    new-instance v9, Ltk5;

    .line 580
    .line 581
    const/4 v10, 0x4

    .line 582
    invoke-direct {v9, v11, v13, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 583
    .line 584
    .line 585
    const/16 v62, -0x1001

    .line 586
    .line 587
    const/16 v63, 0xfff

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const-wide/16 v15, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const-wide/16 v20, 0x0

    .line 600
    .line 601
    const-wide/16 v22, 0x0

    .line 602
    .line 603
    const-wide/16 v24, 0x0

    .line 604
    .line 605
    const-wide/16 v26, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/16 v29, 0x0

    .line 610
    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v35, 0x0

    .line 620
    .line 621
    const/16 v36, 0x0

    .line 622
    .line 623
    const/16 v37, 0x0

    .line 624
    .line 625
    const/16 v38, 0x0

    .line 626
    .line 627
    const/16 v39, 0x0

    .line 628
    .line 629
    const/16 v40, 0x0

    .line 630
    .line 631
    const/16 v41, 0x0

    .line 632
    .line 633
    const/16 v42, 0x0

    .line 634
    .line 635
    const/16 v43, 0x0

    .line 636
    .line 637
    const/16 v44, 0x0

    .line 638
    .line 639
    const/16 v45, 0x0

    .line 640
    .line 641
    const/16 v46, 0x0

    .line 642
    .line 643
    const/16 v47, 0x0

    .line 644
    .line 645
    const/16 v48, 0x0

    .line 646
    .line 647
    const/16 v49, 0x0

    .line 648
    .line 649
    const/16 v50, 0x0

    .line 650
    .line 651
    const/16 v51, 0x0

    .line 652
    .line 653
    const/16 v52, 0x0

    .line 654
    .line 655
    const/16 v53, 0x0

    .line 656
    .line 657
    const/16 v54, 0x0

    .line 658
    .line 659
    const/16 v55, 0x0

    .line 660
    .line 661
    const/16 v56, 0x0

    .line 662
    .line 663
    const/16 v57, 0x0

    .line 664
    .line 665
    const/16 v58, 0x0

    .line 666
    .line 667
    const/16 v59, 0x0

    .line 668
    .line 669
    const/16 v60, 0x0

    .line 670
    .line 671
    const/16 v61, 0x0

    .line 672
    .line 673
    move-object/from16 v30, v9

    .line 674
    .line 675
    invoke-static/range {v12 .. v63}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    goto :goto_8

    .line 680
    :cond_b
    move-object/from16 v64, v10

    .line 681
    .line 682
    :goto_8
    invoke-interface {v9}, Lsfb;->g()J

    .line 683
    .line 684
    .line 685
    move-result-wide v10

    .line 686
    new-instance v12, Ljava/lang/Long;

    .line 687
    .line 688
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v6, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-object/from16 v10, v64

    .line 695
    .line 696
    goto/16 :goto_6

    .line 697
    .line 698
    :cond_c
    move-object/from16 v64, v10

    .line 699
    .line 700
    new-instance v5, Loic;

    .line 701
    .line 702
    invoke-direct {v5, v6}, Loic;-><init>(Ljava/util/Map;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    :cond_d
    move-object/from16 v64, v10

    .line 711
    .line 712
    iget-object v2, v7, Ln68;->a:Ljava/lang/String;

    .line 713
    .line 714
    iput-object v7, v3, Li78;->A:Ln68;

    .line 715
    .line 716
    iput-object v4, v3, Li78;->B:Lqa8;

    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    iput-object v5, v3, Li78;->D:Ljava/util/List;

    .line 720
    .line 721
    iput-object v1, v3, Li78;->E:Ljava/util/ArrayList;

    .line 722
    .line 723
    const/4 v5, 0x3

    .line 724
    iput v5, v3, Li78;->J:I

    .line 725
    .line 726
    check-cast v4, Ljb8;

    .line 727
    .line 728
    invoke-virtual {v4, v2, v8, v3}, Ljb8;->p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    move-object/from16 v5, v64

    .line 733
    .line 734
    if-eq v2, v5, :cond_e

    .line 735
    .line 736
    move-object v6, v7

    .line 737
    :goto_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const/4 v2, 0x0

    .line 742
    move-object/from16 v66, v4

    .line 743
    .line 744
    move-object v4, v1

    .line 745
    move-object/from16 v1, v66

    .line 746
    .line 747
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_11

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    add-int/lit8 v8, v2, 0x1

    .line 758
    .line 759
    if-ltz v2, :cond_10

    .line 760
    .line 761
    check-cast v7, Loic;

    .line 762
    .line 763
    iget-object v9, v6, Ln68;->a:Ljava/lang/String;

    .line 764
    .line 765
    iput-object v6, v3, Li78;->A:Ln68;

    .line 766
    .line 767
    iput-object v1, v3, Li78;->B:Lqa8;

    .line 768
    .line 769
    const/4 v10, 0x0

    .line 770
    iput-object v10, v3, Li78;->D:Ljava/util/List;

    .line 771
    .line 772
    iput-object v10, v3, Li78;->E:Ljava/util/ArrayList;

    .line 773
    .line 774
    iput-object v4, v3, Li78;->F:Ljava/util/Iterator;

    .line 775
    .line 776
    iput v8, v3, Li78;->G:I

    .line 777
    .line 778
    const/4 v10, 0x4

    .line 779
    iput v10, v3, Li78;->J:I

    .line 780
    .line 781
    check-cast v1, Ljb8;

    .line 782
    .line 783
    invoke-virtual {v1, v9, v7, v2, v3}, Ljb8;->s(Ljava/lang/String;Loic;ILgx1;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-ne v2, v5, :cond_f

    .line 788
    .line 789
    :cond_e
    :goto_b
    return-object v5

    .line 790
    :cond_f
    move v2, v8

    .line 791
    goto :goto_a

    .line 792
    :cond_10
    invoke-static {}, Lpc1;->v()V

    .line 793
    .line 794
    .line 795
    const/16 v65, 0x0

    .line 796
    .line 797
    throw v65

    .line 798
    :cond_11
    const/4 v14, 0x0

    .line 799
    const/16 v15, 0x17f

    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    const-wide/16 v8, 0x0

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v11, 0x0

    .line 806
    const/4 v12, 0x0

    .line 807
    iget-byte v13, v0, Lcom/tracket/projects/data/ProjectMigration;->B:B

    .line 808
    .line 809
    invoke-static/range {v6 .. v15}, Ln68;->a(Ln68;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy78;I)Ln68;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :cond_12
    const-string v0, "koin"

    .line 815
    .line 816
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const/16 v65, 0x0

    .line 820
    .line 821
    throw v65
.end method
