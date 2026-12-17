.class public abstract Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Liz6;

.field public static final b:Liz6;

.field public static final c:Liz6;

.field public static final d:Liz6;

.field public static final e:Liz6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz6;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liz6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfp1;->a:Liz6;

    .line 9
    .line 10
    new-instance v0, Liz6;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Liz6;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfp1;->b:Liz6;

    .line 16
    .line 17
    new-instance v0, Liz6;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Liz6;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lfp1;->c:Liz6;

    .line 25
    .line 26
    new-instance v0, Liz6;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Liz6;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lfp1;->d:Liz6;

    .line 34
    .line 35
    new-instance v0, Liz6;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Liz6;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lfp1;->e:Liz6;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final c(Laq1;Ldm6;Lt2a;Le00;)Lcm6;
    .locals 39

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lap1;->a:Lb16;

    .line 10
    .line 11
    new-instance v5, Lq2a;

    .line 12
    .line 13
    invoke-direct {v5}, Lq2a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Lt2a;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lq2a;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v6, v2, Lt2a;->f:Ljo6;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    new-instance v6, Ljo6;

    .line 28
    .line 29
    invoke-direct {v6}, Ljo6;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v5, Lq2a;->L:Ljo6;

    .line 33
    .line 34
    :cond_1
    iget v6, v2, Lt2a;->t:I

    .line 35
    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Lt2a;->F(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-lez v9, :cond_6

    .line 43
    .line 44
    iget v9, v2, Lt2a;->v:I

    .line 45
    .line 46
    :goto_0
    if-lez v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Lt2a;->y(I)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    iget-object v10, v2, Lt2a;->b:[I

    .line 55
    .line 56
    invoke-virtual {v2, v10, v9}, Lt2a;->G([II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ltz v9, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Lt2a;->y(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_6

    .line 68
    .line 69
    invoke-virtual {v2, v9}, Lt2a;->E(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v11, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Lt2a;->u(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/2addr v12, v9

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v11, v12, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v11}, Lt2a;->u(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v11

    .line 88
    if-gt v13, v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v11}, Lt2a;->y(I)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v2, v11}, Lt2a;->F(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    :goto_2
    add-int/2addr v9, v11

    .line 103
    move v11, v13

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v2, v6}, Lt2a;->y(I)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v2, v6}, Lt2a;->F(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :goto_3
    invoke-interface {v3, v10}, Le00;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v9, v6}, Le00;->k(II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Le00;->n()V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v3, v1, Ldm6;->e:Lyf4;

    .line 127
    .line 128
    invoke-virtual {v3}, Lyf4;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_17

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Laq1;->P:Lfp6;

    .line 138
    .line 139
    iget v6, v6, Lfp6;->e:I

    .line 140
    .line 141
    if-lez v6, :cond_16

    .line 142
    .line 143
    new-instance v6, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v10, v0, Laq1;->P:Lfp6;

    .line 149
    .line 150
    iget-object v11, v10, Lfp6;->a:[J

    .line 151
    .line 152
    array-length v12, v11

    .line 153
    add-int/lit8 v12, v12, -0x2

    .line 154
    .line 155
    if-ltz v12, :cond_14

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_4
    aget-wide v14, v11, v13

    .line 159
    .line 160
    const/16 p3, 0x7

    .line 161
    .line 162
    not-long v8, v14

    .line 163
    shl-long v8, v8, p3

    .line 164
    .line 165
    and-long/2addr v8, v14

    .line 166
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long v8, v8, v17

    .line 172
    .line 173
    cmp-long v8, v8, v17

    .line 174
    .line 175
    if-eqz v8, :cond_13

    .line 176
    .line 177
    sub-int v8, v13, v12

    .line 178
    .line 179
    not-int v8, v8

    .line 180
    ushr-int/lit8 v8, v8, 0x1f

    .line 181
    .line 182
    const/16 v9, 0x8

    .line 183
    .line 184
    rsub-int/lit8 v8, v8, 0x8

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    :goto_5
    if-ge v7, v8, :cond_12

    .line 188
    .line 189
    const-wide/16 v19, 0xff

    .line 190
    .line 191
    and-long v21, v14, v19

    .line 192
    .line 193
    const-wide/16 v23, 0x80

    .line 194
    .line 195
    cmp-long v21, v21, v23

    .line 196
    .line 197
    if-gez v21, :cond_11

    .line 198
    .line 199
    shl-int/lit8 v21, v13, 0x3

    .line 200
    .line 201
    move/from16 v22, v9

    .line 202
    .line 203
    add-int v9, v21, v7

    .line 204
    .line 205
    move-object/from16 v21, v3

    .line 206
    .line 207
    iget-object v3, v10, Lfp6;->b:[Ljava/lang/Object;

    .line 208
    .line 209
    aget-object v3, v3, v9

    .line 210
    .line 211
    move-object/from16 v25, v3

    .line 212
    .line 213
    iget-object v3, v10, Lfp6;->c:[Ljava/lang/Object;

    .line 214
    .line 215
    aget-object v3, v3, v9

    .line 216
    .line 217
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move/from16 v26, v7

    .line 221
    .line 222
    instance-of v7, v3, Lgp6;

    .line 223
    .line 224
    if-eqz v7, :cond_e

    .line 225
    .line 226
    check-cast v3, Lgp6;

    .line 227
    .line 228
    iget-object v7, v3, Lgp6;->b:[Ljava/lang/Object;

    .line 229
    .line 230
    move-object/from16 v27, v7

    .line 231
    .line 232
    iget-object v7, v3, Lgp6;->a:[J

    .line 233
    .line 234
    move-object/from16 v28, v11

    .line 235
    .line 236
    array-length v11, v7

    .line 237
    add-int/lit8 v11, v11, -0x2

    .line 238
    .line 239
    if-ltz v11, :cond_c

    .line 240
    .line 241
    move-object/from16 v29, v7

    .line 242
    .line 243
    move-wide/from16 v30, v14

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_6
    aget-wide v14, v29, v7

    .line 247
    .line 248
    move-object/from16 v32, v4

    .line 249
    .line 250
    move-object/from16 v33, v5

    .line 251
    .line 252
    not-long v4, v14

    .line 253
    shl-long v4, v4, p3

    .line 254
    .line 255
    and-long/2addr v4, v14

    .line 256
    and-long v4, v4, v17

    .line 257
    .line 258
    cmp-long v4, v4, v17

    .line 259
    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    sub-int v4, v7, v11

    .line 263
    .line 264
    not-int v4, v4

    .line 265
    ushr-int/lit8 v4, v4, 0x1f

    .line 266
    .line 267
    rsub-int/lit8 v4, v4, 0x8

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    :goto_7
    if-ge v5, v4, :cond_a

    .line 271
    .line 272
    and-long v34, v14, v19

    .line 273
    .line 274
    cmp-long v34, v34, v23

    .line 275
    .line 276
    if-gez v34, :cond_8

    .line 277
    .line 278
    shl-int/lit8 v34, v7, 0x3

    .line 279
    .line 280
    move/from16 v35, v5

    .line 281
    .line 282
    add-int v5, v34, v35

    .line 283
    .line 284
    move-wide/from16 v36, v14

    .line 285
    .line 286
    aget-object v14, v27, v5

    .line 287
    .line 288
    move-object/from16 v15, v25

    .line 289
    .line 290
    check-cast v15, Lyi8;

    .line 291
    .line 292
    iget-object v0, v15, Lyi8;->c:Lyf4;

    .line 293
    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    move-object/from16 v34, v0

    .line 297
    .line 298
    invoke-static/range {v21 .. v21}, Lx86;->a(Lyf4;)Lyf4;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static/range {v34 .. v34}, Lx86;->a(Lyf4;)Lyf4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v2, v0}, Lt2a;->c(Lyf4;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    move/from16 v34, v12

    .line 311
    .line 312
    iget-object v12, v2, Lt2a;->b:[I

    .line 313
    .line 314
    mul-int/lit8 v38, v0, 0x5

    .line 315
    .line 316
    add-int/lit8 v38, v38, 0x3

    .line 317
    .line 318
    aget v12, v12, v38

    .line 319
    .line 320
    add-int/2addr v12, v0

    .line 321
    iget v1, v1, Lyf4;->a:I

    .line 322
    .line 323
    if-gt v0, v1, :cond_9

    .line 324
    .line 325
    if-ge v1, v12, :cond_9

    .line 326
    .line 327
    new-instance v0, Lf57;

    .line 328
    .line 329
    invoke-direct {v0, v15, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v5}, Lgp6;->m(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_7
    move/from16 v34, v12

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_8
    move/from16 v35, v5

    .line 343
    .line 344
    move/from16 v34, v12

    .line 345
    .line 346
    move-wide/from16 v36, v14

    .line 347
    .line 348
    :cond_9
    :goto_8
    shr-long v14, v36, v22

    .line 349
    .line 350
    add-int/lit8 v5, v35, 0x1

    .line 351
    .line 352
    move/from16 v12, v34

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_a
    move/from16 v34, v12

    .line 356
    .line 357
    move/from16 v0, v22

    .line 358
    .line 359
    if-ne v4, v0, :cond_d

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_b
    move/from16 v34, v12

    .line 363
    .line 364
    :goto_9
    if-eq v7, v11, :cond_d

    .line 365
    .line 366
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    move-object/from16 v4, v32

    .line 369
    .line 370
    move-object/from16 v5, v33

    .line 371
    .line 372
    move/from16 v12, v34

    .line 373
    .line 374
    const/16 v22, 0x8

    .line 375
    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :cond_c
    move-object/from16 v32, v4

    .line 379
    .line 380
    move-object/from16 v33, v5

    .line 381
    .line 382
    move/from16 v34, v12

    .line 383
    .line 384
    move-wide/from16 v30, v14

    .line 385
    .line 386
    :cond_d
    invoke-virtual {v3}, Lgp6;->g()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    goto :goto_a

    .line 391
    :cond_e
    move-object/from16 v32, v4

    .line 392
    .line 393
    move-object/from16 v33, v5

    .line 394
    .line 395
    move-object/from16 v28, v11

    .line 396
    .line 397
    move/from16 v34, v12

    .line 398
    .line 399
    move-wide/from16 v30, v14

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, v25

    .line 405
    .line 406
    check-cast v0, Lyi8;

    .line 407
    .line 408
    iget-object v1, v0, Lyi8;->c:Lyf4;

    .line 409
    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    invoke-static/range {v21 .. v21}, Lx86;->a(Lyf4;)Lyf4;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v1}, Lx86;->a(Lyf4;)Lyf4;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v2, v4}, Lt2a;->c(Lyf4;)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget-object v5, v2, Lt2a;->b:[I

    .line 425
    .line 426
    mul-int/lit8 v7, v4, 0x5

    .line 427
    .line 428
    add-int/lit8 v7, v7, 0x3

    .line 429
    .line 430
    aget v5, v5, v7

    .line 431
    .line 432
    add-int/2addr v5, v4

    .line 433
    iget v1, v1, Lyf4;->a:I

    .line 434
    .line 435
    if-gt v4, v1, :cond_f

    .line 436
    .line 437
    if-ge v1, v5, :cond_f

    .line 438
    .line 439
    new-instance v1, Lf57;

    .line 440
    .line 441
    invoke-direct {v1, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    goto :goto_a

    .line 449
    :cond_f
    const/4 v0, 0x0

    .line 450
    :goto_a
    if-eqz v0, :cond_10

    .line 451
    .line 452
    invoke-virtual {v10, v9}, Lfp6;->l(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :cond_10
    const/16 v0, 0x8

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_11
    move-object/from16 v21, v3

    .line 459
    .line 460
    move-object/from16 v32, v4

    .line 461
    .line 462
    move-object/from16 v33, v5

    .line 463
    .line 464
    move/from16 v26, v7

    .line 465
    .line 466
    move-object/from16 v28, v11

    .line 467
    .line 468
    move/from16 v34, v12

    .line 469
    .line 470
    move-wide/from16 v30, v14

    .line 471
    .line 472
    move v0, v9

    .line 473
    :goto_b
    shr-long v14, v30, v0

    .line 474
    .line 475
    add-int/lit8 v7, v26, 0x1

    .line 476
    .line 477
    move v9, v0

    .line 478
    move-object/from16 v3, v21

    .line 479
    .line 480
    move-object/from16 v11, v28

    .line 481
    .line 482
    move-object/from16 v4, v32

    .line 483
    .line 484
    move-object/from16 v5, v33

    .line 485
    .line 486
    move/from16 v12, v34

    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_12
    move-object/from16 v21, v3

    .line 491
    .line 492
    move-object/from16 v32, v4

    .line 493
    .line 494
    move-object/from16 v33, v5

    .line 495
    .line 496
    move v0, v9

    .line 497
    move-object/from16 v28, v11

    .line 498
    .line 499
    move/from16 v34, v12

    .line 500
    .line 501
    if-ne v8, v0, :cond_15

    .line 502
    .line 503
    move/from16 v12, v34

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_13
    move-object/from16 v21, v3

    .line 507
    .line 508
    move-object/from16 v32, v4

    .line 509
    .line 510
    move-object/from16 v33, v5

    .line 511
    .line 512
    move-object/from16 v28, v11

    .line 513
    .line 514
    :goto_c
    if-eq v13, v12, :cond_15

    .line 515
    .line 516
    add-int/lit8 v13, v13, 0x1

    .line 517
    .line 518
    move-object/from16 v3, v21

    .line 519
    .line 520
    move-object/from16 v11, v28

    .line 521
    .line 522
    move-object/from16 v4, v32

    .line 523
    .line 524
    move-object/from16 v5, v33

    .line 525
    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :cond_14
    move-object/from16 v32, v4

    .line 529
    .line 530
    move-object/from16 v33, v5

    .line 531
    .line 532
    const/16 p3, 0x7

    .line 533
    .line 534
    :cond_15
    :goto_d
    move-object/from16 v1, p1

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_16
    move-object/from16 v32, v4

    .line 538
    .line 539
    move-object/from16 v33, v5

    .line 540
    .line 541
    const/16 p3, 0x7

    .line 542
    .line 543
    sget-object v6, Lih3;->A:Lih3;

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :goto_e
    iget-object v0, v1, Ldm6;->f:Ljava/util/List;

    .line 547
    .line 548
    check-cast v0, Ljava/util/Collection;

    .line 549
    .line 550
    check-cast v6, Ljava/lang/Iterable;

    .line 551
    .line 552
    invoke-static {v6, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v1, Ldm6;->f:Ljava/util/List;

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_17
    move-object/from16 v32, v4

    .line 560
    .line 561
    move-object/from16 v33, v5

    .line 562
    .line 563
    const/16 p3, 0x7

    .line 564
    .line 565
    :goto_f
    invoke-virtual/range {v33 .. v33}, Lq2a;->h()Lt2a;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    :try_start_0
    invoke-virtual {v3}, Lt2a;->d()V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Ldm6;->a:Lbm6;

    .line 573
    .line 574
    const v4, 0x78cc281

    .line 575
    .line 576
    .line 577
    move-object/from16 v5, v32

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-virtual {v3, v4, v0, v5, v6}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3}, Lt2a;->z(Lt2a;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v1, Ldm6;->b:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Lt2a;->U(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v1, Ldm6;->e:Lyf4;

    .line 592
    .line 593
    invoke-static {v0}, Lx86;->a(Lyf4;)Lyf4;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v2, v0, v3}, Lt2a;->D(Lyf4;Lt2a;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v3}, Lt2a;->N()I

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Lt2a;->k()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Lt2a;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 608
    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    invoke-virtual {v3, v2}, Lt2a;->f(Z)V

    .line 612
    .line 613
    .line 614
    new-instance v2, Lcm6;

    .line 615
    .line 616
    move-object/from16 v3, v33

    .line 617
    .line 618
    invoke-direct {v2, v3}, Lcm6;-><init>(Lq2a;)V

    .line 619
    .line 620
    .line 621
    move-object v4, v0

    .line 622
    check-cast v4, Ljava/util/Collection;

    .line 623
    .line 624
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_1b

    .line 629
    .line 630
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    const/4 v6, 0x0

    .line 635
    :goto_10
    if-ge v6, v4, :cond_1b

    .line 636
    .line 637
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lyf4;

    .line 642
    .line 643
    invoke-virtual {v3, v7}, Lq2a;->i(Lyf4;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_1a

    .line 648
    .line 649
    invoke-virtual {v3, v7}, Lq2a;->a(Lyf4;)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    iget-object v8, v3, Lq2a;->A:[I

    .line 654
    .line 655
    invoke-static {v8, v7}, Ls2a;->d([II)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    const/16 v16, 0x1

    .line 660
    .line 661
    add-int/lit8 v7, v7, 0x1

    .line 662
    .line 663
    iget v9, v3, Lq2a;->B:I

    .line 664
    .line 665
    if-ge v7, v9, :cond_18

    .line 666
    .line 667
    iget-object v9, v3, Lq2a;->A:[I

    .line 668
    .line 669
    mul-int/lit8 v7, v7, 0x5

    .line 670
    .line 671
    add-int/lit8 v7, v7, 0x4

    .line 672
    .line 673
    aget v7, v9, v7

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_18
    iget-object v7, v3, Lq2a;->D:[Ljava/lang/Object;

    .line 677
    .line 678
    array-length v7, v7

    .line 679
    :goto_11
    sub-int/2addr v7, v8

    .line 680
    if-lez v7, :cond_19

    .line 681
    .line 682
    iget-object v7, v3, Lq2a;->D:[Ljava/lang/Object;

    .line 683
    .line 684
    aget-object v7, v7, v8

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_19
    move-object v7, v5

    .line 688
    :goto_12
    instance-of v7, v7, Lyi8;

    .line 689
    .line 690
    if-eqz v7, :cond_1a

    .line 691
    .line 692
    new-instance v4, Lr6e;

    .line 693
    .line 694
    move-object/from16 v7, p0

    .line 695
    .line 696
    move/from16 v8, p3

    .line 697
    .line 698
    invoke-direct {v4, v7, v1, v8}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Lq2a;->h()Lt2a;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    :try_start_1
    invoke-static {v1, v0, v4}, Lhnh;->b(Lt2a;Ljava/util/List;Lzi8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 706
    .line 707
    .line 708
    const/4 v9, 0x1

    .line 709
    invoke-virtual {v1, v9}, Lt2a;->f(Z)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :catchall_0
    move-exception v0

    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-virtual {v1, v6}, Lt2a;->f(Z)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_1a
    move/from16 v8, p3

    .line 720
    .line 721
    add-int/lit8 v6, v6, 0x1

    .line 722
    .line 723
    move/from16 p3, v8

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_1b
    return-object v2

    .line 727
    :catchall_1
    move-exception v0

    .line 728
    const/4 v6, 0x0

    .line 729
    invoke-virtual {v3, v6}, Lt2a;->f(Z)V

    .line 730
    .line 731
    .line 732
    throw v0
.end method

.method public static final d(Lt2a;Lyk8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lt2a;->t:I

    .line 6
    .line 7
    iget-object v3, v0, Lt2a;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lt2a;->G([II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Lt2a;->p()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v2}, Lt2a;->u(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v2

    .line 22
    move v7, v2

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v7, v5, :cond_14

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lt2a;->g(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    add-int/lit8 v11, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v11}, Lt2a;->g(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    :goto_1
    if-ge v10, v12, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Lt2a;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v14, v0, Lt2a;->c:[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v13, v14, v13

    .line 46
    .line 47
    instance-of v14, v13, Lcl8;

    .line 48
    .line 49
    if-eqz v14, :cond_4

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    check-cast v15, Lcl8;

    .line 53
    .line 54
    instance-of v6, v15, Ljg4;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    check-cast v15, Ljg4;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 v15, 0x0

    .line 62
    :goto_2
    if-eqz v15, :cond_3

    .line 63
    .line 64
    iget v6, v15, Ljg4;->b:I

    .line 65
    .line 66
    if-ltz v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v7, v6}, Lt2a;->e(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    sget-object v9, Lab5;->a:[I

    .line 75
    .line 76
    new-instance v9, Lko6;

    .line 77
    .line 78
    invoke-direct {v9}, Lko6;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, Lio6;

    .line 84
    .line 85
    invoke-direct {v8}, Lio6;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v9, v6}, Lko6;->a(I)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Lio6;->a(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v10}, Lio6;->a(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-string v0, "Inconsistent composition"

    .line 99
    .line 100
    invoke-static {v0}, Llq0;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_4
    instance-of v6, v13, Lho1;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    move-object v6, v13

    .line 110
    check-cast v6, Lho1;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lyk8;->i(Lho1;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-eqz v14, :cond_6

    .line 116
    .line 117
    move-object v6, v13

    .line 118
    check-cast v6, Lcl8;

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lyk8;->f(Lcl8;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    instance-of v6, v13, Lyi8;

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    check-cast v13, Lyi8;

    .line 128
    .line 129
    invoke-virtual {v13}, Lyi8;->c()V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-ge v11, v4, :cond_9

    .line 136
    .line 137
    iget-object v6, v0, Lt2a;->b:[I

    .line 138
    .line 139
    invoke-virtual {v0, v6, v11}, Lt2a;->G([II)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    const/4 v6, -0x1

    .line 145
    :goto_4
    if-eq v6, v7, :cond_12

    .line 146
    .line 147
    :goto_5
    if-eqz v8, :cond_10

    .line 148
    .line 149
    if-eqz v9, :cond_10

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Lko6;->f(I)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_10

    .line 156
    .line 157
    iget v10, v8, Lio6;->b:I

    .line 158
    .line 159
    div-int/lit8 v12, v10, 0x2

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    move v14, v13

    .line 163
    :goto_6
    if-ge v13, v12, :cond_f

    .line 164
    .line 165
    shl-int/lit8 v15, v13, 0x1

    .line 166
    .line 167
    move/from16 v16, v4

    .line 168
    .line 169
    invoke-virtual {v8, v15}, Lio6;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-ne v4, v7, :cond_c

    .line 174
    .line 175
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    invoke-virtual {v8, v15}, Lio6;->c(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v15, v0, Lt2a;->c:[Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lt2a;->i(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    aget-object v4, v15, v4

    .line 188
    .line 189
    instance-of v15, v4, Lho1;

    .line 190
    .line 191
    if-eqz v15, :cond_a

    .line 192
    .line 193
    move-object v15, v4

    .line 194
    check-cast v15, Lho1;

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Lyk8;->i(Lho1;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    instance-of v15, v4, Lcl8;

    .line 200
    .line 201
    if-eqz v15, :cond_b

    .line 202
    .line 203
    move-object v15, v4

    .line 204
    check-cast v15, Lcl8;

    .line 205
    .line 206
    invoke-virtual {v1, v15}, Lyk8;->f(Lcl8;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    instance-of v15, v4, Lyi8;

    .line 210
    .line 211
    if-eqz v15, :cond_e

    .line 212
    .line 213
    check-cast v4, Lyi8;

    .line 214
    .line 215
    invoke-virtual {v4}, Lyi8;->c()V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    if-eq v15, v14, :cond_d

    .line 220
    .line 221
    add-int/lit8 v1, v14, 0x1

    .line 222
    .line 223
    invoke-virtual {v8, v14, v4}, Lio6;->g(II)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v14, v14, 0x2

    .line 227
    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    invoke-virtual {v8, v15}, Lio6;->c(I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v8, v1, v4}, Lio6;->g(II)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    add-int/lit8 v14, v14, 0x2

    .line 239
    .line 240
    :cond_e
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    move/from16 v4, v16

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    move/from16 v16, v4

    .line 248
    .line 249
    if-eq v14, v10, :cond_11

    .line 250
    .line 251
    invoke-virtual {v8, v14, v10}, Lio6;->f(II)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_10
    move/from16 v16, v4

    .line 256
    .line 257
    :cond_11
    :goto_8
    if-eq v7, v2, :cond_13

    .line 258
    .line 259
    if-eq v3, v6, :cond_13

    .line 260
    .line 261
    iget-object v1, v0, Lt2a;->b:[I

    .line 262
    .line 263
    invoke-virtual {v0, v1, v3}, Lt2a;->G([II)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move v7, v3

    .line 268
    move/from16 v4, v16

    .line 269
    .line 270
    move v3, v1

    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_12
    move/from16 v16, v4

    .line 275
    .line 276
    :cond_13
    move-object/from16 v1, p1

    .line 277
    .line 278
    move v3, v6

    .line 279
    move v7, v11

    .line 280
    move/from16 v4, v16

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_14
    invoke-virtual {v0}, Lt2a;->J()Z

    .line 285
    .line 286
    .line 287
    return-void
.end method
