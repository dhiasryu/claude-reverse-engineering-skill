.class public final Lfy7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llkf;


# static fields
.field public static d:Lfy7;


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk86;Ll86;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfy7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lfy7;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static c()Lfy7;
    .locals 2

    .line 1
    sget-object v0, Lfy7;->d:Lfy7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfy7;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lfy7;->a:F

    .line 12
    .line 13
    sput-object v0, Lfy7;->d:Lfy7;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lglf;->f:Lglf;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lglf;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lglf;->f:Lglf;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lglf;->h:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lglf;->j:Lcvc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lglf;->h:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b(Lodc;Lfy7;)Lodc;
    .locals 61

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v1, v6, Lfy7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lk86;

    .line 10
    .line 11
    iget-object v1, v1, Lk86;->a:[F

    .line 12
    .line 13
    invoke-static {v0, v1}, Lctg;->j([F[F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_18

    .line 19
    .line 20
    new-instance v3, Lk86;

    .line 21
    .line 22
    invoke-direct {v3}, Lk86;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lk86;->n([F)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    iget-object v0, v4, Lfy7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk86;

    .line 33
    .line 34
    iget-object v0, v0, Lk86;->a:[F

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lk86;->d([F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Lk86;->a:[F

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    aget v1, v0, v7

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    aget v5, v0, v5

    .line 46
    .line 47
    const/16 v8, 0xa

    .line 48
    .line 49
    aget v9, v0, v8

    .line 50
    .line 51
    mul-float v10, v5, v9

    .line 52
    .line 53
    const/16 v11, 0x9

    .line 54
    .line 55
    aget v11, v0, v11

    .line 56
    .line 57
    const/4 v12, 0x6

    .line 58
    aget v12, v0, v12

    .line 59
    .line 60
    invoke-static {v11, v12, v10, v1}, Lma5;->a(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v10, 0x4

    .line 65
    aget v13, v0, v10

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    aget v15, v0, v14

    .line 69
    .line 70
    mul-float/2addr v9, v15

    .line 71
    const/16 v16, 0x2

    .line 72
    .line 73
    aget v16, v0, v16

    .line 74
    .line 75
    mul-float v11, v11, v16

    .line 76
    .line 77
    sub-float/2addr v9, v11

    .line 78
    mul-float/2addr v9, v13

    .line 79
    sub-float/2addr v1, v9

    .line 80
    const/16 v9, 0x8

    .line 81
    .line 82
    aget v0, v0, v9

    .line 83
    .line 84
    mul-float/2addr v15, v12

    .line 85
    mul-float v5, v5, v16

    .line 86
    .line 87
    sub-float/2addr v15, v5

    .line 88
    mul-float/2addr v15, v0

    .line 89
    add-float/2addr v15, v1

    .line 90
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v1, 0x3089705f    # 1.0E-9f

    .line 95
    .line 96
    .line 97
    cmpl-float v0, v0, v1

    .line 98
    .line 99
    if-lez v0, :cond_17

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    cmpg-float v0, v15, v0

    .line 103
    .line 104
    if-gez v0, :cond_0

    .line 105
    .line 106
    move v5, v14

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v5, v7

    .line 109
    :goto_0
    new-instance v2, Lk86;

    .line 110
    .line 111
    invoke-direct {v2}, Lk86;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v17, Ley7;

    .line 119
    .line 120
    move-object/from16 v1, v17

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Ley7;-><init>(Lk86;Lk86;Lfy7;ZLfy7;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Ltk5;->d:Lr16;

    .line 129
    .line 130
    iget-object v3, v0, Ltk5;->c:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ley7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, La5c;

    .line 145
    .line 146
    invoke-virtual {v2}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v4}, Lz56;->h(I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v15, v4

    .line 194
    check-cast v15, Luj5;

    .line 195
    .line 196
    iget-object v4, v15, Luj5;->b:La5c;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ley7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    check-cast v18, La5c;

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0xd

    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    invoke-static/range {v15 .. v21}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    new-instance v1, Ltk5;

    .line 223
    .line 224
    invoke-direct {v1, v0, v3, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v33, v1

    .line 228
    .line 229
    move/from16 v26, v5

    .line 230
    .line 231
    goto/16 :goto_13

    .line 232
    .line 233
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ltk5;->b()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-static {v6}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Long;

    .line 249
    .line 250
    if-eqz v6, :cond_3

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    goto :goto_2

    .line 257
    :cond_3
    const-wide/16 v10, 0x0

    .line 258
    .line 259
    :goto_2
    new-instance v6, Lak8;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v1, v0, v10, v11}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v2}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-static {v15}, Lz56;->h(I)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-direct {v13, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/Iterable;

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_4

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Ljava/util/Map$Entry;

    .line 306
    .line 307
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    check-cast v16, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    move-object/from16 v24, v15

    .line 326
    .line 327
    check-cast v24, Luj5;

    .line 328
    .line 329
    invoke-static {v4, v1, v0, v8, v9}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 330
    .line 331
    .line 332
    move-result-object v27

    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0xd

    .line 336
    .line 337
    const-wide/16 v25, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    invoke-static/range {v24 .. v30}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-static {v7}, Lz56;->h(I)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_6

    .line 377
    .line 378
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/util/Map$Entry;

    .line 383
    .line 384
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    check-cast v15, Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Ltk5;

    .line 399
    .line 400
    iget-object v14, v8, Ltk5;->a:La5c;

    .line 401
    .line 402
    move-object/from16 v18, v0

    .line 403
    .line 404
    move-object/from16 v17, v1

    .line 405
    .line 406
    move-object/from16 v16, v4

    .line 407
    .line 408
    move-wide/from16 v19, v10

    .line 409
    .line 410
    move-object/from16 v21, v14

    .line 411
    .line 412
    invoke-static/range {v15 .. v21}, Lrye;->o(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;JLa5c;)La5c;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v4, v8, Ltk5;->d:Lr16;

    .line 417
    .line 418
    invoke-virtual {v4}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-static {v14}, Lz56;->h(I)I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    invoke-direct {v8, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/lang/Iterable;

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_5

    .line 450
    .line 451
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    check-cast v14, Ljava/util/Map$Entry;

    .line 456
    .line 457
    move-object/from16 v17, v1

    .line 458
    .line 459
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    check-cast v19, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v19

    .line 473
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    check-cast v14, Luj5;

    .line 478
    .line 479
    move-object/from16 v25, v3

    .line 480
    .line 481
    iget-object v3, v14, Luj5;->b:La5c;

    .line 482
    .line 483
    move-object/from16 v21, v3

    .line 484
    .line 485
    invoke-static/range {v15 .. v21}, Lrye;->o(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;JLa5c;)La5c;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    move-wide/from16 v59, v19

    .line 490
    .line 491
    move-wide/from16 v19, v10

    .line 492
    .line 493
    move-wide/from16 v10, v59

    .line 494
    .line 495
    move-object/from16 p0, v4

    .line 496
    .line 497
    move/from16 v26, v5

    .line 498
    .line 499
    move-object/from16 p2, v7

    .line 500
    .line 501
    move-object/from16 v7, v16

    .line 502
    .line 503
    move-object/from16 v4, v17

    .line 504
    .line 505
    move-object/from16 v16, v15

    .line 506
    .line 507
    iget-object v5, v14, Luj5;->c:Lzb5;

    .line 508
    .line 509
    iget-object v14, v14, Luj5;->d:Lak5;

    .line 510
    .line 511
    invoke-static {v10, v11, v3, v5, v14}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-object v1, v4

    .line 519
    move-object/from16 v15, v16

    .line 520
    .line 521
    move-wide/from16 v10, v19

    .line 522
    .line 523
    move-object/from16 v3, v25

    .line 524
    .line 525
    move/from16 v5, v26

    .line 526
    .line 527
    move-object/from16 v4, p0

    .line 528
    .line 529
    move-object/from16 v16, v7

    .line 530
    .line 531
    move-object/from16 v7, p2

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_5
    move-object/from16 p2, v7

    .line 535
    .line 536
    move-object/from16 v7, v16

    .line 537
    .line 538
    move-object/from16 v15, v18

    .line 539
    .line 540
    invoke-static {v0, v8}, Lpwf;->b(La5c;Ljava/util/LinkedHashMap;)Ltk5;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-object v4, v7

    .line 548
    move-object v0, v15

    .line 549
    move-object/from16 v7, p2

    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_6
    move-object v15, v0

    .line 554
    move-object/from16 v25, v3

    .line 555
    .line 556
    move-object v7, v4

    .line 557
    move/from16 v26, v5

    .line 558
    .line 559
    move-wide/from16 v19, v10

    .line 560
    .line 561
    move-object v4, v1

    .line 562
    new-instance v0, Ltk5;

    .line 563
    .line 564
    invoke-direct {v0, v12, v13, v2}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-virtual {v15}, Ltk5;->b()Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Ljava/lang/Iterable;

    .line 574
    .line 575
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_f

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    invoke-static {v7, v4, v15, v1, v2}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iget-object v5, v6, Lak8;->A:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v5, Ltk5;

    .line 608
    .line 609
    invoke-virtual {v5, v1, v2}, Ltk5;->i(J)La5c;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Lpsb;

    .line 614
    .line 615
    iget-object v8, v6, Lak8;->A:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v8, Ltk5;

    .line 618
    .line 619
    iget-object v8, v8, Ltk5;->c:Ljava/util/Map;

    .line 620
    .line 621
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    const v10, 0x38d1b717    # 1.0E-4f

    .line 634
    .line 635
    .line 636
    if-eqz v9, :cond_b

    .line 637
    .line 638
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Ljava/util/Map$Entry;

    .line 643
    .line 644
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    check-cast v11, Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    check-cast v9, Ltk5;

    .line 655
    .line 656
    invoke-virtual {v5, v11}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    if-eqz v12, :cond_a

    .line 661
    .line 662
    invoke-virtual {v3, v11}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    if-eqz v13, :cond_a

    .line 667
    .line 668
    const-string v14, "rotation"

    .line 669
    .line 670
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    if-eqz v14, :cond_7

    .line 675
    .line 676
    instance-of v14, v12, Lb04;

    .line 677
    .line 678
    if-eqz v14, :cond_7

    .line 679
    .line 680
    instance-of v14, v13, Lb04;

    .line 681
    .line 682
    if-eqz v14, :cond_7

    .line 683
    .line 684
    check-cast v13, Lb04;

    .line 685
    .line 686
    iget v13, v13, Lb04;->a:F

    .line 687
    .line 688
    move-object v14, v12

    .line 689
    check-cast v14, Lb04;

    .line 690
    .line 691
    iget v14, v14, Lb04;->a:F

    .line 692
    .line 693
    invoke-static {v13, v14}, Lrye;->j(FF)F

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    new-instance v14, Lb04;

    .line 698
    .line 699
    invoke-direct {v14, v13}, Lb04;-><init>(F)V

    .line 700
    .line 701
    .line 702
    move-object v13, v14

    .line 703
    :cond_7
    invoke-static {v12, v13, v10}, Lrye;->k(La5c;La5c;F)Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    if-nez v10, :cond_a

    .line 708
    .line 709
    iget-object v10, v9, Ltk5;->d:Lr16;

    .line 710
    .line 711
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v10, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    if-nez v10, :cond_a

    .line 720
    .line 721
    iget-object v10, v9, Ltk5;->d:Lr16;

    .line 722
    .line 723
    iget-object v10, v10, Lr16;->D:Ljava/util/Map;

    .line 724
    .line 725
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    if-eqz v10, :cond_8

    .line 730
    .line 731
    cmp-long v10, v1, v19

    .line 732
    .line 733
    if-eqz v10, :cond_8

    .line 734
    .line 735
    move-object/from16 p0, v11

    .line 736
    .line 737
    move-wide/from16 v10, v19

    .line 738
    .line 739
    invoke-virtual {v9, v10, v11}, Ltk5;->i(J)La5c;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    invoke-virtual {v9, v10, v11, v12}, Ltk5;->a(JLa5c;)Ltk5;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    goto :goto_8

    .line 748
    :cond_8
    move-object/from16 p0, v11

    .line 749
    .line 750
    move-wide/from16 v10, v19

    .line 751
    .line 752
    move-object v12, v9

    .line 753
    :goto_8
    invoke-virtual {v12, v1, v2, v13}, Ltk5;->a(JLa5c;)Ltk5;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    iget-object v13, v6, Lak8;->A:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v13, Ltk5;

    .line 760
    .line 761
    invoke-static {v9, v1, v2}, Lrye;->n(Ltk5;J)Lzb5;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v12, v1, v2, v9}, Ltk5;->A(JLzb5;)Ltk5;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    if-nez v9, :cond_9

    .line 770
    .line 771
    :goto_9
    move-object/from16 v9, p0

    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_9
    move-object v12, v9

    .line 775
    goto :goto_9

    .line 776
    :goto_a
    invoke-virtual {v13, v9, v12}, Ltk5;->E(Ljava/lang/String;Ltk5;)Ltk5;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    iput-object v9, v6, Lak8;->A:Ljava/lang/Object;

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_a
    move-wide/from16 v10, v19

    .line 784
    .line 785
    :goto_b
    move-wide/from16 v19, v10

    .line 786
    .line 787
    goto/16 :goto_7

    .line 788
    .line 789
    :cond_b
    move v9, v10

    .line 790
    move-wide/from16 v10, v19

    .line 791
    .line 792
    iget-object v8, v6, Lak8;->A:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v8, Ltk5;

    .line 795
    .line 796
    iget-object v8, v8, Ltk5;->d:Lr16;

    .line 797
    .line 798
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-virtual {v8, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    if-nez v8, :cond_e

    .line 807
    .line 808
    iget-object v8, v6, Lak8;->A:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v8, Ltk5;

    .line 811
    .line 812
    iget-object v8, v8, Ltk5;->c:Ljava/util/Map;

    .line 813
    .line 814
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-static {v3, v5, v8, v9}, Lrye;->x(Lpsb;Lpsb;Ljava/util/Set;F)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-nez v5, :cond_e

    .line 823
    .line 824
    iget-object v5, v6, Lak8;->A:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v5, Ltk5;

    .line 827
    .line 828
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 829
    .line 830
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 831
    .line 832
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_c

    .line 837
    .line 838
    cmp-long v5, v1, v10

    .line 839
    .line 840
    if-eqz v5, :cond_c

    .line 841
    .line 842
    iget-object v5, v6, Lak8;->A:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v5, Ltk5;

    .line 845
    .line 846
    iget-object v8, v5, Ltk5;->a:La5c;

    .line 847
    .line 848
    invoke-virtual {v5, v10, v11, v8}, Ltk5;->a(JLa5c;)Ltk5;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    goto :goto_c

    .line 853
    :cond_c
    iget-object v5, v6, Lak8;->A:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v5, Ltk5;

    .line 856
    .line 857
    :goto_c
    invoke-virtual {v5, v1, v2, v3}, Ltk5;->a(JLa5c;)Ltk5;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iget-object v5, v6, Lak8;->A:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v5, Ltk5;

    .line 864
    .line 865
    invoke-static {v5, v1, v2}, Lrye;->n(Ltk5;J)Lzb5;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-virtual {v3, v1, v2, v5}, Ltk5;->A(JLzb5;)Ltk5;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_d

    .line 874
    .line 875
    move-object v3, v1

    .line 876
    :cond_d
    iput-object v3, v6, Lak8;->A:Ljava/lang/Object;

    .line 877
    .line 878
    :cond_e
    move-wide/from16 v19, v10

    .line 879
    .line 880
    goto/16 :goto_6

    .line 881
    .line 882
    :cond_f
    move-wide/from16 v10, v19

    .line 883
    .line 884
    invoke-virtual {v15}, Ltk5;->b()Ljava/util/Set;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v0, v1}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Iterable;

    .line 905
    .line 906
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Ljava/lang/Iterable;

    .line 911
    .line 912
    invoke-static {v0}, Loc1;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/Iterable;

    .line 917
    .line 918
    new-instance v1, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_11

    .line 932
    .line 933
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Lf57;

    .line 938
    .line 939
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v3, Ljava/lang/Number;

    .line 942
    .line 943
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 944
    .line 945
    .line 946
    move-result-wide v8

    .line 947
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Ljava/lang/Number;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 952
    .line 953
    .line 954
    move-result-wide v2

    .line 955
    const/16 v5, 0x8

    .line 956
    .line 957
    const/4 v12, 0x1

    .line 958
    invoke-static {v12, v5}, Lanh;->w(II)Lwa5;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    new-instance v14, Ljava/util/ArrayList;

    .line 963
    .line 964
    const/16 v5, 0xa

    .line 965
    .line 966
    invoke-static {v13, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 967
    .line 968
    .line 969
    move-result v12

    .line 970
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13}, Lua5;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    :goto_e
    move-object v12, v5

    .line 978
    check-cast v12, Lva5;

    .line 979
    .line 980
    iget-boolean v13, v12, Lva5;->D:Z

    .line 981
    .line 982
    if-eqz v13, :cond_10

    .line 983
    .line 984
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    sub-long v16, v2, v8

    .line 989
    .line 990
    int-to-long v12, v12

    .line 991
    mul-long v16, v16, v12

    .line 992
    .line 993
    const-wide/16 v12, 0x8

    .line 994
    .line 995
    div-long v16, v16, v12

    .line 996
    .line 997
    add-long v16, v16, v8

    .line 998
    .line 999
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_10
    invoke-static {v14, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_11
    invoke-static {v1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_12

    .line 1024
    .line 1025
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 1026
    .line 1027
    move-object v1, v0

    .line 1028
    check-cast v1, Ltk5;

    .line 1029
    .line 1030
    :goto_f
    move-object/from16 v33, v1

    .line 1031
    .line 1032
    goto/16 :goto_13

    .line 1033
    .line 1034
    :cond_12
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v1, v15}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-instance v2, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    const/4 v5, 0x0

    .line 1052
    :goto_10
    if-ge v5, v3, :cond_14

    .line 1053
    .line 1054
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    add-int/lit8 v5, v5, 0x1

    .line 1059
    .line 1060
    check-cast v8, Ltk5;

    .line 1061
    .line 1062
    iget-object v8, v8, Ltk5;->d:Lr16;

    .line 1063
    .line 1064
    iget-object v8, v8, Lr16;->D:Ljava/util/Map;

    .line 1065
    .line 1066
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    check-cast v8, Ljava/lang/Iterable;

    .line 1071
    .line 1072
    new-instance v9, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    const/16 v12, 0xa

    .line 1075
    .line 1076
    invoke-static {v8, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v13

    .line 1091
    if-eqz v13, :cond_13

    .line 1092
    .line 1093
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    check-cast v13, Luj5;

    .line 1098
    .line 1099
    iget-object v13, v13, Luj5;->c:Lzb5;

    .line 1100
    .line 1101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_11

    .line 1105
    :cond_13
    invoke-static {v9, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_10

    .line 1109
    :cond_14
    sget-object v1, Lrb5;->f:Lrb5;

    .line 1110
    .line 1111
    invoke-static {v2, v1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-static {v1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v17

    .line 1123
    iget-object v1, v6, Lak8;->A:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Ltk5;

    .line 1126
    .line 1127
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 1128
    .line 1129
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Ljava/lang/Iterable;

    .line 1134
    .line 1135
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/lang/Iterable;

    .line 1140
    .line 1141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_15

    .line 1150
    .line 1151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    move-object/from16 v23, v2

    .line 1156
    .line 1157
    check-cast v23, Ljava/lang/String;

    .line 1158
    .line 1159
    move-object/from16 v21, v4

    .line 1160
    .line 1161
    move-object/from16 v16, v6

    .line 1162
    .line 1163
    move-object/from16 v20, v7

    .line 1164
    .line 1165
    move-wide/from16 v18, v10

    .line 1166
    .line 1167
    move-object/from16 v22, v15

    .line 1168
    .line 1169
    move-object v15, v0

    .line 1170
    invoke-static/range {v15 .. v23}, Lrye;->q(Ljava/util/List;Lak8;Ljava/util/List;JLjava/util/HashMap;Ley7;Ltk5;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v0, v16

    .line 1174
    .line 1175
    move-object/from16 v16, v20

    .line 1176
    .line 1177
    move-wide/from16 v19, v18

    .line 1178
    .line 1179
    move-object v6, v0

    .line 1180
    move-object v0, v15

    .line 1181
    move-object/from16 v7, v16

    .line 1182
    .line 1183
    move-wide/from16 v10, v19

    .line 1184
    .line 1185
    move-object/from16 v15, v22

    .line 1186
    .line 1187
    goto :goto_12

    .line 1188
    :cond_15
    move-object/from16 v16, v7

    .line 1189
    .line 1190
    move-wide/from16 v19, v10

    .line 1191
    .line 1192
    move-object/from16 v18, v15

    .line 1193
    .line 1194
    move-object/from16 v2, v17

    .line 1195
    .line 1196
    move-object v15, v0

    .line 1197
    move-object/from16 v17, v4

    .line 1198
    .line 1199
    move-object v0, v6

    .line 1200
    const/16 v23, 0x0

    .line 1201
    .line 1202
    move-object/from16 v21, v17

    .line 1203
    .line 1204
    move-object/from16 v22, v18

    .line 1205
    .line 1206
    move-wide/from16 v18, v19

    .line 1207
    .line 1208
    move-object/from16 v17, v2

    .line 1209
    .line 1210
    move-object/from16 v20, v16

    .line 1211
    .line 1212
    move-object/from16 v16, v0

    .line 1213
    .line 1214
    invoke-static/range {v15 .. v23}, Lrye;->q(Ljava/util/List;Lak8;Ljava/util/List;JLjava/util/HashMap;Ley7;Ltk5;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 1218
    .line 1219
    move-object v1, v0

    .line 1220
    check-cast v1, Ltk5;

    .line 1221
    .line 1222
    goto/16 :goto_f

    .line 1223
    .line 1224
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lodc;->R()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    move/from16 v5, v26

    .line 1229
    .line 1230
    if-eq v0, v5, :cond_16

    .line 1231
    .line 1232
    const/16 v48, 0x1

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_16
    const/16 v48, 0x0

    .line 1236
    .line 1237
    :goto_14
    const/16 v57, 0x0

    .line 1238
    .line 1239
    const v58, 0xffbfff7

    .line 1240
    .line 1241
    .line 1242
    const/16 v28, 0x0

    .line 1243
    .line 1244
    const-wide/16 v29, 0x0

    .line 1245
    .line 1246
    const-wide/16 v31, 0x0

    .line 1247
    .line 1248
    const/16 v34, 0x0

    .line 1249
    .line 1250
    const/16 v35, 0x0

    .line 1251
    .line 1252
    const/16 v36, 0x0

    .line 1253
    .line 1254
    const/16 v37, 0x0

    .line 1255
    .line 1256
    const/16 v38, 0x0

    .line 1257
    .line 1258
    const/16 v39, 0x0

    .line 1259
    .line 1260
    const/16 v40, 0x0

    .line 1261
    .line 1262
    const/16 v41, 0x0

    .line 1263
    .line 1264
    const/16 v42, 0x0

    .line 1265
    .line 1266
    const/16 v43, 0x0

    .line 1267
    .line 1268
    const/16 v44, 0x0

    .line 1269
    .line 1270
    const/16 v45, 0x0

    .line 1271
    .line 1272
    const/16 v46, 0x0

    .line 1273
    .line 1274
    const/16 v47, 0x0

    .line 1275
    .line 1276
    const/16 v49, 0x0

    .line 1277
    .line 1278
    const/16 v50, 0x0

    .line 1279
    .line 1280
    const/16 v51, 0x0

    .line 1281
    .line 1282
    const/16 v52, 0x0

    .line 1283
    .line 1284
    const/16 v53, 0x0

    .line 1285
    .line 1286
    const/16 v54, 0x0

    .line 1287
    .line 1288
    const/16 v55, 0x0

    .line 1289
    .line 1290
    const/16 v56, 0x0

    .line 1291
    .line 1292
    move-object/from16 v27, p1

    .line 1293
    .line 1294
    invoke-static/range {v27 .. v58}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :cond_17
    const-string v0, "degenerate parent frame"

    .line 1300
    .line 1301
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    return-object v2

    .line 1305
    :cond_18
    const-string v0, "singular parent frame"

    .line 1306
    .line 1307
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v2
.end method
