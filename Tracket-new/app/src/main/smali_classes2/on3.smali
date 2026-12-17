.class public abstract Lon3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lon3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lon3;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(II)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v5, "video/avc"

    .line 11
    .line 12
    invoke-static {v5}, Lgi3;->a(Ljava/lang/String;)Ln65;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, v8, :cond_18

    .line 30
    .line 31
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    add-int/lit8 v11, v0, 0x1

    .line 36
    .line 37
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v10, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    new-instance v12, Ler8;

    .line 50
    .line 51
    invoke-direct {v12, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v12

    .line 55
    :goto_1
    nop

    .line 56
    instance-of v12, v0, Ler8;

    .line 57
    .line 58
    if-eqz v12, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_0
    move-object v12, v0

    .line 62
    check-cast v12, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 63
    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    :try_start_1
    invoke-static {v1, v2, v12, v14}, Lb16;->t(IILandroid/media/MediaCodecInfo$VideoCapabilities;Z)Luh3;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    new-instance v15, Ler8;

    .line 74
    .line 75
    invoke-direct {v15, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v15

    .line 79
    :goto_2
    nop

    .line 80
    instance-of v15, v0, Ler8;

    .line 81
    .line 82
    if-eqz v15, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :cond_1
    check-cast v0, Luh3;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    :cond_2
    move-object/from16 v18, v4

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :cond_3
    iget-boolean v15, v0, Luh3;->c:Z

    .line 95
    .line 96
    iget v13, v0, Luh3;->b:I

    .line 97
    .line 98
    iget v14, v0, Luh3;->a:I

    .line 99
    .line 100
    invoke-static {v10, v5}, Lgi3;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v15, :cond_4

    .line 105
    .line 106
    move/from16 v16, v13

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move/from16 v16, v14

    .line 110
    .line 111
    :goto_3
    if-eqz v15, :cond_5

    .line 112
    .line 113
    move/from16 v17, v14

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move/from16 v17, v13

    .line 117
    .line 118
    :goto_4
    if-eqz v15, :cond_6

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    goto :goto_6

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    new-instance v9, Ler8;

    .line 136
    .line 137
    invoke-direct {v9, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v9

    .line 141
    :goto_6
    nop

    .line 142
    instance-of v9, v0, Ler8;

    .line 143
    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    move-object v0, v4

    .line 147
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v15, :cond_8

    .line 154
    .line 155
    :try_start_3
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 168
    goto :goto_8

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    new-instance v15, Ler8;

    .line 171
    .line 172
    invoke-direct {v15, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v15

    .line 176
    :goto_8
    nop

    .line 177
    instance-of v15, v0, Ler8;

    .line 178
    .line 179
    if-eqz v15, :cond_9

    .line 180
    .line 181
    move-object v0, v4

    .line 182
    :cond_9
    check-cast v0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    sub-int v16, v16, v1

    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-ge v15, v9, :cond_b

    .line 199
    .line 200
    sub-int v17, v17, v2

    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ge v9, v0, :cond_b

    .line 211
    .line 212
    :try_start_4
    invoke-virtual {v12, v14, v13}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 220
    goto :goto_9

    .line 221
    :catchall_4
    move-exception v0

    .line 222
    new-instance v9, Ler8;

    .line 223
    .line 224
    invoke-direct {v9, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v9

    .line 228
    :goto_9
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    instance-of v15, v0, Ler8;

    .line 231
    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    move-object v0, v9

    .line 235
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    const/4 v9, 0x1

    .line 244
    goto :goto_a

    .line 245
    :cond_b
    const/4 v9, 0x0

    .line 246
    :goto_a
    const/16 v0, 0xa

    .line 247
    .line 248
    sget-object v15, Lcom/tracket/editor/dto/FrameRate;->E:Lij3;

    .line 249
    .line 250
    invoke-static {v15, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Lz56;->h(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/16 v3, 0x10

    .line 259
    .line 260
    if-ge v0, v3, :cond_c

    .line 261
    .line 262
    move v0, v3

    .line 263
    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lt1;

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-direct {v1, v15, v2}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    :goto_b
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_16

    .line 279
    .line 280
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tracket/editor/dto/FrameRate;

    .line 285
    .line 286
    iget-byte v15, v0, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 287
    .line 288
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    iget-byte v2, v0, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 293
    .line 294
    move-object/from16 v17, v1

    .line 295
    .line 296
    int-to-double v0, v2

    .line 297
    :try_start_5
    invoke-virtual {v12, v14, v13, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 305
    goto :goto_c

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    new-instance v1, Ler8;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    move-object v0, v1

    .line 313
    :goto_c
    nop

    .line 314
    instance-of v1, v0, Ler8;

    .line 315
    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    :cond_d
    move-object v1, v0

    .line 320
    check-cast v1, Ljava/lang/Boolean;

    .line 321
    .line 322
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 323
    .line 324
    move-object/from16 v18, v4

    .line 325
    .line 326
    const/16 v4, 0x1d

    .line 327
    .line 328
    if-lt v0, v4, :cond_14

    .line 329
    .line 330
    :try_start_6
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    move-object v4, v0

    .line 337
    check-cast v4, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_e

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    :cond_e
    if-eqz v0, :cond_12

    .line 347
    .line 348
    invoke-static {}, Lja6;->k()V

    .line 349
    .line 350
    .line 351
    new-instance v4, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 352
    .line 353
    invoke-direct {v4, v14, v13, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 354
    .line 355
    .line 356
    check-cast v0, Ljava/lang/Iterable;

    .line 357
    .line 358
    instance-of v2, v0, Ljava/util/Collection;

    .line 359
    .line 360
    if-eqz v2, :cond_f

    .line 361
    .line 362
    move-object v2, v0

    .line 363
    check-cast v2, Ljava/util/Collection;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_11

    .line 370
    .line 371
    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_11

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_10

    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    goto :goto_d

    .line 395
    :cond_11
    const/4 v0, 0x0

    .line 396
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 400
    goto :goto_e

    .line 401
    :cond_12
    const/4 v0, 0x0

    .line 402
    goto :goto_e

    .line 403
    :catchall_6
    move-exception v0

    .line 404
    new-instance v2, Ler8;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    move-object v0, v2

    .line 410
    :goto_e
    nop

    .line 411
    instance-of v2, v0, Ler8;

    .line 412
    .line 413
    if-eqz v2, :cond_13

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_14
    const/4 v0, 0x0

    .line 420
    :goto_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_15

    .line 427
    .line 428
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_15

    .line 433
    .line 434
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_15

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    :cond_15
    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-object/from16 v1, v17

    .line 447
    .line 448
    move-object/from16 v4, v18

    .line 449
    .line 450
    goto/16 :goto_b

    .line 451
    .line 452
    :cond_16
    move-object/from16 v18, v4

    .line 453
    .line 454
    new-instance v13, Lpn3;

    .line 455
    .line 456
    invoke-direct {v13, v10, v9, v3}, Lpn3;-><init>(ZZLjava/util/LinkedHashMap;)V

    .line 457
    .line 458
    .line 459
    :goto_10
    if-eqz v13, :cond_17

    .line 460
    .line 461
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_17
    move/from16 v1, p0

    .line 465
    .line 466
    move/from16 v2, p1

    .line 467
    .line 468
    move v0, v11

    .line 469
    move-object/from16 v4, v18

    .line 470
    .line 471
    const/4 v3, 0x2

    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_18
    return-object v7
.end method

.method public static b(II)Ljava/lang/Integer;
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    mul-long/2addr v0, v2

    .line 4
    const-wide/32 v2, 0x384000

    .line 5
    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lf57;

    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lon3;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v2, Lon3;->b:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    :try_start_1
    invoke-static {p0, p1}, Lon3;->a(II)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p0, p1}, Lshh;->e(Ljava/util/ArrayList;II)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance p1, Ler8;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    :goto_0
    nop

    .line 63
    instance-of p1, p0, Ler8;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    :cond_2
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    sget-object p0, Lon3;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_2
    sget-object p1, Lon3;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    monitor-exit p0

    .line 82
    throw p1

    .line 83
    :catchall_2
    move-exception p0

    .line 84
    monitor-exit v0

    .line 85
    throw p0
.end method
