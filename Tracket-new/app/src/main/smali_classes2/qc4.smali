.class public final Lqc4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final g:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ly6;

.field public final b:Z

.field public final c:Landroid/opengl/EGLDisplay;

.field public d:Landroid/opengl/EGLContext;

.field public final e:Landroid/opengl/EGLConfig;

.field public f:Landroid/opengl/EGLSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILy6;Z)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lqc4;->a:Ly6;

    .line 9
    .line 10
    move/from16 v2, p3

    .line 11
    .line 12
    iput-boolean v2, v0, Lqc4;->b:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Ly6;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v3, v0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v4, v0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 38
    .line 39
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_12

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v6, v4, [I

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-static {v3, v6, v2, v6, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_11

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Ly6;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/opengl/EGLConfig;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move/from16 v24, v2

    .line 67
    .line 68
    const/16 p3, 0x0

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    sget-object v1, Lsc4;->a:Lmxa;

    .line 73
    .line 74
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v6, 0x4

    .line 85
    if-lt v1, v3, :cond_3

    .line 86
    .line 87
    new-array v1, v4, [I

    .line 88
    .line 89
    const/16 v8, 0x40

    .line 90
    .line 91
    aput v8, v1, v2

    .line 92
    .line 93
    aput v6, v1, v7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-array v1, v7, [I

    .line 97
    .line 98
    aput v6, v1, v2

    .line 99
    .line 100
    :goto_0
    const/16 v6, 0x8

    .line 101
    .line 102
    filled-new-array {v6, v6, v6, v6}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    filled-new-array {v6, v6, v6, v2}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v9, 0x6

    .line 111
    const/4 v10, 0x5

    .line 112
    filled-new-array {v10, v9, v10, v2}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    filled-new-array {v8, v6, v9}, [[I

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    array-length v8, v1

    .line 125
    move v9, v2

    .line 126
    :goto_1
    if-ge v9, v8, :cond_10

    .line 127
    .line 128
    aget v10, v1, v9

    .line 129
    .line 130
    new-array v11, v4, [Z

    .line 131
    .line 132
    fill-array-data v11, :array_0

    .line 133
    .line 134
    .line 135
    move v12, v2

    .line 136
    :goto_2
    if-ge v12, v4, :cond_f

    .line 137
    .line 138
    aget-boolean v13, v11, v12

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_e

    .line 149
    .line 150
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, [I

    .line 155
    .line 156
    aget v16, v15, v2

    .line 157
    .line 158
    aget v17, v15, v7

    .line 159
    .line 160
    aget v18, v15, v4

    .line 161
    .line 162
    aget v15, v15, v3

    .line 163
    .line 164
    const/16 v19, 0x3024

    .line 165
    .line 166
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    const/16 v16, 0x3023

    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v22

    .line 180
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v23

    .line 184
    const/16 v16, 0x3022

    .line 185
    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v25

    .line 194
    const/16 v16, 0x3021

    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v26

    .line 200
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    const/16 v15, 0x3040

    .line 205
    .line 206
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v29

    .line 214
    const/16 v15, 0x3033

    .line 215
    .line 216
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v30

    .line 220
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v31

    .line 224
    filled-new-array/range {v20 .. v31}, [Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v15}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-eqz v13, :cond_4

    .line 233
    .line 234
    const/16 v16, 0x3142

    .line 235
    .line 236
    const/16 p3, 0x0

    .line 237
    .line 238
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    const/16 p3, 0x0

    .line 254
    .line 255
    :goto_4
    const/16 v5, 0x3038

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    const/4 v5, 0x1

    .line 269
    new-array v15, v5, [Landroid/opengl/EGLConfig;

    .line 270
    .line 271
    new-array v5, v7, [I

    .line 272
    .line 273
    move/from16 v24, v2

    .line 274
    .line 275
    iget-object v2, v0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v16, v2

    .line 284
    .line 285
    move-object/from16 v22, v5

    .line 286
    .line 287
    move-object/from16 v19, v15

    .line 288
    .line 289
    const/16 v21, 0x1

    .line 290
    .line 291
    invoke-static/range {v16 .. v23}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_5

    .line 296
    .line 297
    aget v2, v22, v24

    .line 298
    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    aget-object v2, v19, v24

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    move-object/from16 v2, p3

    .line 305
    .line 306
    :goto_5
    if-eqz v2, :cond_d

    .line 307
    .line 308
    move-object v1, v2

    .line 309
    :goto_6
    iput-object v1, v0, Lqc4;->e:Landroid/opengl/EGLConfig;

    .line 310
    .line 311
    iget-object v2, v0, Lqc4;->a:Ly6;

    .line 312
    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    new-array v3, v7, [I

    .line 316
    .line 317
    iget v2, v2, Ly6;->B:I

    .line 318
    .line 319
    aput v2, v3, v24

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_6
    sget-object v2, Lsc4;->a:Lmxa;

    .line 323
    .line 324
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-lt v5, v3, :cond_7

    .line 335
    .line 336
    new-array v3, v4, [I

    .line 337
    .line 338
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    aput v2, v3, v24

    .line 349
    .line 350
    aput v4, v3, v7

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    new-array v3, v7, [I

    .line 354
    .line 355
    aput v4, v3, v24

    .line 356
    .line 357
    :goto_7
    iget-boolean v2, v0, Lqc4;->b:Z

    .line 358
    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    iget-object v2, v0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 362
    .line 363
    const/16 v4, 0x3055

    .line 364
    .line 365
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_8

    .line 370
    .line 371
    new-array v4, v7, [C

    .line 372
    .line 373
    const/16 v5, 0x20

    .line 374
    .line 375
    aput-char v5, v4, v24

    .line 376
    .line 377
    invoke-static {v2, v4}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v4, "EGL_IMG_context_priority"

    .line 382
    .line 383
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-ne v2, v7, :cond_8

    .line 388
    .line 389
    move v2, v7

    .line 390
    goto :goto_8

    .line 391
    :cond_8
    move/from16 v2, v24

    .line 392
    .line 393
    :goto_8
    array-length v4, v3

    .line 394
    move/from16 v5, v24

    .line 395
    .line 396
    :goto_9
    if-ge v5, v4, :cond_c

    .line 397
    .line 398
    aget v6, v3, v5

    .line 399
    .line 400
    if-eqz v2, :cond_9

    .line 401
    .line 402
    invoke-virtual {v0, v1, v6, v7}, Lqc4;->k(Landroid/opengl/EGLConfig;IZ)Landroid/opengl/EGLContext;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    goto :goto_a

    .line 407
    :cond_9
    move-object/from16 v8, p3

    .line 408
    .line 409
    :goto_a
    move/from16 v15, v24

    .line 410
    .line 411
    if-nez v8, :cond_a

    .line 412
    .line 413
    invoke-virtual {v0, v1, v6, v15}, Lqc4;->k(Landroid/opengl/EGLConfig;IZ)Landroid/opengl/EGLContext;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    :cond_a
    if-eqz v8, :cond_b

    .line 418
    .line 419
    new-instance v1, Lpc4;

    .line 420
    .line 421
    invoke-direct {v1, v6}, Lpc4;-><init>(I)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iput-object v8, v0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 430
    .line 431
    return-void

    .line 432
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    move/from16 v24, v15

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_c
    const-string v0, "Unable to create EGL context"

    .line 438
    .line 439
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p3

    .line 443
    :cond_d
    move/from16 v2, v24

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_10
    const/16 p3, 0x0

    .line 456
    .line 457
    const-string v0, "Unable to find EGL config for surfaceTypeMask="

    .line 458
    .line 459
    move/from16 v1, p1

    .line 460
    .line 461
    invoke-static {v1, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p3

    .line 469
    :cond_11
    const/16 p3, 0x0

    .line 470
    .line 471
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const-string v1, "eglInitialize failed: "

    .line 476
    .line 477
    invoke-static {v0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    throw p3

    .line 485
    :cond_12
    const/16 p3, 0x0

    .line 486
    .line 487
    const-string v0, "No EGL display"

    .line 488
    .line 489
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p3

    .line 493
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>(IZ)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p1, 0x0

    .line 493
    invoke-direct {p0, v0, p1, p2}, Lqc4;-><init>(ILy6;Z)V

    return-void
.end method

.method public static d(Lqc4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, v0}, Lqc4;->b(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lqc4;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "No EGL context"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "No EGL display"

    .line 29
    .line 30
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqc4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x3056

    .line 9
    .line 10
    const/16 v1, 0x3038

    .line 11
    .line 12
    const/16 v2, 0x3057

    .line 13
    .line 14
    filled-new-array {v2, p1, v0, p2, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lqc4;->e:Landroid/opengl/EGLConfig;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iget-object v1, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    invoke-static {v1, p2, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iput-object p1, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 36
    .line 37
    invoke-virtual {p0}, Lqc4;->e()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "eglCreatePbufferSurface failed"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Surface already created"

    .line 48
    .line 49
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqc4;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x3038

    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lqc4;->e:Landroid/opengl/EGLConfig;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 23
    .line 24
    invoke-static {v3, v1, p1, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object p1, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqc4;->e()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "eglCreateWindowSurface failed: EGL error 0x"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "Required value was null."

    .line 61
    .line 62
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p0, "Surface already created"

    .line 67
    .line 68
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqc4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    iget-object p0, p0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 11
    .line 12
    invoke-static {v1, v0, v0, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string v0, "eglMakeCurrent failed: "

    .line 24
    .line 25
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "Surface not created"

    .line 34
    .line 35
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0}, Lqc4;->e()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lqc4;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 36
    .line 37
    iget-object v1, p0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 51
    .line 52
    sget-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    throw v0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 9
    .line 10
    iget-object v3, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    invoke-static {v3, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    return-void
.end method

.method public final h(Landroid/view/Surface;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lqc4;->g()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lqc4;->c(Landroid/view/Surface;)V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public final i(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p1, "eglPresentationTimeANDROID failed: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Surface not created"

    .line 32
    .line 33
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqc4;->f:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string v0, "eglSwapBuffers failed: "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Surface not created"

    .line 32
    .line 33
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Landroid/opengl/EGLConfig;IZ)Landroid/opengl/EGLContext;
    .locals 6

    .line 1
    const/16 v0, 0x3038

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x3098

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    new-array p3, p3, [I

    .line 13
    .line 14
    aput v4, p3, v5

    .line 15
    .line 16
    aput p2, p3, v3

    .line 17
    .line 18
    const/16 p2, 0x3100

    .line 19
    .line 20
    aput p2, p3, v2

    .line 21
    .line 22
    const/16 p2, 0x3103

    .line 23
    .line 24
    aput p2, p3, v1

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    aput v0, p3, p2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-array p3, v1, [I

    .line 31
    .line 32
    aput v4, p3, v5

    .line 33
    .line 34
    aput p2, p3, v3

    .line 35
    .line 36
    aput v0, p3, v2

    .line 37
    .line 38
    :goto_0
    :try_start_0
    iget-object p2, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 39
    .line 40
    iget-object p0, p0, Lqc4;->a:Ly6;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Ly6;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/opengl/EGLContext;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    sget-object p0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 51
    .line 52
    :cond_2
    invoke-static {p2, p1, p0, p3, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p1, Ler8;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    :goto_1
    nop

    .line 65
    instance-of p1, p0, Ler8;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    move-object p0, p2

    .line 71
    :cond_3
    check-cast p0, Landroid/opengl/EGLContext;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 85
    .line 86
    .line 87
    return-object p2
.end method
