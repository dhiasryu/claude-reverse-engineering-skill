.class public final synthetic Lp68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp68;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp68;->B:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp68;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lp68;->B:Ljava/util/Map;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lurb;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lurb;->a:Lr16;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr16;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcpb;

    .line 32
    .line 33
    if-eqz v0, :cond_11

    .line 34
    .line 35
    iget-object v3, v0, Lcpb;->c:Ljava/util/Set;

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    if-eqz v3, :cond_f

    .line 40
    .line 41
    invoke-static {v2}, Ljah;->d(Lurb;)Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    move-object/from16 v3, v24

    .line 52
    .line 53
    :cond_0
    if-eqz v3, :cond_f

    .line 54
    .line 55
    sget-object v4, Lgl;->b:Lgl;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v2}, Ljah;->a(Lurb;)Loj9;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v3, v5}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 68
    .line 69
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->H:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 76
    .line 77
    :goto_0
    move-object v6, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object v5, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 80
    .line 81
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v5, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 91
    .line 92
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    sget-object v5, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 99
    .line 100
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-static {v2}, Ljah;->c(Lurb;)Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-lez v5, :cond_e

    .line 121
    .line 122
    iget v10, v2, Lurb;->e:I

    .line 123
    .line 124
    iget v11, v2, Lurb;->f:I

    .line 125
    .line 126
    if-lez v10, :cond_e

    .line 127
    .line 128
    if-lez v11, :cond_e

    .line 129
    .line 130
    invoke-virtual {v1}, Lr16;->i()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v5, :cond_e

    .line 137
    .line 138
    check-cast v5, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v12, 0xa

    .line 143
    .line 144
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lpsb;

    .line 166
    .line 167
    new-instance v9, Lbqb;

    .line 168
    .line 169
    iget v13, v8, Lpsb;->a:F

    .line 170
    .line 171
    int-to-float v14, v10

    .line 172
    mul-float/2addr v13, v14

    .line 173
    iget v8, v8, Lpsb;->b:F

    .line 174
    .line 175
    int-to-float v14, v11

    .line 176
    mul-float/2addr v8, v14

    .line 177
    invoke-direct {v9, v13, v8}, Lbqb;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v8, 0x0

    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move v9, v8

    .line 202
    :goto_3
    if-ge v9, v5, :cond_5

    .line 203
    .line 204
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    check-cast v13, Lbqb;

    .line 211
    .line 212
    iget v14, v13, Lbqb;->a:F

    .line 213
    .line 214
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 219
    .line 220
    .line 221
    cmpg-float v14, v14, v15

    .line 222
    .line 223
    if-gtz v14, :cond_6

    .line 224
    .line 225
    iget v13, v13, Lbqb;->b:F

    .line 226
    .line 227
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    cmpg-float v13, v13, v15

    .line 232
    .line 233
    if-gtz v13, :cond_6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    move-object v5, v7

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move-object/from16 v5, v24

    .line 239
    .line 240
    :goto_4
    if-eqz v5, :cond_e

    .line 241
    .line 242
    new-instance v7, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    move v13, v8

    .line 256
    :goto_5
    if-ge v13, v9, :cond_7

    .line 257
    .line 258
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    check-cast v14, Lbqb;

    .line 265
    .line 266
    iget v14, v14, Lbqb;->a:F

    .line 267
    .line 268
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    invoke-static {v7}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    double-to-float v7, v13

    .line 281
    new-instance v9, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    :goto_6
    if-ge v8, v13, :cond_8

    .line 295
    .line 296
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    check-cast v14, Lbqb;

    .line 303
    .line 304
    iget v14, v14, Lbqb;->b:F

    .line 305
    .line 306
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    invoke-static {v9}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    double-to-float v8, v8

    .line 319
    new-instance v13, Lbqb;

    .line 320
    .line 321
    invoke-direct {v13, v7, v8}, Lbqb;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v7, v1, Lr16;->D:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    sget-object v7, La96;->j:La96;

    .line 345
    .line 346
    move-object/from16 v17, v7

    .line 347
    .line 348
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_d

    .line 353
    .line 354
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v18

    .line 370
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Ljava/util/List;

    .line 375
    .line 376
    check-cast v7, Ljava/lang/Iterable;

    .line 377
    .line 378
    move-object v8, v6

    .line 379
    new-instance v6, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-static {v7, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_9

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lpsb;

    .line 403
    .line 404
    new-instance v12, Lbqb;

    .line 405
    .line 406
    move-object/from16 v20, v1

    .line 407
    .line 408
    iget v1, v9, Lpsb;->a:F

    .line 409
    .line 410
    move/from16 v21, v1

    .line 411
    .line 412
    int-to-float v1, v10

    .line 413
    mul-float v1, v1, v21

    .line 414
    .line 415
    iget v9, v9, Lpsb;->b:F

    .line 416
    .line 417
    move-object/from16 p1, v3

    .line 418
    .line 419
    int-to-float v3, v11

    .line 420
    mul-float/2addr v9, v3

    .line 421
    invoke-direct {v12, v1, v9}, Lbqb;-><init>(FF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, p1

    .line 428
    .line 429
    move-object/from16 v1, v20

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_9
    move-object/from16 v20, v1

    .line 433
    .line 434
    move-object/from16 p1, v3

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Lr16;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v21

    .line 440
    cmp-long v1, v18, v21

    .line 441
    .line 442
    if-eqz v1, :cond_a

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-ne v1, v3, :cond_a

    .line 453
    .line 454
    move-object v7, v8

    .line 455
    iget v8, v2, Lurb;->e:I

    .line 456
    .line 457
    iget v9, v2, Lurb;->f:I

    .line 458
    .line 459
    invoke-static/range {v4 .. v9}, Lm8h;->l(Lgl;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;II)Lspb;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_b

    .line 464
    .line 465
    iget-object v1, v1, Lspb;->b:La96;

    .line 466
    .line 467
    move-object/from16 v17, v1

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_a
    move-object v7, v8

    .line 471
    :cond_b
    :goto_9
    move-object/from16 v1, v17

    .line 472
    .line 473
    iget v3, v13, Lbqb;->a:F

    .line 474
    .line 475
    iget v6, v13, Lbqb;->b:F

    .line 476
    .line 477
    invoke-static {v1, v3, v6}, Lm8h;->p(La96;FF)Lf57;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_c

    .line 482
    .line 483
    invoke-static {v1, v13}, Lm8h;->o(La96;Lbqb;)Lrpb;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_c

    .line 488
    .line 489
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    new-instance v25, Lpsb;

    .line 494
    .line 495
    iget-object v9, v3, Lf57;->A:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v9, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    int-to-float v12, v10

    .line 504
    div-float v26, v9, v12

    .line 505
    .line 506
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    int-to-float v9, v11

    .line 515
    div-float v27, v3, v9

    .line 516
    .line 517
    iget v3, v6, Lrpb;->a:F

    .line 518
    .line 519
    iget v6, v6, Lrpb;->b:F

    .line 520
    .line 521
    const/high16 v9, 0x43340000    # 180.0f

    .line 522
    .line 523
    mul-float/2addr v6, v9

    .line 524
    const v9, 0x40490fdb    # (float)Math.PI

    .line 525
    .line 526
    .line 527
    div-float/2addr v6, v9

    .line 528
    invoke-static {v6}, Lwmh;->d(F)Lbg8;

    .line 529
    .line 530
    .line 531
    move-result-object v30

    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x1e4

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    const/16 v31, 0x0

    .line 539
    .line 540
    const/16 v32, 0x0

    .line 541
    .line 542
    move/from16 v29, v3

    .line 543
    .line 544
    invoke-direct/range {v25 .. v34}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v3, v25

    .line 548
    .line 549
    invoke-interface {v14, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v1, v10, v11}, Lm8h;->J(La96;II)La96;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_c
    move-object/from16 v3, p1

    .line 564
    .line 565
    move-object/from16 v17, v1

    .line 566
    .line 567
    move-object v6, v7

    .line 568
    move-object/from16 v1, v20

    .line 569
    .line 570
    const/16 v12, 0xa

    .line 571
    .line 572
    goto/16 :goto_7

    .line 573
    .line 574
    :cond_d
    move-object/from16 p1, v3

    .line 575
    .line 576
    invoke-static {v14}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v15}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const v23, 0x3cfff1

    .line 587
    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const-wide/16 v17, 0x0

    .line 602
    .line 603
    const-wide/16 v19, 0x0

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    invoke-static/range {v2 .. v23}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :goto_a
    move-object/from16 v25, v2

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_e
    move-object v1, v3

    .line 617
    goto :goto_a

    .line 618
    :goto_b
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 619
    .line 620
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v32

    .line 624
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 625
    .line 626
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v33

    .line 630
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 631
    .line 632
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v34

    .line 636
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 637
    .line 638
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v35

    .line 642
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 643
    .line 644
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v36

    .line 648
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 649
    .line 650
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v37

    .line 654
    const/16 v45, 0x0

    .line 655
    .line 656
    const v46, 0x3d81ff

    .line 657
    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    const/16 v29, 0x0

    .line 666
    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    const-wide/16 v40, 0x0

    .line 676
    .line 677
    const-wide/16 v42, 0x0

    .line 678
    .line 679
    const/16 v44, 0x0

    .line 680
    .line 681
    invoke-static/range {v25 .. v46}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :cond_f
    iget-object v1, v2, Lurb;->q:Ltpb;

    .line 686
    .line 687
    iget-object v3, v2, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 688
    .line 689
    iget-object v4, v0, Lcpb;->b:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 690
    .line 691
    if-ne v3, v4, :cond_10

    .line 692
    .line 693
    iget v3, v2, Lurb;->i:F

    .line 694
    .line 695
    iget v5, v0, Lcpb;->a:F

    .line 696
    .line 697
    cmpg-float v3, v3, v5

    .line 698
    .line 699
    if-nez v3, :cond_10

    .line 700
    .line 701
    move-object/from16 v38, v1

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_10
    move-object/from16 v38, v24

    .line 705
    .line 706
    :goto_c
    iget v0, v0, Lcpb;->a:F

    .line 707
    .line 708
    const/16 v45, 0x0

    .line 709
    .line 710
    const v46, 0x3cfe7f

    .line 711
    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0x0

    .line 716
    .line 717
    const/16 v28, 0x0

    .line 718
    .line 719
    const/16 v29, 0x0

    .line 720
    .line 721
    const/16 v32, 0x0

    .line 722
    .line 723
    const/16 v33, 0x0

    .line 724
    .line 725
    const/16 v34, 0x0

    .line 726
    .line 727
    const/16 v35, 0x0

    .line 728
    .line 729
    const/16 v36, 0x0

    .line 730
    .line 731
    const/16 v37, 0x0

    .line 732
    .line 733
    const/16 v39, 0x0

    .line 734
    .line 735
    const-wide/16 v40, 0x0

    .line 736
    .line 737
    const-wide/16 v42, 0x0

    .line 738
    .line 739
    const/16 v44, 0x0

    .line 740
    .line 741
    move/from16 v31, v0

    .line 742
    .line 743
    move-object/from16 v25, v2

    .line 744
    .line 745
    move-object/from16 v30, v4

    .line 746
    .line 747
    invoke-static/range {v25 .. v46}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    :cond_11
    return-object v2

    .line 752
    :pswitch_0
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Lsc6;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lsc6;

    .line 764
    .line 765
    if-eqz v0, :cond_12

    .line 766
    .line 767
    move-object v1, v0

    .line 768
    :cond_12
    return-object v1

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
