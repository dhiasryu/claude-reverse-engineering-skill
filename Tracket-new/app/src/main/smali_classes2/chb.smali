.class public final Lchb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn6;


# instance fields
.field public final synthetic a:Lehb;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lehb;Ljava/lang/Object;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchb;->a:Lehb;

    .line 5
    .line 6
    iput-object p2, p0, Lchb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lchb;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 19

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
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ljava/util/List;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/util/List;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, v0, Lchb;->a:Lehb;

    .line 31
    .line 32
    iget-object v7, v6, Lehb;->a:Lpj7;

    .line 33
    .line 34
    iget-object v8, v6, Lehb;->y:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v9, v6, Lehb;->z:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v10, v0, Lchb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v10, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v11, 0x0

    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    iget-object v9, v6, Lehb;->z:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v7}, Lpj7;->h()F

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v8, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iput-object v10, v6, Lehb;->z:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Float;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v8, v11

    .line 76
    :goto_0
    invoke-virtual {v7, v8}, Lpj7;->i(F)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v6, Lehb;->b:Lpj7;

    .line 80
    .line 81
    invoke-virtual {v7, v11}, Lpj7;->i(F)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static/range {p3 .. p4}, Lnt1;->h(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static/range {p3 .. p4}, Lnt1;->g(J)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/16 v9, 0xc

    .line 93
    .line 94
    invoke-static {v7, v7, v3, v3, v9}, Lpt1;->b(IIIII)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    check-cast v4, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v14, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    invoke-static {v4, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_2

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lo96;

    .line 126
    .line 127
    invoke-interface {v13, v9, v10}, Lo96;->r(J)Lrq7;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v15, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lo96;

    .line 161
    .line 162
    invoke-interface {v5, v9, v10}, Lo96;->r(J)Lrq7;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_4

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lrq7;

    .line 187
    .line 188
    iget v5, v5, Lrq7;->B:I

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_6

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lrq7;

    .line 205
    .line 206
    iget v10, v10, Lrq7;->B:I

    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-gez v13, :cond_5

    .line 217
    .line 218
    move-object v5, v10

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move v4, v3

    .line 228
    :goto_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_8

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Lrq7;

    .line 245
    .line 246
    iget v10, v10, Lrq7;->B:I

    .line 247
    .line 248
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_a

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Lrq7;

    .line 263
    .line 264
    iget v13, v13, Lrq7;->B:I

    .line 265
    .line 266
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-gez v16, :cond_9

    .line 275
    .line 276
    move-object v10, v13

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    move v5, v3

    .line 286
    :goto_8
    iget v10, v0, Lchb;->c:F

    .line 287
    .line 288
    invoke-interface {v1, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-gtz v10, :cond_c

    .line 293
    .line 294
    move/from16 v16, v3

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    sub-int v13, v10, v4

    .line 298
    .line 299
    if-gez v13, :cond_d

    .line 300
    .line 301
    move v13, v3

    .line 302
    :cond_d
    invoke-static {v5, v3, v10}, Lanh;->i(III)I

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    mul-int v16, v16, v13

    .line 307
    .line 308
    div-int v16, v16, v10

    .line 309
    .line 310
    :goto_9
    add-int v10, v4, v16

    .line 311
    .line 312
    sub-int v13, v8, v10

    .line 313
    .line 314
    sub-int/2addr v13, v5

    .line 315
    if-gez v13, :cond_e

    .line 316
    .line 317
    move v13, v3

    .line 318
    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v9, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v2, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_f

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Lo96;

    .line 344
    .line 345
    const/16 v11, 0x8

    .line 346
    .line 347
    move-object/from16 p3, v14

    .line 348
    .line 349
    move-object/from16 p4, v15

    .line 350
    .line 351
    invoke-static {v7, v7, v13, v3, v11}, Lpt1;->b(IIIII)J

    .line 352
    .line 353
    .line 354
    move-result-wide v14

    .line 355
    invoke-interface {v12, v14, v15}, Lo96;->r(J)Lrq7;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-object/from16 v14, p3

    .line 363
    .line 364
    move-object/from16 v15, p4

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    move-object/from16 p3, v14

    .line 368
    .line 369
    move-object/from16 p4, v15

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_10

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    goto :goto_c

    .line 383
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lrq7;

    .line 388
    .line 389
    iget v3, v3, Lrq7;->B:I

    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_12

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Lrq7;

    .line 406
    .line 407
    iget v11, v11, Lrq7;->B:I

    .line 408
    .line 409
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-virtual {v3, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-gez v12, :cond_11

    .line 418
    .line 419
    move-object v3, v11

    .line 420
    goto :goto_b

    .line 421
    :cond_12
    :goto_c
    if-eqz v3, :cond_13

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    :cond_13
    add-int v2, v10, v5

    .line 428
    .line 429
    sget-object v3, Lcom/tracket/editor/ui/timeline/TimelineLane;->A:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 430
    .line 431
    int-to-float v4, v4

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-virtual {v6, v3, v11, v4}, Lehb;->o(Lcom/tracket/editor/ui/timeline/TimelineLane;FF)V

    .line 434
    .line 435
    .line 436
    int-to-float v3, v10

    .line 437
    int-to-float v4, v5

    .line 438
    sget-object v5, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 439
    .line 440
    invoke-virtual {v6, v5, v3, v4}, Lehb;->o(Lcom/tracket/editor/ui/timeline/TimelineLane;FF)V

    .line 441
    .line 442
    .line 443
    int-to-float v3, v2

    .line 444
    int-to-float v4, v13

    .line 445
    sget-object v5, Lcom/tracket/editor/ui/timeline/TimelineLane;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 446
    .line 447
    invoke-virtual {v6, v5, v3, v4}, Lehb;->o(Lcom/tracket/editor/ui/timeline/TimelineLane;FF)V

    .line 448
    .line 449
    .line 450
    int-to-float v3, v8

    .line 451
    add-int/2addr v13, v2

    .line 452
    int-to-float v4, v13

    .line 453
    iget-object v5, v6, Lehb;->c:Lpj7;

    .line 454
    .line 455
    invoke-virtual {v5, v3}, Lpj7;->i(F)V

    .line 456
    .line 457
    .line 458
    iget-object v5, v6, Lehb;->d:Lpj7;

    .line 459
    .line 460
    invoke-virtual {v5, v4}, Lpj7;->i(F)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v6, Lehb;->f:Ltj7;

    .line 464
    .line 465
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_14

    .line 476
    .line 477
    iput v3, v6, Lehb;->v:F

    .line 478
    .line 479
    iput v4, v6, Lehb;->w:F

    .line 480
    .line 481
    sget-object v3, Lcom/tracket/editor/ui/timeline/TimelineLane;->F:Lij3;

    .line 482
    .line 483
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_14

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 498
    .line 499
    iget-object v5, v6, Lehb;->x:[F

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-virtual {v6, v4}, Lehb;->d(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    aput v4, v5, v11

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_14
    new-instance v12, Lys0;

    .line 513
    .line 514
    iget-object v13, v0, Lchb;->a:Lehb;

    .line 515
    .line 516
    move-object/from16 v14, p3

    .line 517
    .line 518
    move-object/from16 v15, p4

    .line 519
    .line 520
    move/from16 v18, v2

    .line 521
    .line 522
    move-object/from16 v16, v9

    .line 523
    .line 524
    move/from16 v17, v10

    .line 525
    .line 526
    invoke-direct/range {v12 .. v18}, Lys0;-><init>(Lehb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Ljh3;->A:Ljh3;

    .line 530
    .line 531
    invoke-interface {v1, v7, v8, v0, v12}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0
.end method
