.class public abstract Lcom/tracket/processing/b;
.super Lksb;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lacc;

.field public final b:Ljava/lang/Object;

.field public c:Lz8c;

.field public d:Z

.field public e:Lvf5;


# direct methods
.method public constructor <init>(Lacc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/processing/b;->a:Lacc;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tracket/processing/b;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tracket/processing/b;->e:Lvf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public abstract d(Lz8c;)V
.end method

.method public final e(Lxp8;Lgx1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lsbc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsbc;

    .line 13
    .line 14
    iget v4, v3, Lsbc;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsbc;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsbc;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lsbc;-><init>(Lcom/tracket/processing/b;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsbc;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lsbc;->I:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lsbc;->B:Lvj8;

    .line 45
    .line 46
    iget-object v4, v3, Lsbc;->A:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-object v4, v3, Lsbc;->F:Lak8;

    .line 60
    .line 61
    iget-object v8, v3, Lsbc;->E:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v9, v3, Lsbc;->D:Lak8;

    .line 64
    .line 65
    iget-object v10, v3, Lsbc;->B:Lvj8;

    .line 66
    .line 67
    iget-object v11, v3, Lsbc;->A:Ljava/util/ArrayList;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/VideoEncoderSetupException$Capability; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tracket/processing/VideoEncoderSetupException$Setup; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/tracket/processing/b;->a:Lacc;

    .line 78
    .line 79
    iget-object v2, v2, Lacc;->a:Lho3;

    .line 80
    .line 81
    iget-object v4, v2, Lho3;->b:Lbib;

    .line 82
    .line 83
    iget-wide v8, v4, Lbib;->t:J

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    if-lez v4, :cond_16

    .line 90
    .line 91
    iget v4, v0, Lxp8;->a:I

    .line 92
    .line 93
    iget v0, v0, Lxp8;->b:I

    .line 94
    .line 95
    iget v8, v2, Lho3;->g:I

    .line 96
    .line 97
    iget v9, v2, Lho3;->f:I

    .line 98
    .line 99
    iget v2, v2, Lho3;->i:F

    .line 100
    .line 101
    if-ge v4, v6, :cond_4

    .line 102
    .line 103
    move v11, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v11, v4

    .line 106
    :goto_1
    if-ge v0, v6, :cond_5

    .line 107
    .line 108
    move v12, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v12, v0

    .line 111
    :goto_2
    if-ge v8, v6, :cond_6

    .line 112
    .line 113
    move v13, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v13, v8

    .line 116
    :goto_3
    if-ge v9, v6, :cond_7

    .line 117
    .line 118
    move v14, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move v14, v9

    .line 121
    :goto_4
    const v0, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    cmpg-float v4, v2, v0

    .line 125
    .line 126
    if-gez v4, :cond_8

    .line 127
    .line 128
    move v15, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move v15, v2

    .line 131
    :goto_5
    new-instance v16, Lx8c;

    .line 132
    .line 133
    move-object/from16 v10, v16

    .line 134
    .line 135
    sget-object v16, Lcom/tracket/processing/VideoEncoderInputPixelFormat;->A:Lcom/tracket/processing/VideoEncoderInputPixelFormat;

    .line 136
    .line 137
    invoke-direct/range {v10 .. v16}, Lx8c;-><init>(IIIIFLcom/tracket/processing/VideoEncoderInputPixelFormat;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Lqih;->l(I)I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    invoke-static {v12}, Lqih;->l(I)I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x7c

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    move-object/from16 v16, v10

    .line 157
    .line 158
    invoke-static/range {v16 .. v22}, Lx8c;->a(Lx8c;IIIIFI)Lx8c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v2, v0, Lx8c;->c:I

    .line 163
    .line 164
    div-int/2addr v2, v5

    .line 165
    const v4, 0x3e800

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v26

    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v29, 0x7b

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    move-object/from16 v23, v0

    .line 183
    .line 184
    invoke-static/range {v23 .. v29}, Lx8c;->a(Lx8c;IIIIFI)Lx8c;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/16 v2, 0x1e

    .line 189
    .line 190
    iget v4, v11, Lx8c;->d:I

    .line 191
    .line 192
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ge v2, v6, :cond_9

    .line 197
    .line 198
    move v15, v6

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move v15, v2

    .line 201
    :goto_6
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x77

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    invoke-static/range {v11 .. v17}, Lx8c;->a(Lx8c;IIIIFI)Lx8c;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v4, v2, Lx8c;->a:I

    .line 213
    .line 214
    iget v8, v2, Lx8c;->b:I

    .line 215
    .line 216
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    const/16 v12, 0xa00

    .line 221
    .line 222
    if-gt v9, v12, :cond_a

    .line 223
    .line 224
    move-object v4, v2

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    const/high16 v12, 0x45200000    # 2560.0f

    .line 227
    .line 228
    int-to-float v9, v9

    .line 229
    div-float/2addr v12, v9

    .line 230
    int-to-float v4, v4

    .line 231
    mul-float/2addr v4, v12

    .line 232
    invoke-static {v4}, Ly86;->f(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v4}, Lqih;->l(I)I

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    int-to-float v4, v8

    .line 245
    mul-float/2addr v4, v12

    .line 246
    invoke-static {v4}, Ly86;->f(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v4}, Lqih;->l(I)I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const/16 v24, 0x7c

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v2

    .line 267
    .line 268
    invoke-static/range {v18 .. v24}, Lx8c;->a(Lx8c;IIIIFI)Lx8c;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v4, v18

    .line 273
    .line 274
    :goto_7
    new-instance v8, La9c;

    .line 275
    .line 276
    const-string v9, "baseline"

    .line 277
    .line 278
    invoke-direct {v8, v9, v10}, La9c;-><init>(Ljava/lang/String;Lx8c;)V

    .line 279
    .line 280
    .line 281
    new-instance v9, La9c;

    .line 282
    .line 283
    const-string v10, "aligned-size"

    .line 284
    .line 285
    invoke-direct {v9, v10, v0}, La9c;-><init>(Ljava/lang/String;Lx8c;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, La9c;

    .line 289
    .line 290
    const-string v10, "lower-bitrate"

    .line 291
    .line 292
    invoke-direct {v0, v10, v11}, La9c;-><init>(Ljava/lang/String;Lx8c;)V

    .line 293
    .line 294
    .line 295
    new-instance v10, La9c;

    .line 296
    .line 297
    const-string v11, "lower-frame-rate"

    .line 298
    .line 299
    invoke-direct {v10, v11, v4}, La9c;-><init>(Ljava/lang/String;Lx8c;)V

    .line 300
    .line 301
    .line 302
    new-instance v4, La9c;

    .line 303
    .line 304
    const-string v11, "downscale-if-needed"

    .line 305
    .line 306
    invoke-direct {v4, v11, v2}, La9c;-><init>(Ljava/lang/String;Lx8c;)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v8, v9, v0, v10, v4}, [La9c;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v2, Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v4, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_c

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move-object v9, v8

    .line 344
    check-cast v9, La9c;

    .line 345
    .line 346
    iget-object v9, v9, La9c;->b:Lx8c;

    .line 347
    .line 348
    iget v10, v9, Lx8c;->a:I

    .line 349
    .line 350
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    iget v10, v9, Lx8c;->b:I

    .line 355
    .line 356
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    iget v10, v9, Lx8c;->c:I

    .line 361
    .line 362
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    iget v10, v9, Lx8c;->d:I

    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    iget v10, v9, Lx8c;->e:F

    .line 373
    .line 374
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    iget-object v9, v9, Lx8c;->f:Lcom/tracket/processing/VideoEncoderInputPixelFormat;

    .line 379
    .line 380
    move-object/from16 v16, v9

    .line 381
    .line 382
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_b

    .line 395
    .line 396
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    new-instance v0, Lvj8;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    :goto_9
    new-instance v2, Lak8;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move-object v9, v8

    .line 415
    move-object v8, v4

    .line 416
    move-object v4, v2

    .line 417
    move-object v2, v0

    .line 418
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 423
    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, La9c;

    .line 431
    .line 432
    :try_start_1
    iput-object v8, v3, Lsbc;->A:Ljava/util/ArrayList;

    .line 433
    .line 434
    iput-object v2, v3, Lsbc;->B:Lvj8;

    .line 435
    .line 436
    iput-object v4, v3, Lsbc;->D:Lak8;

    .line 437
    .line 438
    iput-object v9, v3, Lsbc;->E:Ljava/util/Iterator;

    .line 439
    .line 440
    iput-object v4, v3, Lsbc;->F:Lak8;

    .line 441
    .line 442
    iput v6, v3, Lsbc;->I:I

    .line 443
    .line 444
    move-object v11, v1

    .line 445
    check-cast v11, Lzbc;

    .line 446
    .line 447
    invoke-virtual {v11}, Lzbc;->j()Luk3;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    new-instance v13, Lp27;

    .line 452
    .line 453
    const/16 v14, 0x17

    .line 454
    .line 455
    invoke-direct {v13, v11, v0, v7, v14}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v12, v13, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_1
    .catch Lcom/tracket/processing/VideoEncoderSetupException$Capability; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/tracket/processing/VideoEncoderSetupException$Setup; {:try_start_1 .. :try_end_1} :catch_2

    .line 462
    if-eq v0, v10, :cond_13

    .line 463
    .line 464
    move-object v10, v2

    .line 465
    move-object v11, v8

    .line 466
    move-object v8, v9

    .line 467
    move-object v2, v0

    .line 468
    move-object v9, v4

    .line 469
    :goto_b
    :try_start_2
    check-cast v2, Lz8c;

    .line 470
    .line 471
    iget-boolean v0, v10, Lvj8;->A:Z

    .line 472
    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lcom/tracket/processing/b;->d(Lz8c;)V
    :try_end_2
    .catch Lcom/tracket/processing/VideoEncoderSetupException$Capability; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/tracket/processing/VideoEncoderSetupException$Setup; {:try_start_2 .. :try_end_2} :catch_0

    .line 476
    .line 477
    .line 478
    :cond_d
    return-object v2

    .line 479
    :catch_0
    move-exception v0

    .line 480
    goto :goto_d

    .line 481
    :catch_1
    move-exception v0

    .line 482
    goto :goto_d

    .line 483
    :goto_c
    move-object v10, v2

    .line 484
    move-object v11, v8

    .line 485
    move-object v8, v9

    .line 486
    move-object v9, v4

    .line 487
    goto :goto_d

    .line 488
    :catch_2
    move-exception v0

    .line 489
    goto :goto_c

    .line 490
    :catch_3
    move-exception v0

    .line 491
    goto :goto_c

    .line 492
    :goto_d
    move-object v2, v10

    .line 493
    move-object v10, v8

    .line 494
    move-object v8, v11

    .line 495
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v4, v9

    .line 498
    move-object v9, v10

    .line 499
    goto :goto_a

    .line 500
    :cond_e
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lcom/tracket/processing/VideoEncoderSetupException;

    .line 503
    .line 504
    if-nez v0, :cond_f

    .line 505
    .line 506
    new-instance v0, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 507
    .line 508
    const-string v4, "Video encoder setup failed without attempts."

    .line 509
    .line 510
    const/4 v9, 0x6

    .line 511
    invoke-direct {v0, v9, v4, v7}, Lcom/tracket/processing/VideoEncoderSetupException$Setup;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    iget-boolean v4, v2, Lvj8;->A:Z

    .line 515
    .line 516
    if-nez v4, :cond_15

    .line 517
    .line 518
    new-instance v4, Lf9c;

    .line 519
    .line 520
    const/4 v9, 0x3

    .line 521
    invoke-direct {v4, v9}, Lf9c;-><init>(B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v4}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    sget-object v9, Lij;->a0:Lij;

    .line 529
    .line 530
    new-instance v11, Ldw3;

    .line 531
    .line 532
    invoke-direct {v11, v4, v6, v9}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 533
    .line 534
    .line 535
    new-instance v4, Lcw3;

    .line 536
    .line 537
    invoke-direct {v4, v11}, Lcw3;-><init>(Ldw3;)V

    .line 538
    .line 539
    .line 540
    :cond_10
    invoke-virtual {v4}, Lcw3;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_15

    .line 545
    .line 546
    invoke-virtual {v4}, Lcw3;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;

    .line 551
    .line 552
    iget-boolean v9, v9, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;->B:Z

    .line 553
    .line 554
    if-eqz v9, :cond_10

    .line 555
    .line 556
    iput-boolean v6, v2, Lvj8;->A:Z

    .line 557
    .line 558
    iput-object v8, v3, Lsbc;->A:Ljava/util/ArrayList;

    .line 559
    .line 560
    iput-object v2, v3, Lsbc;->B:Lvj8;

    .line 561
    .line 562
    iput-object v7, v3, Lsbc;->D:Lak8;

    .line 563
    .line 564
    iput-object v7, v3, Lsbc;->E:Ljava/util/Iterator;

    .line 565
    .line 566
    iput-object v7, v3, Lsbc;->F:Lak8;

    .line 567
    .line 568
    iput v5, v3, Lsbc;->I:I

    .line 569
    .line 570
    move-object v0, v1

    .line 571
    check-cast v0, Lzbc;

    .line 572
    .line 573
    sget-object v4, Lrm3;->a:Lrm3;

    .line 574
    .line 575
    iget-object v0, v0, Lcom/tracket/processing/b;->a:Lacc;

    .line 576
    .line 577
    iget-object v0, v0, Lacc;->a:Lho3;

    .line 578
    .line 579
    iget-object v0, v0, Lho3;->n:Ljava/lang/String;

    .line 580
    .line 581
    if-nez v0, :cond_11

    .line 582
    .line 583
    const-string v0, "export_unknown"

    .line 584
    .line 585
    :cond_11
    const-string v4, "export_encoder_retry_started"

    .line 586
    .line 587
    invoke-static {v4, v0}, Lrm3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-wide/16 v11, 0xfa

    .line 591
    .line 592
    invoke-static {v11, v12, v3}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eq v0, v10, :cond_12

    .line 597
    .line 598
    sget-object v0, Ly2c;->a:Ly2c;

    .line 599
    .line 600
    :cond_12
    if-ne v0, v10, :cond_14

    .line 601
    .line 602
    :cond_13
    return-object v10

    .line 603
    :cond_14
    move-object v0, v2

    .line 604
    move-object v4, v8

    .line 605
    goto/16 :goto_9

    .line 606
    .line 607
    :cond_15
    throw v0

    .line 608
    :cond_16
    const-string v0, "Nothing to export"

    .line 609
    .line 610
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object v7
.end method

.method public final f(Lz8c;Ltbc;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lz8c;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Llu6;->B:Llu6;

    .line 9
    .line 10
    new-instance v1, Leza;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Leza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ltbc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltbc;

    .line 11
    .line 12
    iget v3, v2, Ltbc;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltbc;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltbc;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ltbc;-><init>(Lcom/tracket/processing/b;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ltbc;->E:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Ltbc;->G:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eq v4, v10, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-eq v4, v6, :cond_1

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :cond_1
    iget-object v1, v2, Ltbc;->B:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_2
    iget-object v1, v2, Ltbc;->B:Ljava/lang/Throwable;

    .line 68
    .line 69
    check-cast v1, Lz8c;

    .line 70
    .line 71
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-boolean v4, v2, Ltbc;->D:Z

    .line 77
    .line 78
    iget-object v5, v2, Ltbc;->A:Lz8c;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/tracket/processing/b;->a:Lacc;

    .line 100
    .line 101
    iget-object v0, v0, Lacc;->a:Lho3;

    .line 102
    .line 103
    iget v4, v0, Lho3;->d:I

    .line 104
    .line 105
    if-ge v4, v10, :cond_7

    .line 106
    .line 107
    move v4, v10

    .line 108
    :cond_7
    iget v0, v0, Lho3;->e:I

    .line 109
    .line 110
    if-ge v0, v10, :cond_8

    .line 111
    .line 112
    move v0, v10

    .line 113
    :cond_8
    new-instance v12, Lxp8;

    .line 114
    .line 115
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    new-instance v14, Loj8;

    .line 120
    .line 121
    int-to-float v15, v4

    .line 122
    int-to-float v6, v0

    .line 123
    invoke-direct {v14, v5, v5, v15, v6}, Loj8;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v12, v4, v0, v13, v14}, Lxp8;-><init>(IIILoj8;)V

    .line 127
    .line 128
    .line 129
    iput v10, v2, Ltbc;->G:I

    .line 130
    .line 131
    invoke-virtual {v1, v12, v2}, Lcom/tracket/processing/b;->e(Lxp8;Lgx1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eq v0, v3, :cond_11

    .line 136
    .line 137
    :goto_1
    move-object v4, v0

    .line 138
    check-cast v4, Lz8c;

    .line 139
    .line 140
    iget-object v6, v1, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v6

    .line 143
    :try_start_1
    iget-boolean v0, v1, Lcom/tracket/processing/b;->d:Z

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    move v12, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    iput-object v4, v1, Lcom/tracket/processing/b;->c:Lz8c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 151
    .line 152
    move v12, v10

    .line 153
    :goto_2
    monitor-exit v6

    .line 154
    if-nez v12, :cond_a

    .line 155
    .line 156
    iput-object v11, v2, Ltbc;->A:Lz8c;

    .line 157
    .line 158
    iput-boolean v12, v2, Ltbc;->D:Z

    .line 159
    .line 160
    iput v9, v2, Ltbc;->G:I

    .line 161
    .line 162
    invoke-virtual {v1, v4, v2}, Lcom/tracket/processing/b;->f(Lz8c;Ltbc;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eq v0, v3, :cond_11

    .line 167
    .line 168
    :goto_3
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_a
    iget-object v0, v4, Lz8c;->a:Ly8c;

    .line 179
    .line 180
    iget v6, v0, Ly8c;->a:I

    .line 181
    .line 182
    if-ge v6, v10, :cond_b

    .line 183
    .line 184
    move v6, v10

    .line 185
    :cond_b
    iget v0, v0, Ly8c;->b:I

    .line 186
    .line 187
    if-lt v0, v10, :cond_c

    .line 188
    .line 189
    move v10, v0

    .line 190
    :cond_c
    new-instance v0, Lxp8;

    .line 191
    .line 192
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    new-instance v13, Loj8;

    .line 197
    .line 198
    int-to-float v14, v6

    .line 199
    int-to-float v15, v10

    .line 200
    invoke-direct {v13, v5, v5, v14, v15}, Loj8;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v6, v10, v9, v13}, Lxp8;-><init>(IIILoj8;)V

    .line 204
    .line 205
    .line 206
    :try_start_2
    iput-object v4, v2, Ltbc;->A:Lz8c;

    .line 207
    .line 208
    iput-boolean v12, v2, Ltbc;->D:Z

    .line 209
    .line 210
    iput v8, v2, Ltbc;->G:I

    .line 211
    .line 212
    move-object v5, v1

    .line 213
    check-cast v5, Lzbc;

    .line 214
    .line 215
    invoke-virtual {v5}, Lzbc;->j()Luk3;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    new-instance v8, Lybc;

    .line 220
    .line 221
    invoke-direct {v8, v4, v5, v0, v11}, Lybc;-><init>(Lz8c;Lzbc;Lxp8;Lex1;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v8, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eq v0, v3, :cond_d

    .line 229
    .line 230
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    :cond_d
    if-eq v0, v3, :cond_11

    .line 233
    .line 234
    move-object v5, v4

    .line 235
    move v4, v12

    .line 236
    :goto_4
    iget-object v6, v1, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v6

    .line 239
    :try_start_3
    iget-object v0, v1, Lcom/tracket/processing/b;->c:Lz8c;

    .line 240
    .line 241
    if-eq v0, v5, :cond_e

    .line 242
    .line 243
    move-object v0, v11

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    iput-object v11, v1, Lcom/tracket/processing/b;->c:Lz8c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 246
    .line 247
    :goto_5
    monitor-exit v6

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    iput-object v11, v2, Ltbc;->A:Lz8c;

    .line 251
    .line 252
    iput-object v11, v2, Ltbc;->B:Ljava/lang/Throwable;

    .line 253
    .line 254
    iput-boolean v4, v2, Ltbc;->D:Z

    .line 255
    .line 256
    iput v7, v2, Ltbc;->G:I

    .line 257
    .line 258
    invoke-virtual {v1, v0, v2}, Lcom/tracket/processing/b;->f(Lz8c;Ltbc;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eq v0, v3, :cond_11

    .line 263
    .line 264
    :cond_f
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 265
    .line 266
    return-object v0

    .line 267
    :goto_7
    move-object v5, v4

    .line 268
    move v4, v12

    .line 269
    goto :goto_8

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    goto :goto_7

    .line 272
    :goto_8
    iget-object v6, v1, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 273
    .line 274
    monitor-enter v6

    .line 275
    :try_start_4
    iget-object v7, v1, Lcom/tracket/processing/b;->c:Lz8c;

    .line 276
    .line 277
    if-eq v7, v5, :cond_10

    .line 278
    .line 279
    move-object v7, v11

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    iput-object v11, v1, Lcom/tracket/processing/b;->c:Lz8c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 282
    .line 283
    :goto_9
    monitor-exit v6

    .line 284
    if-eqz v7, :cond_13

    .line 285
    .line 286
    iput-object v11, v2, Ltbc;->A:Lz8c;

    .line 287
    .line 288
    iput-object v0, v2, Ltbc;->B:Ljava/lang/Throwable;

    .line 289
    .line 290
    iput-boolean v4, v2, Ltbc;->D:Z

    .line 291
    .line 292
    const/4 v4, 0x5

    .line 293
    iput v4, v2, Ltbc;->G:I

    .line 294
    .line 295
    invoke-virtual {v1, v7, v2}, Lcom/tracket/processing/b;->f(Lz8c;Ltbc;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v3, :cond_12

    .line 300
    .line 301
    :cond_11
    return-object v3

    .line 302
    :cond_12
    move-object v1, v0

    .line 303
    :goto_a
    move-object v0, v1

    .line 304
    :cond_13
    throw v0

    .line 305
    :catchall_2
    move-exception v0

    .line 306
    monitor-exit v6

    .line 307
    throw v0

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    monitor-exit v6

    .line 310
    throw v0
.end method
