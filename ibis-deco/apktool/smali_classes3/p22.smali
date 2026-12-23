.class public final Lp22;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Ljava/lang/Object;

.field public f:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp22;->a:I

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lp22;->a:I

    .line 6
    .line 7
    const-string v3, "eglMakeCurrent failed"

    .line 8
    .line 9
    const-string v4, "eglCreatePbufferSurface failed"

    .line 10
    .line 11
    const-string v9, "eglCreateContext failed"

    .line 12
    .line 13
    const-string v11, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 14
    .line 15
    const-string v12, "eglInitialize failed"

    .line 16
    .line 17
    const-string v13, "eglGetDisplay failed"

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x1

    .line 21
    const/16 v16, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/16 v17, 0x3038

    .line 25
    .line 26
    const/16 v18, 0x3057

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/16 v19, 0x3056

    .line 30
    .line 31
    const/16 v20, 0x32c0

    .line 32
    .line 33
    const/16 v21, 0x4

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lp22;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lzi0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lp22;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lzi0;

    .line 48
    .line 49
    const/16 v22, 0x3098

    .line 50
    .line 51
    iget-object v10, v2, Lzi0;->c:[I

    .line 52
    .line 53
    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    move v8, v15

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v8, v14

    .line 62
    :goto_0
    invoke-static {v13, v8}, Ls60;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-array v8, v5, [I

    .line 66
    .line 67
    invoke-static {v6, v8, v14, v8, v15}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v12, v8}, Ls60;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v2, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 75
    .line 76
    new-array v8, v15, [Landroid/opengl/EGLConfig;

    .line 77
    .line 78
    new-array v12, v15, [I

    .line 79
    .line 80
    sget-object v24, Lzi0;->i:[I

    .line 81
    .line 82
    const/16 v28, 0x1

    .line 83
    .line 84
    const/16 v30, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    move-object/from16 v23, v6

    .line 91
    .line 92
    move-object/from16 v26, v8

    .line 93
    .line 94
    move-object/from16 v29, v12

    .line 95
    .line 96
    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    aget v8, v29, v14

    .line 103
    .line 104
    if-lez v8, :cond_1

    .line 105
    .line 106
    aget-object v8, v26, v14

    .line 107
    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    move v8, v15

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v8, v14

    .line 113
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    aget v12, v29, v14

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aget-object v13, v26, v14

    .line 124
    .line 125
    filled-new-array {v6, v12, v13}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget v12, Lp73;->a:I

    .line 130
    .line 131
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-static {v12, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, v8}, Ls60;->k(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    aget-object v6, v26, v14

    .line 141
    .line 142
    iget-object v8, v2, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 143
    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    new-array v11, v7, [I

    .line 147
    .line 148
    aput v22, v11, v14

    .line 149
    .line 150
    aput v5, v11, v15

    .line 151
    .line 152
    aput v17, v11, v5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 v11, 0x5

    .line 156
    new-array v12, v11, [I

    .line 157
    .line 158
    aput v22, v12, v14

    .line 159
    .line 160
    aput v5, v12, v15

    .line 161
    .line 162
    aput v20, v12, v5

    .line 163
    .line 164
    aput v15, v12, v7

    .line 165
    .line 166
    aput v17, v12, v21

    .line 167
    .line 168
    move-object v11, v12

    .line 169
    :goto_2
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 170
    .line 171
    invoke-static {v8, v6, v12, v11, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    move v11, v15

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move v11, v14

    .line 180
    :goto_3
    invoke-static {v9, v11}, Ls60;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v8, v2, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 184
    .line 185
    iget-object v9, v2, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 186
    .line 187
    if-ne v1, v15, :cond_4

    .line 188
    .line 189
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    if-ne v1, v5, :cond_5

    .line 193
    .line 194
    const/4 v11, 0x7

    .line 195
    new-array v11, v11, [I

    .line 196
    .line 197
    aput v18, v11, v14

    .line 198
    .line 199
    aput v15, v11, v15

    .line 200
    .line 201
    aput v19, v11, v5

    .line 202
    .line 203
    aput v15, v11, v7

    .line 204
    .line 205
    aput v20, v11, v21

    .line 206
    .line 207
    const/4 v12, 0x5

    .line 208
    aput v15, v11, v12

    .line 209
    .line 210
    aput v17, v11, v16

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const/4 v12, 0x5

    .line 214
    new-array v11, v12, [I

    .line 215
    .line 216
    aput v18, v11, v14

    .line 217
    .line 218
    aput v15, v11, v15

    .line 219
    .line 220
    aput v19, v11, v5

    .line 221
    .line 222
    aput v15, v11, v7

    .line 223
    .line 224
    aput v17, v11, v21

    .line 225
    .line 226
    :goto_4
    invoke-static {v9, v6, v11, v14}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    move v6, v15

    .line 233
    goto :goto_5

    .line 234
    :cond_6
    move v6, v14

    .line 235
    :goto_5
    invoke-static {v4, v6}, Ls60;->k(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    move-object v4, v5

    .line 239
    :goto_6
    invoke-static {v9, v4, v4, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v3, v5}, Ls60;->k(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v2, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 247
    .line 248
    invoke-static {v15, v10, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    move v4, v14

    .line 257
    :goto_7
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    const/16 v4, 0xa

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-static {v5}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v4, :cond_8

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v6, "error code: 0x"

    .line 279
    .line 280
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_8
    const-string v5, "glError: "

    .line 295
    .line 296
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move v4, v15

    .line 303
    goto :goto_7

    .line 304
    :cond_9
    if-nez v4, :cond_b

    .line 305
    .line 306
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 307
    .line 308
    aget v4, v10, v14

    .line 309
    .line 310
    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 319
    .line 320
    iget-object v3, v0, Lp22;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lzi0;

    .line 323
    .line 324
    iget-object v3, v3, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    move v14, v15

    .line 332
    :cond_a
    invoke-direct {v2, v0, v3, v14}, Landroidx/media3/exoplayer/video/PlaceholderSurface;-><init>(Lp22;Landroid/graphics/SurfaceTexture;Z)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Lp22;->f:Landroid/view/Surface;

    .line 336
    .line 337
    return-void

    .line 338
    :cond_b
    new-instance v0, Landroidx/media3/common/util/GlUtil$GlException;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :pswitch_0
    const/16 v22, 0x3098

    .line 349
    .line 350
    iget-object v2, v0, Lp22;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lzi0;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lp22;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lzi0;

    .line 360
    .line 361
    iget-object v6, v2, Lzi0;->c:[I

    .line 362
    .line 363
    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    if-eqz v8, :cond_15

    .line 368
    .line 369
    new-array v10, v5, [I

    .line 370
    .line 371
    invoke-static {v8, v10, v14, v10, v15}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_14

    .line 376
    .line 377
    iput-object v8, v2, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 378
    .line 379
    new-array v10, v15, [Landroid/opengl/EGLConfig;

    .line 380
    .line 381
    new-array v12, v15, [I

    .line 382
    .line 383
    sget-object v24, Lzi0;->h:[I

    .line 384
    .line 385
    const/16 v28, 0x1

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    move-object/from16 v23, v8

    .line 394
    .line 395
    move-object/from16 v26, v10

    .line 396
    .line 397
    move-object/from16 v29, v12

    .line 398
    .line 399
    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_13

    .line 404
    .line 405
    aget v10, v29, v14

    .line 406
    .line 407
    if-lez v10, :cond_13

    .line 408
    .line 409
    aget-object v10, v26, v14

    .line 410
    .line 411
    if-eqz v10, :cond_13

    .line 412
    .line 413
    iget-object v8, v2, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 414
    .line 415
    if-nez v1, :cond_c

    .line 416
    .line 417
    new-array v11, v7, [I

    .line 418
    .line 419
    aput v22, v11, v14

    .line 420
    .line 421
    aput v5, v11, v15

    .line 422
    .line 423
    aput v17, v11, v5

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    const/4 v11, 0x5

    .line 427
    new-array v12, v11, [I

    .line 428
    .line 429
    aput v22, v12, v14

    .line 430
    .line 431
    aput v5, v12, v15

    .line 432
    .line 433
    aput v20, v12, v5

    .line 434
    .line 435
    aput v15, v12, v7

    .line 436
    .line 437
    aput v17, v12, v21

    .line 438
    .line 439
    move-object v11, v12

    .line 440
    :goto_8
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 441
    .line 442
    invoke-static {v8, v10, v12, v11, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_12

    .line 447
    .line 448
    iput-object v8, v2, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 449
    .line 450
    iget-object v9, v2, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 451
    .line 452
    if-ne v1, v15, :cond_d

    .line 453
    .line 454
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_d
    if-ne v1, v5, :cond_e

    .line 458
    .line 459
    const/4 v11, 0x7

    .line 460
    new-array v11, v11, [I

    .line 461
    .line 462
    aput v18, v11, v14

    .line 463
    .line 464
    aput v15, v11, v15

    .line 465
    .line 466
    aput v19, v11, v5

    .line 467
    .line 468
    aput v15, v11, v7

    .line 469
    .line 470
    aput v20, v11, v21

    .line 471
    .line 472
    const/4 v12, 0x5

    .line 473
    aput v15, v11, v12

    .line 474
    .line 475
    aput v17, v11, v16

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_e
    const/4 v12, 0x5

    .line 479
    new-array v11, v12, [I

    .line 480
    .line 481
    aput v18, v11, v14

    .line 482
    .line 483
    aput v15, v11, v15

    .line 484
    .line 485
    aput v19, v11, v5

    .line 486
    .line 487
    aput v15, v11, v7

    .line 488
    .line 489
    aput v17, v11, v21

    .line 490
    .line 491
    :goto_9
    invoke-static {v9, v10, v11, v14}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_11

    .line 496
    .line 497
    move-object v4, v5

    .line 498
    :goto_a
    invoke-static {v9, v4, v4, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_10

    .line 503
    .line 504
    iput-object v4, v2, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 505
    .line 506
    invoke-static {v15, v6, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Li60;->h()V

    .line 510
    .line 511
    .line 512
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 513
    .line 514
    aget v4, v6, v14

    .line 515
    .line 516
    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 517
    .line 518
    .line 519
    iput-object v3, v2, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 520
    .line 521
    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 525
    .line 526
    iget-object v3, v0, Lp22;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lzi0;

    .line 529
    .line 530
    iget-object v3, v3, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    move v14, v15

    .line 538
    :cond_f
    invoke-direct {v2, v0, v3, v14}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;-><init>(Lp22;Landroid/graphics/SurfaceTexture;Z)V

    .line 539
    .line 540
    .line 541
    iput-object v2, v0, Lp22;->f:Landroid/view/Surface;

    .line 542
    .line 543
    return-void

    .line 544
    :cond_10
    new-instance v0, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    .line 545
    .line 546
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_11
    new-instance v0, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    .line 551
    .line 552
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_12
    new-instance v0, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    .line 557
    .line 558
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_13
    new-instance v0, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    .line 563
    .line 564
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    aget v2, v29, v14

    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    aget-object v3, v26, v14

    .line 575
    .line 576
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sget v2, Ln73;->a:I

    .line 581
    .line 582
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 583
    .line 584
    invoke-static {v2, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_14
    new-instance v0, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    .line 593
    .line 594
    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_15
    new-instance v0, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    .line 599
    .line 600
    invoke-direct {v0, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 6

    .line 1
    iget v0, p0, Lp22;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp22;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzi0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lp22;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzi0;

    .line 19
    .line 20
    iget-object v0, p0, Lzi0;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzi0;->c:[I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 57
    .line 58
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 74
    .line 75
    iget-object v1, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-object v3, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 110
    .line 111
    iput-object v3, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 112
    .line 113
    iput-object v3, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 114
    .line 115
    iput-object v3, p0, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 131
    .line 132
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 133
    .line 134
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 135
    .line 136
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v1, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 152
    .line 153
    iget-object v2, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 154
    .line 155
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v1, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-object v2, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 163
    .line 164
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 183
    .line 184
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    iput-object v3, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 188
    .line 189
    iput-object v3, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 190
    .line 191
    iput-object v3, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 192
    .line 193
    iput-object v3, p0, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_0
    iget-object v0, p0, Lp22;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lzi0;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lp22;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lzi0;

    .line 206
    .line 207
    iget-object v0, p0, Lzi0;->b:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    const/16 v0, 0x13

    .line 213
    .line 214
    :try_start_1
    iget-object v4, p0, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Lzi0;->c:[I

    .line 222
    .line 223
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catchall_1
    move-exception v1

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    :goto_2
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_a

    .line 240
    .line 241
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 242
    .line 243
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 244
    .line 245
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 246
    .line 247
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object v1, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_b

    .line 261
    .line 262
    iget-object v1, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 263
    .line 264
    iget-object v2, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 265
    .line 266
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 267
    .line 268
    .line 269
    :cond_b
    iget-object v1, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    iget-object v2, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 274
    .line 275
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 276
    .line 277
    .line 278
    :cond_c
    sget v1, Ln73;->a:I

    .line 279
    .line 280
    if-lt v1, v0, :cond_d

    .line 281
    .line 282
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 283
    .line 284
    .line 285
    :cond_d
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 298
    .line 299
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 300
    .line 301
    .line 302
    :cond_e
    iput-object v3, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 303
    .line 304
    iput-object v3, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 305
    .line 306
    iput-object v3, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 307
    .line 308
    iput-object v3, p0, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 309
    .line 310
    return-void

    .line 311
    :goto_3
    iget-object v2, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 312
    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_f

    .line 322
    .line 323
    iget-object v2, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 324
    .line 325
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 326
    .line 327
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 328
    .line 329
    invoke-static {v2, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 330
    .line 331
    .line 332
    :cond_f
    iget-object v2, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 333
    .line 334
    if-eqz v2, :cond_10

    .line 335
    .line 336
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_10

    .line 343
    .line 344
    iget-object v2, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 345
    .line 346
    iget-object v4, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 347
    .line 348
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 349
    .line 350
    .line 351
    :cond_10
    iget-object v2, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 352
    .line 353
    if-eqz v2, :cond_11

    .line 354
    .line 355
    iget-object v4, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 356
    .line 357
    invoke-static {v4, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 358
    .line 359
    .line 360
    :cond_11
    sget v2, Ln73;->a:I

    .line 361
    .line 362
    if-lt v2, v0, :cond_12

    .line 363
    .line 364
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 365
    .line 366
    .line 367
    :cond_12
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_13

    .line 378
    .line 379
    iget-object v0, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 380
    .line 381
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 382
    .line 383
    .line 384
    :cond_13
    iput-object v3, p0, Lzi0;->d:Landroid/opengl/EGLDisplay;

    .line 385
    .line 386
    iput-object v3, p0, Lzi0;->e:Landroid/opengl/EGLContext;

    .line 387
    .line 388
    iput-object v3, p0, Lzi0;->f:Landroid/opengl/EGLSurface;

    .line 389
    .line 390
    iput-object v3, p0, Lzi0;->g:Landroid/graphics/SurfaceTexture;

    .line 391
    .line 392
    throw v1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p0, Lp22;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lp22;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdw;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdw;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    :try_start_1
    const-string v0, "Failed to release placeholder surface"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 36
    .line 37
    .line 38
    goto :goto_6

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget-object v0, p0, Lp22;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdw;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdw;->a(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadw;

    .line 56
    .line 57
    iget-object v1, p0, Lp22;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdw;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdw;->f:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_2
    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzadw;-><init>(Lp22;Landroid/graphics/SurfaceTexture;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lp22;->f:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    goto :goto_6

    .line 82
    :catchall_2
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    throw p1

    .line 85
    :catchall_3
    move-exception p1

    .line 86
    goto :goto_7

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception p1

    .line 90
    goto :goto_4

    .line 91
    :catch_2
    move-exception p1

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    :goto_3
    :try_start_5
    const-string v0, "Failed to initialize placeholder surface"

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lp22;->c:Ljava/lang/Error;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 100
    .line 101
    monitor-enter p0

    .line 102
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    goto :goto_6

    .line 107
    :catchall_4
    move-exception p1

    .line 108
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 109
    throw p1

    .line 110
    :goto_4
    :try_start_7
    const-string v0, "Failed to initialize placeholder surface"

    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lp22;->d:Ljava/lang/RuntimeException;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121
    .line 122
    monitor-enter p0

    .line 123
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    goto :goto_6

    .line 128
    :catchall_5
    move-exception p1

    .line 129
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 130
    throw p1

    .line 131
    :goto_5
    :try_start_9
    const-string v0, "Failed to initialize placeholder surface"

    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lp22;->d:Ljava/lang/RuntimeException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 137
    .line 138
    monitor-enter p0

    .line 139
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    :goto_6
    return v2

    .line 144
    :catchall_6
    move-exception p1

    .line 145
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 146
    throw p1

    .line 147
    :goto_7
    monitor-enter p0

    .line 148
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 149
    .line 150
    .line 151
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 152
    throw p1

    .line 153
    :catchall_7
    move-exception p1

    .line 154
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 155
    throw p1

    .line 156
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 157
    .line 158
    if-eq v0, v2, :cond_6

    .line 159
    .line 160
    if-eq v0, v1, :cond_5

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_5
    :try_start_d
    invoke-virtual {p0}, Lp22;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 164
    .line 165
    .line 166
    :goto_8
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 167
    .line 168
    .line 169
    goto :goto_c

    .line 170
    :catchall_8
    move-exception p1

    .line 171
    :try_start_e
    const-string v0, "Failed to release placeholder surface"

    .line 172
    .line 173
    invoke-static {v0, p1}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :catchall_9
    move-exception p1

    .line 178
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_6
    :try_start_f
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lp22;->a(I)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 185
    .line 186
    .line 187
    monitor-enter p0

    .line 188
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 189
    .line 190
    .line 191
    monitor-exit p0

    .line 192
    goto :goto_c

    .line 193
    :catchall_a
    move-exception p1

    .line 194
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 195
    throw p1

    .line 196
    :catchall_b
    move-exception p1

    .line 197
    goto :goto_d

    .line 198
    :catch_3
    move-exception p1

    .line 199
    goto :goto_9

    .line 200
    :catch_4
    move-exception p1

    .line 201
    goto :goto_a

    .line 202
    :catch_5
    move-exception p1

    .line 203
    goto :goto_b

    .line 204
    :goto_9
    :try_start_11
    const-string v0, "Failed to initialize placeholder surface"

    .line 205
    .line 206
    invoke-static {v0, p1}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lp22;->c:Ljava/lang/Error;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 210
    .line 211
    monitor-enter p0

    .line 212
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_c

    .line 217
    :catchall_c
    move-exception p1

    .line 218
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 219
    throw p1

    .line 220
    :goto_a
    :try_start_13
    const-string v0, "Failed to initialize placeholder surface"

    .line 221
    .line 222
    invoke-static {v0, p1}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lp22;->d:Ljava/lang/RuntimeException;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 231
    .line 232
    monitor-enter p0

    .line 233
    :try_start_14
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 234
    .line 235
    .line 236
    monitor-exit p0

    .line 237
    goto :goto_c

    .line 238
    :catchall_d
    move-exception p1

    .line 239
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 240
    throw p1

    .line 241
    :goto_b
    :try_start_15
    const-string v0, "Failed to initialize placeholder surface"

    .line 242
    .line 243
    invoke-static {v0, p1}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Lp22;->d:Ljava/lang/RuntimeException;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 247
    .line 248
    monitor-enter p0

    .line 249
    :try_start_16
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 250
    .line 251
    .line 252
    monitor-exit p0

    .line 253
    :goto_c
    return v2

    .line 254
    :catchall_e
    move-exception p1

    .line 255
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 256
    throw p1

    .line 257
    :goto_d
    monitor-enter p0

    .line 258
    :try_start_17
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 259
    .line 260
    .line 261
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 262
    throw p1

    .line 263
    :catchall_f
    move-exception p1

    .line 264
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 265
    throw p1

    .line 266
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 267
    .line 268
    if-eq v0, v2, :cond_8

    .line 269
    .line 270
    if-eq v0, v1, :cond_7

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_7
    :try_start_19
    invoke-virtual {p0}, Lp22;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 274
    .line 275
    .line 276
    :goto_e
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 277
    .line 278
    .line 279
    goto :goto_11

    .line 280
    :catchall_10
    move-exception p1

    .line 281
    :try_start_1a
    const-string v0, "Failed to release placeholder surface"

    .line 282
    .line 283
    invoke-static {v0, p1}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 284
    .line 285
    .line 286
    goto :goto_e

    .line 287
    :catchall_11
    move-exception p1

    .line 288
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_8
    :try_start_1b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lp22;->a(I)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 295
    .line 296
    .line 297
    monitor-enter p0

    .line 298
    :try_start_1c
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 299
    .line 300
    .line 301
    monitor-exit p0

    .line 302
    goto :goto_11

    .line 303
    :catchall_12
    move-exception p1

    .line 304
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 305
    throw p1

    .line 306
    :catchall_13
    move-exception p1

    .line 307
    goto :goto_12

    .line 308
    :catch_6
    move-exception p1

    .line 309
    goto :goto_f

    .line 310
    :catch_7
    move-exception p1

    .line 311
    goto :goto_10

    .line 312
    :goto_f
    :try_start_1d
    const-string v0, "Failed to initialize placeholder surface"

    .line 313
    .line 314
    invoke-static {v0, p1}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p0, Lp22;->c:Ljava/lang/Error;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 318
    .line 319
    monitor-enter p0

    .line 320
    :try_start_1e
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 321
    .line 322
    .line 323
    monitor-exit p0

    .line 324
    goto :goto_11

    .line 325
    :catchall_14
    move-exception p1

    .line 326
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 327
    throw p1

    .line 328
    :goto_10
    :try_start_1f
    const-string v0, "Failed to initialize placeholder surface"

    .line 329
    .line 330
    invoke-static {v0, p1}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Lp22;->d:Ljava/lang/RuntimeException;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 334
    .line 335
    monitor-enter p0

    .line 336
    :try_start_20
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 337
    .line 338
    .line 339
    monitor-exit p0

    .line 340
    :goto_11
    return v2

    .line 341
    :catchall_15
    move-exception p1

    .line 342
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 343
    throw p1

    .line 344
    :goto_12
    monitor-enter p0

    .line 345
    :try_start_21
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 346
    .line 347
    .line 348
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    .line 349
    throw p1

    .line 350
    :catchall_16
    move-exception p1

    .line 351
    :try_start_22
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 352
    throw p1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
