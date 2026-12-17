.class public final synthetic Lrj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxj;

.field public final synthetic D:Lcom/google/mediapipe/framework/image/MPImage;

.field public final synthetic E:Lxw8;

.field public final synthetic F:Lka5;


# direct methods
.method public synthetic constructor <init>(Lxj;Lcom/google/mediapipe/framework/image/MPImage;Lxw8;Lka5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrj;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj;->B:Lxj;

    .line 4
    .line 5
    iput-object p2, p0, Lrj;->D:Lcom/google/mediapipe/framework/image/MPImage;

    .line 6
    .line 7
    iput-object p3, p0, Lrj;->E:Lxw8;

    .line 8
    .line 9
    iput-object p4, p0, Lrj;->F:Lka5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrj;->A:B

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    sget-object v8, Lih3;->A:Lih3;

    .line 11
    .line 12
    iget-object v9, v0, Lrj;->F:Lka5;

    .line 13
    .line 14
    iget-object v10, v0, Lrj;->E:Lxw8;

    .line 15
    .line 16
    iget-object v11, v0, Lrj;->D:Lcom/google/mediapipe/framework/image/MPImage;

    .line 17
    .line 18
    iget-object v0, v0, Lrj;->B:Lxj;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector;

    .line 26
    .line 27
    iget-object v0, v0, Lxj;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    iget-wide v13, v10, Lxw8;->d:J

    .line 38
    .line 39
    div-long/2addr v13, v4

    .line 40
    invoke-virtual {v1, v11, v13, v14}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector;->detectForVideo(Lcom/google/mediapipe/framework/image/MPImage;J)Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetectorResult;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v11}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector;->detect(Lcom/google/mediapipe/framework/image/MPImage;)Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetectorResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetectorResult;->detections()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v5, v14, 0x1

    .line 90
    .line 91
    if-ltz v14, :cond_8

    .line 92
    .line 93
    check-cast v3, Lcom/google/mediapipe/tasks/components/containers/Detection;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/Detection;->boundingBox()Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v13, Lat3;

    .line 100
    .line 101
    new-instance v11, Landroid/graphics/RectF;

    .line 102
    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    iget v15, v9, Lka5;->a:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v15, 0x0

    .line 109
    :goto_2
    int-to-float v15, v15

    .line 110
    const/high16 v20, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    add-float/2addr v15, v2

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    iget v2, v9, Lka5;->b:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/4 v2, 0x0

    .line 121
    :goto_3
    int-to-float v2, v2

    .line 122
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    add-float/2addr v2, v6

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    iget v6, v9, Lka5;->a:I

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const/4 v6, 0x0

    .line 131
    :goto_4
    int-to-float v6, v6

    .line 132
    iget v12, v7, Landroid/graphics/RectF;->right:F

    .line 133
    .line 134
    add-float/2addr v6, v12

    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    iget v12, v9, Lka5;->b:I

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/4 v12, 0x0

    .line 141
    :goto_5
    int-to-float v12, v12

    .line 142
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 143
    .line 144
    add-float/2addr v12, v7

    .line 145
    invoke-direct {v11, v15, v2, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    iget v2, v10, Lxw8;->b:I

    .line 149
    .line 150
    iget v6, v10, Lxw8;->c:I

    .line 151
    .line 152
    sget-object v7, Lte9;->a:Lmxa;

    .line 153
    .line 154
    new-instance v15, Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    invoke-static {v7, v4, v2}, Lanh;->h(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iget v12, v11, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    invoke-static {v12, v4, v6}, Lanh;->h(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move-object/from16 p1, v0

    .line 171
    .line 172
    iget v0, v11, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    invoke-static {v0, v4, v2}, Lanh;->h(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    invoke-static {v2, v4, v6}, Lanh;->h(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {v15, v7, v12, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/Detection;->categories()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/google/mediapipe/tasks/components/containers/Category;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/components/containers/Category;->score()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v16, v0

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    move/from16 v16, v20

    .line 210
    .line 211
    :goto_6
    if-nez v9, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/Detection;->keypoints()Ljava/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v17, v0

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    move-object/from16 v17, v8

    .line 230
    .line 231
    :goto_7
    iget v0, v10, Lxw8;->b:I

    .line 232
    .line 233
    iget v2, v10, Lxw8;->c:I

    .line 234
    .line 235
    move/from16 v18, v0

    .line 236
    .line 237
    move/from16 v19, v2

    .line 238
    .line 239
    invoke-direct/range {v13 .. v19}, Lat3;-><init>(ILandroid/graphics/RectF;FLjava/util/List;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    move v14, v5

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_8
    const/16 p0, 0x0

    .line 251
    .line 252
    invoke-static {}, Lpc1;->v()V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v6, 0x0

    .line 266
    :cond_a
    :goto_8
    if-ge v6, v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    add-int/lit8 v6, v6, 0x1

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    check-cast v3, Lat3;

    .line 276
    .line 277
    iget-object v5, v3, Lat3;->b:Landroid/graphics/RectF;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    cmpl-float v5, v5, v4

    .line 284
    .line 285
    if-lez v5, :cond_a

    .line 286
    .line 287
    iget-object v3, v3, Lat3;->b:Landroid/graphics/RectF;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    cmpl-float v3, v3, v4

    .line 294
    .line 295
    if-lez v3, :cond_a

    .line 296
    .line 297
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    :goto_9
    return-object v12

    .line 302
    :pswitch_0
    const/16 p0, 0x0

    .line 303
    .line 304
    const/high16 v20, 0x3f800000    # 1.0f

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker;

    .line 309
    .line 310
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lxj;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    if-ne v0, v7, :cond_c

    .line 326
    .line 327
    iget-wide v6, v10, Lxw8;->d:J

    .line 328
    .line 329
    div-long/2addr v6, v4

    .line 330
    invoke-virtual {v1, v11, v6, v7}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker;->detectForVideo(Lcom/google/mediapipe/framework/image/MPImage;J)Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarkerResult;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_a

    .line 335
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v8, p0

    .line 339
    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    :cond_d
    invoke-virtual {v1, v11}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker;->detect(Lcom/google/mediapipe/framework/image/MPImage;)Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarkerResult;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_a
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarkerResult;->faceLandmarks()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/util/List;

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Iterable;

    .line 362
    .line 363
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v15, 0x0

    .line 377
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_f

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    add-int/lit8 v6, v15, 0x1

    .line 388
    .line 389
    if-ltz v15, :cond_e

    .line 390
    .line 391
    check-cast v3, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;

    .line 392
    .line 393
    new-instance v10, Lre9;

    .line 394
    .line 395
    iget v4, v9, Lka5;->a:I

    .line 396
    .line 397
    iget v5, v9, Lka5;->c:I

    .line 398
    .line 399
    int-to-float v4, v4

    .line 400
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->x()F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    int-to-float v5, v5

    .line 405
    mul-float/2addr v7, v5

    .line 406
    add-float v11, v7, v4

    .line 407
    .line 408
    iget v4, v9, Lka5;->b:I

    .line 409
    .line 410
    int-to-float v4, v4

    .line 411
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->y()F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    iget v12, v9, Lka5;->d:I

    .line 416
    .line 417
    int-to-float v12, v12

    .line 418
    mul-float/2addr v7, v12

    .line 419
    add-float v12, v7, v4

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->visibility()Ljava/util/Optional;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    check-cast v4, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->presence()Ljava/util/Optional;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    check-cast v7, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    invoke-virtual {v3}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;->z()F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    mul-float v14, v3, v5

    .line 464
    .line 465
    invoke-direct/range {v10 .. v15}, Lre9;-><init>(FFFFI)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move v15, v6

    .line 472
    goto :goto_b

    .line 473
    :cond_e
    invoke-static {}, Lpc1;->v()V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_f
    move-object v12, v1

    .line 478
    goto :goto_c

    .line 479
    :cond_10
    move-object/from16 v12, p0

    .line 480
    .line 481
    :goto_c
    if-eqz v12, :cond_11

    .line 482
    .line 483
    move-object v8, v12

    .line 484
    :cond_11
    :goto_d
    return-object v8

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
