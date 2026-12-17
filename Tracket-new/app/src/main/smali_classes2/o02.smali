.class public final synthetic Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo02;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lo02;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lmr8;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lcom/google/mediapipe/tasks/vision/poselandmarker/proto/PoseLandmarkerGraphOptionsProto$PoseLandmarkerGraphOptions$Builder;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/poselandmarker/proto/PoseLandmarkerGraphOptionsProto$PoseLandmarkerGraphOptions$Builder;->setMinTrackingConfidence(F)Lcom/google/mediapipe/tasks/vision/poselandmarker/proto/PoseLandmarkerGraphOptionsProto$PoseLandmarkerGraphOptions$Builder;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v0, Lcom/google/mediapipe/tasks/vision/poselandmarker/proto/PoseLandmarksDetectorGraphOptionsProto$PoseLandmarksDetectorGraphOptions$Builder;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/poselandmarker/proto/PoseLandmarksDetectorGraphOptionsProto$PoseLandmarksDetectorGraphOptions$Builder;->setMinDetectionConfidence(F)Lcom/google/mediapipe/tasks/vision/poselandmarker/proto/PoseLandmarksDetectorGraphOptionsProto$PoseLandmarksDetectorGraphOptions$Builder;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast v0, Lcom/google/mediapipe/tasks/vision/handlandmarker/proto/HandLandmarkerGraphOptionsProto$HandLandmarkerGraphOptions$Builder;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/handlandmarker/proto/HandLandmarkerGraphOptionsProto$HandLandmarkerGraphOptions$Builder;->setMinTrackingConfidence(F)Lcom/google/mediapipe/tasks/vision/handlandmarker/proto/HandLandmarkerGraphOptionsProto$HandLandmarkerGraphOptions$Builder;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast v0, Lcom/google/mediapipe/tasks/vision/handlandmarker/proto/HandLandmarksDetectorGraphOptionsProto$HandLandmarksDetectorGraphOptions$Builder;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/handlandmarker/proto/HandLandmarksDetectorGraphOptionsProto$HandLandmarksDetectorGraphOptions$Builder;->setMinDetectionConfidence(F)Lcom/google/mediapipe/tasks/vision/handlandmarker/proto/HandLandmarksDetectorGraphOptionsProto$HandLandmarksDetectorGraphOptions$Builder;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    check-cast v0, Lcom/google/mediapipe/tasks/vision/facelandmarker/proto/FaceLandmarkerGraphOptionsProto$FaceLandmarkerGraphOptions$Builder;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/facelandmarker/proto/FaceLandmarkerGraphOptionsProto$FaceLandmarkerGraphOptions$Builder;->setMinTrackingConfidence(F)Lcom/google/mediapipe/tasks/vision/facelandmarker/proto/FaceLandmarkerGraphOptionsProto$FaceLandmarkerGraphOptions$Builder;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    check-cast v0, Lcom/google/mediapipe/tasks/vision/facelandmarker/proto/FaceLandmarksDetectorGraphOptionsProto$FaceLandmarksDetectorGraphOptions$Builder;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/facelandmarker/proto/FaceLandmarksDetectorGraphOptionsProto$FaceLandmarksDetectorGraphOptions$Builder;->setMinDetectionConfidence(F)Lcom/google/mediapipe/tasks/vision/facelandmarker/proto/FaceLandmarksDetectorGraphOptionsProto$FaceLandmarksDetectorGraphOptions$Builder;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    move-object v1, v0

    .line 105
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    check-cast v2, Lmr8;

    .line 110
    .line 111
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lgr1;

    .line 112
    .line 113
    iget-object v0, v0, Lgr1;->A:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v2, Lmr8;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v2, Lmr8;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string v6, "FirebaseCrashlytics"

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v7, 0x0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    const-string v0, "About to trigger an upload!"

    .line 133
    .line 134
    invoke-static {v6, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object v9, v2, Lmr8;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string v8, "Couldn\'t upload"

    .line 140
    .line 141
    const/high16 v10, 0x100000

    .line 142
    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->u:Lc99;

    .line 146
    .line 147
    new-instance v11, Lq02;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-direct {v11, v1, v5, v12}, Lq02;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v0, Lc99;->d:Lky5;

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_1

    .line 160
    .line 161
    iget-object v12, v0, Lc99;->d:Lky5;

    .line 162
    .line 163
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isDone()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_3

    .line 168
    .line 169
    :cond_1
    invoke-virtual {v0, v5}, Lc99;->a(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_2

    .line 178
    .line 179
    const-string v13, "Resuming a heap dump upload with handle: "

    .line 180
    .line 181
    :try_start_0
    iget-object v14, v0, Lc99;->c:Lemc;

    .line 182
    .line 183
    new-instance v15, Ldv3;

    .line 184
    .line 185
    invoke-direct {v15, v12}, Ldv3;-><init>(Ljava/io/File;)V

    .line 186
    .line 187
    .line 188
    iput-object v15, v11, Lq02;->b:Ldv3;

    .line 189
    .line 190
    iget-object v12, v14, Lemc;->B:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v14, v12

    .line 193
    check-cast v14, Ld1e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 194
    .line 195
    move-object v12, v8

    .line 196
    :try_start_1
    new-instance v8, Lcom/google/uploader/client/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 197
    .line 198
    move/from16 v16, v10

    .line 199
    .line 200
    :try_start_2
    const-string v10, "PUT"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    .line 202
    move-object/from16 v17, v13

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    move-object/from16 v18, v12

    .line 206
    .line 207
    move-object v12, v15

    .line 208
    const/4 v15, 0x1

    .line 209
    move-object/from16 v19, v11

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    move-object/from16 p1, v3

    .line 213
    .line 214
    move-object/from16 v3, v17

    .line 215
    .line 216
    move-object/from16 v7, v19

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    move/from16 v1, v16

    .line 221
    .line 222
    move-object/from16 v16, v4

    .line 223
    .line 224
    move-object/from16 v4, v18

    .line 225
    .line 226
    :try_start_3
    invoke-direct/range {v8 .. v15}, Lcom/google/uploader/client/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lty2;Ldv3;Ljava/lang/String;Ld1e;Z)V

    .line 227
    .line 228
    .line 229
    const/16 v10, 0x1f4

    .line 230
    .line 231
    invoke-virtual {v8, v7, v1, v10}, Lcom/google/uploader/client/d;->c(Lbdh;II)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static {v6, v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/google/uploader/client/d;->a()Lky5;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v0, Lc99;->d:Lky5;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto :goto_1

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object/from16 v17, v1

    .line 262
    .line 263
    move-object/from16 p1, v3

    .line 264
    .line 265
    move-object v7, v11

    .line 266
    move/from16 v1, v16

    .line 267
    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    :goto_0
    move-object v4, v12

    .line 271
    goto :goto_1

    .line 272
    :catch_2
    move-exception v0

    .line 273
    move-object/from16 v17, v1

    .line 274
    .line 275
    move-object/from16 p1, v3

    .line 276
    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    move v1, v10

    .line 280
    move-object v7, v11

    .line 281
    goto :goto_0

    .line 282
    :catch_3
    move-exception v0

    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    move-object/from16 p1, v3

    .line 286
    .line 287
    move-object/from16 v16, v4

    .line 288
    .line 289
    move-object v4, v8

    .line 290
    move v1, v10

    .line 291
    move-object v7, v11

    .line 292
    :goto_1
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Lq02;->g()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Lq02;->h()V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    move-object/from16 v17, v1

    .line 303
    .line 304
    move-object/from16 p1, v3

    .line 305
    .line 306
    move-object/from16 v16, v4

    .line 307
    .line 308
    move-object v4, v8

    .line 309
    move v1, v10

    .line 310
    move-object v7, v11

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, "Heapdump no longer exists, skipping resuming upload; "

    .line 314
    .line 315
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-static {v6, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Lq02;->h()V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_3
    move-object/from16 v17, v1

    .line 334
    .line 335
    move-object/from16 p1, v3

    .line 336
    .line 337
    move-object/from16 v16, v4

    .line 338
    .line 339
    move-object v4, v8

    .line 340
    move v1, v10

    .line 341
    :goto_2
    iget-object v0, v2, Lmr8;->c:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v0, :cond_9

    .line 344
    .line 345
    move-object/from16 v3, v17

    .line 346
    .line 347
    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/a;->u:Lc99;

    .line 348
    .line 349
    iget v2, v2, Lmr8;->b:I

    .line 350
    .line 351
    new-instance v7, Lq02;

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    invoke-direct {v7, v3, v5, v8}, Lq02;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;Ljava/lang/String;B)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lc99;->d:Lky5;

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_4

    .line 364
    .line 365
    iget-object v3, v0, Lc99;->d:Lky5;

    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    :cond_4
    invoke-virtual {v0, v5}, Lc99;->a(Ljava/lang/String;)Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_8

    .line 382
    .line 383
    const-string v5, "Triggering a heap dump upload for: "

    .line 384
    .line 385
    :try_start_4
    iget-object v9, v0, Lc99;->a:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v10, p1

    .line 388
    .line 389
    move-object/from16 v11, v16

    .line 390
    .line 391
    invoke-static {v2, v9, v10, v11}, Lc99;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v9, ".zip"

    .line 400
    .line 401
    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_5

    .line 406
    .line 407
    const-string v2, "perfetto.zip"

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_5
    const-string v2, "perfetto"

    .line 411
    .line 412
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v10, "."

    .line 421
    .line 422
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v15, Lty2;

    .line 433
    .line 434
    invoke-direct {v15, v8}, Lty2;-><init>(B)V

    .line 435
    .line 436
    .line 437
    const-string v8, "Content-Type"

    .line 438
    .line 439
    const-string v9, "application/octet-stream"

    .line 440
    .line 441
    invoke-virtual {v15, v8, v9}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v8, "X-Goog-Upload-File-Name"

    .line 445
    .line 446
    invoke-virtual {v15, v8, v2}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v8, v0, Lc99;->c:Lemc;

    .line 450
    .line 451
    new-instance v9, Ldv3;

    .line 452
    .line 453
    invoke-direct {v9, v3}, Ldv3;-><init>(Ljava/io/File;)V

    .line 454
    .line 455
    .line 456
    iput-object v9, v7, Lq02;->b:Ldv3;

    .line 457
    .line 458
    iget-object v8, v8, Lemc;->B:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Ld1e;

    .line 461
    .line 462
    const-string v14, "POST"

    .line 463
    .line 464
    const-string v17, ""

    .line 465
    .line 466
    const-string v10, "put"

    .line 467
    .line 468
    invoke-static {v14, v10}, Lpe8;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-nez v10, :cond_6

    .line 473
    .line 474
    const-string v10, "post"

    .line 475
    .line 476
    invoke-static {v14, v10}, Lpe8;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-nez v10, :cond_6

    .line 481
    .line 482
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 483
    .line 484
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_6
    invoke-virtual {v9}, Ldv3;->getSize()J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    const-wide/16 v18, -0x1

    .line 493
    .line 494
    cmp-long v10, v10, v18

    .line 495
    .line 496
    if-eqz v10, :cond_7

    .line 497
    .line 498
    invoke-virtual {v9}, Ldv3;->getSize()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    const-wide/16 v18, 0x0

    .line 503
    .line 504
    cmp-long v10, v10, v18

    .line 505
    .line 506
    if-gez v10, :cond_7

    .line 507
    .line 508
    new-instance v10, Lcom/google/uploader/client/c;

    .line 509
    .line 510
    invoke-direct {v10, v13, v15, v9, v8}, Lcom/google/uploader/client/c;-><init>(Ljava/lang/String;Lty2;Ldv3;Ld1e;)V

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_7
    new-instance v12, Lcom/google/uploader/client/d;

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    move-object/from16 v18, v8

    .line 519
    .line 520
    move-object/from16 v16, v9

    .line 521
    .line 522
    invoke-direct/range {v12 .. v19}, Lcom/google/uploader/client/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lty2;Ldv3;Ljava/lang/String;Ld1e;Z)V

    .line 523
    .line 524
    .line 525
    move-object v10, v12

    .line 526
    :goto_4
    const/16 v8, 0x3e8

    .line 527
    .line 528
    invoke-interface {v10, v7, v1, v8}, Lmsb;->c(Lbdh;II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v1, ", uploaded as: "

    .line 544
    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v1, " to "

    .line 552
    .line 553
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const/4 v9, 0x0

    .line 564
    invoke-static {v6, v1, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 565
    .line 566
    .line 567
    invoke-interface {v10}, Lmsb;->a()Lky5;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iput-object v1, v0, Lc99;->d:Lky5;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :catch_4
    move-exception v0

    .line 575
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7}, Lq02;->g()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Lq02;->h()V

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v1, "Heapdump does not exist, skipping upload; "

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v9, 0x0

    .line 600
    invoke-static {v6, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7}, Lq02;->h()V

    .line 604
    .line 605
    .line 606
    :cond_9
    :goto_5
    return-void

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
