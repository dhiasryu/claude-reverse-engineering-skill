.class public final Lne9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:S

.field public final b:F

.field public final c:Ljava/lang/Long;

.field public final d:Z

.field public final e:Z

.field public f:I

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Long;ZI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move v2, p1

    .line 7
    and-int/lit8 p1, p4, 0x4

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move-object v3, p2

    .line 13
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    move v4, p3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v1, 0x5

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lne9;-><init>(IFLjava/lang/Long;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(IFLjava/lang/Long;ZZ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-short p1, p0, Lne9;->a:S

    .line 28
    iput p2, p0, Lne9;->b:F

    .line 29
    iput-object p3, p0, Lne9;->c:Ljava/lang/Long;

    .line 30
    iput-boolean p4, p0, Lne9;->d:Z

    .line 31
    iput-boolean p5, p0, Lne9;->e:Z

    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lne9;->f:I

    .line 33
    sget-object p1, Lih3;->A:Lih3;

    iput-object p1, p0, Lne9;->g:Ljava/util/List;

    .line 34
    iput-object p1, p0, Lne9;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;IIJLjava/util/HashSet;)Ljava/util/List;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iget-object v4, v0, Lne9;->c:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-object v7, v0, Lne9;->g:Ljava/util/List;

    .line 19
    .line 20
    check-cast v7, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v10, v9

    .line 42
    check-cast v10, Lme9;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v11, v10, Lme9;->a:I

    .line 47
    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_1

    .line 57
    .line 58
    const-wide/32 v11, 0x7a120

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide v11, v5

    .line 67
    :goto_1
    iget-wide v13, v10, Lme9;->d:J

    .line 68
    .line 69
    sub-long v13, p4, v13

    .line 70
    .line 71
    cmp-long v10, v2, v13

    .line 72
    .line 73
    if-gtz v10, :cond_0

    .line 74
    .line 75
    cmp-long v10, v13, v11

    .line 76
    .line 77
    if-gtz v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iput-object v8, v0, Lne9;->g:Ljava/util/List;

    .line 84
    .line 85
    :cond_3
    iget-object v1, v0, Lne9;->g:Ljava/util/List;

    .line 86
    .line 87
    iput-object v1, v0, Lne9;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-short v5, v0, Lne9;->a:S

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v1, v0, Lne9;->g:Ljava/util/List;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lme9;

    .line 122
    .line 123
    iget v8, v3, Lme9;->c:I

    .line 124
    .line 125
    add-int/2addr v8, v6

    .line 126
    invoke-static {v3, v8}, Lme9;->a(Lme9;I)Lme9;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    iget v8, v3, Lme9;->c:I

    .line 133
    .line 134
    if-le v8, v5, :cond_5

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    :cond_5
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iput-object v2, v0, Lne9;->g:Ljava/util/List;

    .line 144
    .line 145
    sget-object v0, Lih3;->A:Lih3;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_7
    move/from16 v1, p2

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    float-to-double v8, v1

    .line 152
    move/from16 v1, p3

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    float-to-double v10, v1

    .line 156
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    double-to-float v1, v8

    .line 161
    const/high16 v8, 0x3f800000    # 1.0f

    .line 162
    .line 163
    cmpg-float v9, v1, v8

    .line 164
    .line 165
    if-gez v9, :cond_8

    .line 166
    .line 167
    move v1, v8

    .line 168
    :cond_8
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v10, v0, Lne9;->g:Ljava/util/List;

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const/4 v12, 0x0

    .line 181
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    const/16 v15, 0xa

    .line 186
    .line 187
    if-eqz v13, :cond_54

    .line 188
    .line 189
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    add-int/lit8 v16, v12, 0x1

    .line 194
    .line 195
    if-ltz v12, :cond_53

    .line 196
    .line 197
    check-cast v13, Lme9;

    .line 198
    .line 199
    move-object/from16 v17, p1

    .line 200
    .line 201
    check-cast v17, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    move-wide/from16 v18, v2

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_52

    .line 215
    .line 216
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    add-int/lit8 v20, v2, 0x1

    .line 221
    .line 222
    if-ltz v2, :cond_51

    .line 223
    .line 224
    check-cast v3, Lle9;

    .line 225
    .line 226
    iget-object v11, v13, Lme9;->b:Lle9;

    .line 227
    .line 228
    const/16 p3, 0x0

    .line 229
    .line 230
    iget-object v14, v11, Lle9;->b:Ljava/util/List;

    .line 231
    .line 232
    const/16 p6, 0x0

    .line 233
    .line 234
    invoke-virtual {v11}, Lle9;->c()Lbqb;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v3}, Lle9;->c()Lbqb;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v8, v3, Lle9;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v7, v6}, Ljf9;->d(Lbqb;Lbqb;)F

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    div-float/2addr v6, v1

    .line 249
    invoke-virtual {v11}, Lle9;->b()Lie9;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v3}, Lle9;->b()Lie9;

    .line 254
    .line 255
    .line 256
    move-result-object v23

    .line 257
    invoke-virtual {v7}, Lie9;->c()F

    .line 258
    .line 259
    .line 260
    move-result v24

    .line 261
    invoke-virtual/range {v23 .. v23}, Lie9;->c()F

    .line 262
    .line 263
    .line 264
    move-result v25

    .line 265
    sub-float v24, v24, v25

    .line 266
    .line 267
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    invoke-virtual {v7}, Lie9;->b()F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual/range {v23 .. v23}, Lie9;->b()F

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    sub-float v7, v7, v23

    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    add-float v7, v7, v24

    .line 286
    .line 287
    div-float/2addr v7, v1

    .line 288
    move/from16 v23, v1

    .line 289
    .line 290
    move-object v1, v14

    .line 291
    check-cast v1, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v24

    .line 297
    invoke-static/range {v24 .. v24}, Lz56;->h(I)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move-object/from16 v24, v1

    .line 302
    .line 303
    const/16 v1, 0x10

    .line 304
    .line 305
    if-ge v15, v1, :cond_9

    .line 306
    .line 307
    move v15, v1

    .line 308
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-direct {v1, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v24

    .line 321
    if-eqz v24, :cond_a

    .line 322
    .line 323
    move-object/from16 v24, v3

    .line 324
    .line 325
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move-object/from16 v27, v4

    .line 330
    .line 331
    move-object v4, v3

    .line 332
    check-cast v4, Lre9;

    .line 333
    .line 334
    iget v4, v4, Lre9;->a:I

    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v24

    .line 344
    .line 345
    move-object/from16 v4, v27

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    move-object/from16 v24, v3

    .line 349
    .line 350
    move-object/from16 v27, v4

    .line 351
    .line 352
    invoke-virtual {v11}, Lle9;->b()Lie9;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual/range {v24 .. v24}, Lle9;->b()Lie9;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3}, Lie9;->a()Lbqb;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v4}, Lie9;->a()Lbqb;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    move-object/from16 v24, v3

    .line 369
    .line 370
    invoke-virtual/range {v24 .. v24}, Lie9;->c()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    move-object/from16 v28, v4

    .line 375
    .line 376
    const/high16 v4, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    move/from16 v29, v3

    .line 383
    .line 384
    invoke-virtual/range {v24 .. v24}, Lie9;->b()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    move/from16 v24, v3

    .line 393
    .line 394
    invoke-virtual/range {v28 .. v28}, Lie9;->c()F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    move/from16 v30, v3

    .line 403
    .line 404
    invoke-virtual/range {v28 .. v28}, Lie9;->b()F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    move-object v4, v8

    .line 413
    check-cast v4, Ljava/lang/Iterable;

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move/from16 v31, p3

    .line 420
    .line 421
    move/from16 v28, v3

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v32

    .line 428
    if-eqz v32, :cond_c

    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v32

    .line 434
    move-object/from16 v33, v4

    .line 435
    .line 436
    move-object/from16 v4, v32

    .line 437
    .line 438
    check-cast v4, Lre9;

    .line 439
    .line 440
    move/from16 v32, v6

    .line 441
    .line 442
    iget v6, v4, Lre9;->a:I

    .line 443
    .line 444
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lre9;

    .line 453
    .line 454
    move-object/from16 v34, v1

    .line 455
    .line 456
    if-nez v6, :cond_b

    .line 457
    .line 458
    move/from16 v36, v7

    .line 459
    .line 460
    move-object/from16 v35, v8

    .line 461
    .line 462
    move-object v4, v10

    .line 463
    move-object v6, v11

    .line 464
    goto :goto_7

    .line 465
    :cond_b
    iget v1, v6, Lre9;->b:F

    .line 466
    .line 467
    move/from16 v35, v1

    .line 468
    .line 469
    iget v1, v11, Lbqb;->a:F

    .line 470
    .line 471
    sub-float v1, v35, v1

    .line 472
    .line 473
    div-float v1, v1, v29

    .line 474
    .line 475
    move/from16 v35, v1

    .line 476
    .line 477
    iget v1, v4, Lre9;->b:F

    .line 478
    .line 479
    move/from16 v36, v1

    .line 480
    .line 481
    iget v1, v15, Lbqb;->a:F

    .line 482
    .line 483
    sub-float v1, v36, v1

    .line 484
    .line 485
    div-float v1, v1, v30

    .line 486
    .line 487
    sub-float v1, v35, v1

    .line 488
    .line 489
    move/from16 v36, v7

    .line 490
    .line 491
    move-object/from16 v35, v8

    .line 492
    .line 493
    float-to-double v7, v1

    .line 494
    iget v1, v6, Lre9;->c:F

    .line 495
    .line 496
    iget v6, v11, Lbqb;->b:F

    .line 497
    .line 498
    sub-float/2addr v1, v6

    .line 499
    div-float v1, v1, v24

    .line 500
    .line 501
    iget v4, v4, Lre9;->c:F

    .line 502
    .line 503
    iget v6, v15, Lbqb;->b:F

    .line 504
    .line 505
    sub-float/2addr v4, v6

    .line 506
    div-float v4, v4, v28

    .line 507
    .line 508
    sub-float/2addr v1, v4

    .line 509
    move-object v4, v10

    .line 510
    move-object v6, v11

    .line 511
    float-to-double v10, v1

    .line 512
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    double-to-float v1, v7

    .line 517
    add-float v31, v31, v1

    .line 518
    .line 519
    add-int/lit8 v3, v3, 0x1

    .line 520
    .line 521
    :goto_7
    move-object v10, v4

    .line 522
    move-object v11, v6

    .line 523
    move/from16 v6, v32

    .line 524
    .line 525
    move-object/from16 v4, v33

    .line 526
    .line 527
    move-object/from16 v1, v34

    .line 528
    .line 529
    move-object/from16 v8, v35

    .line 530
    .line 531
    move/from16 v7, v36

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_c
    move/from16 v32, v6

    .line 535
    .line 536
    move/from16 v36, v7

    .line 537
    .line 538
    move-object/from16 v35, v8

    .line 539
    .line 540
    move-object v4, v10

    .line 541
    if-lez v3, :cond_d

    .line 542
    .line 543
    int-to-float v1, v3

    .line 544
    div-float v31, v31, v1

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_d
    move/from16 v31, p3

    .line 548
    .line 549
    :goto_8
    iget-boolean v1, v0, Lne9;->d:Z

    .line 550
    .line 551
    if-eqz v1, :cond_4e

    .line 552
    .line 553
    iget-boolean v1, v0, Lne9;->e:Z

    .line 554
    .line 555
    if-eqz v1, :cond_e

    .line 556
    .line 557
    iget-wide v7, v13, Lme9;->d:J

    .line 558
    .line 559
    sub-long v7, p4, v7

    .line 560
    .line 561
    cmp-long v1, v18, v7

    .line 562
    .line 563
    if-gtz v1, :cond_e

    .line 564
    .line 565
    const-wide/32 v10, 0x186a1

    .line 566
    .line 567
    .line 568
    cmp-long v1, v7, v10

    .line 569
    .line 570
    if-gez v1, :cond_e

    .line 571
    .line 572
    const/4 v1, 0x1

    .line 573
    goto :goto_9

    .line 574
    :cond_e
    const/4 v1, 0x0

    .line 575
    :goto_9
    check-cast v14, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance v7, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    :cond_f
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_10

    .line 591
    .line 592
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    move-object v11, v10

    .line 597
    check-cast v11, Lre9;

    .line 598
    .line 599
    sget-object v15, Ljf9;->a:Ljava/util/Set;

    .line 600
    .line 601
    iget v11, v11, Lre9;->a:I

    .line 602
    .line 603
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v11, :cond_f

    .line 612
    .line 613
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_10
    const/16 v10, 0xa

    .line 618
    .line 619
    invoke-static {v7, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-static {v8}, Lz56;->h(I)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    const/16 v10, 0x10

    .line 628
    .line 629
    if-ge v8, v10, :cond_11

    .line 630
    .line 631
    const/16 v8, 0x10

    .line 632
    .line 633
    :cond_11
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    const/4 v11, 0x0

    .line 643
    :goto_b
    if-ge v11, v8, :cond_12

    .line 644
    .line 645
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    add-int/lit8 v11, v11, 0x1

    .line 650
    .line 651
    move-object v3, v15

    .line 652
    check-cast v3, Lre9;

    .line 653
    .line 654
    iget v3, v3, Lre9;->a:I

    .line 655
    .line 656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-interface {v10, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_12
    const v24, 0x3e4ccccd    # 0.2f

    .line 665
    .line 666
    .line 667
    new-instance v3, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    :cond_13
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    const/high16 v11, 0x3f000000    # 0.5f

    .line 681
    .line 682
    const/4 v14, 0x5

    .line 683
    if-eqz v8, :cond_14

    .line 684
    .line 685
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    move-object v15, v8

    .line 690
    check-cast v15, Lre9;

    .line 691
    .line 692
    iget v6, v15, Lre9;->a:I

    .line 693
    .line 694
    if-ltz v6, :cond_13

    .line 695
    .line 696
    if-ge v6, v14, :cond_13

    .line 697
    .line 698
    iget v6, v15, Lre9;->d:F

    .line 699
    .line 700
    cmpl-float v6, v6, v11

    .line 701
    .line 702
    if-ltz v6, :cond_13

    .line 703
    .line 704
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_14
    const/16 v6, 0xa

    .line 709
    .line 710
    const/high16 v28, 0x3e800000    # 0.25f

    .line 711
    .line 712
    invoke-static {v3, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    invoke-static {v7}, Lz56;->h(I)I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    const/16 v7, 0x10

    .line 721
    .line 722
    if-ge v6, v7, :cond_15

    .line 723
    .line 724
    move v6, v7

    .line 725
    :cond_15
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    const/4 v8, 0x0

    .line 735
    :goto_d
    if-ge v8, v6, :cond_16

    .line 736
    .line 737
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    add-int/lit8 v8, v8, 0x1

    .line 742
    .line 743
    move/from16 v26, v11

    .line 744
    .line 745
    move-object v11, v15

    .line 746
    check-cast v11, Lre9;

    .line 747
    .line 748
    iget v11, v11, Lre9;->a:I

    .line 749
    .line 750
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-interface {v7, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move/from16 v11, v26

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_16
    move/from16 v26, v11

    .line 761
    .line 762
    move-object/from16 v8, v35

    .line 763
    .line 764
    check-cast v8, Ljava/lang/Iterable;

    .line 765
    .line 766
    new-instance v3, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-eqz v11, :cond_18

    .line 780
    .line 781
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    move-object v15, v11

    .line 786
    check-cast v15, Lre9;

    .line 787
    .line 788
    move/from16 v29, v1

    .line 789
    .line 790
    iget v1, v15, Lre9;->a:I

    .line 791
    .line 792
    if-ltz v1, :cond_17

    .line 793
    .line 794
    if-ge v1, v14, :cond_17

    .line 795
    .line 796
    iget v1, v15, Lre9;->d:F

    .line 797
    .line 798
    cmpl-float v1, v1, v26

    .line 799
    .line 800
    if-ltz v1, :cond_17

    .line 801
    .line 802
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    :cond_17
    move/from16 v1, v29

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_18
    move/from16 v29, v1

    .line 809
    .line 810
    new-instance v1, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    const/4 v11, 0x0

    .line 820
    :goto_f
    if-ge v11, v6, :cond_1b

    .line 821
    .line 822
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    add-int/lit8 v11, v11, 0x1

    .line 827
    .line 828
    check-cast v14, Lre9;

    .line 829
    .line 830
    iget v15, v14, Lre9;->a:I

    .line 831
    .line 832
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    check-cast v15, Lre9;

    .line 841
    .line 842
    move-object/from16 v26, v3

    .line 843
    .line 844
    if-eqz v15, :cond_19

    .line 845
    .line 846
    new-instance v3, Lf57;

    .line 847
    .line 848
    invoke-direct {v3, v15, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_19
    move-object/from16 v3, p6

    .line 853
    .line 854
    :goto_10
    if-eqz v3, :cond_1a

    .line 855
    .line 856
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_1a
    move-object/from16 v3, v26

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    const/4 v6, 0x3

    .line 867
    if-lt v3, v6, :cond_1d

    .line 868
    .line 869
    new-instance v3, Ljava/util/ArrayList;

    .line 870
    .line 871
    const/16 v6, 0xa

    .line 872
    .line 873
    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    const/4 v7, 0x0

    .line 885
    :goto_11
    if-ge v7, v6, :cond_1c

    .line 886
    .line 887
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    add-int/lit8 v7, v7, 0x1

    .line 892
    .line 893
    check-cast v11, Lf57;

    .line 894
    .line 895
    iget-object v14, v11, Lf57;->A:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v14, Lre9;

    .line 898
    .line 899
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v11, Lre9;

    .line 902
    .line 903
    iget v15, v14, Lre9;->b:F

    .line 904
    .line 905
    move-object/from16 v26, v1

    .line 906
    .line 907
    iget v1, v11, Lre9;->b:F

    .line 908
    .line 909
    sub-float/2addr v15, v1

    .line 910
    move v1, v6

    .line 911
    move/from16 v30, v7

    .line 912
    .line 913
    float-to-double v6, v15

    .line 914
    iget v14, v14, Lre9;->c:F

    .line 915
    .line 916
    iget v11, v11, Lre9;->c:F

    .line 917
    .line 918
    sub-float/2addr v14, v11

    .line 919
    float-to-double v14, v14

    .line 920
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 921
    .line 922
    .line 923
    move-result-wide v6

    .line 924
    double-to-float v6, v6

    .line 925
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move v6, v1

    .line 933
    move-object/from16 v1, v26

    .line 934
    .line 935
    move/from16 v7, v30

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_1c
    invoke-static {v3}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    double-to-float v1, v6

    .line 943
    div-float v1, v1, v23

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_1d
    move/from16 v1, p3

    .line 947
    .line 948
    :goto_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 949
    .line 950
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 951
    .line 952
    filled-new-array {v3, v6}, [Ljava/lang/Boolean;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Ljava/lang/Iterable;

    .line 961
    .line 962
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-eqz v6, :cond_4d

    .line 971
    .line 972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    check-cast v6, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    new-instance v7, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    if-eqz v14, :cond_1f

    .line 996
    .line 997
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    move-object v15, v14

    .line 1002
    check-cast v15, Lre9;

    .line 1003
    .line 1004
    move/from16 v26, v1

    .line 1005
    .line 1006
    sget-object v1, Ljf9;->a:Ljava/util/Set;

    .line 1007
    .line 1008
    iget v15, v15, Lre9;->a:I

    .line 1009
    .line 1010
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_1e

    .line 1019
    .line 1020
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_1e
    move/from16 v1, v26

    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_1f
    move/from16 v26, v1

    .line 1027
    .line 1028
    new-instance v1, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    const/4 v14, 0x0

    .line 1038
    :goto_14
    if-ge v14, v11, :cond_23

    .line 1039
    .line 1040
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v15

    .line 1044
    add-int/lit8 v14, v14, 0x1

    .line 1045
    .line 1046
    check-cast v15, Lre9;

    .line 1047
    .line 1048
    move-object/from16 v30, v3

    .line 1049
    .line 1050
    iget v3, v15, Lre9;->a:I

    .line 1051
    .line 1052
    if-eqz v6, :cond_20

    .line 1053
    .line 1054
    invoke-static {v3}, Lozd;->k(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Lre9;

    .line 1067
    .line 1068
    move-object/from16 v33, v4

    .line 1069
    .line 1070
    if-eqz v3, :cond_21

    .line 1071
    .line 1072
    new-instance v4, Lf57;

    .line 1073
    .line 1074
    invoke-direct {v4, v3, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_21
    move-object/from16 v4, p6

    .line 1079
    .line 1080
    :goto_15
    if-eqz v4, :cond_22

    .line 1081
    .line 1082
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_22
    move-object/from16 v3, v30

    .line 1086
    .line 1087
    move-object/from16 v4, v33

    .line 1088
    .line 1089
    goto :goto_14

    .line 1090
    :cond_23
    move-object/from16 v30, v3

    .line 1091
    .line 1092
    move-object/from16 v33, v4

    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    const/4 v7, 0x2

    .line 1099
    if-ge v3, v7, :cond_26

    .line 1100
    .line 1101
    if-eqz v29, :cond_24

    .line 1102
    .line 1103
    if-nez v6, :cond_24

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    const/4 v6, 0x1

    .line 1110
    if-ne v3, v6, :cond_24

    .line 1111
    .line 1112
    invoke-static {v1}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Lf57;

    .line 1117
    .line 1118
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v3, Lre9;

    .line 1121
    .line 1122
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lre9;

    .line 1125
    .line 1126
    iget v6, v3, Lre9;->b:F

    .line 1127
    .line 1128
    iget v14, v1, Lre9;->b:F

    .line 1129
    .line 1130
    sub-float/2addr v6, v14

    .line 1131
    float-to-double v14, v6

    .line 1132
    iget v3, v3, Lre9;->c:F

    .line 1133
    .line 1134
    iget v1, v1, Lre9;->c:F

    .line 1135
    .line 1136
    sub-float/2addr v3, v1

    .line 1137
    move v6, v5

    .line 1138
    const v31, 0x3dcccccd    # 0.1f

    .line 1139
    .line 1140
    .line 1141
    float-to-double v4, v3

    .line 1142
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    double-to-float v1, v3

    .line 1147
    div-float v1, v1, v23

    .line 1148
    .line 1149
    cmpg-float v3, v1, v31

    .line 1150
    .line 1151
    if-gtz v3, :cond_25

    .line 1152
    .line 1153
    add-float v1, v1, v24

    .line 1154
    .line 1155
    move/from16 v45, v6

    .line 1156
    .line 1157
    goto/16 :goto_23

    .line 1158
    .line 1159
    :cond_24
    move v6, v5

    .line 1160
    const v31, 0x3dcccccd    # 0.1f

    .line 1161
    .line 1162
    .line 1163
    :cond_25
    move/from16 v45, v6

    .line 1164
    .line 1165
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1166
    .line 1167
    goto/16 :goto_23

    .line 1168
    .line 1169
    :cond_26
    move v6, v5

    .line 1170
    const v31, 0x3dcccccd    # 0.1f

    .line 1171
    .line 1172
    .line 1173
    new-instance v3, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    const/16 v4, 0xa

    .line 1176
    .line 1177
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    const/4 v5, 0x0

    .line 1189
    :goto_16
    if-ge v5, v4, :cond_27

    .line 1190
    .line 1191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v14

    .line 1195
    add-int/lit8 v5, v5, 0x1

    .line 1196
    .line 1197
    check-cast v14, Lf57;

    .line 1198
    .line 1199
    iget-object v14, v14, Lf57;->A:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v14, Lre9;

    .line 1202
    .line 1203
    iget v14, v14, Lre9;->b:F

    .line 1204
    .line 1205
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v14

    .line 1209
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :cond_27
    invoke-static {v3}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v3

    .line 1217
    double-to-float v3, v3

    .line 1218
    new-instance v4, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    const/16 v5, 0xa

    .line 1221
    .line 1222
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v14

    .line 1226
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    const/4 v14, 0x0

    .line 1234
    :goto_17
    if-ge v14, v5, :cond_28

    .line 1235
    .line 1236
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v15

    .line 1240
    add-int/lit8 v14, v14, 0x1

    .line 1241
    .line 1242
    check-cast v15, Lf57;

    .line 1243
    .line 1244
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v15, Lre9;

    .line 1247
    .line 1248
    iget v15, v15, Lre9;->c:F

    .line 1249
    .line 1250
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v15

    .line 1254
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    goto :goto_17

    .line 1258
    :cond_28
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v4

    .line 1262
    double-to-float v4, v4

    .line 1263
    new-instance v5, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    const/16 v14, 0xa

    .line 1266
    .line 1267
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v15

    .line 1271
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v14

    .line 1278
    const/4 v15, 0x0

    .line 1279
    :goto_18
    if-ge v15, v14, :cond_29

    .line 1280
    .line 1281
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v34

    .line 1285
    add-int/lit8 v15, v15, 0x1

    .line 1286
    .line 1287
    move-object/from16 v11, v34

    .line 1288
    .line 1289
    check-cast v11, Lf57;

    .line 1290
    .line 1291
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v11, Lre9;

    .line 1294
    .line 1295
    iget v11, v11, Lre9;->b:F

    .line 1296
    .line 1297
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    goto :goto_18

    .line 1305
    :cond_29
    invoke-static {v5}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v14

    .line 1309
    double-to-float v5, v14

    .line 1310
    new-instance v11, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    const/16 v14, 0xa

    .line 1313
    .line 1314
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v15

    .line 1318
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v14

    .line 1325
    const/4 v15, 0x0

    .line 1326
    :goto_19
    if-ge v15, v14, :cond_2a

    .line 1327
    .line 1328
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v34

    .line 1332
    add-int/lit8 v15, v15, 0x1

    .line 1333
    .line 1334
    move-object/from16 v7, v34

    .line 1335
    .line 1336
    check-cast v7, Lf57;

    .line 1337
    .line 1338
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v7, Lre9;

    .line 1341
    .line 1342
    iget v7, v7, Lre9;->c:F

    .line 1343
    .line 1344
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    goto :goto_19

    .line 1352
    :cond_2a
    invoke-static {v11}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v14

    .line 1356
    double-to-float v7, v14

    .line 1357
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v11

    .line 1361
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v14

    .line 1365
    if-eqz v14, :cond_4c

    .line 1366
    .line 1367
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v14

    .line 1371
    check-cast v14, Lf57;

    .line 1372
    .line 1373
    iget-object v14, v14, Lf57;->A:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v14, Lre9;

    .line 1376
    .line 1377
    iget v14, v14, Lre9;->b:F

    .line 1378
    .line 1379
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v15

    .line 1383
    if-eqz v15, :cond_2b

    .line 1384
    .line 1385
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    check-cast v15, Lf57;

    .line 1390
    .line 1391
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v15, Lre9;

    .line 1394
    .line 1395
    iget v15, v15, Lre9;->b:F

    .line 1396
    .line 1397
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 1398
    .line 1399
    .line 1400
    move-result v14

    .line 1401
    goto :goto_1a

    .line 1402
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v15

    .line 1410
    if-eqz v15, :cond_4c

    .line 1411
    .line 1412
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v15

    .line 1416
    check-cast v15, Lf57;

    .line 1417
    .line 1418
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v15, Lre9;

    .line 1421
    .line 1422
    iget v15, v15, Lre9;->b:F

    .line 1423
    .line 1424
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v34

    .line 1428
    if-eqz v34, :cond_2c

    .line 1429
    .line 1430
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v34

    .line 1434
    move/from16 v37, v3

    .line 1435
    .line 1436
    move-object/from16 v3, v34

    .line 1437
    .line 1438
    check-cast v3, Lf57;

    .line 1439
    .line 1440
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v3, Lre9;

    .line 1443
    .line 1444
    iget v3, v3, Lre9;->b:F

    .line 1445
    .line 1446
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 1447
    .line 1448
    .line 1449
    move-result v15

    .line 1450
    move/from16 v3, v37

    .line 1451
    .line 1452
    goto :goto_1b

    .line 1453
    :cond_2c
    move/from16 v37, v3

    .line 1454
    .line 1455
    sub-float/2addr v14, v15

    .line 1456
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    if-eqz v11, :cond_4b

    .line 1465
    .line 1466
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v11

    .line 1470
    check-cast v11, Lf57;

    .line 1471
    .line 1472
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v11, Lre9;

    .line 1475
    .line 1476
    iget v11, v11, Lre9;->c:F

    .line 1477
    .line 1478
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v15

    .line 1482
    if-eqz v15, :cond_2d

    .line 1483
    .line 1484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v15

    .line 1488
    check-cast v15, Lf57;

    .line 1489
    .line 1490
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v15, Lre9;

    .line 1493
    .line 1494
    iget v15, v15, Lre9;->c:F

    .line 1495
    .line 1496
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 1497
    .line 1498
    .line 1499
    move-result v11

    .line 1500
    goto :goto_1c

    .line 1501
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v15

    .line 1509
    if-eqz v15, :cond_4b

    .line 1510
    .line 1511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v15

    .line 1515
    check-cast v15, Lf57;

    .line 1516
    .line 1517
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v15, Lre9;

    .line 1520
    .line 1521
    iget v15, v15, Lre9;->c:F

    .line 1522
    .line 1523
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v34

    .line 1527
    if-eqz v34, :cond_2e

    .line 1528
    .line 1529
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v34

    .line 1533
    move-object/from16 v38, v3

    .line 1534
    .line 1535
    move-object/from16 v3, v34

    .line 1536
    .line 1537
    check-cast v3, Lf57;

    .line 1538
    .line 1539
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v3, Lre9;

    .line 1542
    .line 1543
    iget v3, v3, Lre9;->c:F

    .line 1544
    .line 1545
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 1546
    .line 1547
    .line 1548
    move-result v15

    .line 1549
    move-object/from16 v3, v38

    .line 1550
    .line 1551
    goto :goto_1d

    .line 1552
    :cond_2e
    sub-float/2addr v11, v15

    .line 1553
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v15

    .line 1561
    if-eqz v15, :cond_4a

    .line 1562
    .line 1563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v15

    .line 1567
    check-cast v15, Lf57;

    .line 1568
    .line 1569
    iget-object v15, v15, Lf57;->B:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v15, Lre9;

    .line 1572
    .line 1573
    iget v15, v15, Lre9;->b:F

    .line 1574
    .line 1575
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v34

    .line 1579
    if-eqz v34, :cond_2f

    .line 1580
    .line 1581
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v34

    .line 1585
    move-object/from16 v38, v3

    .line 1586
    .line 1587
    move-object/from16 v3, v34

    .line 1588
    .line 1589
    check-cast v3, Lf57;

    .line 1590
    .line 1591
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v3, Lre9;

    .line 1594
    .line 1595
    iget v3, v3, Lre9;->b:F

    .line 1596
    .line 1597
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 1598
    .line 1599
    .line 1600
    move-result v15

    .line 1601
    move-object/from16 v3, v38

    .line 1602
    .line 1603
    goto :goto_1e

    .line 1604
    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v34

    .line 1612
    if-eqz v34, :cond_4a

    .line 1613
    .line 1614
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v34

    .line 1618
    move-object/from16 v38, v3

    .line 1619
    .line 1620
    move-object/from16 v3, v34

    .line 1621
    .line 1622
    check-cast v3, Lf57;

    .line 1623
    .line 1624
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v3, Lre9;

    .line 1627
    .line 1628
    iget v3, v3, Lre9;->b:F

    .line 1629
    .line 1630
    :goto_1f
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v34

    .line 1634
    if-eqz v34, :cond_30

    .line 1635
    .line 1636
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v34

    .line 1640
    move/from16 v39, v4

    .line 1641
    .line 1642
    move-object/from16 v4, v34

    .line 1643
    .line 1644
    check-cast v4, Lf57;

    .line 1645
    .line 1646
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v4, Lre9;

    .line 1649
    .line 1650
    iget v4, v4, Lre9;->b:F

    .line 1651
    .line 1652
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    move/from16 v4, v39

    .line 1657
    .line 1658
    goto :goto_1f

    .line 1659
    :cond_30
    move/from16 v39, v4

    .line 1660
    .line 1661
    sub-float/2addr v15, v3

    .line 1662
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    if-eqz v4, :cond_49

    .line 1671
    .line 1672
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    check-cast v4, Lf57;

    .line 1677
    .line 1678
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v4, Lre9;

    .line 1681
    .line 1682
    iget v4, v4, Lre9;->c:F

    .line 1683
    .line 1684
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v34

    .line 1688
    if-eqz v34, :cond_31

    .line 1689
    .line 1690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v34

    .line 1694
    move-object/from16 v38, v3

    .line 1695
    .line 1696
    move-object/from16 v3, v34

    .line 1697
    .line 1698
    check-cast v3, Lf57;

    .line 1699
    .line 1700
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v3, Lre9;

    .line 1703
    .line 1704
    iget v3, v3, Lre9;->c:F

    .line 1705
    .line 1706
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    move-object/from16 v3, v38

    .line 1711
    .line 1712
    goto :goto_20

    .line 1713
    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v34

    .line 1721
    if-eqz v34, :cond_49

    .line 1722
    .line 1723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v34

    .line 1727
    move-object/from16 v38, v3

    .line 1728
    .line 1729
    move-object/from16 v3, v34

    .line 1730
    .line 1731
    check-cast v3, Lf57;

    .line 1732
    .line 1733
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v3, Lre9;

    .line 1736
    .line 1737
    iget v3, v3, Lre9;->c:F

    .line 1738
    .line 1739
    :goto_21
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v34

    .line 1743
    if-eqz v34, :cond_32

    .line 1744
    .line 1745
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v34

    .line 1749
    move/from16 v40, v4

    .line 1750
    .line 1751
    move-object/from16 v4, v34

    .line 1752
    .line 1753
    check-cast v4, Lf57;

    .line 1754
    .line 1755
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v4, Lre9;

    .line 1758
    .line 1759
    iget v4, v4, Lre9;->c:F

    .line 1760
    .line 1761
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    move/from16 v4, v40

    .line 1766
    .line 1767
    goto :goto_21

    .line 1768
    :cond_32
    move/from16 v40, v4

    .line 1769
    .line 1770
    sub-float v4, v40, v3

    .line 1771
    .line 1772
    move/from16 v34, v5

    .line 1773
    .line 1774
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1775
    .line 1776
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    move/from16 v38, v5

    .line 1785
    .line 1786
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    new-instance v5, Ljava/util/ArrayList;

    .line 1795
    .line 1796
    move/from16 v40, v3

    .line 1797
    .line 1798
    move/from16 v41, v4

    .line 1799
    .line 1800
    const/16 v3, 0xa

    .line 1801
    .line 1802
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    const/4 v4, 0x0

    .line 1814
    :goto_22
    if-ge v4, v3, :cond_33

    .line 1815
    .line 1816
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v42

    .line 1820
    add-int/lit8 v4, v4, 0x1

    .line 1821
    .line 1822
    move-object/from16 v43, v1

    .line 1823
    .line 1824
    move-object/from16 v1, v42

    .line 1825
    .line 1826
    check-cast v1, Lf57;

    .line 1827
    .line 1828
    move/from16 v42, v3

    .line 1829
    .line 1830
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v3, Lre9;

    .line 1833
    .line 1834
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v1, Lre9;

    .line 1837
    .line 1838
    move/from16 v44, v4

    .line 1839
    .line 1840
    iget v4, v3, Lre9;->b:F

    .line 1841
    .line 1842
    sub-float v4, v4, v37

    .line 1843
    .line 1844
    div-float v4, v4, v38

    .line 1845
    .line 1846
    move/from16 v45, v4

    .line 1847
    .line 1848
    iget v4, v1, Lre9;->b:F

    .line 1849
    .line 1850
    sub-float v4, v4, v34

    .line 1851
    .line 1852
    div-float v4, v4, v40

    .line 1853
    .line 1854
    sub-float v4, v45, v4

    .line 1855
    .line 1856
    move/from16 v45, v6

    .line 1857
    .line 1858
    move/from16 v46, v7

    .line 1859
    .line 1860
    float-to-double v6, v4

    .line 1861
    iget v3, v3, Lre9;->c:F

    .line 1862
    .line 1863
    sub-float v3, v3, v39

    .line 1864
    .line 1865
    div-float v3, v3, v38

    .line 1866
    .line 1867
    iget v1, v1, Lre9;->c:F

    .line 1868
    .line 1869
    sub-float v1, v1, v46

    .line 1870
    .line 1871
    div-float v1, v1, v40

    .line 1872
    .line 1873
    sub-float/2addr v3, v1

    .line 1874
    float-to-double v3, v3

    .line 1875
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v3

    .line 1879
    double-to-float v1, v3

    .line 1880
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move/from16 v3, v42

    .line 1888
    .line 1889
    move-object/from16 v1, v43

    .line 1890
    .line 1891
    move/from16 v4, v44

    .line 1892
    .line 1893
    move/from16 v6, v45

    .line 1894
    .line 1895
    move/from16 v7, v46

    .line 1896
    .line 1897
    goto :goto_22

    .line 1898
    :cond_33
    move/from16 v45, v6

    .line 1899
    .line 1900
    move/from16 v46, v7

    .line 1901
    .line 1902
    invoke-static {v5}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 1903
    .line 1904
    .line 1905
    move-result-wide v3

    .line 1906
    double-to-float v1, v3

    .line 1907
    sub-float v5, v34, v37

    .line 1908
    .line 1909
    float-to-double v3, v5

    .line 1910
    sub-float v7, v46, v39

    .line 1911
    .line 1912
    float-to-double v5, v7

    .line 1913
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v3

    .line 1917
    double-to-float v3, v3

    .line 1918
    div-float v3, v3, v23

    .line 1919
    .line 1920
    sub-float/2addr v14, v15

    .line 1921
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    sub-float v11, v11, v41

    .line 1926
    .line 1927
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1928
    .line 1929
    .line 1930
    move-result v5

    .line 1931
    add-float/2addr v5, v4

    .line 1932
    div-float v5, v5, v23

    .line 1933
    .line 1934
    mul-float v5, v5, v28

    .line 1935
    .line 1936
    add-float/2addr v5, v3

    .line 1937
    mul-float v1, v1, v24

    .line 1938
    .line 1939
    add-float/2addr v1, v5

    .line 1940
    add-float v1, v1, v26

    .line 1941
    .line 1942
    :goto_23
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v3

    .line 1946
    if-eqz v3, :cond_4f

    .line 1947
    .line 1948
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    check-cast v3, Ljava/lang/Boolean;

    .line 1953
    .line 1954
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    new-instance v4, Ljava/util/ArrayList;

    .line 1959
    .line 1960
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v5

    .line 1967
    :cond_34
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1968
    .line 1969
    .line 1970
    move-result v6

    .line 1971
    if-eqz v6, :cond_35

    .line 1972
    .line 1973
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v6

    .line 1977
    move-object v7, v6

    .line 1978
    check-cast v7, Lre9;

    .line 1979
    .line 1980
    sget-object v11, Ljf9;->a:Ljava/util/Set;

    .line 1981
    .line 1982
    iget v7, v7, Lre9;->a:I

    .line 1983
    .line 1984
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v7

    .line 1988
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v7

    .line 1992
    if-eqz v7, :cond_34

    .line 1993
    .line 1994
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    goto :goto_24

    .line 1998
    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2004
    .line 2005
    .line 2006
    move-result v6

    .line 2007
    const/4 v7, 0x0

    .line 2008
    :cond_36
    :goto_25
    if-ge v7, v6, :cond_39

    .line 2009
    .line 2010
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v11

    .line 2014
    add-int/lit8 v7, v7, 0x1

    .line 2015
    .line 2016
    check-cast v11, Lre9;

    .line 2017
    .line 2018
    iget v14, v11, Lre9;->a:I

    .line 2019
    .line 2020
    if-eqz v3, :cond_37

    .line 2021
    .line 2022
    invoke-static {v14}, Lozd;->k(I)I

    .line 2023
    .line 2024
    .line 2025
    move-result v14

    .line 2026
    :cond_37
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v14

    .line 2030
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v14

    .line 2034
    check-cast v14, Lre9;

    .line 2035
    .line 2036
    if-eqz v14, :cond_38

    .line 2037
    .line 2038
    new-instance v15, Lf57;

    .line 2039
    .line 2040
    invoke-direct {v15, v14, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_26

    .line 2044
    :cond_38
    move-object/from16 v15, p6

    .line 2045
    .line 2046
    :goto_26
    if-eqz v15, :cond_36

    .line 2047
    .line 2048
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    goto :goto_25

    .line 2052
    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    const/4 v6, 0x2

    .line 2057
    if-ge v4, v6, :cond_3b

    .line 2058
    .line 2059
    if-eqz v29, :cond_3a

    .line 2060
    .line 2061
    if-nez v3, :cond_3a

    .line 2062
    .line 2063
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2064
    .line 2065
    .line 2066
    move-result v3

    .line 2067
    const/4 v4, 0x1

    .line 2068
    if-ne v3, v4, :cond_3a

    .line 2069
    .line 2070
    invoke-static {v5}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    check-cast v3, Lf57;

    .line 2075
    .line 2076
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v4, Lre9;

    .line 2079
    .line 2080
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v3, Lre9;

    .line 2083
    .line 2084
    iget v5, v4, Lre9;->b:F

    .line 2085
    .line 2086
    iget v7, v3, Lre9;->b:F

    .line 2087
    .line 2088
    sub-float/2addr v5, v7

    .line 2089
    float-to-double v14, v5

    .line 2090
    iget v4, v4, Lre9;->c:F

    .line 2091
    .line 2092
    iget v3, v3, Lre9;->c:F

    .line 2093
    .line 2094
    sub-float/2addr v4, v3

    .line 2095
    float-to-double v3, v4

    .line 2096
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v3

    .line 2100
    double-to-float v3, v3

    .line 2101
    div-float v3, v3, v23

    .line 2102
    .line 2103
    cmpg-float v4, v3, v31

    .line 2104
    .line 2105
    if-gtz v4, :cond_3a

    .line 2106
    .line 2107
    add-float v3, v3, v24

    .line 2108
    .line 2109
    goto/16 :goto_34

    .line 2110
    .line 2111
    :cond_3a
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2112
    .line 2113
    goto/16 :goto_34

    .line 2114
    .line 2115
    :cond_3b
    new-instance v3, Ljava/util/ArrayList;

    .line 2116
    .line 2117
    const/16 v14, 0xa

    .line 2118
    .line 2119
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2127
    .line 2128
    .line 2129
    move-result v4

    .line 2130
    const/4 v7, 0x0

    .line 2131
    :goto_27
    if-ge v7, v4, :cond_3c

    .line 2132
    .line 2133
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v11

    .line 2137
    add-int/lit8 v7, v7, 0x1

    .line 2138
    .line 2139
    check-cast v11, Lf57;

    .line 2140
    .line 2141
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 2142
    .line 2143
    check-cast v11, Lre9;

    .line 2144
    .line 2145
    iget v11, v11, Lre9;->b:F

    .line 2146
    .line 2147
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v11

    .line 2151
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    goto :goto_27

    .line 2155
    :cond_3c
    invoke-static {v3}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v3

    .line 2159
    double-to-float v3, v3

    .line 2160
    new-instance v4, Ljava/util/ArrayList;

    .line 2161
    .line 2162
    const/16 v14, 0xa

    .line 2163
    .line 2164
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2165
    .line 2166
    .line 2167
    move-result v7

    .line 2168
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2172
    .line 2173
    .line 2174
    move-result v7

    .line 2175
    const/4 v11, 0x0

    .line 2176
    :goto_28
    if-ge v11, v7, :cond_3d

    .line 2177
    .line 2178
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v14

    .line 2182
    add-int/lit8 v11, v11, 0x1

    .line 2183
    .line 2184
    check-cast v14, Lf57;

    .line 2185
    .line 2186
    iget-object v14, v14, Lf57;->A:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v14, Lre9;

    .line 2189
    .line 2190
    iget v14, v14, Lre9;->c:F

    .line 2191
    .line 2192
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v14

    .line 2196
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    goto :goto_28

    .line 2200
    :cond_3d
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v14

    .line 2204
    double-to-float v4, v14

    .line 2205
    new-instance v7, Ljava/util/ArrayList;

    .line 2206
    .line 2207
    const/16 v14, 0xa

    .line 2208
    .line 2209
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2210
    .line 2211
    .line 2212
    move-result v11

    .line 2213
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2217
    .line 2218
    .line 2219
    move-result v11

    .line 2220
    const/4 v14, 0x0

    .line 2221
    :goto_29
    if-ge v14, v11, :cond_3e

    .line 2222
    .line 2223
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v15

    .line 2227
    add-int/lit8 v14, v14, 0x1

    .line 2228
    .line 2229
    check-cast v15, Lf57;

    .line 2230
    .line 2231
    iget-object v15, v15, Lf57;->B:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v15, Lre9;

    .line 2234
    .line 2235
    iget v15, v15, Lre9;->b:F

    .line 2236
    .line 2237
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v15

    .line 2241
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    goto :goto_29

    .line 2245
    :cond_3e
    invoke-static {v7}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v14

    .line 2249
    double-to-float v7, v14

    .line 2250
    new-instance v11, Ljava/util/ArrayList;

    .line 2251
    .line 2252
    const/16 v14, 0xa

    .line 2253
    .line 2254
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2255
    .line 2256
    .line 2257
    move-result v15

    .line 2258
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2262
    .line 2263
    .line 2264
    move-result v14

    .line 2265
    const/4 v15, 0x0

    .line 2266
    :goto_2a
    if-ge v15, v14, :cond_3f

    .line 2267
    .line 2268
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v34

    .line 2272
    add-int/lit8 v15, v15, 0x1

    .line 2273
    .line 2274
    move-object/from16 v6, v34

    .line 2275
    .line 2276
    check-cast v6, Lf57;

    .line 2277
    .line 2278
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v6, Lre9;

    .line 2281
    .line 2282
    iget v6, v6, Lre9;->c:F

    .line 2283
    .line 2284
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v6

    .line 2288
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    goto :goto_2a

    .line 2292
    :cond_3f
    invoke-static {v11}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v14

    .line 2296
    double-to-float v6, v14

    .line 2297
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v11

    .line 2301
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v14

    .line 2305
    if-eqz v14, :cond_4c

    .line 2306
    .line 2307
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v14

    .line 2311
    check-cast v14, Lf57;

    .line 2312
    .line 2313
    iget-object v14, v14, Lf57;->A:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v14, Lre9;

    .line 2316
    .line 2317
    iget v14, v14, Lre9;->b:F

    .line 2318
    .line 2319
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2320
    .line 2321
    .line 2322
    move-result v15

    .line 2323
    if-eqz v15, :cond_40

    .line 2324
    .line 2325
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v15

    .line 2329
    check-cast v15, Lf57;

    .line 2330
    .line 2331
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 2332
    .line 2333
    check-cast v15, Lre9;

    .line 2334
    .line 2335
    iget v15, v15, Lre9;->b:F

    .line 2336
    .line 2337
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 2338
    .line 2339
    .line 2340
    move-result v14

    .line 2341
    goto :goto_2b

    .line 2342
    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v11

    .line 2346
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2347
    .line 2348
    .line 2349
    move-result v15

    .line 2350
    if-eqz v15, :cond_4c

    .line 2351
    .line 2352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v15

    .line 2356
    check-cast v15, Lf57;

    .line 2357
    .line 2358
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v15, Lre9;

    .line 2361
    .line 2362
    iget v15, v15, Lre9;->b:F

    .line 2363
    .line 2364
    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2365
    .line 2366
    .line 2367
    move-result v34

    .line 2368
    if-eqz v34, :cond_41

    .line 2369
    .line 2370
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v34

    .line 2374
    move/from16 v37, v3

    .line 2375
    .line 2376
    move-object/from16 v3, v34

    .line 2377
    .line 2378
    check-cast v3, Lf57;

    .line 2379
    .line 2380
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v3, Lre9;

    .line 2383
    .line 2384
    iget v3, v3, Lre9;->b:F

    .line 2385
    .line 2386
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 2387
    .line 2388
    .line 2389
    move-result v15

    .line 2390
    move/from16 v3, v37

    .line 2391
    .line 2392
    goto :goto_2c

    .line 2393
    :cond_41
    move/from16 v37, v3

    .line 2394
    .line 2395
    sub-float/2addr v14, v15

    .line 2396
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v11

    .line 2404
    if-eqz v11, :cond_4b

    .line 2405
    .line 2406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v11

    .line 2410
    check-cast v11, Lf57;

    .line 2411
    .line 2412
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 2413
    .line 2414
    check-cast v11, Lre9;

    .line 2415
    .line 2416
    iget v11, v11, Lre9;->c:F

    .line 2417
    .line 2418
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2419
    .line 2420
    .line 2421
    move-result v15

    .line 2422
    if-eqz v15, :cond_42

    .line 2423
    .line 2424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v15

    .line 2428
    check-cast v15, Lf57;

    .line 2429
    .line 2430
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v15, Lre9;

    .line 2433
    .line 2434
    iget v15, v15, Lre9;->c:F

    .line 2435
    .line 2436
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 2437
    .line 2438
    .line 2439
    move-result v11

    .line 2440
    goto :goto_2d

    .line 2441
    :cond_42
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v3

    .line 2445
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2446
    .line 2447
    .line 2448
    move-result v15

    .line 2449
    if-eqz v15, :cond_4b

    .line 2450
    .line 2451
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v15

    .line 2455
    check-cast v15, Lf57;

    .line 2456
    .line 2457
    iget-object v15, v15, Lf57;->A:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v15, Lre9;

    .line 2460
    .line 2461
    iget v15, v15, Lre9;->c:F

    .line 2462
    .line 2463
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v34

    .line 2467
    if-eqz v34, :cond_43

    .line 2468
    .line 2469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v34

    .line 2473
    move-object/from16 v38, v3

    .line 2474
    .line 2475
    move-object/from16 v3, v34

    .line 2476
    .line 2477
    check-cast v3, Lf57;

    .line 2478
    .line 2479
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v3, Lre9;

    .line 2482
    .line 2483
    iget v3, v3, Lre9;->c:F

    .line 2484
    .line 2485
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 2486
    .line 2487
    .line 2488
    move-result v15

    .line 2489
    move-object/from16 v3, v38

    .line 2490
    .line 2491
    goto :goto_2e

    .line 2492
    :cond_43
    sub-float/2addr v11, v15

    .line 2493
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v3

    .line 2497
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v15

    .line 2501
    if-eqz v15, :cond_4a

    .line 2502
    .line 2503
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v15

    .line 2507
    check-cast v15, Lf57;

    .line 2508
    .line 2509
    iget-object v15, v15, Lf57;->B:Ljava/lang/Object;

    .line 2510
    .line 2511
    check-cast v15, Lre9;

    .line 2512
    .line 2513
    iget v15, v15, Lre9;->b:F

    .line 2514
    .line 2515
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2516
    .line 2517
    .line 2518
    move-result v34

    .line 2519
    if-eqz v34, :cond_44

    .line 2520
    .line 2521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v34

    .line 2525
    move-object/from16 v38, v3

    .line 2526
    .line 2527
    move-object/from16 v3, v34

    .line 2528
    .line 2529
    check-cast v3, Lf57;

    .line 2530
    .line 2531
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v3, Lre9;

    .line 2534
    .line 2535
    iget v3, v3, Lre9;->b:F

    .line 2536
    .line 2537
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 2538
    .line 2539
    .line 2540
    move-result v15

    .line 2541
    move-object/from16 v3, v38

    .line 2542
    .line 2543
    goto :goto_2f

    .line 2544
    :cond_44
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v3

    .line 2548
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2549
    .line 2550
    .line 2551
    move-result v34

    .line 2552
    if-eqz v34, :cond_4a

    .line 2553
    .line 2554
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v34

    .line 2558
    move-object/from16 v38, v3

    .line 2559
    .line 2560
    move-object/from16 v3, v34

    .line 2561
    .line 2562
    check-cast v3, Lf57;

    .line 2563
    .line 2564
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 2565
    .line 2566
    check-cast v3, Lre9;

    .line 2567
    .line 2568
    iget v3, v3, Lre9;->b:F

    .line 2569
    .line 2570
    :goto_30
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 2571
    .line 2572
    .line 2573
    move-result v34

    .line 2574
    if-eqz v34, :cond_45

    .line 2575
    .line 2576
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v34

    .line 2580
    move/from16 v39, v4

    .line 2581
    .line 2582
    move-object/from16 v4, v34

    .line 2583
    .line 2584
    check-cast v4, Lf57;

    .line 2585
    .line 2586
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v4, Lre9;

    .line 2589
    .line 2590
    iget v4, v4, Lre9;->b:F

    .line 2591
    .line 2592
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 2593
    .line 2594
    .line 2595
    move-result v3

    .line 2596
    move/from16 v4, v39

    .line 2597
    .line 2598
    goto :goto_30

    .line 2599
    :cond_45
    move/from16 v39, v4

    .line 2600
    .line 2601
    sub-float/2addr v15, v3

    .line 2602
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v3

    .line 2606
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2607
    .line 2608
    .line 2609
    move-result v4

    .line 2610
    if-eqz v4, :cond_49

    .line 2611
    .line 2612
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    check-cast v4, Lf57;

    .line 2617
    .line 2618
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v4, Lre9;

    .line 2621
    .line 2622
    iget v4, v4, Lre9;->c:F

    .line 2623
    .line 2624
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2625
    .line 2626
    .line 2627
    move-result v34

    .line 2628
    if-eqz v34, :cond_46

    .line 2629
    .line 2630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v34

    .line 2634
    move-object/from16 v38, v3

    .line 2635
    .line 2636
    move-object/from16 v3, v34

    .line 2637
    .line 2638
    check-cast v3, Lf57;

    .line 2639
    .line 2640
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 2641
    .line 2642
    check-cast v3, Lre9;

    .line 2643
    .line 2644
    iget v3, v3, Lre9;->c:F

    .line 2645
    .line 2646
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 2647
    .line 2648
    .line 2649
    move-result v4

    .line 2650
    move-object/from16 v3, v38

    .line 2651
    .line 2652
    goto :goto_31

    .line 2653
    :cond_46
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v3

    .line 2657
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2658
    .line 2659
    .line 2660
    move-result v34

    .line 2661
    if-eqz v34, :cond_49

    .line 2662
    .line 2663
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v34

    .line 2667
    move-object/from16 v38, v3

    .line 2668
    .line 2669
    move-object/from16 v3, v34

    .line 2670
    .line 2671
    check-cast v3, Lf57;

    .line 2672
    .line 2673
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v3, Lre9;

    .line 2676
    .line 2677
    iget v3, v3, Lre9;->c:F

    .line 2678
    .line 2679
    :goto_32
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 2680
    .line 2681
    .line 2682
    move-result v34

    .line 2683
    if-eqz v34, :cond_47

    .line 2684
    .line 2685
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v34

    .line 2689
    move/from16 v40, v4

    .line 2690
    .line 2691
    move-object/from16 v4, v34

    .line 2692
    .line 2693
    check-cast v4, Lf57;

    .line 2694
    .line 2695
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v4, Lre9;

    .line 2698
    .line 2699
    iget v4, v4, Lre9;->c:F

    .line 2700
    .line 2701
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 2702
    .line 2703
    .line 2704
    move-result v3

    .line 2705
    move/from16 v4, v40

    .line 2706
    .line 2707
    goto :goto_32

    .line 2708
    :cond_47
    move/from16 v40, v4

    .line 2709
    .line 2710
    sub-float v4, v40, v3

    .line 2711
    .line 2712
    move/from16 v22, v6

    .line 2713
    .line 2714
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2715
    .line 2716
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 2717
    .line 2718
    .line 2719
    move-result v6

    .line 2720
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 2721
    .line 2722
    .line 2723
    move-result v6

    .line 2724
    move/from16 v34, v6

    .line 2725
    .line 2726
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 2727
    .line 2728
    .line 2729
    move-result v6

    .line 2730
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    .line 2731
    .line 2732
    .line 2733
    move-result v6

    .line 2734
    new-instance v3, Ljava/util/ArrayList;

    .line 2735
    .line 2736
    move/from16 v40, v4

    .line 2737
    .line 2738
    move/from16 v41, v6

    .line 2739
    .line 2740
    const/16 v4, 0xa

    .line 2741
    .line 2742
    invoke-static {v5, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2743
    .line 2744
    .line 2745
    move-result v6

    .line 2746
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2750
    .line 2751
    .line 2752
    move-result v4

    .line 2753
    const/4 v6, 0x0

    .line 2754
    :goto_33
    if-ge v6, v4, :cond_48

    .line 2755
    .line 2756
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v42

    .line 2760
    add-int/lit8 v6, v6, 0x1

    .line 2761
    .line 2762
    move/from16 v43, v4

    .line 2763
    .line 2764
    move-object/from16 v4, v42

    .line 2765
    .line 2766
    check-cast v4, Lf57;

    .line 2767
    .line 2768
    move-object/from16 v42, v5

    .line 2769
    .line 2770
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 2771
    .line 2772
    check-cast v5, Lre9;

    .line 2773
    .line 2774
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 2775
    .line 2776
    check-cast v4, Lre9;

    .line 2777
    .line 2778
    move/from16 v44, v6

    .line 2779
    .line 2780
    iget v6, v5, Lre9;->b:F

    .line 2781
    .line 2782
    sub-float v6, v6, v37

    .line 2783
    .line 2784
    div-float v6, v6, v34

    .line 2785
    .line 2786
    move/from16 v46, v6

    .line 2787
    .line 2788
    iget v6, v4, Lre9;->b:F

    .line 2789
    .line 2790
    sub-float/2addr v6, v7

    .line 2791
    div-float v6, v6, v41

    .line 2792
    .line 2793
    sub-float v6, v46, v6

    .line 2794
    .line 2795
    move/from16 v46, v7

    .line 2796
    .line 2797
    float-to-double v6, v6

    .line 2798
    iget v5, v5, Lre9;->c:F

    .line 2799
    .line 2800
    sub-float v5, v5, v39

    .line 2801
    .line 2802
    div-float v5, v5, v34

    .line 2803
    .line 2804
    iget v4, v4, Lre9;->c:F

    .line 2805
    .line 2806
    sub-float v4, v4, v22

    .line 2807
    .line 2808
    div-float v4, v4, v41

    .line 2809
    .line 2810
    sub-float/2addr v5, v4

    .line 2811
    float-to-double v4, v5

    .line 2812
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 2813
    .line 2814
    .line 2815
    move-result-wide v4

    .line 2816
    double-to-float v4, v4

    .line 2817
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v4

    .line 2821
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-object/from16 v5, v42

    .line 2825
    .line 2826
    move/from16 v4, v43

    .line 2827
    .line 2828
    move/from16 v6, v44

    .line 2829
    .line 2830
    move/from16 v7, v46

    .line 2831
    .line 2832
    goto :goto_33

    .line 2833
    :cond_48
    move/from16 v46, v7

    .line 2834
    .line 2835
    invoke-static {v3}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v3

    .line 2839
    double-to-float v3, v3

    .line 2840
    sub-float v7, v46, v37

    .line 2841
    .line 2842
    float-to-double v4, v7

    .line 2843
    sub-float v6, v22, v39

    .line 2844
    .line 2845
    float-to-double v6, v6

    .line 2846
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 2847
    .line 2848
    .line 2849
    move-result-wide v4

    .line 2850
    double-to-float v4, v4

    .line 2851
    div-float v4, v4, v23

    .line 2852
    .line 2853
    sub-float/2addr v14, v15

    .line 2854
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 2855
    .line 2856
    .line 2857
    move-result v5

    .line 2858
    sub-float v11, v11, v40

    .line 2859
    .line 2860
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 2861
    .line 2862
    .line 2863
    move-result v6

    .line 2864
    add-float/2addr v6, v5

    .line 2865
    div-float v6, v6, v23

    .line 2866
    .line 2867
    mul-float v6, v6, v28

    .line 2868
    .line 2869
    add-float/2addr v6, v4

    .line 2870
    mul-float v3, v3, v24

    .line 2871
    .line 2872
    add-float/2addr v3, v6

    .line 2873
    add-float v3, v3, v26

    .line 2874
    .line 2875
    :goto_34
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 2876
    .line 2877
    .line 2878
    move-result v1

    .line 2879
    goto/16 :goto_23

    .line 2880
    .line 2881
    :cond_49
    invoke-static {}, Lwx3;->b()V

    .line 2882
    .line 2883
    .line 2884
    return-object p6

    .line 2885
    :cond_4a
    invoke-static {}, Lwx3;->b()V

    .line 2886
    .line 2887
    .line 2888
    return-object p6

    .line 2889
    :cond_4b
    invoke-static {}, Lwx3;->b()V

    .line 2890
    .line 2891
    .line 2892
    return-object p6

    .line 2893
    :cond_4c
    invoke-static {}, Lwx3;->b()V

    .line 2894
    .line 2895
    .line 2896
    return-object p6

    .line 2897
    :cond_4d
    invoke-static {}, Lwx3;->b()V

    .line 2898
    .line 2899
    .line 2900
    return-object p6

    .line 2901
    :cond_4e
    move-object/from16 v33, v4

    .line 2902
    .line 2903
    move/from16 v45, v5

    .line 2904
    .line 2905
    const v24, 0x3e4ccccd    # 0.2f

    .line 2906
    .line 2907
    .line 2908
    const/high16 v28, 0x3e800000    # 0.25f

    .line 2909
    .line 2910
    mul-float v7, v36, v28

    .line 2911
    .line 2912
    add-float v7, v7, v32

    .line 2913
    .line 2914
    mul-float v31, v31, v24

    .line 2915
    .line 2916
    add-float v1, v31, v7

    .line 2917
    .line 2918
    :cond_4f
    const v3, 0x3ee66666    # 0.45f

    .line 2919
    .line 2920
    .line 2921
    cmpg-float v3, v32, v3

    .line 2922
    .line 2923
    if-gtz v3, :cond_50

    .line 2924
    .line 2925
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2926
    .line 2927
    .line 2928
    move-result v3

    .line 2929
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 2930
    .line 2931
    .line 2932
    cmpg-float v3, v3, v4

    .line 2933
    .line 2934
    if-gtz v3, :cond_50

    .line 2935
    .line 2936
    new-instance v3, Ls10;

    .line 2937
    .line 2938
    invoke-direct {v3, v12, v1, v2}, Ls10;-><init>(IFI)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v9, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 2942
    .line 2943
    .line 2944
    :cond_50
    move/from16 v2, v20

    .line 2945
    .line 2946
    move/from16 v1, v23

    .line 2947
    .line 2948
    move-object/from16 v4, v27

    .line 2949
    .line 2950
    move-object/from16 v10, v33

    .line 2951
    .line 2952
    move/from16 v5, v45

    .line 2953
    .line 2954
    const/16 v15, 0xa

    .line 2955
    .line 2956
    goto/16 :goto_4

    .line 2957
    .line 2958
    :cond_51
    const/16 p6, 0x0

    .line 2959
    .line 2960
    invoke-static {}, Lpc1;->v()V

    .line 2961
    .line 2962
    .line 2963
    throw p6

    .line 2964
    :cond_52
    move/from16 v12, v16

    .line 2965
    .line 2966
    move-wide/from16 v2, v18

    .line 2967
    .line 2968
    goto/16 :goto_3

    .line 2969
    .line 2970
    :cond_53
    const/16 p6, 0x0

    .line 2971
    .line 2972
    invoke-static {}, Lpc1;->v()V

    .line 2973
    .line 2974
    .line 2975
    throw p6

    .line 2976
    :cond_54
    move-object/from16 v27, v4

    .line 2977
    .line 2978
    move/from16 v45, v5

    .line 2979
    .line 2980
    const/16 p3, 0x0

    .line 2981
    .line 2982
    const/16 p6, 0x0

    .line 2983
    .line 2984
    invoke-static {v9}, Lpc1;->f(Lvx5;)Lvx5;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v1

    .line 2988
    new-instance v2, Lz18;

    .line 2989
    .line 2990
    const/16 v3, 0x1c

    .line 2991
    .line 2992
    invoke-direct {v2, v3}, Lz18;-><init>(B)V

    .line 2993
    .line 2994
    .line 2995
    invoke-static {v1, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v1

    .line 2999
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 3000
    .line 3001
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3002
    .line 3003
    .line 3004
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 3005
    .line 3006
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3007
    .line 3008
    .line 3009
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 3010
    .line 3011
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3012
    .line 3013
    .line 3014
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3015
    .line 3016
    .line 3017
    move-result v5

    .line 3018
    new-array v5, v5, [I

    .line 3019
    .line 3020
    iget v6, v0, Lne9;->b:F

    .line 3021
    .line 3022
    cmpl-float v7, v6, p3

    .line 3023
    .line 3024
    if-lez v7, :cond_5d

    .line 3025
    .line 3026
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3027
    .line 3028
    .line 3029
    move-result v7

    .line 3030
    move-object/from16 v8, p6

    .line 3031
    .line 3032
    invoke-static {v1, v7, v8}, Ljf9;->b(Ljava/util/List;ILs10;)Ljava/util/List;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v7

    .line 3036
    move-object v8, v7

    .line 3037
    check-cast v8, Ljava/lang/Iterable;

    .line 3038
    .line 3039
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v9

    .line 3043
    const-wide/16 v12, 0x0

    .line 3044
    .line 3045
    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v14

    .line 3049
    if-eqz v14, :cond_55

    .line 3050
    .line 3051
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v14

    .line 3055
    check-cast v14, Ls10;

    .line 3056
    .line 3057
    iget v14, v14, Ls10;->c:F

    .line 3058
    .line 3059
    float-to-double v14, v14

    .line 3060
    add-double/2addr v12, v14

    .line 3061
    goto :goto_35

    .line 3062
    :cond_55
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v9

    .line 3066
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3067
    .line 3068
    .line 3069
    move-result v14

    .line 3070
    if-eqz v14, :cond_5b

    .line 3071
    .line 3072
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v14

    .line 3076
    check-cast v14, Ls10;

    .line 3077
    .line 3078
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3079
    .line 3080
    .line 3081
    move-result v15

    .line 3082
    invoke-static {v1, v15, v14}, Ljf9;->b(Ljava/util/List;ILs10;)Ljava/util/List;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v14

    .line 3086
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 3087
    .line 3088
    .line 3089
    move-result v15

    .line 3090
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 3091
    .line 3092
    .line 3093
    move-result v10

    .line 3094
    if-ne v15, v10, :cond_59

    .line 3095
    .line 3096
    check-cast v14, Ljava/lang/Iterable;

    .line 3097
    .line 3098
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v10

    .line 3102
    const-wide/16 v18, 0x0

    .line 3103
    .line 3104
    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3105
    .line 3106
    .line 3107
    move-result v11

    .line 3108
    if-eqz v11, :cond_56

    .line 3109
    .line 3110
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v11

    .line 3114
    check-cast v11, Ls10;

    .line 3115
    .line 3116
    iget v11, v11, Ls10;->c:F

    .line 3117
    .line 3118
    move-object/from16 p3, v9

    .line 3119
    .line 3120
    move-object v15, v10

    .line 3121
    float-to-double v9, v11

    .line 3122
    add-double v18, v18, v9

    .line 3123
    .line 3124
    move-object/from16 v9, p3

    .line 3125
    .line 3126
    move-object v10, v15

    .line 3127
    goto :goto_37

    .line 3128
    :cond_56
    move-object/from16 p3, v9

    .line 3129
    .line 3130
    sub-double v18, v18, v12

    .line 3131
    .line 3132
    float-to-double v9, v6

    .line 3133
    cmpg-double v9, v18, v9

    .line 3134
    .line 3135
    if-gez v9, :cond_5a

    .line 3136
    .line 3137
    invoke-static {v14}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v9

    .line 3141
    check-cast v9, Ljava/lang/Iterable;

    .line 3142
    .line 3143
    invoke-static {v8, v9}, Loc1;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v9

    .line 3147
    check-cast v9, Ljava/lang/Iterable;

    .line 3148
    .line 3149
    new-instance v10, Ljava/util/ArrayList;

    .line 3150
    .line 3151
    const/16 v11, 0xa

    .line 3152
    .line 3153
    invoke-static {v9, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3154
    .line 3155
    .line 3156
    move-result v15

    .line 3157
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 3158
    .line 3159
    .line 3160
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v9

    .line 3164
    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3165
    .line 3166
    .line 3167
    move-result v11

    .line 3168
    if-eqz v11, :cond_57

    .line 3169
    .line 3170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v11

    .line 3174
    check-cast v11, Ls10;

    .line 3175
    .line 3176
    iget v11, v11, Ls10;->b:I

    .line 3177
    .line 3178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v11

    .line 3182
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3183
    .line 3184
    .line 3185
    goto :goto_38

    .line 3186
    :cond_57
    invoke-static {v10, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 3187
    .line 3188
    .line 3189
    invoke-static {v8}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v9

    .line 3193
    check-cast v9, Ljava/lang/Iterable;

    .line 3194
    .line 3195
    invoke-static {v14, v9}, Loc1;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v9

    .line 3199
    check-cast v9, Ljava/lang/Iterable;

    .line 3200
    .line 3201
    new-instance v10, Ljava/util/ArrayList;

    .line 3202
    .line 3203
    const/16 v14, 0xa

    .line 3204
    .line 3205
    invoke-static {v9, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3206
    .line 3207
    .line 3208
    move-result v11

    .line 3209
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 3210
    .line 3211
    .line 3212
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v9

    .line 3216
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3217
    .line 3218
    .line 3219
    move-result v11

    .line 3220
    if-eqz v11, :cond_58

    .line 3221
    .line 3222
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v11

    .line 3226
    check-cast v11, Ls10;

    .line 3227
    .line 3228
    iget v11, v11, Ls10;->b:I

    .line 3229
    .line 3230
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v11

    .line 3234
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3235
    .line 3236
    .line 3237
    goto :goto_39

    .line 3238
    :cond_58
    invoke-static {v10, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 3239
    .line 3240
    .line 3241
    goto :goto_3a

    .line 3242
    :cond_59
    move-object/from16 p3, v9

    .line 3243
    .line 3244
    :cond_5a
    :goto_3a
    move-object/from16 v9, p3

    .line 3245
    .line 3246
    goto/16 :goto_36

    .line 3247
    .line 3248
    :cond_5b
    new-instance v1, Ljava/util/ArrayList;

    .line 3249
    .line 3250
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3251
    .line 3252
    .line 3253
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v6

    .line 3257
    :cond_5c
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3258
    .line 3259
    .line 3260
    move-result v7

    .line 3261
    if-eqz v7, :cond_5d

    .line 3262
    .line 3263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v7

    .line 3267
    move-object v8, v7

    .line 3268
    check-cast v8, Ls10;

    .line 3269
    .line 3270
    iget v8, v8, Ls10;->b:I

    .line 3271
    .line 3272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v8

    .line 3276
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3277
    .line 3278
    .line 3279
    move-result v8

    .line 3280
    if-nez v8, :cond_5c

    .line 3281
    .line 3282
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3283
    .line 3284
    .line 3285
    goto :goto_3b

    .line 3286
    :cond_5d
    check-cast v1, Ljava/lang/Iterable;

    .line 3287
    .line 3288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v1

    .line 3292
    :cond_5e
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3293
    .line 3294
    .line 3295
    move-result v6

    .line 3296
    if-eqz v6, :cond_5f

    .line 3297
    .line 3298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v6

    .line 3302
    check-cast v6, Ls10;

    .line 3303
    .line 3304
    iget v7, v6, Ls10;->a:I

    .line 3305
    .line 3306
    iget v6, v6, Ls10;->b:I

    .line 3307
    .line 3308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v8

    .line 3312
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3313
    .line 3314
    .line 3315
    move-result v8

    .line 3316
    if-nez v8, :cond_5e

    .line 3317
    .line 3318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v8

    .line 3322
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    move-result v8

    .line 3326
    if-nez v8, :cond_5e

    .line 3327
    .line 3328
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v8

    .line 3332
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3333
    .line 3334
    .line 3335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v8

    .line 3339
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3340
    .line 3341
    .line 3342
    iget-object v8, v0, Lne9;->g:Ljava/util/List;

    .line 3343
    .line 3344
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v7

    .line 3348
    check-cast v7, Lme9;

    .line 3349
    .line 3350
    iget v7, v7, Lme9;->a:I

    .line 3351
    .line 3352
    aput v7, v5, v6

    .line 3353
    .line 3354
    goto :goto_3c

    .line 3355
    :cond_5f
    move-object/from16 v1, p1

    .line 3356
    .line 3357
    check-cast v1, Ljava/util/Collection;

    .line 3358
    .line 3359
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v1

    .line 3363
    new-instance v6, Ljava/util/ArrayList;

    .line 3364
    .line 3365
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3366
    .line 3367
    .line 3368
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v1

    .line 3372
    :cond_60
    :goto_3d
    move-object v7, v1

    .line 3373
    check-cast v7, Lva5;

    .line 3374
    .line 3375
    iget-boolean v8, v7, Lva5;->D:Z

    .line 3376
    .line 3377
    if-eqz v8, :cond_61

    .line 3378
    .line 3379
    invoke-virtual {v7}, Lva5;->next()Ljava/lang/Object;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v7

    .line 3383
    move-object v8, v7

    .line 3384
    check-cast v8, Ljava/lang/Number;

    .line 3385
    .line 3386
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 3387
    .line 3388
    .line 3389
    move-result v8

    .line 3390
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v8

    .line 3394
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3395
    .line 3396
    .line 3397
    move-result v8

    .line 3398
    if-nez v8, :cond_60

    .line 3399
    .line 3400
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3401
    .line 3402
    .line 3403
    goto :goto_3d

    .line 3404
    :cond_61
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3405
    .line 3406
    .line 3407
    move-result v1

    .line 3408
    const/4 v7, 0x0

    .line 3409
    :goto_3e
    if-ge v7, v1, :cond_62

    .line 3410
    .line 3411
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v8

    .line 3415
    add-int/lit8 v7, v7, 0x1

    .line 3416
    .line 3417
    check-cast v8, Ljava/lang/Number;

    .line 3418
    .line 3419
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 3420
    .line 3421
    .line 3422
    move-result v8

    .line 3423
    iget v9, v0, Lne9;->f:I

    .line 3424
    .line 3425
    add-int/lit8 v10, v9, 0x1

    .line 3426
    .line 3427
    iput v10, v0, Lne9;->f:I

    .line 3428
    .line 3429
    aput v9, v5, v8

    .line 3430
    .line 3431
    goto :goto_3e

    .line 3432
    :cond_62
    move-object/from16 v1, p1

    .line 3433
    .line 3434
    check-cast v1, Ljava/lang/Iterable;

    .line 3435
    .line 3436
    new-instance v6, Ljava/util/ArrayList;

    .line 3437
    .line 3438
    const/16 v14, 0xa

    .line 3439
    .line 3440
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3441
    .line 3442
    .line 3443
    move-result v7

    .line 3444
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3445
    .line 3446
    .line 3447
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v1

    .line 3451
    const/4 v7, 0x0

    .line 3452
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3453
    .line 3454
    .line 3455
    move-result v8

    .line 3456
    if-eqz v8, :cond_64

    .line 3457
    .line 3458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v8

    .line 3462
    add-int/lit8 v9, v7, 0x1

    .line 3463
    .line 3464
    if-ltz v7, :cond_63

    .line 3465
    .line 3466
    check-cast v8, Lle9;

    .line 3467
    .line 3468
    aget v7, v5, v7

    .line 3469
    .line 3470
    const/16 v10, 0x1e

    .line 3471
    .line 3472
    const/4 v11, 0x0

    .line 3473
    invoke-static {v8, v7, v11, v11, v10}, Lle9;->a(Lle9;ILjava/util/ArrayList;Lie9;I)Lle9;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v7

    .line 3477
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3478
    .line 3479
    .line 3480
    move v7, v9

    .line 3481
    goto :goto_3f

    .line 3482
    :cond_63
    const/4 v11, 0x0

    .line 3483
    invoke-static {}, Lpc1;->v()V

    .line 3484
    .line 3485
    .line 3486
    throw v11

    .line 3487
    :cond_64
    iget-object v1, v0, Lne9;->g:Ljava/util/List;

    .line 3488
    .line 3489
    check-cast v1, Ljava/lang/Iterable;

    .line 3490
    .line 3491
    new-instance v5, Ljava/util/ArrayList;

    .line 3492
    .line 3493
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3494
    .line 3495
    .line 3496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v1

    .line 3500
    const/4 v7, 0x0

    .line 3501
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3502
    .line 3503
    .line 3504
    move-result v8

    .line 3505
    if-eqz v8, :cond_6a

    .line 3506
    .line 3507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v8

    .line 3511
    add-int/lit8 v9, v7, 0x1

    .line 3512
    .line 3513
    if-ltz v7, :cond_69

    .line 3514
    .line 3515
    check-cast v8, Lme9;

    .line 3516
    .line 3517
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v7

    .line 3521
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3522
    .line 3523
    .line 3524
    move-result v7

    .line 3525
    if-eqz v7, :cond_66

    .line 3526
    .line 3527
    move/from16 v10, v45

    .line 3528
    .line 3529
    :cond_65
    const/4 v7, 0x0

    .line 3530
    goto :goto_41

    .line 3531
    :cond_66
    iget v7, v8, Lme9;->c:I

    .line 3532
    .line 3533
    const/16 v21, 0x1

    .line 3534
    .line 3535
    add-int/lit8 v7, v7, 0x1

    .line 3536
    .line 3537
    invoke-static {v8, v7}, Lme9;->a(Lme9;I)Lme9;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v7

    .line 3541
    if-nez v27, :cond_67

    .line 3542
    .line 3543
    iget v8, v7, Lme9;->c:I

    .line 3544
    .line 3545
    move/from16 v10, v45

    .line 3546
    .line 3547
    if-gt v8, v10, :cond_65

    .line 3548
    .line 3549
    goto :goto_41

    .line 3550
    :cond_67
    move/from16 v10, v45

    .line 3551
    .line 3552
    :goto_41
    if-eqz v7, :cond_68

    .line 3553
    .line 3554
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3555
    .line 3556
    .line 3557
    :cond_68
    move v7, v9

    .line 3558
    move/from16 v45, v10

    .line 3559
    .line 3560
    goto :goto_40

    .line 3561
    :cond_69
    invoke-static {}, Lpc1;->v()V

    .line 3562
    .line 3563
    .line 3564
    const/4 v11, 0x0

    .line 3565
    throw v11

    .line 3566
    :cond_6a
    new-instance v1, Ljava/util/ArrayList;

    .line 3567
    .line 3568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3569
    .line 3570
    .line 3571
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3572
    .line 3573
    .line 3574
    move-result v2

    .line 3575
    const/4 v7, 0x0

    .line 3576
    const/4 v11, 0x0

    .line 3577
    :goto_42
    if-ge v7, v2, :cond_6e

    .line 3578
    .line 3579
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v8

    .line 3583
    add-int/lit8 v7, v7, 0x1

    .line 3584
    .line 3585
    add-int/lit8 v9, v11, 0x1

    .line 3586
    .line 3587
    if-ltz v11, :cond_6d

    .line 3588
    .line 3589
    move-object v14, v8

    .line 3590
    check-cast v14, Lle9;

    .line 3591
    .line 3592
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v8

    .line 3596
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3597
    .line 3598
    .line 3599
    move-result v8

    .line 3600
    if-eqz v8, :cond_6b

    .line 3601
    .line 3602
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v8

    .line 3606
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3607
    .line 3608
    .line 3609
    move-result v8

    .line 3610
    if-nez v8, :cond_6b

    .line 3611
    .line 3612
    const/4 v8, 0x0

    .line 3613
    goto :goto_43

    .line 3614
    :cond_6b
    new-instance v12, Lme9;

    .line 3615
    .line 3616
    iget v13, v14, Lle9;->a:I

    .line 3617
    .line 3618
    const/4 v15, 0x0

    .line 3619
    move-wide/from16 v16, p4

    .line 3620
    .line 3621
    invoke-direct/range {v12 .. v17}, Lme9;-><init>(ILle9;IJ)V

    .line 3622
    .line 3623
    .line 3624
    move-object v8, v12

    .line 3625
    :goto_43
    if-eqz v8, :cond_6c

    .line 3626
    .line 3627
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3628
    .line 3629
    .line 3630
    :cond_6c
    move v11, v9

    .line 3631
    goto :goto_42

    .line 3632
    :cond_6d
    invoke-static {}, Lpc1;->v()V

    .line 3633
    .line 3634
    .line 3635
    const/4 v11, 0x0

    .line 3636
    throw v11

    .line 3637
    :cond_6e
    invoke-static {v5, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v1

    .line 3641
    iput-object v1, v0, Lne9;->g:Ljava/util/List;

    .line 3642
    .line 3643
    return-object v6
.end method
