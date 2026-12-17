.class public final Ljda;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lz4c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz4c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lz4c;-><init>(FFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljda;->a:Lz4c;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lhmb;Lmb4;II)Lhmb;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lhmb;->d:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Lz56;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_f

    .line 42
    .line 43
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v12, v1

    .line 58
    check-cast v12, Lurb;

    .line 59
    .line 60
    invoke-virtual {v12}, Lurb;->c()Ltpb;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v6, v12, Lurb;->z:Lr16;

    .line 65
    .line 66
    iget-object v8, v12, Lurb;->b:Lr16;

    .line 67
    .line 68
    iget-object v7, v12, Lurb;->a:Lr16;

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    invoke-static {v1, v2, v3, v4}, Ljda;->b(Ltpb;Lmb4;II)Ltpb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v13, v1, Ltpb;->d:Ljava/util/Set;

    .line 77
    .line 78
    iget-object v14, v1, Ltpb;->c:Lr16;

    .line 79
    .line 80
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    iget-object v6, v7, Lr16;->D:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Lz56;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v7, Lr16;->D:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    check-cast v17, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/List;

    .line 138
    .line 139
    check-cast v7, Ljava/lang/Iterable;

    .line 140
    .line 141
    move-object/from16 v19, v6

    .line 142
    .line 143
    new-instance v6, Ljava/util/ArrayList;

    .line 144
    .line 145
    move-object/from16 v35, v10

    .line 146
    .line 147
    const/16 v10, 0xa

    .line 148
    .line 149
    invoke-static {v7, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_1

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lpsb;

    .line 171
    .line 172
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v2, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lrba;

    .line 181
    .line 182
    if-eqz v10, :cond_0

    .line 183
    .line 184
    invoke-static {v10, v7, v3, v4}, Lrba;->b(Lrba;Lpsb;II)Lpsb;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-object/from16 v6, v19

    .line 196
    .line 197
    move-object/from16 v10, v35

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move-object/from16 v35, v10

    .line 201
    .line 202
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    iget-object v5, v8, Lr16;->D:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Lz56;->h(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v8, Lr16;->D:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_4

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lpsb;

    .line 260
    .line 261
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v2, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lrba;

    .line 270
    .line 271
    if-eqz v8, :cond_3

    .line 272
    .line 273
    const/4 v10, 0x1

    .line 274
    invoke-virtual {v8, v6, v3, v4, v10}, Lrba;->a(Lpsb;IIZ)Lpsb;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :cond_3
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_4
    iget-boolean v10, v12, Lurb;->g:Z

    .line 283
    .line 284
    invoke-virtual {v1}, Ltpb;->b()La96;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v3, :cond_5

    .line 289
    .line 290
    new-instance v3, Lr16;

    .line 291
    .line 292
    sget-object v5, Lih3;->A:Lih3;

    .line 293
    .line 294
    sget-object v6, Ljh3;->A:Ljh3;

    .line 295
    .line 296
    invoke-direct {v3, v5, v5, v6}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v26, v1

    .line 300
    .line 301
    move-object v1, v3

    .line 302
    move v5, v4

    .line 303
    move-object/from16 v36, v9

    .line 304
    .line 305
    move/from16 v3, p2

    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_5
    iget-object v4, v1, Ltpb;->b:Lpsb;

    .line 310
    .line 311
    iget-object v7, v1, Ltpb;->d:Ljava/util/Set;

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move/from16 v5, p2

    .line 315
    .line 316
    move/from16 v6, p3

    .line 317
    .line 318
    invoke-static/range {v3 .. v8}, Lu17;->i(La96;Lpsb;IILjava/util/Set;Lpsb;)La96;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move v4, v5

    .line 323
    move v5, v6

    .line 324
    iget-object v6, v1, Ltpb;->b:Lpsb;

    .line 325
    .line 326
    invoke-static {v3, v6, v4, v5}, Lu17;->h(La96;Lpsb;II)Lpsb;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v16, Lpsb;

    .line 331
    .line 332
    iget v6, v3, Lpsb;->a:F

    .line 333
    .line 334
    iget v3, v3, Lpsb;->b:F

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v25, 0x1fc

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    move/from16 v18, v3

    .line 351
    .line 352
    move/from16 v17, v6

    .line 353
    .line 354
    invoke-direct/range {v16 .. v25}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    iget-object v6, v14, Lr16;->D:Ljava/util/Map;

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-static {v6}, Lz56;->h(I)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v14, Lr16;->D:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/lang/Iterable;

    .line 379
    .line 380
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v17

    .line 384
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_8

    .line 389
    .line 390
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/util/Map$Entry;

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v18

    .line 410
    const/4 v8, 0x0

    .line 411
    move-object v6, v3

    .line 412
    move-object v3, v1

    .line 413
    move-object/from16 v1, v16

    .line 414
    .line 415
    move/from16 v16, v10

    .line 416
    .line 417
    move-object v10, v6

    .line 418
    move v6, v4

    .line 419
    move-object/from16 v36, v9

    .line 420
    .line 421
    move-object v9, v7

    .line 422
    move v7, v5

    .line 423
    move-wide/from16 v4, v18

    .line 424
    .line 425
    invoke-static/range {v3 .. v8}, Lu17;->g(Ltpb;JIIZ)La96;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    move-object/from16 v26, v3

    .line 430
    .line 431
    move v3, v6

    .line 432
    move v5, v7

    .line 433
    if-eqz v4, :cond_6

    .line 434
    .line 435
    invoke-static {v4, v1, v3, v5}, Lu17;->h(La96;Lpsb;II)Lpsb;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    goto :goto_5

    .line 440
    :cond_6
    move-object v4, v1

    .line 441
    :goto_5
    if-eqz v16, :cond_7

    .line 442
    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    iget v7, v4, Lpsb;->d:F

    .line 446
    .line 447
    div-float v41, v6, v7

    .line 448
    .line 449
    iget-object v6, v4, Lpsb;->e:Lbg8;

    .line 450
    .line 451
    invoke-virtual {v6}, Lbg8;->a()Lbg8;

    .line 452
    .line 453
    .line 454
    move-result-object v42

    .line 455
    const/16 v46, 0x0

    .line 456
    .line 457
    const/16 v47, 0x1e7

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    const/16 v43, 0x0

    .line 466
    .line 467
    const/16 v44, 0x0

    .line 468
    .line 469
    const/16 v45, 0x0

    .line 470
    .line 471
    move-object/from16 v37, v4

    .line 472
    .line 473
    invoke-static/range {v37 .. v47}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    :cond_7
    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move v4, v3

    .line 481
    move-object v3, v10

    .line 482
    move/from16 v10, v16

    .line 483
    .line 484
    move-object/from16 v9, v36

    .line 485
    .line 486
    move-object/from16 v16, v1

    .line 487
    .line 488
    move-object/from16 v1, v26

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_8
    move-object/from16 v26, v1

    .line 492
    .line 493
    move-object v10, v3

    .line 494
    move v3, v4

    .line 495
    move-object/from16 v36, v9

    .line 496
    .line 497
    invoke-static {v10}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_6
    invoke-virtual {v12, v15, v0, v14, v1}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 506
    .line 507
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v24

    .line 511
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 512
    .line 513
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v25

    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const v34, 0x3e9fff

    .line 520
    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const-wide/16 v28, 0x0

    .line 543
    .line 544
    const-wide/16 v30, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    move-object v13, v0

    .line 549
    invoke-static/range {v13 .. v34}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object v7, v2

    .line 554
    move v4, v5

    .line 555
    :goto_7
    move-object/from16 v8, v36

    .line 556
    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :cond_9
    move v5, v4

    .line 560
    move-object/from16 v36, v9

    .line 561
    .line 562
    move-object/from16 v35, v10

    .line 563
    .line 564
    iget-object v0, v6, Lr16;->D:Ljava/util/Map;

    .line 565
    .line 566
    iget-object v1, v6, Lr16;->D:Ljava/util/Map;

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/Iterable;

    .line 573
    .line 574
    invoke-static {v0}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/util/Map$Entry;

    .line 579
    .line 580
    if-nez v0, :cond_a

    .line 581
    .line 582
    move-object v7, v2

    .line 583
    move v4, v5

    .line 584
    goto/16 :goto_b

    .line 585
    .line 586
    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 587
    .line 588
    iget-object v4, v7, Lr16;->D:Ljava/util/Map;

    .line 589
    .line 590
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-static {v4}, Lz56;->h(I)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 599
    .line 600
    .line 601
    iget-object v4, v7, Lr16;->D:Ljava/util/Map;

    .line 602
    .line 603
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Ljava/lang/Iterable;

    .line 608
    .line 609
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_d

    .line 618
    .line 619
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Ljava/util/Map$Entry;

    .line 624
    .line 625
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    check-cast v10, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v13

    .line 639
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Ljava/util/List;

    .line 644
    .line 645
    check-cast v6, Ljava/lang/Iterable;

    .line 646
    .line 647
    new-instance v10, Ljava/util/ArrayList;

    .line 648
    .line 649
    move-object/from16 v17, v0

    .line 650
    .line 651
    const/16 v15, 0xa

    .line 652
    .line 653
    invoke-static {v6, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_c

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Lpsb;

    .line 675
    .line 676
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    invoke-interface {v2, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    check-cast v15, Lrba;

    .line 685
    .line 686
    if-eqz v15, :cond_b

    .line 687
    .line 688
    invoke-static {v15, v6, v3, v5}, Lrba;->b(Lrba;Lpsb;II)Lpsb;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    :cond_b
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_c
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, v17

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_d
    move-object/from16 v17, v0

    .line 703
    .line 704
    iget-object v0, v12, Lurb;->c:Lr16;

    .line 705
    .line 706
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 707
    .line 708
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v4}, Lz56;->h(I)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/Iterable;

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_e

    .line 734
    .line 735
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Ljava/util/Map$Entry;

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 752
    .line 753
    .line 754
    move-result-wide v22

    .line 755
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move-object/from16 v24, v1

    .line 760
    .line 761
    check-cast v24, Lpsb;

    .line 762
    .line 763
    new-instance v1, Lnrb;

    .line 764
    .line 765
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/lang/Number;

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 772
    .line 773
    .line 774
    move-result-wide v19

    .line 775
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    move-object/from16 v21, v4

    .line 780
    .line 781
    check-cast v21, Lpsb;

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0x0

    .line 786
    .line 787
    move-object/from16 v18, v1

    .line 788
    .line 789
    invoke-direct/range {v18 .. v26}, Lnrb;-><init>(JLpsb;JLpsb;La96;Ltpb;)V

    .line 790
    .line 791
    .line 792
    iget-boolean v5, v12, Lurb;->g:Z

    .line 793
    .line 794
    iget-boolean v6, v12, Lurb;->l:Z

    .line 795
    .line 796
    iget-boolean v7, v12, Lurb;->m:Z

    .line 797
    .line 798
    move/from16 v4, p3

    .line 799
    .line 800
    invoke-static/range {v1 .. v7}, Ljda;->c(Lnrb;Lmb4;IIZZZ)Lnrb;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iget-object v1, v1, Lnrb;->d:Lpsb;

    .line 805
    .line 806
    invoke-interface {v10, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move v5, v4

    .line 810
    goto :goto_a

    .line 811
    :cond_e
    move-object v7, v2

    .line 812
    move v4, v5

    .line 813
    invoke-virtual {v12, v9, v8, v0, v10}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    :goto_b
    move-object v0, v12

    .line 818
    goto/16 :goto_7

    .line 819
    .line 820
    :goto_c
    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-object/from16 v0, p0

    .line 824
    .line 825
    move-object v2, v7

    .line 826
    move-object v9, v8

    .line 827
    move-object/from16 v10, v35

    .line 828
    .line 829
    goto/16 :goto_0

    .line 830
    .line 831
    :cond_f
    move-object v7, v2

    .line 832
    move-object v8, v9

    .line 833
    iget-object v1, v0, Lhmb;->g:Ljava/util/List;

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Iterable;

    .line 836
    .line 837
    new-instance v9, Ljava/util/ArrayList;

    .line 838
    .line 839
    const/16 v15, 0xa

    .line 840
    .line 841
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_12

    .line 857
    .line 858
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object v11, v1

    .line 863
    check-cast v11, Lnrb;

    .line 864
    .line 865
    iget-object v1, v11, Lnrb;->f:Ltpb;

    .line 866
    .line 867
    if-eqz v1, :cond_10

    .line 868
    .line 869
    invoke-static {v1, v7, v3, v4}, Ljda;->b(Ltpb;Lmb4;II)Ltpb;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    goto :goto_e

    .line 874
    :cond_10
    const/4 v1, 0x0

    .line 875
    :goto_e
    if-eqz v1, :cond_11

    .line 876
    .line 877
    iget-wide v2, v11, Lnrb;->c:J

    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    move v5, v4

    .line 881
    move/from16 v4, p2

    .line 882
    .line 883
    invoke-static/range {v1 .. v6}, Lu17;->g(Ltpb;JIIZ)La96;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    const/16 v20, 0xf

    .line 890
    .line 891
    const-wide/16 v12, 0x0

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    const-wide/16 v15, 0x0

    .line 895
    .line 896
    move-object/from16 v19, v1

    .line 897
    .line 898
    invoke-static/range {v11 .. v20}, Lnrb;->a(Lnrb;JLpsb;JLpsb;La96;Ltpb;I)Lnrb;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    goto :goto_f

    .line 903
    :cond_11
    move-object v1, v11

    .line 904
    iget-boolean v5, v0, Lhmb;->c:Z

    .line 905
    .line 906
    const/4 v6, 0x1

    .line 907
    const/4 v7, 0x1

    .line 908
    move-object/from16 v2, p1

    .line 909
    .line 910
    move/from16 v3, p2

    .line 911
    .line 912
    move/from16 v4, p3

    .line 913
    .line 914
    invoke-static/range {v1 .. v7}, Ljda;->c(Lnrb;Lmb4;IIZZZ)Lnrb;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    :goto_f
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-object/from16 v7, p1

    .line 922
    .line 923
    move/from16 v3, p2

    .line 924
    .line 925
    move/from16 v4, p3

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_12
    const/16 v1, 0x37

    .line 929
    .line 930
    move-object v3, v8

    .line 931
    move v8, v1

    .line 932
    const/4 v1, 0x0

    .line 933
    const/4 v2, 0x0

    .line 934
    const/4 v4, 0x0

    .line 935
    const-wide/16 v5, 0x0

    .line 936
    .line 937
    move-object v7, v9

    .line 938
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0
.end method

.method public static b(Ltpb;Lmb4;II)Ltpb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-wide v4, v0, Ltpb;->a:J

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lrba;

    .line 20
    .line 21
    sget-object v5, La96;->j:La96;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v4, Lrba;->e:La96;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v5

    .line 29
    :goto_0
    invoke-static {v4}, Lnlh;->d(La96;)La96;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    :cond_1
    iget-object v7, v0, Ltpb;->b:Lpsb;

    .line 37
    .line 38
    iget v8, v7, Lpsb;->a:F

    .line 39
    .line 40
    int-to-float v9, v2

    .line 41
    mul-float/2addr v8, v9

    .line 42
    iget v7, v7, Lpsb;->b:F

    .line 43
    .line 44
    int-to-float v10, v3

    .line 45
    mul-float/2addr v7, v10

    .line 46
    invoke-static {v4, v8, v7}, Libg;->m(La96;FF)Lf57;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v11, Lpsb;

    .line 51
    .line 52
    iget-object v7, v4, Lf57;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-float v12, v7, v9

    .line 61
    .line 62
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    div-float v13, v4, v10

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x1fc

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-direct/range {v11 .. v20}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Ltpb;->f:La96;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-wide v7, v0, Ltpb;->e:J

    .line 92
    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v1, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lrba;

    .line 102
    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    iget-object v7, v7, Lrba;->e:La96;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v7, v5

    .line 109
    :goto_1
    invoke-static {v4, v2, v3}, Lmdg;->f(La96;II)La96;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v7, v4}, Lnlh;->a(La96;La96;)La96;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v6}, Lnlh;->a(La96;La96;)La96;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v2, v3}, Lmdg;->e(La96;II)La96;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_2
    move-object v8, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 v4, 0x0

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    iget-object v4, v0, Ltpb;->c:Lr16;

    .line 130
    .line 131
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    iget-object v9, v4, Lr16;->D:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v9}, Lz56;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, La96;

    .line 189
    .line 190
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-interface {v1, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lrba;

    .line 199
    .line 200
    if-eqz v12, :cond_4

    .line 201
    .line 202
    iget-object v12, v12, Lrba;->e:La96;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_4
    move-object v12, v5

    .line 206
    :goto_5
    invoke-static {v9, v2, v3}, Lmdg;->f(La96;II)La96;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v12, v9}, Lnlh;->a(La96;La96;)La96;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v9, v6}, Lnlh;->a(La96;La96;)La96;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9, v2, v3}, Lmdg;->e(La96;II)La96;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    invoke-static {v7}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-wide/16 v6, 0x0

    .line 231
    .line 232
    const/16 v9, 0x19

    .line 233
    .line 234
    const-wide/16 v1, 0x0

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    move-object v3, v11

    .line 238
    invoke-static/range {v0 .. v9}, Ltpb;->a(Ltpb;JLpsb;Lr16;Loj9;JLa96;I)Ltpb;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method

.method public static c(Lnrb;Lmb4;IIZZZ)Lnrb;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnrb;->b:Lpsb;

    .line 4
    .line 5
    iget-wide v2, v0, Lnrb;->a:J

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    move/from16 v5, p2

    .line 10
    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    invoke-static/range {v1 .. v6}, Ljda;->d(Lpsb;JLmb4;II)Lpsb;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v8, v7, Lpsb;->e:Lbg8;

    .line 18
    .line 19
    iget-object v1, v0, Lnrb;->d:Lpsb;

    .line 20
    .line 21
    iget-wide v2, v0, Lnrb;->c:J

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Ljda;->d(Lpsb;JLmb4;II)Lpsb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lpsb;->e:Lbg8;

    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    move-object v9, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v9, v1

    .line 35
    move-object v3, v7

    .line 36
    :goto_0
    iget v9, v9, Lpsb;->d:F

    .line 37
    .line 38
    iget v3, v3, Lpsb;->d:F

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 49
    .line 50
    .line 51
    cmpg-float v11, v11, v12

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    if-gtz v11, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const v11, 0x358637bd    # 1.0E-6f

    .line 61
    .line 62
    .line 63
    cmpl-float v3, v3, v11

    .line 64
    .line 65
    if-gtz v3, :cond_2

    .line 66
    .line 67
    :cond_1
    move-object v10, v13

    .line 68
    :cond_2
    if-eqz v10, :cond_4

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    div-float/2addr v9, v3

    .line 75
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    cmpg-float v9, v9, v12

    .line 84
    .line 85
    if-lez v9, :cond_3

    .line 86
    .line 87
    move-object v3, v13

    .line 88
    :cond_3
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    :goto_1
    if-eqz p4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v8}, Lbg8;->f()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v2}, Lbg8;->f()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-float/2addr v8, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {v2}, Lbg8;->f()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v8}, Lbg8;->f()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sub-float v8, v2, v8

    .line 118
    .line 119
    :goto_2
    iget-object v14, v0, Lnrb;->b:Lpsb;

    .line 120
    .line 121
    iget v15, v7, Lpsb;->a:F

    .line 122
    .line 123
    iget v2, v7, Lpsb;->b:F

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x1fc

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    move/from16 v16, v2

    .line 142
    .line 143
    invoke-static/range {v14 .. v24}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v14, v0, Lnrb;->d:Lpsb;

    .line 148
    .line 149
    iget v15, v1, Lpsb;->a:F

    .line 150
    .line 151
    iget v1, v1, Lpsb;->b:F

    .line 152
    .line 153
    iget v7, v14, Lpsb;->d:F

    .line 154
    .line 155
    if-eqz p5, :cond_6

    .line 156
    .line 157
    mul-float/2addr v7, v3

    .line 158
    :cond_6
    move/from16 v18, v7

    .line 159
    .line 160
    iget-object v3, v14, Lpsb;->e:Lbg8;

    .line 161
    .line 162
    if-eqz p6, :cond_7

    .line 163
    .line 164
    sget-object v7, Ljda;->a:Lz4c;

    .line 165
    .line 166
    invoke-virtual {v3, v7, v8}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_7
    move-object/from16 v19, v3

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x1e4

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    move/from16 v16, v1

    .line 185
    .line 186
    invoke-static/range {v14 .. v24}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, v0, Lnrb;->e:La96;

    .line 191
    .line 192
    if-eqz v3, :cond_b

    .line 193
    .line 194
    iget-wide v7, v0, Lnrb;->a:J

    .line 195
    .line 196
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v4, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lrba;

    .line 205
    .line 206
    sget-object v8, La96;->j:La96;

    .line 207
    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    iget-object v7, v7, Lrba;->e:La96;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v7, v8

    .line 214
    :goto_3
    iget-wide v9, v0, Lnrb;->c:J

    .line 215
    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v4, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lrba;

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    iget-object v4, v4, Lrba;->e:La96;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move-object v4, v8

    .line 232
    :goto_4
    invoke-static {v3, v5, v6}, Lmdg;->f(La96;II)La96;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v4, v3}, Lnlh;->a(La96;La96;)La96;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v7}, Lnlh;->d(La96;)La96;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    move-object v8, v4

    .line 247
    :cond_a
    invoke-static {v3, v8}, Lnlh;->a(La96;La96;)La96;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3, v5, v6}, Lmdg;->e(La96;II)La96;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    :cond_b
    move-object v7, v13

    .line 256
    const/4 v8, 0x0

    .line 257
    const/16 v9, 0x25

    .line 258
    .line 259
    move-object v6, v1

    .line 260
    move-object v3, v2

    .line 261
    const-wide/16 v1, 0x0

    .line 262
    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    invoke-static/range {v0 .. v9}, Lnrb;->a(Lnrb;JLpsb;JLpsb;La96;Ltpb;I)Lnrb;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0
.end method

.method public static d(Lpsb;JLmb4;II)Lpsb;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p3, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrba;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpsb;

    .line 14
    .line 15
    iget v1, p0, Lpsb;->a:F

    .line 16
    .line 17
    iget v2, p0, Lpsb;->b:F

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x1fc

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v1, Lpsb;

    .line 32
    .line 33
    iget v2, p0, Lpsb;->a:F

    .line 34
    .line 35
    iget v3, p0, Lpsb;->b:F

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1fc

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v1 .. v10}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    move/from16 v0, p5

    .line 50
    .line 51
    invoke-virtual {p1, v1, p4, v0, p0}, Lrba;->a(Lpsb;IIZ)Lpsb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
