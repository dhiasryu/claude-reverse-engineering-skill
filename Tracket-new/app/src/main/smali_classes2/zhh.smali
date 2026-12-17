.class public abstract Lzhh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lbib;)Ljava/util/List;
    .locals 15

    .line 1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_16

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lodc;

    .line 29
    .line 30
    invoke-virtual {v2}, Lodc;->L()Ltk5;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v2}, Lsfb;->z()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v4, v5, v6}, Ltk5;->i(J)La5c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lb04;

    .line 43
    .line 44
    iget v4, v4, Lb04;->a:F

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    cmpg-float v4, v4, v5

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x1

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lodc;->L()Ltk5;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v2}, Lsfb;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v4, v8, v9}, Ltk5;->i(J)La5c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lb04;

    .line 66
    .line 67
    iget v4, v4, Lb04;->a:F

    .line 68
    .line 69
    cmpg-float v4, v4, v5

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    new-instance v4, Lvj8;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lodc;->L()Ltk5;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v8, v8, Ltk5;->d:Lr16;

    .line 83
    .line 84
    new-instance v9, Lde3;

    .line 85
    .line 86
    invoke-direct {v9, v2, v4, v6}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Lr16;->m(Lac4;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v4, v4, Lvj8;->A:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v4, v7

    .line 96
    :goto_1
    if-eqz v4, :cond_0

    .line 97
    .line 98
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2}, Lodc;->E()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    move-object v11, v10

    .line 128
    check-cast v11, Lx93;

    .line 129
    .line 130
    iget-boolean v12, v11, Lx93;->d:Z

    .line 131
    .line 132
    if-eqz v12, :cond_2

    .line 133
    .line 134
    invoke-virtual {v11}, Lx93;->e()Lsa3;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-boolean v11, v11, Lsa3;->e:Z

    .line 139
    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move v10, v3

    .line 151
    :goto_3
    if-ge v10, v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    check-cast v11, Lx93;

    .line 160
    .line 161
    new-instance v12, Lio3;

    .line 162
    .line 163
    iget-object v13, v11, Lx93;->b:Ljava/lang/String;

    .line 164
    .line 165
    const-string v14, "effect_"

    .line 166
    .line 167
    invoke-static {v14, v13}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v11}, Lx93;->e()Lsa3;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget-object v11, v11, Lsa3;->d:Lzoa;

    .line 176
    .line 177
    invoke-direct {v12, v13, v11, v7}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v12}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-virtual {v2}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-boolean v8, v8, Lcom/tracket/editor/dto/BlendMode;->D:Z

    .line 189
    .line 190
    if-eqz v8, :cond_5

    .line 191
    .line 192
    new-instance v8, Lio3;

    .line 193
    .line 194
    invoke-virtual {v2}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v10, "blend_"

    .line 212
    .line 213
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v2}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-object v10, v10, Lcom/tracket/editor/dto/BlendMode;->B:Lzoa;

    .line 222
    .line 223
    invoke-direct {v8, v9, v10, v3}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-static {v2}, Lhc8;->i(Lrib;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v9, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_8

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    move-object v11, v10

    .line 255
    check-cast v11, Lec8;

    .line 256
    .line 257
    iget-object v12, v11, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 258
    .line 259
    sget-object v13, Lcom/tracket/editor/keyframes/PropertyLaneKind;->K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 260
    .line 261
    if-ne v12, v13, :cond_7

    .line 262
    .line 263
    invoke-virtual {v2}, Lodc;->E()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    iget v11, v11, Lec8;->e:I

    .line 268
    .line 269
    invoke-static {v11, v12}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Lx93;

    .line 274
    .line 275
    if-eqz v11, :cond_6

    .line 276
    .line 277
    iget-boolean v11, v11, Lx93;->d:Z

    .line 278
    .line 279
    if-ne v11, v7, :cond_6

    .line 280
    .line 281
    :cond_7
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_c

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    move v10, v3

    .line 296
    :cond_9
    if-ge v10, v8, :cond_c

    .line 297
    .line 298
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    add-int/lit8 v10, v10, 0x1

    .line 303
    .line 304
    check-cast v11, Lec8;

    .line 305
    .line 306
    iget-object v11, v11, Lec8;->d:Ljava/util/List;

    .line 307
    .line 308
    check-cast v11, Ljava/lang/Iterable;

    .line 309
    .line 310
    instance-of v12, v11, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v12, :cond_a

    .line 313
    .line 314
    move-object v12, v11

    .line 315
    check-cast v12, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_9

    .line 322
    .line 323
    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_9

    .line 332
    .line 333
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lzb5;

    .line 338
    .line 339
    instance-of v13, v12, Lvb5;

    .line 340
    .line 341
    if-nez v13, :cond_d

    .line 342
    .line 343
    instance-of v12, v12, Lxb5;

    .line 344
    .line 345
    if-eqz v12, :cond_b

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_c
    invoke-virtual {v2}, Lodc;->D()Ltk5;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v8}, Lzhh;->k(Ltk5;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_e

    .line 357
    .line 358
    :cond_d
    :goto_5
    new-instance v8, Lio3;

    .line 359
    .line 360
    sget-object v9, Ldoa;->k:Lmxa;

    .line 361
    .line 362
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Lzoa;

    .line 367
    .line 368
    const-string v10, "easing_pro"

    .line 369
    .line 370
    invoke-direct {v8, v10, v9, v3}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_e
    instance-of v8, v2, Lcom/tracket/editor/dto/Visual$Text;

    .line 377
    .line 378
    if-eqz v8, :cond_f

    .line 379
    .line 380
    move-object v8, v2

    .line 381
    check-cast v8, Lcom/tracket/editor/dto/Visual$Text;

    .line 382
    .line 383
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 384
    .line 385
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 386
    .line 387
    instance-of v8, v8, Lbmb;

    .line 388
    .line 389
    if-eqz v8, :cond_f

    .line 390
    .line 391
    new-instance v8, Lio3;

    .line 392
    .line 393
    sget-object v9, Lvma;->n:Lmxa;

    .line 394
    .line 395
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lzoa;

    .line 400
    .line 401
    const-string v10, "custom_font"

    .line 402
    .line 403
    invoke-direct {v8, v10, v9, v3}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_f
    instance-of v8, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 410
    .line 411
    if-eqz v8, :cond_15

    .line 412
    .line 413
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 414
    .line 415
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 416
    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    iget-object v2, v2, Lq8a;->a:Ljava/util/Map;

    .line 420
    .line 421
    if-eqz v2, :cond_15

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_15

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_15

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lfda;

    .line 446
    .line 447
    iget-object v8, v8, Lfda;->f:Lrca;

    .line 448
    .line 449
    iget-object v9, v8, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 450
    .line 451
    iget v10, v8, Lrca;->b:F

    .line 452
    .line 453
    cmpl-float v10, v10, v5

    .line 454
    .line 455
    if-lez v10, :cond_10

    .line 456
    .line 457
    iget-object v8, v8, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 458
    .line 459
    iget-boolean v8, v8, Lcom/tracket/editor/dto/StabilizationMotionModel;->A:Z

    .line 460
    .line 461
    if-nez v8, :cond_11

    .line 462
    .line 463
    iget-boolean v10, v9, Lcom/tracket/editor/dto/StabilizationFramingMode;->A:Z

    .line 464
    .line 465
    if-eqz v10, :cond_10

    .line 466
    .line 467
    :cond_11
    if-eqz v8, :cond_12

    .line 468
    .line 469
    new-instance v8, Lio3;

    .line 470
    .line 471
    sget-object v10, Lrma;->s0:Lmxa;

    .line 472
    .line 473
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    check-cast v10, Lzoa;

    .line 478
    .line 479
    const-string v11, "stabilizer_model_cinematic"

    .line 480
    .line 481
    invoke-direct {v8, v11, v10, v3}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_12
    iget-boolean v8, v9, Lcom/tracket/editor/dto/StabilizationFramingMode;->A:Z

    .line 488
    .line 489
    if-eqz v8, :cond_10

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 496
    .line 497
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v10, "stabilizer_framing_"

    .line 505
    .line 506
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_10

    .line 515
    .line 516
    if-eq v9, v7, :cond_14

    .line 517
    .line 518
    if-ne v9, v6, :cond_13

    .line 519
    .line 520
    sget-object v9, Lrma;->q0:Lmxa;

    .line 521
    .line 522
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Lzoa;

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_13
    invoke-static {}, Lpw1;->a()V

    .line 530
    .line 531
    .line 532
    const/4 p0, 0x0

    .line 533
    return-object p0

    .line 534
    :cond_14
    sget-object v9, Lrma;->o0:Lmxa;

    .line 535
    .line 536
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Lzoa;

    .line 541
    .line 542
    :goto_7
    new-instance v10, Lio3;

    .line 543
    .line 544
    invoke-direct {v10, v8, v9, v3}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_15
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Loc1;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Ljava/util/Collection;

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 562
    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_16
    iget-object p0, p0, Lbib;->c:Ljava/util/List;

    .line 567
    .line 568
    check-cast p0, Ljava/lang/Iterable;

    .line 569
    .line 570
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_1a

    .line 579
    .line 580
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lfpc;

    .line 585
    .line 586
    invoke-virtual {v1}, Lgpc;->f()Ljava/util/Collection;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_17

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lm30;

    .line 607
    .line 608
    iget-object v4, v2, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 609
    .line 610
    iget-wide v5, v2, Lm30;->k:J

    .line 611
    .line 612
    iget-wide v7, v2, Lm30;->l:J

    .line 613
    .line 614
    invoke-interface {v2}, Lba6;->i()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    if-nez v2, :cond_18

    .line 622
    .line 623
    sget-object v2, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 624
    .line 625
    if-eq v4, v2, :cond_18

    .line 626
    .line 627
    const-wide/16 v9, 0x0

    .line 628
    .line 629
    cmp-long v2, v5, v9

    .line 630
    .line 631
    if-gtz v2, :cond_19

    .line 632
    .line 633
    cmp-long v2, v7, v9

    .line 634
    .line 635
    if-lez v2, :cond_18

    .line 636
    .line 637
    :cond_19
    new-instance v2, Lio3;

    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    const-string v6, "audio_fade_"

    .line 653
    .line 654
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    iget-object v4, v4, Lcom/tracket/editor/dto/FadeCurve;->B:Lzoa;

    .line 659
    .line 660
    invoke-direct {v2, v5, v4, v3}, Lio3;-><init>(Ljava/lang/String;Lzoa;Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_1a
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-static {p0}, Loc1;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0
.end method

.method public static final b(Ll6c;Lgx7;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Ll6c;->a:Lz70;

    .line 8
    .line 9
    iget-object v4, v1, Lz70;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lk6c;

    .line 12
    .line 13
    iget-object v5, v1, Lz70;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lk6c;

    .line 16
    .line 17
    invoke-static {v0}, Lzfh;->b(Lgx7;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-wide v7, v0, Lgx7;->b:J

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v5, Lk6c;->d:[Lb92;

    .line 30
    .line 31
    invoke-static {v11, v6}, Lc10;->H(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v12, v5, Lk6c;->e:I

    .line 35
    .line 36
    iget-object v6, v4, Lk6c;->d:[Lb92;

    .line 37
    .line 38
    invoke-static {v11, v6}, Lc10;->H(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v12, v4, Lk6c;->e:I

    .line 42
    .line 43
    iput-wide v9, v1, Lz70;->A:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lzfh;->d(Lgx7;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lgx7;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v13, v6

    .line 56
    check-cast v13, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    move v14, v12

    .line 63
    :goto_0
    if-ge v14, v13, :cond_1

    .line 64
    .line 65
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lwt4;

    .line 70
    .line 71
    iget-wide v9, v15, Lwt4;->a:J

    .line 72
    .line 73
    move/from16 v16, v13

    .line 74
    .line 75
    iget-wide v12, v15, Lwt4;->e:J

    .line 76
    .line 77
    invoke-static {v12, v13, v2, v3}, Ltw6;->i(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-virtual {v1, v9, v10, v12, v13}, Lz70;->b(JJ)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v14, v14, 0x1

    .line 85
    .line 86
    move/from16 v13, v16

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-wide v9, v0, Lgx7;->n:J

    .line 90
    .line 91
    invoke-static {v9, v10, v2, v3}, Ltw6;->i(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v7, v8, v2, v3}, Lz70;->b(JJ)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {v0}, Lzfh;->d(Lgx7;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-wide v2, v1, Lz70;->A:J

    .line 105
    .line 106
    sub-long v2, v7, v2

    .line 107
    .line 108
    const-wide/16 v9, 0x28

    .line 109
    .line 110
    cmp-long v0, v2, v9

    .line 111
    .line 112
    if-lez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v5, Lk6c;->d:[Lb92;

    .line 115
    .line 116
    invoke-static {v11, v0}, Lc10;->H(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput v0, v5, Lk6c;->e:I

    .line 121
    .line 122
    iget-object v2, v4, Lk6c;->d:[Lb92;

    .line 123
    .line 124
    invoke-static {v11, v2}, Lc10;->H(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v0, v4, Lk6c;->e:I

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    iput-wide v2, v1, Lz70;->A:J

    .line 132
    .line 133
    :cond_3
    iput-wide v7, v1, Lz70;->A:J

    .line 134
    .line 135
    return-void
.end method

.method public static final c(Ljo3;)Ljava/util/Map;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljo3;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, v0, Ljo3;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lio3;

    .line 30
    .line 31
    iget-boolean v6, v6, Lio3;->c:Z

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lio3;

    .line 60
    .line 61
    iget-boolean v6, v6, Lio3;->c:Z

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, Lcom/tracket/editor/export/ExportRewardGate;->A:Lcom/tracket/editor/export/ExportRewardGate;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const-wide/16 v7, 0x1

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    move-wide v9, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-wide v9, v5

    .line 84
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v9, Lf57;

    .line 89
    .line 90
    const-string v10, "requires_pro_editing"

    .line 91
    .line 92
    invoke-direct {v9, v10, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tracket/editor/export/ExportRewardGate;->B:Lcom/tracket/editor/export/ExportRewardGate;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    move-wide v10, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-wide v10, v5

    .line 106
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v10, Lf57;

    .line 111
    .line 112
    const-string v11, "requires_1080_or_higher"

    .line 113
    .line 114
    invoke-direct {v10, v11, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tracket/editor/export/ExportRewardGate;->D:Lcom/tracket/editor/export/ExportRewardGate;

    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    move-wide v11, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-wide v11, v5

    .line 128
    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v11, Lf57;

    .line 133
    .line 134
    const-string v12, "requires_watermark_removal"

    .line 135
    .line 136
    invoke-direct {v11, v12, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/tracket/editor/export/ExportRewardGate;->E:Lcom/tracket/editor/export/ExportRewardGate;

    .line 140
    .line 141
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    move-wide v12, v7

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-wide v12, v5

    .line 150
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v12, Lf57;

    .line 155
    .line 156
    const-string v13, "requires_4k"

    .line 157
    .line 158
    invoke-direct {v12, v13, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lcom/tracket/editor/export/ExportRewardGate;->F:Lcom/tracket/editor/export/ExportRewardGate;

    .line 162
    .line 163
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    move-wide v5, v7

    .line 170
    :cond_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v13, Lf57;

    .line 175
    .line 176
    const-string v5, "requires_high_bitrate"

    .line 177
    .line 178
    invoke-direct {v13, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lcom/tracket/editor/export/ExportRewardGate;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-static {v2}, Lzhh;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v14, Lf57;

    .line 232
    .line 233
    const-string v2, "reward_gate_ids"

    .line 234
    .line 235
    invoke-direct {v14, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Ljo3;->d:Lcom/tracket/editor/export/ExportRewardModel;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tracket/editor/export/ExportRewardModel;->A:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v15, Lf57;

    .line 243
    .line 244
    const-string v1, "reward_model"

    .line 245
    .line 246
    invoke-direct {v15, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    int-to-long v0, v0

    .line 254
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lf57;

    .line 259
    .line 260
    const-string v2, "pro_feature_count"

    .line 261
    .line 262
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v4, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v5, 0x0

    .line 279
    :goto_7
    if-ge v5, v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    check-cast v6, Lio3;

    .line 288
    .line 289
    iget-object v6, v6, Lio3;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    invoke-static {v0}, Lzhh;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Lf57;

    .line 300
    .line 301
    const-string v4, "pro_feature_keys"

    .line 302
    .line 303
    invoke-direct {v2, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-long v3, v0

    .line 311
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v3, Lf57;

    .line 316
    .line 317
    const-string v4, "pro_effect_count"

    .line 318
    .line 319
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v16, v1

    .line 323
    .line 324
    move-object/from16 v17, v2

    .line 325
    .line 326
    move-object/from16 v18, v3

    .line 327
    .line 328
    filled-new-array/range {v9 .. v18}, [Lf57;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method

.method public static final d(C)I
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x47

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unexpected hex digit: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static final e([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final f(I[F[F[F)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lm85;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p1, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-static {v10, v9, v4, v4, v0}, Lc10;->u([F[FIII)V

    .line 93
    .line 94
    .line 95
    move v10, v4

    .line 96
    :goto_6
    if-ge v10, v8, :cond_8

    .line 97
    .line 98
    aget-object v11, v5, v10

    .line 99
    .line 100
    invoke-static {v9, v11}, Lzhh;->e([F[F)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    move v13, v4

    .line 105
    :goto_7
    if-ge v13, v0, :cond_7

    .line 106
    .line 107
    aget v14, v9, v13

    .line 108
    .line 109
    aget v15, v11, v13

    .line 110
    .line 111
    mul-float/2addr v15, v12

    .line 112
    sub-float/2addr v14, v15

    .line 113
    aput v14, v9, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-static {v9, v9}, Lzhh;->e([F[F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    float-to-double v10, v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    double-to-float v10, v10

    .line 131
    const v11, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    cmpg-float v12, v10, v11

    .line 135
    .line 136
    if-gez v12, :cond_9

    .line 137
    .line 138
    move v10, v11

    .line 139
    :cond_9
    div-float v10, v6, v10

    .line 140
    .line 141
    move v11, v4

    .line 142
    :goto_8
    if-ge v11, v0, :cond_a

    .line 143
    .line 144
    aget v12, v9, v11

    .line 145
    .line 146
    mul-float/2addr v12, v10

    .line 147
    aput v12, v9, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    aget-object v10, v7, v8

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_9
    if-ge v11, v2, :cond_c

    .line 156
    .line 157
    if-ge v11, v8, :cond_b

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_b
    aget-object v12, v3, v11

    .line 162
    .line 163
    invoke-static {v9, v12}, Lzhh;->e([F[F)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    :goto_a
    aput v12, v10, v11

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v0, v1

    .line 176
    :goto_b
    const/4 v2, -0x1

    .line 177
    if-ge v2, v0, :cond_f

    .line 178
    .line 179
    aget-object v2, v5, v0

    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    invoke-static {v2, v3}, Lzhh;->e([F[F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    aget-object v4, v7, v0

    .line 188
    .line 189
    add-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    if-gt v6, v1, :cond_e

    .line 192
    .line 193
    move v8, v1

    .line 194
    :goto_c
    aget v9, v4, v8

    .line 195
    .line 196
    aget v10, p3, v8

    .line 197
    .line 198
    mul-float/2addr v9, v10

    .line 199
    sub-float/2addr v2, v9

    .line 200
    if-eq v8, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v8, v8, -0x1

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    aget v4, v4, v0

    .line 206
    .line 207
    div-float/2addr v2, v4

    .line 208
    aput v2, p3, v0

    .line 209
    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_f
    return-void
.end method

.method public static final g(Lbib;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Quality;ZZILcom/tracket/editor/export/ExportRewardModel;)Ljo3;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lzhh;->a(Lbib;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Loj9;

    .line 15
    .line 16
    invoke-direct {v0}, Loj9;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tracket/editor/export/ExportRewardModel;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 20
    .line 21
    if-ne p6, v1, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/tracket/editor/export/ExportRewardGate;->A:Lcom/tracket/editor/export/ExportRewardGate;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v1, Lcom/tracket/editor/export/ExportRewardGate;->E:Lcom/tracket/editor/export/ExportRewardGate;

    .line 38
    .line 39
    sget-object v2, Lcom/tracket/editor/export/ExportRewardModel;->E:Lcom/tracket/editor/export/ExportRewardModel;

    .line 40
    .line 41
    if-ne p6, v2, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->J:Lcom/tracket/editor/dto/Resolution;

    .line 44
    .line 45
    if-ne p1, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-short v3, p1, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 52
    .line 53
    const/16 v4, 0x438

    .line 54
    .line 55
    if-lt v3, v4, :cond_2

    .line 56
    .line 57
    sget-object v3, Lcom/tracket/editor/export/ExportRewardGate;->B:Lcom/tracket/editor/export/ExportRewardGate;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    sget-object p3, Lcom/tracket/editor/export/ExportRewardGate;->D:Lcom/tracket/editor/export/ExportRewardGate;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eq p6, v2, :cond_4

    .line 72
    .line 73
    sget-object p3, Lcom/tracket/editor/dto/Resolution;->J:Lcom/tracket/editor/dto/Resolution;

    .line 74
    .line 75
    if-ne p1, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    sget-object p1, Lcom/tracket/editor/dto/Quality;->D:Lcom/tracket/editor/dto/Quality;

    .line 81
    .line 82
    if-ne p2, p1, :cond_5

    .line 83
    .line 84
    sget-object p1, Lcom/tracket/editor/export/ExportRewardGate;->F:Lcom/tracket/editor/export/ExportRewardGate;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-static {v0}, Ljfe;->d(Loj9;)Loj9;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljo3;

    .line 94
    .line 95
    if-gez p5, :cond_6

    .line 96
    .line 97
    const/4 p5, 0x0

    .line 98
    :cond_6
    invoke-direct {p2, p1, p0, p5, p6}, Ljo3;-><init>(Ljava/util/Set;Ljava/util/List;ILcom/tracket/editor/export/ExportRewardModel;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public static final h(ZLcom/tracket/editor/export/ExportRewardModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/tracket/editor/export/ExportRewardModel;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final i(ZZZLcom/tracket/editor/export/ExportRewardModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tracket/editor/export/ExportRewardModel;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 11
    .line 12
    if-ne p3, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final j(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "none"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, ""

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string v2, "|"

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x64

    .line 61
    .line 62
    if-gt v2, v3, :cond_1

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-object v0
.end method

.method public static final k(Ltk5;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v1, v0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Luj5;

    .line 39
    .line 40
    iget-object v1, v1, Luj5;->c:Lzb5;

    .line 41
    .line 42
    instance-of v2, v1, Lvb5;

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    instance-of v1, v1, Lxb5;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of v0, p0, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ltk5;

    .line 87
    .line 88
    invoke-static {v0}, Lzhh;->k(Ltk5;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_6
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public static final l(Lo33;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ld18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld18;

    .line 7
    .line 8
    iget v1, v0, Ld18;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld18;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld18;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld18;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld18;->F:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v6, :cond_5

    .line 40
    .line 41
    if-eq v1, v5, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_1
    iget-object p0, v0, Ld18;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    iget-object p0, v0, Ld18;->D:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object p0, v0, Ld18;->A:Lo33;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :catchall_0
    move-exception p1

    .line 78
    move-object v11, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v11

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p0, v0, Ld18;->B:Lfwa;

    .line 84
    .line 85
    check-cast p0, Lmb4;

    .line 86
    .line 87
    iget-object p1, v0, Ld18;->A:Lo33;

    .line 88
    .line 89
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-object p0, v0, Ld18;->B:Lfwa;

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Lmb4;

    .line 97
    .line 98
    iget-object p0, v0, Ld18;->A:Lo33;

    .line 99
    .line 100
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_6
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_2
    iput-object p0, v0, Ld18;->A:Lo33;

    .line 108
    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lfwa;

    .line 111
    .line 112
    iput-object p2, v0, Ld18;->B:Lfwa;

    .line 113
    .line 114
    iput v6, v0, Ld18;->F:I

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    if-eq p0, v8, :cond_a

    .line 121
    .line 122
    return-object p0

    .line 123
    :catchall_1
    move-exception p2

    .line 124
    instance-of v1, p2, Lcom/tracket/processing/reverse/ReverseCodecException;

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    instance-of v1, p2, Lcom/tracket/processing/VideoEncoderSetupException;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    const-string v9, "10-bit"

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v1, v9, v10}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ne v1, v6, :cond_8

    .line 146
    .line 147
    :cond_7
    throw p2

    .line 148
    :cond_8
    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    .line 149
    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 153
    .line 154
    const-string v1, "E"

    .line 155
    .line 156
    const-string v6, "PreviewCodecRetry"

    .line 157
    .line 158
    const-string v9, "No codec for the job; retrying with the preview\'s decoders released"

    .line 159
    .line 160
    invoke-static {v1, v6, v9, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 164
    .line 165
    sget-object v1, Lj22;->a:Lj22;

    .line 166
    .line 167
    const-string v1, "PreviewCodecRetry: No codec for the job; retrying with the preview\'s decoders released"

    .line 168
    .line 169
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lota;->a:Lpta;

    .line 176
    .line 177
    invoke-static {v6, v9, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p0, v0, Ld18;->A:Lo33;

    .line 185
    .line 186
    move-object v1, p1

    .line 187
    check-cast v1, Lfwa;

    .line 188
    .line 189
    iput-object v1, v0, Ld18;->B:Lfwa;

    .line 190
    .line 191
    iput v5, v0, Ld18;->F:I

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lav7;->J0(Lgx1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eq p2, v8, :cond_a

    .line 198
    .line 199
    move-object v11, p1

    .line 200
    move-object p1, p0

    .line 201
    move-object p0, v11

    .line 202
    :goto_1
    :try_start_3
    iput-object p1, v0, Ld18;->A:Lo33;

    .line 203
    .line 204
    iput-object v7, v0, Ld18;->B:Lfwa;

    .line 205
    .line 206
    iput v4, v0, Ld18;->F:I

    .line 207
    .line 208
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    if-eq p2, v8, :cond_a

    .line 213
    .line 214
    move-object p0, p1

    .line 215
    :goto_2
    sget-object p1, Llu6;->B:Llu6;

    .line 216
    .line 217
    new-instance v1, Le23;

    .line 218
    .line 219
    invoke-direct {v1, p0, v7, v4}, Le23;-><init>(Lo33;Lex1;B)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Ld18;->A:Lo33;

    .line 223
    .line 224
    iput-object v7, v0, Ld18;->B:Lfwa;

    .line 225
    .line 226
    iput-object p2, v0, Ld18;->D:Ljava/lang/Object;

    .line 227
    .line 228
    iput v3, v0, Ld18;->F:I

    .line 229
    .line 230
    invoke-static {p1, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eq p0, v8, :cond_a

    .line 235
    .line 236
    return-object p2

    .line 237
    :catchall_2
    move-exception p0

    .line 238
    :goto_3
    sget-object p2, Llu6;->B:Llu6;

    .line 239
    .line 240
    new-instance v1, Le23;

    .line 241
    .line 242
    invoke-direct {v1, p1, v7, v4}, Le23;-><init>(Lo33;Lex1;B)V

    .line 243
    .line 244
    .line 245
    iput-object v7, v0, Ld18;->A:Lo33;

    .line 246
    .line 247
    iput-object v7, v0, Ld18;->B:Lfwa;

    .line 248
    .line 249
    iput-object p0, v0, Ld18;->D:Ljava/lang/Object;

    .line 250
    .line 251
    iput v2, v0, Ld18;->F:I

    .line 252
    .line 253
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v8, :cond_b

    .line 258
    .line 259
    :cond_a
    return-object v8

    .line 260
    :cond_b
    :goto_4
    throw p0

    .line 261
    :catch_0
    move-exception p0

    .line 262
    throw p0
.end method
