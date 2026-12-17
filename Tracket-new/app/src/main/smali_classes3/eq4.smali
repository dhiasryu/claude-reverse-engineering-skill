.class public final Leq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leq4;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leq4;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq4;->a:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x3c

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Leq4;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Font;S)Lbq4;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Leq4;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->getTypeface()Lorg/jetbrains/skia/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-nez v8, :cond_0

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcq4;

    .line 16
    .line 17
    invoke-virtual {v8}, Lorg/jetbrains/skia/Typeface;->getUniqueId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->getScaleX()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->getSkewX()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->isEmboldened()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move/from16 v3, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcq4;-><init>(ISFFZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v8}, Lorg/jetbrains/skia/Typeface;->getUniqueId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8}, Lorg/jetbrains/skia/Typeface;->getTableTags()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    array-length v10, v4

    .line 59
    move v11, v6

    .line 60
    :goto_0
    if-ge v11, v10, :cond_2

    .line 61
    .line 62
    aget-object v12, v4, v11

    .line 63
    .line 64
    const-string v13, "COLR"

    .line 65
    .line 66
    const-string v14, "SVG "

    .line 67
    .line 68
    const-string v15, "sbix"

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const-string v9, "CBDT"

    .line 73
    .line 74
    filled-new-array {v13, v14, v15, v9}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    move v4, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    move v4, v6

    .line 96
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/16 v16, 0x0

    .line 105
    .line 106
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 112
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/16 v8, 0x80

    .line 120
    .line 121
    if-le v4, v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v4, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v4}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v2, :cond_5

    .line 140
    .line 141
    :goto_3
    return-object v16

    .line 142
    :cond_5
    iget-object v2, v0, Leq4;->a:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lbq4;

    .line 155
    .line 156
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->getTypeface()Lorg/jetbrains/skia/Typeface;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :try_start_1
    new-instance v7, Lorg/jetbrains/skia/Font;

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->getScaleX()F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->getSkewX()F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 175
    .line 176
    invoke-direct {v7, v4, v10, v8, v9}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;FFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Font;->isEmboldened()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v7, v8}, Lorg/jetbrains/skia/Font;->setEmboldened(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 189
    .line 190
    .line 191
    :cond_7
    :try_start_2
    invoke-virtual {v7, v3}, Lorg/jetbrains/skia/Font;->getPath(S)Lorg/jetbrains/skia/Path;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v8, 0x0

    .line 196
    if-nez v4, :cond_a

    .line 197
    .line 198
    new-array v9, v5, [S

    .line 199
    .line 200
    aput-short v3, v9, v6

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Lorg/jetbrains/skia/Font;->getBounds([S)[Lorg/jetbrains/skia/Rect;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    array-length v9, v3

    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    if-ne v9, v5, :cond_8

    .line 213
    .line 214
    aget-object v3, v3, v6

    .line 215
    .line 216
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    cmpg-float v9, v9, v8

    .line 221
    .line 222
    if-eqz v9, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getHeight()F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    cmpg-float v9, v9, v8

    .line 229
    .line 230
    if-nez v9, :cond_a

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    const-string v1, "Array has more than one element."

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 242
    .line 243
    const-string v1, "Array is empty."

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    :cond_a
    move-object/from16 v3, v16

    .line 250
    .line 251
    :cond_b
    :goto_4
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    new-instance v9, Lbq4;

    .line 257
    .line 258
    new-array v4, v6, [B

    .line 259
    .line 260
    new-array v5, v6, [B

    .line 261
    .line 262
    invoke-direct {v9, v4, v3, v5}, Lbq4;-><init>([BLorg/jetbrains/skia/Rect;[B)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_c
    if-eqz v4, :cond_e

    .line 268
    .line 269
    :try_start_3
    new-instance v3, Lfm1;

    .line 270
    .line 271
    const/16 v7, 0x8

    .line 272
    .line 273
    invoke-direct {v3, v7}, Lfm1;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lorg/jetbrains/skia/Path;->iterator()Lorg/jetbrains/skia/PathSegmentIterator;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :cond_d
    :goto_5
    :pswitch_0
    invoke-virtual {v7}, Lorg/jetbrains/skia/PathSegmentIterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_10

    .line 285
    .line 286
    invoke-virtual {v7}, Lorg/jetbrains/skia/PathSegmentIterator;->next()Lorg/jetbrains/skia/PathSegment;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_d

    .line 291
    .line 292
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getVerb()Lorg/jetbrains/skia/PathVerb;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    sget-object v11, Ldq4;->a:[I

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    aget v10, v11, v10

    .line 303
    .line 304
    const/4 v11, 0x5

    .line 305
    const/4 v12, 0x4

    .line 306
    const/4 v13, 0x3

    .line 307
    const/4 v14, 0x2

    .line 308
    packed-switch v10, :pswitch_data_0

    .line 309
    .line 310
    .line 311
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 317
    :pswitch_1
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 318
    .line 319
    .line 320
    :cond_e
    move-object/from16 v9, v16

    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :pswitch_2
    :try_start_4
    iget v9, v3, Lfm1;->B:I

    .line 325
    .line 326
    iget-object v10, v3, Lfm1;->D:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v10, [F

    .line 329
    .line 330
    array-length v11, v10

    .line 331
    if-ne v9, v11, :cond_f

    .line 332
    .line 333
    array-length v9, v10

    .line 334
    shl-int/2addr v9, v5

    .line 335
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    iput-object v10, v3, Lfm1;->D:Ljava/lang/Object;

    .line 340
    .line 341
    :cond_f
    iget v9, v3, Lfm1;->B:I

    .line 342
    .line 343
    add-int/lit8 v11, v9, 0x1

    .line 344
    .line 345
    iput v11, v3, Lfm1;->B:I

    .line 346
    .line 347
    const/high16 v11, 0x40800000    # 4.0f

    .line 348
    .line 349
    aput v11, v10, v9

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :pswitch_3
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP1()Lorg/jetbrains/skia/Point;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10}, Lorg/jetbrains/skia/Point;->getX()F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP1()Lorg/jetbrains/skia/Point;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Lorg/jetbrains/skia/Point;->getY()F

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP2()Lorg/jetbrains/skia/Point;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v17 .. v17}, Lorg/jetbrains/skia/Point;->getX()F

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP2()Lorg/jetbrains/skia/Point;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v18 .. v18}, Lorg/jetbrains/skia/Point;->getY()F

    .line 393
    .line 394
    .line 395
    move-result v18

    .line 396
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP3()Lorg/jetbrains/skia/Point;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Lorg/jetbrains/skia/Point;->getX()F

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP3()Lorg/jetbrains/skia/Point;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Lorg/jetbrains/skia/Point;->getY()F

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    move/from16 v20, v5

    .line 419
    .line 420
    const/4 v5, 0x7

    .line 421
    new-array v5, v5, [F

    .line 422
    .line 423
    const/high16 v21, 0x40400000    # 3.0f

    .line 424
    .line 425
    aput v21, v5, v6

    .line 426
    .line 427
    aput v10, v5, v20

    .line 428
    .line 429
    aput v15, v5, v14

    .line 430
    .line 431
    aput v17, v5, v13

    .line 432
    .line 433
    aput v18, v5, v12

    .line 434
    .line 435
    aput v19, v5, v11

    .line 436
    .line 437
    const/4 v10, 0x6

    .line 438
    aput v9, v5, v10

    .line 439
    .line 440
    invoke-virtual {v3, v5}, Lfm1;->e([F)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :pswitch_4
    move/from16 v20, v5

    .line 446
    .line 447
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP1()Lorg/jetbrains/skia/Point;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Lorg/jetbrains/skia/Point;->getX()F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP1()Lorg/jetbrains/skia/Point;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Lorg/jetbrains/skia/Point;->getY()F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP2()Lorg/jetbrains/skia/Point;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15}, Lorg/jetbrains/skia/Point;->getX()F

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP2()Lorg/jetbrains/skia/Point;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Lorg/jetbrains/skia/Point;->getY()F

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    new-array v11, v11, [F

    .line 492
    .line 493
    const/high16 v17, 0x40000000    # 2.0f

    .line 494
    .line 495
    aput v17, v11, v6

    .line 496
    .line 497
    aput v5, v11, v20

    .line 498
    .line 499
    aput v10, v11, v14

    .line 500
    .line 501
    aput v15, v11, v13

    .line 502
    .line 503
    aput v9, v11, v12

    .line 504
    .line 505
    invoke-virtual {v3, v11}, Lfm1;->e([F)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :pswitch_5
    move/from16 v20, v5

    .line 510
    .line 511
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP1()Lorg/jetbrains/skia/Point;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Lorg/jetbrains/skia/Point;->getX()F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP1()Lorg/jetbrains/skia/Point;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9}, Lorg/jetbrains/skia/Point;->getY()F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    new-array v10, v13, [F

    .line 534
    .line 535
    const/high16 v11, 0x3f800000    # 1.0f

    .line 536
    .line 537
    aput v11, v10, v6

    .line 538
    .line 539
    aput v5, v10, v20

    .line 540
    .line 541
    aput v9, v10, v14

    .line 542
    .line 543
    invoke-virtual {v3, v10}, Lfm1;->e([F)V

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :pswitch_6
    move/from16 v20, v5

    .line 548
    .line 549
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP0()Lorg/jetbrains/skia/Point;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Lorg/jetbrains/skia/Point;->getX()F

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathSegment;->getP0()Lorg/jetbrains/skia/Point;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9}, Lorg/jetbrains/skia/Point;->getY()F

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    new-array v10, v13, [F

    .line 572
    .line 573
    aput v8, v10, v6

    .line 574
    .line 575
    aput v5, v10, v20

    .line 576
    .line 577
    aput v9, v10, v14

    .line 578
    .line 579
    invoke-virtual {v3, v10}, Lfm1;->e([F)V

    .line 580
    .line 581
    .line 582
    :goto_6
    move/from16 v5, v20

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :cond_10
    iget-object v5, v3, Lfm1;->D:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v5, [F

    .line 589
    .line 590
    iget v3, v3, Lfm1;->B:I

    .line 591
    .line 592
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    sget-object v5, Lcom/tracket/rendering/text/HarfBuzzGpuNative;->a:Lcom/tracket/rendering/text/HarfBuzzGpuNative;

    .line 597
    .line 598
    invoke-virtual {v5, v3}, Lcom/tracket/rendering/text/HarfBuzzGpuNative;->encode([F)[B

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-eqz v3, :cond_11

    .line 603
    .line 604
    new-instance v9, Lbq4;

    .line 605
    .line 606
    invoke-virtual {v4}, Lorg/jetbrains/skia/Path;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v4}, Lorg/jetbrains/skia/Path;->serializeToBytes()[B

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-direct {v9, v3, v5, v7}, Lbq4;-><init>([BLorg/jetbrains/skia/Rect;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_11
    move-object/from16 v9, v16

    .line 619
    .line 620
    :goto_7
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :goto_8
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    const/high16 v4, 0x800000

    .line 634
    .line 635
    if-nez v3, :cond_15

    .line 636
    .line 637
    iget v3, v0, Leq4;->c:I

    .line 638
    .line 639
    if-eqz v9, :cond_12

    .line 640
    .line 641
    iget-object v5, v9, Lbq4;->a:[B

    .line 642
    .line 643
    array-length v5, v5

    .line 644
    iget-object v7, v9, Lbq4;->c:[B

    .line 645
    .line 646
    array-length v7, v7

    .line 647
    add-int/2addr v5, v7

    .line 648
    goto :goto_9

    .line 649
    :cond_12
    move v5, v6

    .line 650
    :goto_9
    add-int/2addr v3, v5

    .line 651
    if-gt v3, v4, :cond_13

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/16 v5, 0x800

    .line 658
    .line 659
    if-lt v3, v5, :cond_15

    .line 660
    .line 661
    :cond_13
    iget v3, v0, Leq4;->c:I

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    check-cast v4, Ljava/lang/Iterable;

    .line 671
    .line 672
    invoke-static {v4}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Lbq4;

    .line 681
    .line 682
    if-eqz v4, :cond_14

    .line 683
    .line 684
    iget-object v5, v4, Lbq4;->a:[B

    .line 685
    .line 686
    array-length v5, v5

    .line 687
    iget-object v4, v4, Lbq4;->c:[B

    .line 688
    .line 689
    array-length v4, v4

    .line 690
    add-int/2addr v5, v4

    .line 691
    goto :goto_a

    .line 692
    :cond_14
    move v5, v6

    .line 693
    :goto_a
    sub-int/2addr v3, v5

    .line 694
    iput v3, v0, Leq4;->c:I

    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_15
    if-eqz v9, :cond_16

    .line 698
    .line 699
    iget-object v3, v9, Lbq4;->a:[B

    .line 700
    .line 701
    array-length v3, v3

    .line 702
    iget-object v5, v9, Lbq4;->c:[B

    .line 703
    .line 704
    array-length v5, v5

    .line 705
    add-int/2addr v3, v5

    .line 706
    goto :goto_b

    .line 707
    :cond_16
    move v3, v6

    .line 708
    :goto_b
    if-gt v3, v4, :cond_18

    .line 709
    .line 710
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    iget v1, v0, Leq4;->c:I

    .line 714
    .line 715
    if-eqz v9, :cond_17

    .line 716
    .line 717
    iget-object v2, v9, Lbq4;->a:[B

    .line 718
    .line 719
    array-length v2, v2

    .line 720
    iget-object v3, v9, Lbq4;->c:[B

    .line 721
    .line 722
    array-length v3, v3

    .line 723
    add-int v6, v2, v3

    .line 724
    .line 725
    :cond_17
    add-int/2addr v1, v6

    .line 726
    iput v1, v0, Leq4;->c:I

    .line 727
    .line 728
    :cond_18
    return-object v9

    .line 729
    :catchall_1
    move-exception v0

    .line 730
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :catchall_2
    move-exception v0

    .line 735
    if-eqz v4, :cond_19

    .line 736
    .line 737
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 738
    .line 739
    .line 740
    :cond_19
    throw v0

    .line 741
    :catchall_3
    move-exception v0

    .line 742
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(J)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leq4;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Leq4;->c:I

    .line 18
    .line 19
    iget-object v4, p0, Leq4;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    if-gt v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Leq4;->c:I

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x3c

    .line 51
    .line 52
    if-le p0, p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
