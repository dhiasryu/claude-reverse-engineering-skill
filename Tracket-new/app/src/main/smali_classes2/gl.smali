.class public final Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lgl;

.field public static final c:Lgl;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgl;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgl;->b:Lgl;

    .line 8
    .line 9
    new-instance v0, Lgl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgl;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgl;->c:Lgl;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgl;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxw8;Lxw8;Lxmb;Ljava/util/List;DLcom/tracket/editor/dto/TrackingMotionModel;)Lvmb;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    iget-byte v5, v5, Lgl;->a:B

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0xa

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v5, v0, Lxw8;->b:I

    .line 33
    .line 34
    iget v9, v1, Lxw8;->b:I

    .line 35
    .line 36
    if-ne v5, v9, :cond_0

    .line 37
    .line 38
    iget v5, v0, Lxw8;->c:I

    .line 39
    .line 40
    iget v9, v1, Lxw8;->c:I

    .line 41
    .line 42
    if-ne v5, v9, :cond_0

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpg-double v5, v9, v11

    .line 54
    .line 55
    if-gtz v5, :cond_0

    .line 56
    .line 57
    iget-object v9, v0, Lxw8;->a:[B

    .line 58
    .line 59
    iget-object v10, v1, Lxw8;->a:[B

    .line 60
    .line 61
    iget v11, v0, Lxw8;->b:I

    .line 62
    .line 63
    iget v12, v0, Lxw8;->c:I

    .line 64
    .line 65
    iget v13, v0, Lxw8;->e:I

    .line 66
    .line 67
    iget v14, v1, Lxw8;->e:I

    .line 68
    .line 69
    invoke-static/range {p4 .. p4}, La6h;->g(Ljava/util/List;)[F

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    double-to-int v0, v3

    .line 74
    iget v1, v2, Lxmb;->a:F

    .line 75
    .line 76
    iget v3, v2, Lxmb;->b:F

    .line 77
    .line 78
    iget v2, v2, Lxmb;->c:F

    .line 79
    .line 80
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v20

    .line 84
    move/from16 v16, v0

    .line 85
    .line 86
    move/from16 v17, v1

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    move/from16 v18, v3

    .line 91
    .line 92
    invoke-static/range {v9 .. v20}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->estimate([B[BIIII[FIFFFI)[D

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    move-object/from16 v10, p7

    .line 99
    .line 100
    invoke-static {v0, v10}, La6h;->c([DLcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v9, Lvmb;

    .line 105
    .line 106
    iget-object v11, v1, Lspb;->b:La96;

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    aget-wide v12, v0, v2

    .line 111
    .line 112
    aget-wide v14, v0, v7

    .line 113
    .line 114
    aget-wide v16, v0, v6

    .line 115
    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    aget-wide v18, v0, v2

    .line 119
    .line 120
    iget-object v0, v1, Lspb;->c:Ljava/util/List;

    .line 121
    .line 122
    iget-object v1, v1, Lspb;->d:Ljava/util/List;

    .line 123
    .line 124
    move-object/from16 v20, v0

    .line 125
    .line 126
    move-object/from16 v21, v1

    .line 127
    .line 128
    invoke-direct/range {v9 .. v21}, Lvmb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;DDDDLjava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    move-object v8, v9

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 v8, 0x0

    .line 134
    :goto_0
    return-object v8

    .line 135
    :pswitch_0
    iget v5, v2, Lxmb;->b:F

    .line 136
    .line 137
    iget v9, v2, Lxmb;->a:F

    .line 138
    .line 139
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_8

    .line 150
    .line 151
    invoke-static {v0}, Ln9h;->c(Lxw8;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    invoke-static {v1}, Ln9h;->c(Lxw8;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    new-instance v10, Lorg/opencv/core/Mat;

    .line 164
    .line 165
    invoke-direct {v10}, Lorg/opencv/core/Mat;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v11, Lorg/opencv/core/Mat;

    .line 169
    .line 170
    invoke-direct {v11}, Lorg/opencv/core/Mat;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v12, Lorg/opencv/core/Mat;

    .line 174
    .line 175
    invoke-direct {v12}, Lorg/opencv/core/Mat;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lorg/opencv/core/Mat;

    .line 179
    .line 180
    invoke-direct {v13}, Lorg/opencv/core/Mat;-><init>()V

    .line 181
    .line 182
    .line 183
    :try_start_0
    invoke-static {v0, v10}, Lmch;->a(Lxw8;Lorg/opencv/core/Mat;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v11}, Lmch;->a(Lxw8;Lorg/opencv/core/Mat;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v12, v6}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v13, v6}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p4

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v0, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_1

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lbqb;

    .line 223
    .line 224
    new-instance v7, Lzw7;

    .line 225
    .line 226
    iget v14, v6, Lbqb;->a:F

    .line 227
    .line 228
    float-to-double v14, v14

    .line 229
    iget v6, v6, Lbqb;->b:F

    .line 230
    .line 231
    move/from16 v16, v9

    .line 232
    .line 233
    float-to-double v8, v6

    .line 234
    invoke-direct {v7, v14, v15, v8, v9}, Lzw7;-><init>(DD)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move/from16 v9, v16

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    move/from16 v16, v9

    .line 244
    .line 245
    invoke-static {v1, v12, v13, v3, v4}, Lb16;->R(Ljava/util/ArrayList;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)Lrrb;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, v0, Lrrb;->b:Ljava/util/List;

    .line 250
    .line 251
    iget-object v0, v0, Lrrb;->a:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/16 v4, 0x14

    .line 258
    .line 259
    if-lt v3, v4, :cond_f

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-lt v3, v4, :cond_f

    .line 266
    .line 267
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const/4 v6, 0x3

    .line 272
    const/4 v7, 0x2

    .line 273
    const/4 v8, 0x1

    .line 274
    if-eqz v3, :cond_3

    .line 275
    .line 276
    if-eq v3, v8, :cond_3

    .line 277
    .line 278
    if-eq v3, v7, :cond_3

    .line 279
    .line 280
    if-ne v3, v6, :cond_2

    .line 281
    .line 282
    invoke-static {v0, v1}, Lb16;->z(Ljava/util/List;Ljava/util/List;)Lf57;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_3

    .line 287
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    if-eq v3, v8, :cond_6

    .line 300
    .line 301
    if-eq v3, v7, :cond_5

    .line 302
    .line 303
    if-eq v3, v6, :cond_4

    .line 304
    .line 305
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v1, "Handled separately."

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_5
    sget-object v3, Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;->D:Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_6
    sget-object v3, Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;->B:Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_7
    sget-object v3, Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;->A:Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;

    .line 326
    .line 327
    :goto_2
    invoke-static {v0, v1, v3}, Lb16;->x(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;)Lf57;

    .line 328
    .line 329
    .line 330
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 331
    :goto_3
    if-nez v3, :cond_9

    .line 332
    .line 333
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->o()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->o()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->o()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->o()V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_5
    const/4 v8, 0x0

    .line 346
    goto/16 :goto_c

    .line 347
    .line 348
    :cond_9
    :try_start_1
    iget-object v6, v3, Lf57;->A:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Lorg/opencv/core/Mat;

    .line 351
    .line 352
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lorg/opencv/core/Mat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 355
    .line 356
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance v9, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    move-object v14, v1

    .line 375
    check-cast v14, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 381
    const/4 v15, 0x0

    .line 382
    move v4, v15

    .line 383
    :goto_6
    if-ge v4, v14, :cond_c

    .line 384
    .line 385
    :try_start_3
    invoke-virtual {v3, v4, v15}, Lorg/opencv/core/Mat;->k(II)[D

    .line 386
    .line 387
    .line 388
    move-result-object v17

    .line 389
    move-object/from16 v20, v9

    .line 390
    .line 391
    aget-wide v8, v17, v15

    .line 392
    .line 393
    double-to-int v8, v8

    .line 394
    const/4 v9, 0x1

    .line 395
    if-ne v8, v9, :cond_b

    .line 396
    .line 397
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lzw7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 402
    .line 403
    move-object/from16 v17, v10

    .line 404
    .line 405
    :try_start_4
    iget-wide v9, v8, Lzw7;->a:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 406
    .line 407
    move-wide/from16 v18, v9

    .line 408
    .line 409
    move/from16 v15, v16

    .line 410
    .line 411
    float-to-double v9, v15

    .line 412
    sub-double v9, v18, v9

    .line 413
    .line 414
    move-object/from16 v16, v11

    .line 415
    .line 416
    move-object/from16 v18, v12

    .line 417
    .line 418
    :try_start_5
    iget-wide v11, v8, Lzw7;->b:D

    .line 419
    .line 420
    move-wide/from16 p5, v11

    .line 421
    .line 422
    float-to-double v11, v5

    .line 423
    sub-double v11, p5, v11

    .line 424
    .line 425
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    iget v11, v2, Lxmb;->c:F

    .line 430
    .line 431
    float-to-double v11, v11

    .line 432
    cmpl-double v9, v9, v11

    .line 433
    .line 434
    if-gtz v9, :cond_a

    .line 435
    .line 436
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    check-cast v9, Lzw7;

    .line 441
    .line 442
    new-instance v10, Lbqb;

    .line 443
    .line 444
    iget-wide v11, v9, Lzw7;->a:D

    .line 445
    .line 446
    double-to-float v11, v11

    .line 447
    move-object/from16 v19, v0

    .line 448
    .line 449
    move-object v12, v1

    .line 450
    iget-wide v0, v9, Lzw7;->b:D

    .line 451
    .line 452
    double-to-float v0, v0

    .line 453
    invoke-direct {v10, v11, v0}, Lbqb;-><init>(FF)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v20

    .line 457
    .line 458
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    new-instance v1, Lbqb;

    .line 462
    .line 463
    iget-wide v9, v8, Lzw7;->a:D

    .line 464
    .line 465
    double-to-float v9, v9

    .line 466
    iget-wide v10, v8, Lzw7;->b:D

    .line 467
    .line 468
    double-to-float v8, v10

    .line 469
    invoke-direct {v1, v9, v8}, Lbqb;-><init>(FF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_a
    move-object/from16 v19, v0

    .line 477
    .line 478
    move-object v12, v1

    .line 479
    move-object/from16 v0, v20

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    :goto_7
    move-object/from16 v16, v11

    .line 484
    .line 485
    move-object/from16 v18, v12

    .line 486
    .line 487
    :goto_8
    move-object v5, v13

    .line 488
    move-object/from16 v2, v16

    .line 489
    .line 490
    move-object/from16 v1, v17

    .line 491
    .line 492
    move-object/from16 v4, v18

    .line 493
    .line 494
    goto/16 :goto_a

    .line 495
    .line 496
    :cond_b
    move-object/from16 v19, v0

    .line 497
    .line 498
    move-object/from16 v17, v10

    .line 499
    .line 500
    move-object/from16 v18, v12

    .line 501
    .line 502
    move/from16 v15, v16

    .line 503
    .line 504
    move-object/from16 v0, v20

    .line 505
    .line 506
    move-object v12, v1

    .line 507
    move-object/from16 v16, v11

    .line 508
    .line 509
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    move-object v9, v0

    .line 512
    move-object v1, v12

    .line 513
    move-object/from16 v11, v16

    .line 514
    .line 515
    move-object/from16 v10, v17

    .line 516
    .line 517
    move-object/from16 v12, v18

    .line 518
    .line 519
    move-object/from16 v0, v19

    .line 520
    .line 521
    move/from16 v16, v15

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    goto/16 :goto_6

    .line 525
    .line 526
    :catchall_1
    move-exception v0

    .line 527
    move-object/from16 v17, v10

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_c
    move-object v0, v9

    .line 531
    move-object/from16 v17, v10

    .line 532
    .line 533
    move-object/from16 v18, v12

    .line 534
    .line 535
    move/from16 v15, v16

    .line 536
    .line 537
    move-object/from16 v16, v11

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    const/16 v2, 0x14

    .line 544
    .line 545
    if-lt v1, v2, :cond_d

    .line 546
    .line 547
    invoke-static {v6}, Ln9h;->e(Lorg/opencv/core/Mat;)La96;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    float-to-double v1, v15

    .line 552
    float-to-double v4, v5

    .line 553
    invoke-static {v11, v1, v2, v4, v5}, Ln9h;->d(La96;DD)Lf57;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_d

    .line 558
    .line 559
    iget-object v9, v8, Lf57;->B:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v8, v8, Lf57;->A:Ljava/lang/Object;

    .line 562
    .line 563
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 564
    .line 565
    add-double v14, v1, p1

    .line 566
    .line 567
    invoke-static {v11, v14, v15, v4, v5}, Ln9h;->d(La96;DD)Lf57;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    if-eqz v10, :cond_d

    .line 572
    .line 573
    add-double v14, v4, p1

    .line 574
    .line 575
    invoke-static {v11, v1, v2, v14, v15}, Ln9h;->d(La96;DD)Lf57;

    .line 576
    .line 577
    .line 578
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 579
    if-nez v12, :cond_e

    .line 580
    .line 581
    :cond_d
    :try_start_6
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v17 .. v17}, Lorg/opencv/core/Mat;->o()V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v16 .. v16}, Lorg/opencv/core/Mat;->o()V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->o()V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :catchall_2
    move-exception v0

    .line 599
    move-object v5, v13

    .line 600
    move-object/from16 v2, v16

    .line 601
    .line 602
    move-object/from16 v1, v17

    .line 603
    .line 604
    move-object/from16 v4, v18

    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :cond_e
    :try_start_7
    iget-object v14, v10, Lf57;->A:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v14, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 613
    .line 614
    .line 615
    move-result-wide v14

    .line 616
    move-object/from16 v19, v8

    .line 617
    .line 618
    check-cast v19, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    .line 621
    .line 622
    .line 623
    move-result-wide v19

    .line 624
    sub-double v14, v14, v19

    .line 625
    .line 626
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v10, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 631
    .line 632
    .line 633
    move-result-wide v19

    .line 634
    move-object v10, v9

    .line 635
    check-cast v10, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 638
    .line 639
    .line 640
    move-result-wide v21

    .line 641
    move-object v10, v0

    .line 642
    move-wide/from16 p1, v1

    .line 643
    .line 644
    sub-double v0, v19, v21

    .line 645
    .line 646
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    iget-object v2, v12, Lf57;->A:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 655
    .line 656
    .line 657
    move-result-wide v14

    .line 658
    move-object v2, v8

    .line 659
    check-cast v2, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 662
    .line 663
    .line 664
    move-result-wide v19

    .line 665
    sub-double v14, v14, v19

    .line 666
    .line 667
    iget-object v2, v12, Lf57;->B:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 672
    .line 673
    .line 674
    move-result-wide v19

    .line 675
    move-object v2, v9

    .line 676
    check-cast v2, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 679
    .line 680
    .line 681
    move-result-wide v21

    .line 682
    move-wide/from16 p3, v0

    .line 683
    .line 684
    sub-double v0, v19, v21

    .line 685
    .line 686
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 687
    .line 688
    .line 689
    move-result-wide v0

    .line 690
    move-object v2, v9

    .line 691
    new-instance v9, Lvmb;

    .line 692
    .line 693
    check-cast v8, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 696
    .line 697
    .line 698
    move-result-wide v14

    .line 699
    sub-double v14, v14, p1

    .line 700
    .line 701
    check-cast v2, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 704
    .line 705
    .line 706
    move-result-wide v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 707
    sub-double v19, v19, v4

    .line 708
    .line 709
    move-object/from16 v21, v7

    .line 710
    .line 711
    move-object v5, v13

    .line 712
    move-wide v12, v14

    .line 713
    move-object/from16 v2, v16

    .line 714
    .line 715
    move-object/from16 v4, v18

    .line 716
    .line 717
    move-wide/from16 v14, v19

    .line 718
    .line 719
    move-wide/from16 v18, v0

    .line 720
    .line 721
    move-object/from16 v20, v10

    .line 722
    .line 723
    move-object/from16 v1, v17

    .line 724
    .line 725
    move-wide/from16 v16, p3

    .line 726
    .line 727
    move-object/from16 v10, p7

    .line 728
    .line 729
    :try_start_8
    invoke-direct/range {v9 .. v21}, Lvmb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;DDDDLjava/util/List;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 730
    .line 731
    .line 732
    :try_start_9
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->o()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->o()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->o()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 748
    .line 749
    .line 750
    move-object v8, v9

    .line 751
    goto :goto_c

    .line 752
    :catchall_3
    move-exception v0

    .line 753
    goto :goto_a

    .line 754
    :catchall_4
    move-exception v0

    .line 755
    goto/16 :goto_8

    .line 756
    .line 757
    :catchall_5
    move-exception v0

    .line 758
    move-object v1, v10

    .line 759
    move-object v2, v11

    .line 760
    move-object v4, v12

    .line 761
    move-object v5, v13

    .line 762
    :goto_a
    :try_start_a
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->o()V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 769
    :catchall_6
    move-exception v0

    .line 770
    goto :goto_b

    .line 771
    :cond_f
    move-object v1, v10

    .line 772
    move-object v2, v11

    .line 773
    move-object v4, v12

    .line 774
    move-object v5, v13

    .line 775
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->o()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->o()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_5

    .line 788
    .line 789
    :catchall_7
    move-exception v0

    .line 790
    move-object v1, v10

    .line 791
    move-object v2, v11

    .line 792
    move-object v4, v12

    .line 793
    move-object v5, v13

    .line 794
    :goto_b
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->o()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->o()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :goto_c
    return-object v8

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;
    .locals 11

    .line 1
    iget-byte p0, p0, Lgl;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, La6h;->g(Ljava/util/List;)[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2}, La6h;->g(Ljava/util/List;)[F

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, p1, p2, v0}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->fit([F[FIZ)[D

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-static {p0, p3}, La6h;->c([DLcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    return-object v1

    .line 40
    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne p0, v2, :cond_d

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v2, 0x4

    .line 55
    const/4 v3, 0x0

    .line 56
    if-gt p0, v2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, La6h;->g(Ljava/util/List;)[F

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p2}, La6h;->g(Ljava/util/List;)[F

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p0, p1, p2, v3}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->fit([F[FIZ)[D

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_d

    .line 81
    .line 82
    invoke-static {p0, p3}, La6h;->c([DLcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "Check failed."

    .line 89
    .line 90
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    move-object p0, p1

    .line 96
    check-cast p0, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    invoke-static {p0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lbqb;

    .line 124
    .line 125
    new-instance v6, Lzw7;

    .line 126
    .line 127
    iget v7, v5, Lbqb;->a:F

    .line 128
    .line 129
    float-to-double v7, v7

    .line 130
    iget v5, v5, Lbqb;->b:F

    .line 131
    .line 132
    float-to-double v9, v5

    .line 133
    invoke-direct {v6, v7, v8, v9, v10}, Lzw7;-><init>(DD)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object p0, p2

    .line 141
    check-cast p0, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lbqb;

    .line 167
    .line 168
    new-instance v6, Lzw7;

    .line 169
    .line 170
    iget v7, v4, Lbqb;->a:F

    .line 171
    .line 172
    float-to-double v7, v7

    .line 173
    iget v4, v4, Lbqb;->b:F

    .line 174
    .line 175
    float-to-double v9, v4

    .line 176
    invoke-direct {v6, v7, v8, v9, v10}, Lzw7;-><init>(DD)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const/4 v4, 0x3

    .line 188
    const/4 v6, 0x2

    .line 189
    if-eqz p0, :cond_6

    .line 190
    .line 191
    if-eq p0, v0, :cond_6

    .line 192
    .line 193
    if-eq p0, v6, :cond_6

    .line 194
    .line 195
    if-ne p0, v4, :cond_5

    .line 196
    .line 197
    invoke-static {v2, v5}, Lb16;->z(Ljava/util/List;Ljava/util/List;)Lf57;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    if-eq p0, v0, :cond_9

    .line 214
    .line 215
    if-eq p0, v6, :cond_8

    .line 216
    .line 217
    if-eq p0, v4, :cond_7

    .line 218
    .line 219
    invoke-static {}, Lpw1;->a()V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    const-string p0, "Handled separately."

    .line 224
    .line 225
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    sget-object p0, Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;->D:Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    sget-object p0, Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;->B:Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    sget-object p0, Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;->A:Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;

    .line 236
    .line 237
    :goto_2
    invoke-static {v2, v5, p0}, Lb16;->x(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/tracking/TrackingUtils$MotionModel;)Lf57;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_3
    if-eqz p0, :cond_d

    .line 242
    .line 243
    iget-object v1, p0, Lf57;->A:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lorg/opencv/core/Mat;

    .line 246
    .line 247
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lorg/opencv/core/Mat;

    .line 250
    .line 251
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    move-object v5, p2

    .line 262
    check-cast v5, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :cond_b
    :goto_4
    move-object v6, v5

    .line 273
    check-cast v6, Lva5;

    .line 274
    .line 275
    iget-boolean v6, v6, Lva5;->D:Z

    .line 276
    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    move-object v6, v5

    .line 280
    check-cast v6, Lva5;

    .line 281
    .line 282
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {p0, v6, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    aget-wide v7, v7, v3

    .line 291
    .line 292
    double-to-int v7, v7

    .line 293
    if-ne v7, v0, :cond_b

    .line 294
    .line 295
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    new-instance p1, Lspb;

    .line 311
    .line 312
    invoke-static {v1}, Ln9h;->e(Lorg/opencv/core/Mat;)La96;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-direct {p1, p3, p2, v2, v4}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->o()V

    .line 323
    .line 324
    .line 325
    move-object v1, p1

    .line 326
    :cond_d
    :goto_5
    return-object v1

    .line 327
    :catchall_0
    move-exception p1

    .line 328
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->o()V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
