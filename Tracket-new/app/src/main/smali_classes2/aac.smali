.class public final synthetic Laac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laac;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Laac;->B:J

    .line 4
    .line 5
    iput-object p3, p0, Laac;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Laac;->A:B

    iput-object p1, p0, Laac;->D:Ljava/lang/Object;

    iput-wide p2, p0, Laac;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laac;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x10

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v8, 0x20

    .line 13
    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-wide v11, v0, Laac;->B:J

    .line 17
    .line 18
    iget-object v13, v0, Laac;->D:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v13, Lnx1;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lpj2;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v13, v11, v12}, Ll3h;->g(Lnx1;J)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ly86;->e(D)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    shl-long/2addr v0, v8

    .line 42
    new-instance v2, Lta5;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 49
    .line 50
    move-object/from16 v14, p1

    .line 51
    .line 52
    check-cast v14, Lhmb;

    .line 53
    .line 54
    if-eqz v14, :cond_18

    .line 55
    .line 56
    iget-wide v0, v13, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 57
    .line 58
    sget v2, Lhmb;->i:I

    .line 59
    .line 60
    iget v2, v14, Lhmb;->b:I

    .line 61
    .line 62
    iget v3, v14, Lhmb;->a:I

    .line 63
    .line 64
    iget-object v4, v14, Lhmb;->h:Lr16;

    .line 65
    .line 66
    invoke-virtual {v14, v11, v12}, Lhmb;->u(J)Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v8, Lcom/tracket/editor/tracking/HermiteMergeValidation;->B:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 71
    .line 72
    if-ne v5, v8, :cond_17

    .line 73
    .line 74
    invoke-virtual {v4, v11, v12}, Lr16;->k(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_17

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-virtual {v4, v11, v12}, Lr16;->b(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_17

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-virtual {v4, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lurb;

    .line 99
    .line 100
    if-eqz v5, :cond_17

    .line 101
    .line 102
    iget-object v15, v5, Lurb;->b:Lr16;

    .line 103
    .line 104
    iget-object v7, v5, Lurb;->a:Lr16;

    .line 105
    .line 106
    invoke-virtual {v4, v11}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lurb;

    .line 111
    .line 112
    if-eqz v11, :cond_17

    .line 113
    .line 114
    iget-object v10, v11, Lurb;->b:Lr16;

    .line 115
    .line 116
    iget-object v6, v11, Lurb;->a:Lr16;

    .line 117
    .line 118
    move-wide/from16 p0, v12

    .line 119
    .line 120
    invoke-virtual {v7}, Lr16;->r()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    iget-object v4, v7, Lr16;->D:Ljava/util/Map;

    .line 127
    .line 128
    move-wide/from16 v20, v8

    .line 129
    .line 130
    invoke-virtual {v6}, Lr16;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    move-object/from16 v22, v4

    .line 135
    .line 136
    iget-object v4, v6, Lr16;->D:Ljava/util/Map;

    .line 137
    .line 138
    move-object/from16 v23, v4

    .line 139
    .line 140
    invoke-virtual {v7, v12, v13}, Lr16;->u(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_17

    .line 145
    .line 146
    move/from16 v24, v2

    .line 147
    .line 148
    move/from16 v25, v3

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    move-object/from16 v26, v14

    .line 155
    .line 156
    invoke-virtual {v6, v8, v9}, Lr16;->p(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-eqz v14, :cond_16

    .line 161
    .line 162
    move-wide/from16 v27, v2

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    move-wide/from16 v29, v2

    .line 169
    .line 170
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v7, v2}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/util/List;

    .line 179
    .line 180
    if-eqz v2, :cond_16

    .line 181
    .line 182
    invoke-virtual {v7, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    if-eqz v3, :cond_16

    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v6, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/util/List;

    .line 199
    .line 200
    if-eqz v4, :cond_16

    .line 201
    .line 202
    invoke-virtual {v6, v14}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/util/List;

    .line 207
    .line 208
    if-eqz v6, :cond_16

    .line 209
    .line 210
    move-object/from16 v31, v10

    .line 211
    .line 212
    move-object v14, v11

    .line 213
    long-to-double v10, v8

    .line 214
    move-wide/from16 v32, v10

    .line 215
    .line 216
    long-to-double v10, v12

    .line 217
    sub-double v10, v32, v10

    .line 218
    .line 219
    move-wide/from16 v32, v10

    .line 220
    .line 221
    long-to-double v10, v0

    .line 222
    div-double v32, v32, v10

    .line 223
    .line 224
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v32

    .line 228
    move-wide/from16 v34, v0

    .line 229
    .line 230
    invoke-static/range {v32 .. v33}, Ly86;->e(D)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    move-wide/from16 v36, v10

    .line 244
    .line 245
    if-le v0, v7, :cond_1

    .line 246
    .line 247
    int-to-double v10, v0

    .line 248
    sub-double v38, v32, v10

    .line 249
    .line 250
    mul-double v38, v38, v36

    .line 251
    .line 252
    div-double v38, v38, v10

    .line 253
    .line 254
    int-to-float v7, v0

    .line 255
    const/4 v10, 0x1

    .line 256
    :goto_0
    if-ge v10, v0, :cond_1

    .line 257
    .line 258
    int-to-float v11, v10

    .line 259
    div-float v44, v11, v7

    .line 260
    .line 261
    move/from16 v45, v7

    .line 262
    .line 263
    move-wide/from16 v46, v8

    .line 264
    .line 265
    int-to-long v7, v10

    .line 266
    mul-long v7, v7, v34

    .line 267
    .line 268
    move-wide/from16 v40, v7

    .line 269
    .line 270
    int-to-double v7, v10

    .line 271
    mul-double v7, v7, v38

    .line 272
    .line 273
    invoke-static {v7, v8}, Ly86;->g(D)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    add-long v40, v12, v40

    .line 278
    .line 279
    add-long v7, v40, v7

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    new-instance v11, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    move-wide/from16 v48, v7

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    :goto_1
    if-ge v7, v9, :cond_0

    .line 294
    .line 295
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    move-object/from16 v40, v8

    .line 300
    .line 301
    check-cast v40, Lpsb;

    .line 302
    .line 303
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    move-object/from16 v41, v8

    .line 308
    .line 309
    check-cast v41, Lpsb;

    .line 310
    .line 311
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object/from16 v42, v8

    .line 316
    .line 317
    check-cast v42, Lpsb;

    .line 318
    .line 319
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    move-object/from16 v43, v8

    .line 324
    .line 325
    check-cast v43, Lpsb;

    .line 326
    .line 327
    invoke-static/range {v40 .. v45}, Lhmb;->a(Lpsb;Lpsb;Lpsb;Lpsb;FF)Lpsb;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_0
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    move/from16 v7, v45

    .line 347
    .line 348
    move-wide/from16 v8, v46

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_1
    move-wide/from16 v46, v8

    .line 352
    .line 353
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_3

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/util/Map$Entry;

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/util/List;

    .line 388
    .line 389
    cmp-long v4, v6, v46

    .line 390
    .line 391
    if-ltz v4, :cond_2

    .line 392
    .line 393
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v5, Lurb;->c:Lr16;

    .line 410
    .line 411
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_4

    .line 418
    .line 419
    iget-object v3, v14, Lurb;->c:Lr16;

    .line 420
    .line 421
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_4

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    goto :goto_3

    .line 431
    :cond_4
    const/4 v3, 0x1

    .line 432
    :goto_3
    if-nez v3, :cond_5

    .line 433
    .line 434
    iget-object v4, v15, Lr16;->D:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_5

    .line 441
    .line 442
    move-object/from16 v4, v31

    .line 443
    .line 444
    iget-object v6, v4, Lr16;->D:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_6

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    goto :goto_4

    .line 454
    :cond_5
    move-object/from16 v4, v31

    .line 455
    .line 456
    :cond_6
    const/4 v7, 0x1

    .line 457
    :goto_4
    if-eqz v7, :cond_8

    .line 458
    .line 459
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_8

    .line 474
    .line 475
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    invoke-static {v8, v9, v5}, Lhmb;->d(JLurb;)Lpsb;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    if-eqz v10, :cond_7

    .line 490
    .line 491
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_8
    invoke-static {v12, v13, v5}, Lhmb;->d(JLurb;)Lpsb;

    .line 500
    .line 501
    .line 502
    move-result-object v39

    .line 503
    move-wide/from16 v8, v46

    .line 504
    .line 505
    invoke-static {v8, v9, v14}, Lhmb;->d(JLurb;)Lpsb;

    .line 506
    .line 507
    .line 508
    move-result-object v40

    .line 509
    if-eqz v7, :cond_b

    .line 510
    .line 511
    if-eqz v39, :cond_b

    .line 512
    .line 513
    if-eqz v40, :cond_b

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    if-le v0, v6, :cond_b

    .line 517
    .line 518
    const/4 v6, 0x1

    .line 519
    :goto_6
    if-ge v6, v0, :cond_b

    .line 520
    .line 521
    int-to-float v10, v6

    .line 522
    int-to-float v11, v0

    .line 523
    div-float v42, v10, v11

    .line 524
    .line 525
    move/from16 v43, v11

    .line 526
    .line 527
    int-to-long v10, v6

    .line 528
    mul-long v10, v10, v34

    .line 529
    .line 530
    move-wide v15, v10

    .line 531
    int-to-double v10, v0

    .line 532
    sub-double v44, v32, v10

    .line 533
    .line 534
    mul-double v44, v44, v36

    .line 535
    .line 536
    div-double v44, v44, v10

    .line 537
    .line 538
    int-to-double v10, v6

    .line 539
    mul-double v44, v44, v10

    .line 540
    .line 541
    invoke-static/range {v44 .. v45}, Ly86;->g(D)J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    add-long/2addr v15, v12

    .line 546
    add-long/2addr v15, v10

    .line 547
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    move v15, v6

    .line 552
    move v11, v7

    .line 553
    move-wide/from16 v6, v27

    .line 554
    .line 555
    invoke-static {v6, v7, v5}, Lhmb;->d(JLurb;)Lpsb;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    if-nez v16, :cond_9

    .line 560
    .line 561
    move-object/from16 v38, v39

    .line 562
    .line 563
    :goto_7
    move-wide/from16 v27, v6

    .line 564
    .line 565
    move-wide/from16 v6, v29

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_9
    move-object/from16 v38, v16

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :goto_8
    invoke-static {v6, v7, v14}, Lhmb;->d(JLurb;)Lpsb;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    if-nez v16, :cond_a

    .line 576
    .line 577
    move-object/from16 v41, v40

    .line 578
    .line 579
    :goto_9
    move/from16 v29, v0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_a
    move-object/from16 v41, v16

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_a
    invoke-static/range {v38 .. v43}, Lhmb;->a(Lpsb;Lpsb;Lpsb;Lpsb;FF)Lpsb;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move/from16 v30, v3

    .line 590
    .line 591
    move-object/from16 v3, v39

    .line 592
    .line 593
    move-wide/from16 v38, v6

    .line 594
    .line 595
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    add-int/lit8 v0, v15, 0x1

    .line 599
    .line 600
    move v7, v11

    .line 601
    move v6, v0

    .line 602
    move/from16 v0, v29

    .line 603
    .line 604
    move-wide/from16 v50, v38

    .line 605
    .line 606
    move-object/from16 v39, v3

    .line 607
    .line 608
    move/from16 v3, v30

    .line 609
    .line 610
    move-wide/from16 v29, v50

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_b
    move/from16 v30, v3

    .line 614
    .line 615
    move v11, v7

    .line 616
    move-object/from16 v3, v39

    .line 617
    .line 618
    move-object/from16 v6, v40

    .line 619
    .line 620
    iget-object v0, v4, Lr16;->D:Ljava/util/Map;

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :cond_c
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_d

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Ljava/util/Map$Entry;

    .line 641
    .line 642
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 649
    .line 650
    .line 651
    move-result-wide v15

    .line 652
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lpsb;

    .line 657
    .line 658
    cmp-long v7, v15, v8

    .line 659
    .line 660
    if-ltz v7, :cond_c

    .line 661
    .line 662
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_d
    if-eqz v11, :cond_f

    .line 671
    .line 672
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/Iterable;

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_f

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 695
    .line 696
    .line 697
    move-result-wide v10

    .line 698
    invoke-static {v10, v11, v14}, Lhmb;->d(JLurb;)Lpsb;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    if-eqz v4, :cond_e

    .line 703
    .line 704
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 713
    .line 714
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 715
    .line 716
    .line 717
    if-eqz v30, :cond_15

    .line 718
    .line 719
    if-eqz v3, :cond_15

    .line 720
    .line 721
    if-eqz v6, :cond_15

    .line 722
    .line 723
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ljava/lang/Iterable;

    .line 728
    .line 729
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_10

    .line 738
    .line 739
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v10

    .line 749
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    move-object/from16 v15, v26

    .line 754
    .line 755
    invoke-static {v15, v5, v10, v11}, Lhmb;->c(Lhmb;Lurb;J)La96;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_10
    move-object/from16 v15, v26

    .line 764
    .line 765
    invoke-static {v15, v5, v12, v13}, Lhmb;->c(Lhmb;Lurb;J)La96;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    move/from16 v7, v24

    .line 770
    .line 771
    move/from16 v10, v25

    .line 772
    .line 773
    invoke-static {v3, v6, v10, v7}, Lrch;->b(Lpsb;Lpsb;II)La96;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-static {v6, v4}, Lmzg;->e(La96;La96;)La96;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v15, v14, v8, v9}, Lhmb;->c(Lhmb;Lurb;J)La96;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    invoke-static {v11}, Lmzg;->c(La96;)La96;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    if-nez v11, :cond_11

    .line 790
    .line 791
    sget-object v11, La96;->j:La96;

    .line 792
    .line 793
    :cond_11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v16

    .line 797
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    check-cast v16, Ljava/lang/Iterable;

    .line 801
    .line 802
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v16

    .line 806
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v18

    .line 810
    if-eqz v18, :cond_14

    .line 811
    .line 812
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v18

    .line 816
    move-wide/from16 v46, v8

    .line 817
    .line 818
    move-object/from16 v8, v18

    .line 819
    .line 820
    check-cast v8, Ljava/lang/Long;

    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 823
    .line 824
    .line 825
    move-result-wide v22

    .line 826
    cmp-long v9, v22, v12

    .line 827
    .line 828
    if-lez v9, :cond_13

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v22

    .line 834
    cmp-long v9, v22, v46

    .line 835
    .line 836
    if-gez v9, :cond_13

    .line 837
    .line 838
    invoke-static {v8, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Lpsb;

    .line 843
    .line 844
    invoke-static {v3, v9, v10, v7}, Lrch;->b(Lpsb;Lpsb;II)La96;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-static {v9, v4}, Lmzg;->e(La96;La96;)La96;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-object/from16 v39, v3

    .line 856
    .line 857
    :cond_12
    move-object v9, v4

    .line 858
    goto :goto_f

    .line 859
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 860
    .line 861
    .line 862
    move-result-wide v22

    .line 863
    cmp-long v9, v22, v46

    .line 864
    .line 865
    move-object/from16 v39, v3

    .line 866
    .line 867
    if-ltz v9, :cond_12

    .line 868
    .line 869
    move-object v9, v4

    .line 870
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 871
    .line 872
    .line 873
    move-result-wide v3

    .line 874
    invoke-static {v15, v14, v3, v4}, Lhmb;->c(Lhmb;Lurb;J)La96;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v3, v11}, Lmzg;->e(La96;La96;)La96;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-static {v3, v6}, Lmzg;->e(La96;La96;)La96;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    :goto_f
    move-object v4, v9

    .line 890
    move-object/from16 v3, v39

    .line 891
    .line 892
    move-wide/from16 v8, v46

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_14
    :goto_10
    move-object/from16 v3, v19

    .line 896
    .line 897
    move-wide/from16 v6, v20

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_15
    move-object/from16 v15, v26

    .line 901
    .line 902
    goto :goto_10

    .line 903
    :goto_11
    invoke-virtual {v3, v6, v7}, Lr16;->z(J)Lr16;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    move-wide/from16 v8, p0

    .line 908
    .line 909
    invoke-virtual {v3, v8, v9}, Lr16;->z(J)Lr16;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    const/4 v10, 0x0

    .line 914
    invoke-virtual {v5, v1, v2, v0, v10}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 915
    .line 916
    .line 917
    move-result-object v16

    .line 918
    iget-wide v0, v14, Lurb;->t:J

    .line 919
    .line 920
    const/16 v36, 0x0

    .line 921
    .line 922
    const v37, 0x37ffff

    .line 923
    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/16 v20, 0x0

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const/16 v23, 0x0

    .line 938
    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    const/16 v25, 0x0

    .line 942
    .line 943
    const/16 v26, 0x0

    .line 944
    .line 945
    const/16 v27, 0x0

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    const/16 v29, 0x0

    .line 950
    .line 951
    const/16 v30, 0x0

    .line 952
    .line 953
    const-wide/16 v31, 0x0

    .line 954
    .line 955
    const/16 v35, 0x0

    .line 956
    .line 957
    move-wide/from16 v33, v0

    .line 958
    .line 959
    invoke-static/range {v16 .. v37}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v3, v6, v7, v0}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 968
    .line 969
    .line 970
    move-result-object v17

    .line 971
    const/16 v22, 0x77

    .line 972
    .line 973
    move-object v14, v15

    .line 974
    const/4 v15, 0x0

    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    const-wide/16 v19, 0x0

    .line 978
    .line 979
    invoke-static/range {v14 .. v22}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    goto :goto_12

    .line 984
    :cond_16
    move-object/from16 v14, v26

    .line 985
    .line 986
    :cond_17
    move-object v10, v14

    .line 987
    goto :goto_12

    .line 988
    :cond_18
    const/4 v10, 0x0

    .line 989
    :goto_12
    return-object v10

    .line 990
    :pswitch_1
    check-cast v13, Lmu8;

    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Ljava/lang/Long;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 997
    .line 998
    .line 999
    move-result-wide v0

    .line 1000
    iget-wide v2, v13, Lmu8;->f:J

    .line 1001
    .line 1002
    sub-long/2addr v0, v11

    .line 1003
    add-long/2addr v0, v2

    .line 1004
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    return-object v0

    .line 1009
    :pswitch_2
    const/4 v10, 0x0

    .line 1010
    check-cast v13, Lbib;

    .line 1011
    .line 1012
    move-object/from16 v0, p1

    .line 1013
    .line 1014
    check-cast v0, Ljava/util/Map$Entry;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ljava/lang/Number;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v2

    .line 1035
    const-string v0, "surroundings>"

    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    invoke-static {v1, v0, v4}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_1b

    .line 1043
    .line 1044
    invoke-virtual {v13, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1049
    .line 1050
    if-eqz v1, :cond_19

    .line 1051
    .line 1052
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_19
    move-object v0, v10

    .line 1056
    :goto_13
    if-eqz v0, :cond_1b

    .line 1057
    .line 1058
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    iget-wide v4, v1, Lc26;->A:J

    .line 1063
    .line 1064
    iget-wide v6, v1, Lc26;->B:J

    .line 1065
    .line 1066
    cmp-long v1, v11, v6

    .line 1067
    .line 1068
    if-gtz v1, :cond_1b

    .line 1069
    .line 1070
    cmp-long v1, v4, v11

    .line 1071
    .line 1072
    if-gtz v1, :cond_1b

    .line 1073
    .line 1074
    invoke-interface {v0, v2, v3}, Lba6;->c(J)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v4

    .line 1078
    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 1079
    .line 1080
    invoke-interface {v0}, Lsfb;->q()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v1

    .line 1084
    const-wide/16 v8, 0x1

    .line 1085
    .line 1086
    sub-long/2addr v1, v8

    .line 1087
    iget-wide v8, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 1088
    .line 1089
    cmp-long v0, v1, v8

    .line 1090
    .line 1091
    if-ltz v0, :cond_1a

    .line 1092
    .line 1093
    move-wide v8, v1

    .line 1094
    :cond_1a
    invoke-static/range {v4 .. v9}, Lanh;->k(JJJ)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v0

    .line 1098
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    :cond_1b
    return-object v10

    .line 1103
    :pswitch_3
    const/4 v10, 0x0

    .line 1104
    check-cast v13, Le9a;

    .line 1105
    .line 1106
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, Ljava/lang/Long;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v0

    .line 1114
    invoke-virtual {v13, v0, v1}, Le9a;->c(J)Lrba;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_1c

    .line 1119
    .line 1120
    shr-long v1, v11, v8

    .line 1121
    .line 1122
    long-to-int v1, v1

    .line 1123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    and-long/2addr v11, v4

    .line 1128
    long-to-int v2, v11

    .line 1129
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    invoke-static {v0, v1, v2}, Lspf;->g(Lrba;FF)La96;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    :cond_1c
    return-object v10

    .line 1138
    :pswitch_4
    check-cast v13, Lsn4;

    .line 1139
    .line 1140
    move-object/from16 v14, p1

    .line 1141
    .line 1142
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1143
    .line 1144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    iget-wide v0, v0, Laac;->B:J

    .line 1148
    .line 1149
    cmp-long v2, v0, v2

    .line 1150
    .line 1151
    if-eqz v2, :cond_1d

    .line 1152
    .line 1153
    iget-wide v2, v13, Lsn4;->u:J

    .line 1154
    .line 1155
    shr-long v6, v2, v8

    .line 1156
    .line 1157
    long-to-int v6, v6

    .line 1158
    int-to-float v6, v6

    .line 1159
    and-long/2addr v2, v4

    .line 1160
    long-to-int v2, v2

    .line 1161
    int-to-float v2, v2

    .line 1162
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v4

    .line 1170
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    invoke-interface {v7}, Lt31;->save()V

    .line 1175
    .line 1176
    .line 1177
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v15

    .line 1181
    const/16 v20, 0x0

    .line 1182
    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    const/16 v17, 0x0

    .line 1186
    .line 1187
    move/from16 v19, v2

    .line 1188
    .line 1189
    move/from16 v18, v6

    .line 1190
    .line 1191
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1192
    .line 1193
    .line 1194
    const/16 v25, 0x7e

    .line 1195
    .line 1196
    const/16 v26, 0x0

    .line 1197
    .line 1198
    const-wide/16 v17, 0x0

    .line 1199
    .line 1200
    const-wide/16 v19, 0x0

    .line 1201
    .line 1202
    const/16 v21, 0x0

    .line 1203
    .line 1204
    const/16 v22, 0x0

    .line 1205
    .line 1206
    const/16 v23, 0x0

    .line 1207
    .line 1208
    const/16 v24, 0x0

    .line 1209
    .line 1210
    move-wide v15, v0

    .line 1211
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v3, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_14

    .line 1218
    :catchall_0
    move-exception v0

    .line 1219
    invoke-static {v3, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1220
    .line 1221
    .line 1222
    throw v0

    .line 1223
    :cond_1d
    :goto_14
    invoke-static {v14, v13}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v9

    .line 1227
    :pswitch_5
    check-cast v13, Lvk6;

    .line 1228
    .line 1229
    move-object/from16 v14, p1

    .line 1230
    .line 1231
    check-cast v14, Lpk6;

    .line 1232
    .line 1233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v13, v11, v12}, Lvk6;->a(J)F

    .line 1237
    .line 1238
    .line 1239
    move-result v28

    .line 1240
    iget-object v0, v13, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 1241
    .line 1242
    invoke-virtual {v13, v11, v12}, Lvk6;->d(J)F

    .line 1243
    .line 1244
    .line 1245
    move-result v30

    .line 1246
    iget-object v1, v13, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 1247
    .line 1248
    iget-object v2, v13, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 1249
    .line 1250
    const/16 v34, 0x0

    .line 1251
    .line 1252
    const v35, 0x183ff

    .line 1253
    .line 1254
    .line 1255
    const/4 v15, 0x0

    .line 1256
    const/16 v16, 0x0

    .line 1257
    .line 1258
    const/16 v17, 0x0

    .line 1259
    .line 1260
    const/16 v18, 0x0

    .line 1261
    .line 1262
    const-wide/16 v19, 0x0

    .line 1263
    .line 1264
    const/16 v21, 0x0

    .line 1265
    .line 1266
    const/16 v22, 0x0

    .line 1267
    .line 1268
    const/16 v23, 0x0

    .line 1269
    .line 1270
    const-wide/16 v24, 0x0

    .line 1271
    .line 1272
    const-wide/16 v26, 0x0

    .line 1273
    .line 1274
    const/16 v33, 0x0

    .line 1275
    .line 1276
    move-object/from16 v29, v0

    .line 1277
    .line 1278
    move-object/from16 v31, v1

    .line 1279
    .line 1280
    move-object/from16 v32, v2

    .line 1281
    .line 1282
    invoke-static/range {v14 .. v35}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    return-object v0

    .line 1287
    :pswitch_6
    move-object v5, v13

    .line 1288
    check-cast v5, Lcom/tracket/editor/dto/MarkerColor;

    .line 1289
    .line 1290
    move-object/from16 v0, p1

    .line 1291
    .line 1292
    check-cast v0, Ljava/util/List;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v11, v12, v0}, Lbyg;->d(JLjava/util/List;)Lfhb;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    if-eqz v8, :cond_20

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/Iterable;

    .line 1304
    .line 1305
    new-instance v9, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    const/16 v1, 0xa

    .line 1308
    .line 1309
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_1f

    .line 1325
    .line 1326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Lfhb;

    .line 1331
    .line 1332
    iget-object v2, v1, Lfhb;->a:Ljava/lang/String;

    .line 1333
    .line 1334
    iget-object v3, v8, Lfhb;->a:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_1e

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    const/16 v7, 0x3b

    .line 1344
    .line 1345
    const/4 v2, 0x0

    .line 1346
    const-wide/16 v3, 0x0

    .line 1347
    .line 1348
    invoke-static/range {v1 .. v7}, Lfhb;->a(Lfhb;Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;I)Lfhb;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    :cond_1e
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_15

    .line 1356
    :cond_1f
    move-object v0, v9

    .line 1357
    :cond_20
    return-object v0

    .line 1358
    :pswitch_7
    check-cast v13, Lfq5;

    .line 1359
    .line 1360
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lip;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Lta5;

    .line 1369
    .line 1370
    iget-wide v0, v0, Lta5;->a:J

    .line 1371
    .line 1372
    invoke-static {v0, v1, v11, v12}, Lta5;->c(JJ)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v0

    .line 1376
    invoke-virtual {v13, v0, v1}, Lfq5;->e(J)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v13, Lfq5;->c:Lnn5;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lnn5;->invoke()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    return-object v9

    .line 1385
    :pswitch_8
    const/4 v10, 0x0

    .line 1386
    check-cast v13, Lcom/tracket/ui/glass/GlassEdge;

    .line 1387
    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    check-cast v1, Lrq4;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-wide v4, v0, Laac;->B:J

    .line 1396
    .line 1397
    cmp-long v0, v4, v2

    .line 1398
    .line 1399
    if-eqz v0, :cond_28

    .line 1400
    .line 1401
    iput-wide v4, v1, Lrq4;->d:J

    .line 1402
    .line 1403
    sget-object v0, Lcom/tracket/ui/glass/GlassEdge;->D:Lcom/tracket/ui/glass/GlassEdge;

    .line 1404
    .line 1405
    if-eq v13, v0, :cond_21

    .line 1406
    .line 1407
    sget-object v0, Lcom/tracket/ui/glass/GlassEdge;->E:Lcom/tracket/ui/glass/GlassEdge;

    .line 1408
    .line 1409
    if-eq v13, v0, :cond_21

    .line 1410
    .line 1411
    const/high16 v0, 0x41800000    # 16.0f

    .line 1412
    .line 1413
    goto :goto_16

    .line 1414
    :cond_21
    const/high16 v0, 0x41000000    # 8.0f

    .line 1415
    .line 1416
    :goto_16
    invoke-virtual {v1, v0}, Lrq4;->a(F)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v0, 0x0

    .line 1420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1421
    .line 1422
    invoke-static {v0, v0, v6}, Lanh;->h(FFF)F

    .line 1423
    .line 1424
    .line 1425
    move-result v7

    .line 1426
    iput v7, v1, Lrq4;->c:F

    .line 1427
    .line 1428
    const/16 v25, 0xe

    .line 1429
    .line 1430
    const/16 v26, 0x0

    .line 1431
    .line 1432
    const v21, 0x3f3851ec    # 0.72f

    .line 1433
    .line 1434
    .line 1435
    const/16 v22, 0x0

    .line 1436
    .line 1437
    const/16 v23, 0x0

    .line 1438
    .line 1439
    const/16 v24, 0x0

    .line 1440
    .line 1441
    move-wide/from16 v19, v4

    .line 1442
    .line 1443
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v4

    .line 1447
    cmp-long v7, v4, v2

    .line 1448
    .line 1449
    const-string v8, "color must be specified"

    .line 1450
    .line 1451
    if-eqz v7, :cond_27

    .line 1452
    .line 1453
    new-instance v7, Lzib;

    .line 1454
    .line 1455
    invoke-direct {v7, v4, v5}, Lzib;-><init>(J)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    check-cast v4, Ljava/lang/Iterable;

    .line 1463
    .line 1464
    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    iput-object v4, v1, Lrq4;->e:Ljava/util/List;

    .line 1469
    .line 1470
    const/16 v25, 0xe

    .line 1471
    .line 1472
    const/16 v26, 0x0

    .line 1473
    .line 1474
    const v21, 0x3f70a3d7    # 0.94f

    .line 1475
    .line 1476
    .line 1477
    const/16 v22, 0x0

    .line 1478
    .line 1479
    const/16 v23, 0x0

    .line 1480
    .line 1481
    const/16 v24, 0x0

    .line 1482
    .line 1483
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v4

    .line 1487
    cmp-long v2, v4, v2

    .line 1488
    .line 1489
    if-eqz v2, :cond_26

    .line 1490
    .line 1491
    new-instance v2, Lzib;

    .line 1492
    .line 1493
    invoke-direct {v2, v4, v5}, Lzib;-><init>(J)V

    .line 1494
    .line 1495
    .line 1496
    iput-object v2, v1, Lrq4;->f:Lzib;

    .line 1497
    .line 1498
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_25

    .line 1503
    .line 1504
    const/4 v7, 0x1

    .line 1505
    if-eq v2, v7, :cond_24

    .line 1506
    .line 1507
    const/4 v3, 0x2

    .line 1508
    if-eq v2, v3, :cond_23

    .line 1509
    .line 1510
    const/4 v3, 0x3

    .line 1511
    if-ne v2, v3, :cond_22

    .line 1512
    .line 1513
    sget-object v2, Lfz2;->b:Lx32;

    .line 1514
    .line 1515
    invoke-static {v2, v0, v6}, Ly98;->p(Lx32;FF)Lyr4;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    goto :goto_18

    .line 1520
    :cond_22
    invoke-static {}, Lpw1;->a()V

    .line 1521
    .line 1522
    .line 1523
    :goto_17
    move-object v9, v10

    .line 1524
    goto :goto_19

    .line 1525
    :cond_23
    sget-object v2, Lfz2;->a:Lx32;

    .line 1526
    .line 1527
    invoke-static {v2, v6, v0}, Ly98;->p(Lx32;FF)Lyr4;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    goto :goto_18

    .line 1532
    :cond_24
    sget-object v2, Lfz2;->b:Lx32;

    .line 1533
    .line 1534
    invoke-static {v2, v0, v6}, Ly98;->u(Lx32;FF)Lyr4;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    goto :goto_18

    .line 1539
    :cond_25
    sget-object v2, Lfz2;->a:Lx32;

    .line 1540
    .line 1541
    invoke-static {v2, v6, v0}, Ly98;->u(Lx32;FF)Lyr4;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    :goto_18
    iput-object v0, v1, Lrq4;->h:Lyr4;

    .line 1546
    .line 1547
    goto :goto_19

    .line 1548
    :cond_26
    invoke-static {v8}, Ltw2;->o(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_17

    .line 1552
    :cond_27
    invoke-static {v8}, Ltw2;->o(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_17

    .line 1556
    :cond_28
    const-string v0, "backgroundColor must be specified"

    .line 1557
    .line 1558
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_17

    .line 1562
    :goto_19
    return-object v9

    .line 1563
    :pswitch_9
    check-cast v13, Lzj8;

    .line 1564
    .line 1565
    move-object/from16 v0, p1

    .line 1566
    .line 1567
    check-cast v0, Ljava/lang/Long;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v0

    .line 1573
    add-long/2addr v0, v11

    .line 1574
    iput-wide v0, v13, Lzj8;->A:J

    .line 1575
    .line 1576
    return-object v9

    .line 1577
    :pswitch_a
    check-cast v13, Llt;

    .line 1578
    .line 1579
    move-object/from16 v0, p1

    .line 1580
    .line 1581
    check-cast v0, Ljava/lang/Float;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    new-instance v1, Lxs;

    .line 1588
    .line 1589
    const/4 v4, 0x0

    .line 1590
    invoke-direct {v1, v0, v11, v12, v4}, Lxs;-><init>(FJB)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v13, v1}, Llt;->B0(Lmb4;)V

    .line 1594
    .line 1595
    .line 1596
    return-object v9

    .line 1597
    :pswitch_b
    check-cast v13, Ly9c;

    .line 1598
    .line 1599
    move-object/from16 v0, p1

    .line 1600
    .line 1601
    check-cast v0, Ljava/lang/Long;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v0

    .line 1607
    invoke-static {v13, v11, v12, v0, v1}, Ly9c$y;->j(Ly9c;JJ)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    nop

    .line 1617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
