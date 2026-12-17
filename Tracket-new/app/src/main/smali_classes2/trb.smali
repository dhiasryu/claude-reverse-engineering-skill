.class public final synthetic Ltrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lurb;


# direct methods
.method public synthetic constructor <init>(Lurb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltrb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltrb;->B:Lurb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltrb;->A:B

    .line 4
    .line 5
    iget-object v3, v0, Ltrb;->B:Lurb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Lurb;->c()Ltpb;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-static {v3}, Ln9h;->b(Lurb;)Ltob;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    iget v10, v3, Lurb;->e:I

    .line 26
    .line 27
    iget v11, v3, Lurb;->f:I

    .line 28
    .line 29
    iget-object v1, v5, Ltpb;->c:Lr16;

    .line 30
    .line 31
    invoke-virtual {v5}, Ltpb;->b()La96;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v6, v1, Lr16;->D:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Lz56;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lr16;->D:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    check-cast v16, La96;

    .line 97
    .line 98
    invoke-virtual {v0, v14, v15}, Ltob;->b(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    cmp-long v8, v6, v14

    .line 103
    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    move-object/from16 p0, v1

    .line 107
    .line 108
    move-object/from16 v18, v2

    .line 109
    .line 110
    const/high16 v17, 0x3f800000    # 1.0f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-virtual {v1, v6, v7}, Lr16;->j(J)Lq16;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7}, Lr16;->e(J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, La96;

    .line 124
    .line 125
    move-object/from16 p0, v1

    .line 126
    .line 127
    move-object/from16 v18, v2

    .line 128
    .line 129
    const/high16 v17, 0x3f800000    # 1.0f

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v9, v8, Lq16;->B:Ljava/lang/Object;

    .line 133
    .line 134
    const/high16 v17, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual {v1, v6, v7}, Lr16;->a(J)Lq16;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 p0, v1

    .line 141
    .line 142
    move-object/from16 v18, v2

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-wide v1, v4, Lq16;->A:J

    .line 147
    .line 148
    move-wide/from16 v19, v1

    .line 149
    .line 150
    iget-wide v1, v8, Lq16;->A:J

    .line 151
    .line 152
    cmp-long v8, v19, v1

    .line 153
    .line 154
    if-lez v8, :cond_3

    .line 155
    .line 156
    sub-long/2addr v6, v1

    .line 157
    long-to-float v6, v6

    .line 158
    sub-long v1, v19, v1

    .line 159
    .line 160
    long-to-float v1, v1

    .line 161
    div-float v8, v6, v1

    .line 162
    .line 163
    move-object v6, v9

    .line 164
    check-cast v6, La96;

    .line 165
    .line 166
    iget-object v1, v4, Lq16;->B:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v7, v1

    .line 169
    check-cast v7, La96;

    .line 170
    .line 171
    iget-object v9, v5, Ltpb;->b:Lpsb;

    .line 172
    .line 173
    invoke-static/range {v6 .. v11}, Lu17;->c(La96;La96;FLpsb;II)La96;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object v6, v9

    .line 179
    check-cast v6, La96;

    .line 180
    .line 181
    :goto_1
    if-nez v6, :cond_4

    .line 182
    .line 183
    :goto_2
    move-object/from16 v7, v16

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move-object v7, v6

    .line 187
    :goto_3
    invoke-virtual {v0, v14, v15}, Ltob;->a(J)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    cmpl-float v1, v8, v17

    .line 192
    .line 193
    if-gez v1, :cond_5

    .line 194
    .line 195
    iget-object v9, v5, Ltpb;->b:Lpsb;

    .line 196
    .line 197
    move-object/from16 v6, v18

    .line 198
    .line 199
    invoke-static/range {v6 .. v11}, Lu17;->c(La96;La96;FLpsb;II)La96;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_5
    invoke-interface {v3, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object/from16 v2, v18

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_6
    invoke-static {v3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v14, 0x3b

    .line 218
    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    invoke-static/range {v5 .. v14}, Ltpb;->a(Ltpb;JLpsb;Lr16;Loj9;JLa96;I)Ltpb;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move-object v2, v5

    .line 231
    :goto_4
    return-object v2

    .line 232
    :pswitch_0
    const/high16 v17, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v3}, Ln9h;->b(Lurb;)Ltob;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, v3, Lurb;->z:Lr16;

    .line 239
    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    iget-object v2, v3, Lurb;->v:Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v3, v1, Lr16;->D:Ljava/util/Map;

    .line 248
    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v1, v4, v5}, Lr16;->e(J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lpsb;

    .line 260
    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    :cond_8
    invoke-virtual {v1}, Lr16;->i()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lpsb;

    .line 268
    .line 269
    if-eqz v2, :cond_f

    .line 270
    .line 271
    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v5}, Lz56;->h(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_e

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lpsb;

    .line 325
    .line 326
    invoke-virtual {v0, v7, v8}, Ltob;->b(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    cmp-long v11, v9, v7

    .line 331
    .line 332
    if-eqz v11, :cond_c

    .line 333
    .line 334
    invoke-virtual {v1, v9, v10}, Lr16;->j(J)Lq16;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    if-nez v11, :cond_a

    .line 339
    .line 340
    invoke-virtual {v1, v9, v10}, Lr16;->e(J)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Lpsb;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_a
    iget-object v12, v11, Lq16;->B:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v1, v9, v10}, Lr16;->a(J)Lq16;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    if-eqz v13, :cond_b

    .line 354
    .line 355
    iget-wide v14, v13, Lq16;->A:J

    .line 356
    .line 357
    move-wide/from16 v18, v9

    .line 358
    .line 359
    iget-wide v9, v11, Lq16;->A:J

    .line 360
    .line 361
    cmp-long v11, v14, v9

    .line 362
    .line 363
    if-lez v11, :cond_b

    .line 364
    .line 365
    check-cast v12, Lpsb;

    .line 366
    .line 367
    iget-object v11, v13, Lq16;->B:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v11, Lpsb;

    .line 370
    .line 371
    move-wide/from16 v21, v9

    .line 372
    .line 373
    sub-long v9, v18, v21

    .line 374
    .line 375
    long-to-float v9, v9

    .line 376
    sub-long v14, v14, v21

    .line 377
    .line 378
    long-to-float v10, v14

    .line 379
    div-float/2addr v9, v10

    .line 380
    invoke-virtual {v12, v11, v9}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    goto :goto_6

    .line 385
    :cond_b
    move-object v9, v12

    .line 386
    check-cast v9, Lpsb;

    .line 387
    .line 388
    :goto_6
    if-eqz v9, :cond_c

    .line 389
    .line 390
    move-object v5, v9

    .line 391
    :cond_c
    invoke-virtual {v0, v7, v8}, Ltob;->a(J)F

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    cmpl-float v8, v7, v17

    .line 396
    .line 397
    if-gez v8, :cond_d

    .line 398
    .line 399
    invoke-virtual {v2, v5, v7}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    :cond_d
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_e
    invoke-static {v4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_f
    return-object v1

    .line 412
    :pswitch_1
    const/high16 v17, 0x3f800000    # 1.0f

    .line 413
    .line 414
    iget-object v3, v0, Ltrb;->B:Lurb;

    .line 415
    .line 416
    iget-object v4, v3, Lurb;->q:Ltpb;

    .line 417
    .line 418
    if-eqz v4, :cond_10

    .line 419
    .line 420
    invoke-static {v3}, Lu17;->b(Lurb;)Loj9;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    const/4 v12, 0x0

    .line 425
    const/16 v13, 0x37

    .line 426
    .line 427
    const-wide/16 v5, 0x0

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const-wide/16 v10, 0x0

    .line 432
    .line 433
    invoke-static/range {v4 .. v13}, Ltpb;->a(Ltpb;JLpsb;Lr16;Loj9;JLa96;I)Ltpb;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    goto/16 :goto_17

    .line 438
    .line 439
    :cond_10
    iget-boolean v0, v3, Lurb;->g:Z

    .line 440
    .line 441
    iget-object v1, v3, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 442
    .line 443
    iget v12, v3, Lurb;->i:F

    .line 444
    .line 445
    iget-object v13, v3, Lurb;->r:Lr16;

    .line 446
    .line 447
    iget-object v14, v3, Lurb;->v:Ljava/lang/Long;

    .line 448
    .line 449
    iget-object v4, v3, Lurb;->b:Lr16;

    .line 450
    .line 451
    iget-object v5, v3, Lurb;->a:Lr16;

    .line 452
    .line 453
    iget-object v15, v3, Lurb;->c:Lr16;

    .line 454
    .line 455
    iget v6, v3, Lurb;->f:I

    .line 456
    .line 457
    iget v7, v3, Lurb;->e:I

    .line 458
    .line 459
    if-lez v7, :cond_2c

    .line 460
    .line 461
    if-lez v6, :cond_2c

    .line 462
    .line 463
    iget-object v8, v15, Lr16;->D:Ljava/util/Map;

    .line 464
    .line 465
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_15

    .line 470
    .line 471
    iget-object v8, v5, Lr16;->D:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/lang/Iterable;

    .line 478
    .line 479
    instance-of v9, v8, Ljava/util/Collection;

    .line 480
    .line 481
    if-eqz v9, :cond_11

    .line 482
    .line 483
    move-object v9, v8

    .line 484
    check-cast v9, Ljava/util/Collection;

    .line 485
    .line 486
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-nez v9, :cond_15

    .line 491
    .line 492
    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_15

    .line 501
    .line 502
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Ljava/util/List;

    .line 507
    .line 508
    check-cast v9, Ljava/lang/Iterable;

    .line 509
    .line 510
    instance-of v10, v9, Ljava/util/Collection;

    .line 511
    .line 512
    if-eqz v10, :cond_13

    .line 513
    .line 514
    move-object v10, v9

    .line 515
    check-cast v10, Ljava/util/Collection;

    .line 516
    .line 517
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_12

    .line 522
    .line 523
    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_12

    .line 532
    .line 533
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Lpsb;

    .line 538
    .line 539
    iget-object v11, v10, Lpsb;->e:Lbg8;

    .line 540
    .line 541
    iget v11, v11, Lbg8;->a:F

    .line 542
    .line 543
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    const v16, 0x358637bd    # 1.0E-6f

    .line 548
    .line 549
    .line 550
    cmpl-float v11, v11, v16

    .line 551
    .line 552
    if-gtz v11, :cond_2c

    .line 553
    .line 554
    iget-object v10, v10, Lpsb;->e:Lbg8;

    .line 555
    .line 556
    iget v10, v10, Lbg8;->b:F

    .line 557
    .line 558
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    cmpl-float v10, v10, v16

    .line 563
    .line 564
    if-lez v10, :cond_14

    .line 565
    .line 566
    goto/16 :goto_16

    .line 567
    .line 568
    :cond_15
    iget-object v8, v4, Lr16;->D:Ljava/util/Map;

    .line 569
    .line 570
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 571
    .line 572
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_16

    .line 577
    .line 578
    :goto_7
    move-object v4, v5

    .line 579
    goto :goto_9

    .line 580
    :cond_16
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-static {v8}, Lz56;->h(I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Ljava/lang/Iterable;

    .line 598
    .line 599
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_17

    .line 608
    .line 609
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/util/Map$Entry;

    .line 614
    .line 615
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_17
    invoke-static {v5}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    goto :goto_7

    .line 636
    :goto_9
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 637
    .line 638
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v8, v4, Lr16;->D:Ljava/util/Map;

    .line 642
    .line 643
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Ljava/lang/Iterable;

    .line 648
    .line 649
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-eqz v8, :cond_19

    .line 658
    .line 659
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    check-cast v8, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 666
    .line 667
    .line 668
    move-result-wide v8

    .line 669
    const/4 v10, 0x1

    .line 670
    const/4 v11, 0x0

    .line 671
    move/from16 v18, v7

    .line 672
    .line 673
    const/4 v7, 0x1

    .line 674
    move-object/from16 v19, v5

    .line 675
    .line 676
    move-wide/from16 v36, v8

    .line 677
    .line 678
    move v9, v6

    .line 679
    move-wide/from16 v5, v36

    .line 680
    .line 681
    const/4 v8, 0x1

    .line 682
    move/from16 v20, v9

    .line 683
    .line 684
    const/4 v9, 0x1

    .line 685
    move/from16 v2, v18

    .line 686
    .line 687
    move/from16 v18, v0

    .line 688
    .line 689
    move v0, v2

    .line 690
    move-object/from16 v2, v19

    .line 691
    .line 692
    move-object/from16 v19, v13

    .line 693
    .line 694
    move-object v13, v2

    .line 695
    move/from16 v2, v20

    .line 696
    .line 697
    invoke-virtual/range {v3 .. v11}, Lurb;->d(Lr16;JZZZZZ)Lpsb;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_18

    .line 702
    .line 703
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-interface {v13, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    :cond_18
    move v7, v0

    .line 711
    move v6, v2

    .line 712
    move-object v5, v13

    .line 713
    move/from16 v0, v18

    .line 714
    .line 715
    move-object/from16 v13, v19

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_19
    move/from16 v18, v0

    .line 719
    .line 720
    move v2, v6

    .line 721
    move v0, v7

    .line 722
    move-object/from16 v19, v13

    .line 723
    .line 724
    move-object v13, v5

    .line 725
    if-eqz v14, :cond_1e

    .line 726
    .line 727
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    check-cast v6, Ljava/lang/Iterable;

    .line 739
    .line 740
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-nez v7, :cond_1a

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    goto :goto_b

    .line 752
    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_1d

    .line 761
    .line 762
    move-object v8, v7

    .line 763
    check-cast v8, Ljava/lang/Long;

    .line 764
    .line 765
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 766
    .line 767
    .line 768
    move-result-wide v8

    .line 769
    sub-long/2addr v8, v4

    .line 770
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    move-object v11, v10

    .line 779
    check-cast v11, Ljava/lang/Long;

    .line 780
    .line 781
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 782
    .line 783
    .line 784
    move-result-wide v22

    .line 785
    sub-long v22, v22, v4

    .line 786
    .line 787
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v22

    .line 791
    cmp-long v11, v8, v22

    .line 792
    .line 793
    if-lez v11, :cond_1c

    .line 794
    .line 795
    move-object v7, v10

    .line 796
    move-wide/from16 v8, v22

    .line 797
    .line 798
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    if-nez v10, :cond_1b

    .line 803
    .line 804
    :cond_1d
    :goto_b
    check-cast v7, Ljava/lang/Long;

    .line 805
    .line 806
    if-eqz v7, :cond_1e

    .line 807
    .line 808
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 809
    .line 810
    .line 811
    move-result-wide v4

    .line 812
    :goto_c
    move-wide/from16 v23, v4

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_1e
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    check-cast v4, Ljava/lang/Iterable;

    .line 823
    .line 824
    invoke-static {v4}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Ljava/lang/Long;

    .line 829
    .line 830
    if-eqz v4, :cond_2c

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v4

    .line 836
    goto :goto_c

    .line 837
    :goto_d
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v4, v13}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Lpsb;

    .line 846
    .line 847
    new-instance v25, Lpsb;

    .line 848
    .line 849
    iget v5, v4, Lpsb;->a:F

    .line 850
    .line 851
    iget v4, v4, Lpsb;->b:F

    .line 852
    .line 853
    const/16 v33, 0x0

    .line 854
    .line 855
    const/16 v34, 0x1fc

    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x0

    .line 860
    .line 861
    const/16 v30, 0x0

    .line 862
    .line 863
    const/16 v31, 0x0

    .line 864
    .line 865
    const/16 v32, 0x0

    .line 866
    .line 867
    move/from16 v27, v4

    .line 868
    .line 869
    move/from16 v26, v5

    .line 870
    .line 871
    invoke-direct/range {v25 .. v34}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v6, v25

    .line 875
    .line 876
    iget-object v4, v15, Lr16;->D:Ljava/util/Map;

    .line 877
    .line 878
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_20

    .line 883
    .line 884
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 885
    .line 886
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-static {v5}, Lz56;->h(I)I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/lang/Iterable;

    .line 902
    .line 903
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    if-eqz v7, :cond_1f

    .line 912
    .line 913
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    check-cast v7, Ljava/util/Map$Entry;

    .line 918
    .line 919
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    check-cast v7, Lpsb;

    .line 928
    .line 929
    invoke-static {v6, v7, v0, v2}, Lrch;->b(Lpsb;Lpsb;II)La96;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_1f
    invoke-static {v4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 938
    .line 939
    .line 940
    move-result-object v15

    .line 941
    :cond_20
    iget-object v4, v15, Lr16;->D:Ljava/util/Map;

    .line 942
    .line 943
    if-nez v19, :cond_21

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    cmpg-float v5, v12, v5

    .line 947
    .line 948
    if-nez v5, :cond_21

    .line 949
    .line 950
    sget-object v5, Lcom/tracket/editor/tracking/filters/MotionFilter;->D:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 951
    .line 952
    if-ne v1, v5, :cond_21

    .line 953
    .line 954
    new-instance v22, Ltpb;

    .line 955
    .line 956
    invoke-static {v3}, Lu17;->b(Lurb;)Loj9;

    .line 957
    .line 958
    .line 959
    move-result-object v27

    .line 960
    const/16 v30, 0x0

    .line 961
    .line 962
    move-wide/from16 v28, v23

    .line 963
    .line 964
    move-object/from16 v25, v6

    .line 965
    .line 966
    move-object/from16 v26, v15

    .line 967
    .line 968
    invoke-direct/range {v22 .. v30}, Ltpb;-><init>(JLpsb;Lr16;Ljava/util/Set;JLa96;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v2, v22

    .line 972
    .line 973
    goto/16 :goto_17

    .line 974
    .line 975
    :cond_21
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 976
    .line 977
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    invoke-static {v7}, Lz56;->h(I)I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    check-cast v7, Ljava/lang/Iterable;

    .line 993
    .line 994
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    if-eqz v8, :cond_23

    .line 1003
    .line 1004
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    check-cast v8, Ljava/util/Map$Entry;

    .line 1009
    .line 1010
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    check-cast v8, La96;

    .line 1019
    .line 1020
    invoke-static {v8, v6, v0, v2}, Lu17;->h(La96;Lpsb;II)Lpsb;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    if-eqz v18, :cond_22

    .line 1025
    .line 1026
    iget v10, v8, Lpsb;->d:F

    .line 1027
    .line 1028
    div-float v29, v17, v10

    .line 1029
    .line 1030
    iget-object v10, v8, Lpsb;->e:Lbg8;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Lbg8;->a()Lbg8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v30

    .line 1036
    const/16 v34, 0x0

    .line 1037
    .line 1038
    const/16 v35, 0x1e7

    .line 1039
    .line 1040
    const/16 v26, 0x0

    .line 1041
    .line 1042
    const/16 v27, 0x0

    .line 1043
    .line 1044
    const/16 v28, 0x0

    .line 1045
    .line 1046
    const/16 v31, 0x0

    .line 1047
    .line 1048
    const/16 v32, 0x0

    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    move-object/from16 v25, v8

    .line 1053
    .line 1054
    invoke-static/range {v25 .. v35}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    :cond_22
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_23
    invoke-static {v5}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v11

    .line 1066
    if-nez v19, :cond_24

    .line 1067
    .line 1068
    iget-object v1, v1, Lcom/tracket/editor/tracking/filters/MotionFilter;->B:Lhsb;

    .line 1069
    .line 1070
    invoke-interface {v1, v11, v12}, Lhsb;->e(Lr16;F)Lr16;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    goto :goto_10

    .line 1075
    :cond_24
    move-object/from16 v13, v19

    .line 1076
    .line 1077
    :goto_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    invoke-static {v5}, Lz56;->h(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Ljava/lang/Iterable;

    .line 1095
    .line 1096
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-eqz v5, :cond_27

    .line 1105
    .line 1106
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    check-cast v5, Ljava/util/Map$Entry;

    .line 1111
    .line 1112
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    check-cast v8, Ljava/lang/Number;

    .line 1121
    .line 1122
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v8

    .line 1126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    check-cast v5, La96;

    .line 1131
    .line 1132
    invoke-virtual {v13, v8, v9}, Lr16;->e(J)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    check-cast v10, Lpsb;

    .line 1137
    .line 1138
    if-nez v10, :cond_25

    .line 1139
    .line 1140
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    invoke-static {v8, v11}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    move-object v10, v8

    .line 1149
    check-cast v10, Lpsb;

    .line 1150
    .line 1151
    :cond_25
    if-eqz v18, :cond_26

    .line 1152
    .line 1153
    iget v8, v10, Lpsb;->d:F

    .line 1154
    .line 1155
    div-float v29, v17, v8

    .line 1156
    .line 1157
    iget-object v8, v10, Lpsb;->e:Lbg8;

    .line 1158
    .line 1159
    invoke-virtual {v8}, Lbg8;->a()Lbg8;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v30

    .line 1163
    const/16 v34, 0x0

    .line 1164
    .line 1165
    const/16 v35, 0x1e7

    .line 1166
    .line 1167
    const/16 v26, 0x0

    .line 1168
    .line 1169
    const/16 v27, 0x0

    .line 1170
    .line 1171
    const/16 v28, 0x0

    .line 1172
    .line 1173
    const/16 v31, 0x0

    .line 1174
    .line 1175
    const/16 v32, 0x0

    .line 1176
    .line 1177
    const/16 v33, 0x0

    .line 1178
    .line 1179
    move-object/from16 v25, v10

    .line 1180
    .line 1181
    invoke-static/range {v25 .. v35}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v10

    .line 1185
    :cond_26
    move-object v8, v7

    .line 1186
    iget v7, v3, Lurb;->e:I

    .line 1187
    .line 1188
    move-object v9, v8

    .line 1189
    iget v8, v3, Lurb;->f:I

    .line 1190
    .line 1191
    sget-object v16, Lcom/tracket/editor/dto/MotionTransformation;->J:Lij3;

    .line 1192
    .line 1193
    invoke-static/range {v16 .. v16}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v16

    .line 1197
    move-object/from16 p0, v11

    .line 1198
    .line 1199
    move-object v11, v9

    .line 1200
    move-object/from16 v9, v16

    .line 1201
    .line 1202
    move-object/from16 v16, p0

    .line 1203
    .line 1204
    move-object/from16 p0, v3

    .line 1205
    .line 1206
    move-object/from16 v19, v4

    .line 1207
    .line 1208
    invoke-static/range {v5 .. v10}, Lu17;->i(La96;Lpsb;IILjava/util/Set;Lpsb;)La96;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v11, v16

    .line 1216
    .line 1217
    move-object/from16 v4, v19

    .line 1218
    .line 1219
    move-object/from16 v3, p0

    .line 1220
    .line 1221
    goto :goto_11

    .line 1222
    :cond_27
    move-object/from16 p0, v3

    .line 1223
    .line 1224
    move-object/from16 v19, v4

    .line 1225
    .line 1226
    move-wide/from16 v3, v23

    .line 1227
    .line 1228
    if-nez v14, :cond_28

    .line 1229
    .line 1230
    invoke-virtual {v15}, Lr16;->g()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v3

    .line 1234
    :goto_12
    move-wide v8, v3

    .line 1235
    goto :goto_14

    .line 1236
    :cond_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-nez v5, :cond_29

    .line 1241
    .line 1242
    invoke-virtual {v15, v3, v4}, Lr16;->d(J)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    if-eqz v3, :cond_29

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    iget-object v4, v15, Lr16;->A:Ljava/util/List;

    .line 1253
    .line 1254
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    check-cast v3, Ljava/lang/Long;

    .line 1259
    .line 1260
    goto :goto_13

    .line 1261
    :cond_29
    const/4 v3, 0x0

    .line 1262
    :goto_13
    if-eqz v3, :cond_2c

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v3

    .line 1268
    goto :goto_12

    .line 1269
    :goto_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    check-cast v3, La96;

    .line 1278
    .line 1279
    if-eqz v3, :cond_2c

    .line 1280
    .line 1281
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    if-nez v4, :cond_2a

    .line 1286
    .line 1287
    sget-object v4, La96;->j:La96;

    .line 1288
    .line 1289
    :cond_2a
    invoke-static {v3, v6, v0, v2}, Lu17;->h(La96;Lpsb;II)Lpsb;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    new-instance v10, Lpsb;

    .line 1294
    .line 1295
    iget v11, v0, Lpsb;->a:F

    .line 1296
    .line 1297
    iget v12, v0, Lpsb;->b:F

    .line 1298
    .line 1299
    const/16 v18, 0x0

    .line 1300
    .line 1301
    const/16 v19, 0x1fc

    .line 1302
    .line 1303
    const/4 v13, 0x0

    .line 1304
    const/4 v14, 0x0

    .line 1305
    const/4 v15, 0x0

    .line 1306
    const/16 v16, 0x0

    .line 1307
    .line 1308
    const/16 v17, 0x0

    .line 1309
    .line 1310
    invoke-direct/range {v10 .. v19}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1314
    .line 1315
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    invoke-static {v2}, Lz56;->h(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Ljava/lang/Iterable;

    .line 1331
    .line 1332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_2b

    .line 1341
    .line 1342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Ljava/util/Map$Entry;

    .line 1347
    .line 1348
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, La96;

    .line 1357
    .line 1358
    invoke-static {v2, v4}, Lmzg;->e(La96;La96;)La96;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static {v2}, Lmzg;->f(La96;)La96;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    goto :goto_15

    .line 1370
    :cond_2b
    invoke-static {v0}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v11

    .line 1374
    invoke-static/range {p0 .. p0}, Lu17;->b(Lurb;)Loj9;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v12

    .line 1378
    new-instance v7, Ltpb;

    .line 1379
    .line 1380
    const/4 v15, 0x0

    .line 1381
    move-wide v13, v8

    .line 1382
    invoke-direct/range {v7 .. v15}, Ltpb;-><init>(JLpsb;Lr16;Ljava/util/Set;JLa96;)V

    .line 1383
    .line 1384
    .line 1385
    move-object v2, v7

    .line 1386
    goto :goto_17

    .line 1387
    :cond_2c
    :goto_16
    const/4 v2, 0x0

    .line 1388
    :goto_17
    return-object v2

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
