.class public final synthetic Lo6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lo6a;->A:B

    iput-object p1, p0, Lo6a;->B:Ljava/lang/Object;

    iput-object p2, p0, Lo6a;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Llo6;)V
    .locals 1

    .line 13
    const/4 v0, 0x7

    iput-byte v0, p0, Lo6a;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6a;->D:Ljava/lang/Object;

    iput-object p2, p0, Lo6a;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp4b;Lpt;Lfx5;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lo6a;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lo6a;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lo6a;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo6a;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    sget-object v14, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    iget-object v15, v0, Lo6a;->D:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lo6a;->B:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lyz1;

    .line 31
    .line 32
    check-cast v15, Lvtb;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lnr2;

    .line 37
    .line 38
    new-instance v1, Llx8;

    .line 39
    .line 40
    invoke-direct {v1, v15, v12}, Llx8;-><init>(Lvtb;Lex1;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 44
    .line 45
    invoke-static {v0, v12, v2, v1, v13}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lem;

    .line 49
    .line 50
    invoke-direct {v0, v10}, Lem;-><init>(B)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast v0, Lcom/tracket/editor/dto/TrackerType;

    .line 55
    .line 56
    check-cast v15, Lmb4;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 66
    .line 67
    if-ne v1, v2, :cond_0

    .line 68
    .line 69
    invoke-static {v0}, Ly7h;->b(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    :cond_0
    invoke-interface {v15, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v14

    .line 79
    :pswitch_1
    check-cast v0, Lyz1;

    .line 80
    .line 81
    check-cast v15, Lez7;

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Lr6a;

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    invoke-direct {v2, v15, v1, v12, v3}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v12, v12, v2, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 98
    .line 99
    .line 100
    return-object v14

    .line 101
    :pswitch_2
    move-object v1, v0

    .line 102
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 103
    .line 104
    check-cast v15, Ldqb;

    .line 105
    .line 106
    iget-object v0, v15, Ldqb;->n1:Lorg/jetbrains/skia/Font;

    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    check-cast v2, Lfqb;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, Lfqb;->d:Ljava/util/List;

    .line 116
    .line 117
    iget-object v4, v2, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 118
    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    :try_start_0
    sget-object v5, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 125
    .line 126
    iget-object v6, v15, Lz43;->e:Loj8;

    .line 127
    .line 128
    iget v7, v6, Loj8;->a:F

    .line 129
    .line 130
    iget v9, v6, Loj8;->b:F

    .line 131
    .line 132
    iget v12, v6, Loj8;->c:F

    .line 133
    .line 134
    iget v6, v6, Loj8;->d:F

    .line 135
    .line 136
    invoke-virtual {v5, v7, v9, v12, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 141
    .line 142
    .line 143
    iget-object v7, v15, Ldqb;->X0:Lorg/jetbrains/skia/Paint;

    .line 144
    .line 145
    invoke-virtual {v1, v6, v7}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 149
    .line 150
    .line 151
    :try_start_1
    iget-object v6, v15, Ldqb;->t1:Lsa1;

    .line 152
    .line 153
    iget-object v6, v6, Lsa1;->c:[F

    .line 154
    .line 155
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    int-to-float v7, v7

    .line 168
    invoke-virtual {v5, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    invoke-virtual {v15}, Leb1;->R()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v15}, Leb1;->Q()F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v5, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    sget-object v5, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 185
    .line 186
    invoke-virtual {v5}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    iget-object v5, v15, Ldqb;->W0:Lorg/jetbrains/skia/Paint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 191
    .line 192
    const/16 v22, 0x1

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    move-object/from16 v21, v5

    .line 199
    .line 200
    :try_start_2
    invoke-virtual/range {v16 .. v22}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 201
    .line 202
    .line 203
    iget-object v1, v15, Ldqb;->v1:Ls94;

    .line 204
    .line 205
    iget-object v2, v2, Lfqb;->g:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    invoke-virtual/range {v17 .. v17}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    invoke-virtual {v15}, Leb1;->R()F

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    invoke-virtual {v15}, Leb1;->Q()F

    .line 220
    .line 221
    .line 222
    move-result v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    move-object/from16 v17, v16

    .line 226
    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    :try_start_3
    invoke-virtual/range {v16 .. v22}, Ls94;->a(Lorg/jetbrains/skia/Canvas;Ljava/util/List;IIFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v17

    .line 233
    .line 234
    :try_start_4
    move-object v1, v3

    .line 235
    check-cast v1, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v2, Lgib;

    .line 238
    .line 239
    invoke-direct {v2, v10}, Lgib;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v2, v1

    .line 247
    check-cast v2, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move v4, v11

    .line 254
    :goto_0
    if-ge v4, v2, :cond_9

    .line 255
    .line 256
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Laqb;

    .line 261
    .line 262
    if-nez v5, :cond_2

    .line 263
    .line 264
    const/4 v6, -0x1

    .line 265
    goto :goto_1

    .line 266
    :cond_2
    instance-of v6, v5, Lypb;

    .line 267
    .line 268
    if-eqz v6, :cond_3

    .line 269
    .line 270
    move v6, v11

    .line 271
    goto :goto_1

    .line 272
    :cond_3
    instance-of v6, v5, Lxpb;

    .line 273
    .line 274
    if-eqz v6, :cond_4

    .line 275
    .line 276
    move v6, v13

    .line 277
    goto :goto_1

    .line 278
    :cond_4
    instance-of v6, v5, Lzpb;

    .line 279
    .line 280
    if-eqz v6, :cond_5

    .line 281
    .line 282
    move v6, v8

    .line 283
    goto :goto_1

    .line 284
    :cond_5
    const/4 v6, -0x2

    .line 285
    :goto_1
    if-eqz v6, :cond_8

    .line 286
    .line 287
    if-eq v6, v13, :cond_7

    .line 288
    .line 289
    if-ne v6, v8, :cond_6

    .line 290
    .line 291
    invoke-virtual {v15}, Leb1;->R()F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v15}, Leb1;->Q()F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const v7, 0x3cb43958    # 0.022f

    .line 304
    .line 305
    .line 306
    mul-float/2addr v6, v7

    .line 307
    const/high16 v7, 0x41400000    # 12.0f

    .line 308
    .line 309
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v0, v6}, Lorg/jetbrains/skia/Font;->setSize(F)V

    .line 314
    .line 315
    .line 316
    check-cast v5, Lzpb;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lorg/jetbrains/skia/Font;->getSize()F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const v6, 0x3f19999a    # 0.6f

    .line 326
    .line 327
    .line 328
    mul-float v18, v5, v6

    .line 329
    .line 330
    invoke-virtual {v0}, Lorg/jetbrains/skia/Font;->getSize()F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const v6, 0x3fcccccd    # 1.6f

    .line 335
    .line 336
    .line 337
    mul-float v19, v5, v6

    .line 338
    .line 339
    iget-object v5, v15, Ldqb;->m1:Lorg/jetbrains/skia/Paint;

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v20, v0

    .line 344
    .line 345
    move-object/from16 v21, v5

    .line 346
    .line 347
    invoke-virtual/range {v16 .. v21}, Lorg/jetbrains/skia/Canvas;->drawString(Ljava/lang/String;FFLorg/jetbrains/skia/Font;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 348
    .line 349
    .line 350
    move-object/from16 v6, v16

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_6
    move-object/from16 v6, v16

    .line 354
    .line 355
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_7
    move-object/from16 v20, v0

    .line 362
    .line 363
    move-object/from16 v6, v16

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_8
    move-object/from16 v20, v0

    .line 367
    .line 368
    move-object/from16 v6, v16

    .line 369
    .line 370
    check-cast v5, Lypb;

    .line 371
    .line 372
    invoke-virtual {v15, v6, v5}, Ldqb;->c1(Lorg/jetbrains/skia/Canvas;Lypb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 373
    .line 374
    .line 375
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    move-object/from16 v16, v6

    .line 378
    .line 379
    move-object/from16 v0, v20

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    goto :goto_3

    .line 384
    :cond_9
    move-object/from16 v6, v16

    .line 385
    .line 386
    :try_start_6
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v6, v3}, Ldqb;->Z0(Lorg/jetbrains/skia/Canvas;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 393
    .line 394
    .line 395
    :cond_a
    return-object v14

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object/from16 v6, v17

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :catchall_2
    move-exception v0

    .line 401
    move-object/from16 v6, v16

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v6, v1

    .line 406
    :goto_3
    :try_start_7
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 407
    .line 408
    .line 409
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    goto :goto_4

    .line 412
    :catchall_5
    move-exception v0

    .line 413
    move-object v6, v1

    .line 414
    :goto_4
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :pswitch_3
    check-cast v0, Li71;

    .line 419
    .line 420
    check-cast v15, Lvj8;

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lfpb;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget v2, v1, Lfpb;->b:I

    .line 430
    .line 431
    if-gtz v2, :cond_c

    .line 432
    .line 433
    iget-object v1, v1, Lfpb;->a:Lxw8;

    .line 434
    .line 435
    iget-object v0, v0, Li71;->F:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lxw8;

    .line 438
    .line 439
    if-eq v1, v0, :cond_c

    .line 440
    .line 441
    iget-boolean v0, v15, Lvj8;->A:Z

    .line 442
    .line 443
    if-nez v0, :cond_b

    .line 444
    .line 445
    iput-boolean v13, v15, Lvj8;->A:Z

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_b
    move v11, v13

    .line 449
    :cond_c
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_4
    check-cast v0, Lvlb;

    .line 455
    .line 456
    check-cast v15, Ldf9;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lgnb;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v2, v1, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 466
    .line 467
    invoke-virtual {v1, v0, v2}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    if-eqz v15, :cond_e

    .line 472
    .line 473
    instance-of v0, v15, Lbf9;

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    move-object v0, v15

    .line 478
    check-cast v0, Lbf9;

    .line 479
    .line 480
    iget-object v0, v0, Lbf9;->a:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    shl-int/2addr v0, v8

    .line 487
    :goto_6
    move/from16 v34, v0

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_d
    instance-of v0, v15, Lcf9;

    .line 491
    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    move-object v0, v15

    .line 495
    check-cast v0, Lcf9;

    .line 496
    .line 497
    iget-object v0, v0, Lcf9;->a:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    goto :goto_6

    .line 504
    :cond_e
    iget v0, v1, Lgnb;->r:I

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :goto_7
    const v35, 0xffff

    .line 508
    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    const/16 v30, 0x0

    .line 537
    .line 538
    const/16 v31, 0x0

    .line 539
    .line 540
    const/16 v32, 0x0

    .line 541
    .line 542
    move-object/from16 v33, v15

    .line 543
    .line 544
    invoke-static/range {v16 .. v35}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_5
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 550
    .line 551
    check-cast v15, Lvnb;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lzm8;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-object v2, v15, Lvnb;->F:Ld86;

    .line 561
    .line 562
    if-eqz v2, :cond_f

    .line 563
    .line 564
    iget-object v2, v2, Ld86;->a:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v2, :cond_10

    .line 567
    .line 568
    :cond_f
    iget-object v2, v15, Lvnb;->G:Ljava/lang/String;

    .line 569
    .line 570
    :cond_10
    iget-object v3, v15, Lvnb;->D:Ldqb;

    .line 571
    .line 572
    invoke-virtual {v0, v1, v2, v3}, Lcom/tracket/editor/analysis/AnalysisPreview;->d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_6
    move-object v1, v0

    .line 578
    check-cast v1, Lvlb;

    .line 579
    .line 580
    move-object v6, v15

    .line 581
    check-cast v6, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 582
    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Lgnb;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    const/16 v11, 0x1ef

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v5, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    const/4 v9, 0x0

    .line 600
    invoke-static/range {v1 .. v11}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-object v2, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 605
    .line 606
    invoke-virtual {v0, v1, v2}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const v22, 0xffff

    .line 613
    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    const/4 v6, 0x0

    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    invoke-static/range {v3 .. v22}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_7
    check-cast v0, Lutb;

    .line 640
    .line 641
    check-cast v15, Lutb;

    .line 642
    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Lur8;

    .line 646
    .line 647
    iget-object v2, v0, Lutb;->I:Ltj7;

    .line 648
    .line 649
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-virtual {v1, v2}, Lur8;->h(F)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lutb;->I:Ltj7;

    .line 663
    .line 664
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-virtual {v1, v0}, Lur8;->i(F)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v15, Lutb;->I:Ltj7;

    .line 678
    .line 679
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v1, v0}, Lur8;->b(F)V

    .line 690
    .line 691
    .line 692
    return-object v14

    .line 693
    :pswitch_8
    check-cast v0, Ljava/lang/String;

    .line 694
    .line 695
    check-cast v15, Ljava/util/List;

    .line 696
    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Ljava/lang/String;

    .line 700
    .line 701
    :try_start_8
    sget-object v2, Lhi5;->a:Lfh5;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v3, Lhx5;

    .line 707
    .line 708
    sget-object v4, Lepa;->a:Lepa;

    .line 709
    .line 710
    new-instance v5, Lt00;

    .line 711
    .line 712
    invoke-direct {v5, v4, v11}, Lt00;-><init>(Lej5;B)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v3, v4, v5}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v3}, Lyge;->a(Lej5;)Lej5;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lej5;

    .line 723
    .line 724
    invoke-virtual {v2, v3, v1}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 728
    :catch_0
    check-cast v12, Ljava/util/Map;

    .line 729
    .line 730
    if-nez v12, :cond_11

    .line 731
    .line 732
    sget-object v12, Ljh3;->A:Ljh3;

    .line 733
    .line 734
    :cond_11
    new-instance v1, Lf57;

    .line 735
    .line 736
    invoke-direct {v1, v0, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v12, v1}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    sget-object v1, Lhi5;->a:Lfh5;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v2, Lhx5;

    .line 749
    .line 750
    sget-object v3, Lepa;->a:Lepa;

    .line 751
    .line 752
    new-instance v4, Lt00;

    .line 753
    .line 754
    invoke-direct {v4, v3, v11}, Lt00;-><init>(Lej5;B)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v2, v3, v4}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2, v0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_9
    check-cast v0, Lxjb;

    .line 766
    .line 767
    check-cast v15, Lsp4;

    .line 768
    .line 769
    move-object/from16 v1, p1

    .line 770
    .line 771
    check-cast v1, Ltw6;

    .line 772
    .line 773
    iget-object v2, v0, Lxjb;->f:Ljava/util/Map;

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Ljava/lang/Iterable;

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_13

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object v4, v3

    .line 796
    check-cast v4, Ljava/util/Map$Entry;

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Loj8;

    .line 803
    .line 804
    iget-wide v5, v1, Ltw6;->a:J

    .line 805
    .line 806
    invoke-virtual {v4, v5, v6}, Loj8;->a(J)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_12

    .line 811
    .line 812
    move-object v12, v3

    .line 813
    :cond_13
    check-cast v12, Ljava/util/Map$Entry;

    .line 814
    .line 815
    if-eqz v12, :cond_14

    .line 816
    .line 817
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const-string v3, "back"

    .line 822
    .line 823
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_14

    .line 828
    .line 829
    invoke-virtual {v0}, Lxjb;->b()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    iput-object v2, v0, Lxjb;->h:Ljava/util/List;

    .line 837
    .line 838
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Ljava/lang/String;

    .line 843
    .line 844
    iget-object v3, v0, Lxjb;->c:Ltj7;

    .line 845
    .line 846
    invoke-virtual {v3, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iget-wide v2, v1, Ltw6;->a:J

    .line 850
    .line 851
    shr-long/2addr v2, v9

    .line 852
    long-to-int v2, v2

    .line 853
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iget-object v3, v0, Lxjb;->d:Lpj7;

    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lpj7;->i(F)V

    .line 860
    .line 861
    .line 862
    iget-wide v1, v1, Ltw6;->a:J

    .line 863
    .line 864
    shr-long/2addr v1, v9

    .line 865
    long-to-int v1, v1

    .line 866
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Loj8;

    .line 875
    .line 876
    iget v2, v2, Loj8;->a:F

    .line 877
    .line 878
    sub-float/2addr v1, v2

    .line 879
    iput v1, v0, Lxjb;->e:F

    .line 880
    .line 881
    check-cast v15, Ltr7;

    .line 882
    .line 883
    invoke-virtual {v15, v11}, Ltr7;->a(I)V

    .line 884
    .line 885
    .line 886
    :cond_14
    return-object v14

    .line 887
    :pswitch_a
    check-cast v0, Lyz1;

    .line 888
    .line 889
    check-cast v15, Ljava/lang/String;

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Ljava/util/List;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    new-instance v2, Lia3;

    .line 899
    .line 900
    invoke-direct {v2, v15, v1, v12, v10}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v12, v12, v2, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 904
    .line 905
    .line 906
    return-object v14

    .line 907
    :pswitch_b
    check-cast v0, Lpib;

    .line 908
    .line 909
    check-cast v15, Llib;

    .line 910
    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    check-cast v1, Lnr2;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lpib;->a:Lo33;

    .line 919
    .line 920
    iget-object v2, v15, Llib;->p:Lxof;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sput-object v1, Lx5h;->j:Lo33;

    .line 926
    .line 927
    sput-object v2, Lx5h;->k:Lxof;

    .line 928
    .line 929
    new-instance v1, Lei0;

    .line 930
    .line 931
    const/16 v2, 0xe

    .line 932
    .line 933
    invoke-direct {v1, v15, v0, v2}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 934
    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_c
    check-cast v0, Lmb4;

    .line 938
    .line 939
    check-cast v15, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 940
    .line 941
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Lur8;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-interface {v0, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/lang/Number;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    invoke-virtual {v1, v0}, Lur8;->b(F)V

    .line 959
    .line 960
    .line 961
    return-object v14

    .line 962
    :pswitch_d
    check-cast v0, Lehb;

    .line 963
    .line 964
    check-cast v15, Lw47;

    .line 965
    .line 966
    move-object/from16 v1, p1

    .line 967
    .line 968
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Lehb;->a()Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    if-eqz v5, :cond_16

    .line 978
    .line 979
    iget-object v8, v0, Lehb;->u:Lk4a;

    .line 980
    .line 981
    invoke-virtual {v8, v5}, Lk4a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    check-cast v8, Lmb4;

    .line 986
    .line 987
    if-eqz v8, :cond_16

    .line 988
    .line 989
    iget-object v10, v0, Lehb;->C:Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    check-cast v10, Lpj7;

    .line 1000
    .line 1001
    invoke-virtual {v10}, Lpj7;->h()F

    .line 1002
    .line 1003
    .line 1004
    move-result v20

    .line 1005
    invoke-virtual {v0, v5}, Lehb;->b(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    cmpg-float v0, v20, v4

    .line 1010
    .line 1011
    if-lez v0, :cond_16

    .line 1012
    .line 1013
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v12

    .line 1017
    and-long/2addr v12, v6

    .line 1018
    long-to-int v0, v12

    .line 1019
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    cmpl-float v0, v5, v0

    .line 1024
    .line 1025
    if-gez v0, :cond_16

    .line 1026
    .line 1027
    add-float v0, v5, v20

    .line 1028
    .line 1029
    cmpg-float v0, v0, v4

    .line 1030
    .line 1031
    if-lez v0, :cond_16

    .line 1032
    .line 1033
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v12

    .line 1045
    invoke-static {v2, v3, v12, v13}, Llth;->c(JJ)Loj8;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-interface {v0, v2, v15}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v2, -0x80000000

    .line 1064
    .line 1065
    :try_start_9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v12

    .line 1069
    shr-long/2addr v12, v9

    .line 1070
    long-to-int v3, v12

    .line 1071
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1072
    .line 1073
    .line 1074
    move-result v19

    .line 1075
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v12

    .line 1083
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    invoke-interface {v10}, Lt31;->save()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1088
    .line 1089
    .line 1090
    :try_start_a
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v16

    .line 1094
    const/16 v17, 0x0

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    const/16 v21, 0x1

    .line 1099
    .line 1100
    invoke-interface/range {v16 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v8, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1104
    .line 1105
    .line 1106
    :try_start_b
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    invoke-interface {v8}, Lt31;->restore()V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v3, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    neg-float v5, v5

    .line 1125
    invoke-interface {v3, v2, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v2, 0x42c60000    # 99.0f

    .line 1129
    .line 1130
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    cmpg-float v3, v2, v4

    .line 1135
    .line 1136
    if-lez v3, :cond_15

    .line 1137
    .line 1138
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v12

    .line 1142
    shr-long/2addr v12, v9

    .line 1143
    long-to-int v3, v12

    .line 1144
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    const/high16 v5, 0x40000000    # 2.0f

    .line 1149
    .line 1150
    mul-float/2addr v5, v2

    .line 1151
    cmpg-float v3, v3, v5

    .line 1152
    .line 1153
    if-lez v3, :cond_15

    .line 1154
    .line 1155
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1156
    .line 1157
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1158
    .line 1159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    const-wide v12, 0xff000000L

    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v15

    .line 1171
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-static {v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v15

    .line 1179
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    filled-new-array {v5, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    const/16 v8, 0x8

    .line 1192
    .line 1193
    invoke-static {v3, v5, v4, v2, v8}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v17

    .line 1197
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v4

    .line 1201
    and-long/2addr v4, v6

    .line 1202
    long-to-int v4, v4

    .line 1203
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    move-wide/from16 v28, v6

    .line 1212
    .line 1213
    int-to-long v6, v5

    .line 1214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    int-to-long v4, v4

    .line 1219
    shl-long/2addr v6, v9

    .line 1220
    and-long v4, v4, v28

    .line 1221
    .line 1222
    or-long v20, v6, v4

    .line 1223
    .line 1224
    const/16 v26, 0x3a

    .line 1225
    .line 1226
    const/16 v27, 0x0

    .line 1227
    .line 1228
    const-wide/16 v18, 0x0

    .line 1229
    .line 1230
    const/16 v22, 0x0

    .line 1231
    .line 1232
    const/16 v23, 0x0

    .line 1233
    .line 1234
    const/16 v24, 0x0

    .line 1235
    .line 1236
    const/16 v25, 0x8

    .line 1237
    .line 1238
    move-object/from16 v16, v1

    .line 1239
    .line 1240
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v4

    .line 1247
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v4

    .line 1255
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    filled-new-array {v1, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v4

    .line 1271
    shr-long/2addr v4, v9

    .line 1272
    long-to-int v4, v4

    .line 1273
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    sub-float/2addr v4, v2

    .line 1278
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v5

    .line 1282
    shr-long/2addr v5, v9

    .line 1283
    long-to-int v5, v5

    .line 1284
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    invoke-static {v3, v1, v4, v5, v8}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v17

    .line 1292
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v3

    .line 1296
    shr-long/2addr v3, v9

    .line 1297
    long-to-int v1, v3

    .line 1298
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    sub-float/2addr v1, v2

    .line 1303
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    int-to-long v3, v1

    .line 1308
    shl-long v18, v3, v9

    .line 1309
    .line 1310
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v3

    .line 1314
    and-long v3, v3, v28

    .line 1315
    .line 1316
    long-to-int v1, v3

    .line 1317
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    int-to-long v2, v2

    .line 1326
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    int-to-long v4, v1

    .line 1331
    shl-long/2addr v2, v9

    .line 1332
    and-long v4, v4, v28

    .line 1333
    .line 1334
    or-long v20, v2, v4

    .line 1335
    .line 1336
    const/16 v26, 0x38

    .line 1337
    .line 1338
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_15
    invoke-interface {v0}, Lt31;->restore()V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_9

    .line 1345
    :catchall_6
    move-exception v0

    .line 1346
    move-object/from16 v16, v1

    .line 1347
    .line 1348
    :try_start_c
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-interface {v1}, Lt31;->restore()V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v3, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1356
    .line 1357
    .line 1358
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1359
    :catchall_7
    move-exception v0

    .line 1360
    goto :goto_8

    .line 1361
    :catchall_8
    move-exception v0

    .line 1362
    move-object/from16 v16, v1

    .line 1363
    .line 1364
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    neg-float v3, v5

    .line 1373
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1374
    .line 1375
    .line 1376
    throw v0

    .line 1377
    :cond_16
    :goto_9
    return-object v14

    .line 1378
    :pswitch_e
    check-cast v0, Lcdb;

    .line 1379
    .line 1380
    check-cast v15, Ljava/util/List;

    .line 1381
    .line 1382
    move-object/from16 v1, p1

    .line 1383
    .line 1384
    check-cast v1, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    invoke-static {v0, v15, v1}, Lcdb;->e(Lcdb;Ljava/util/List;I)Lgcb;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    if-nez v0, :cond_17

    .line 1395
    .line 1396
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapPairMotion;->A:Lcom/tracket/processing/timeremap/TimeRemapPairMotion;

    .line 1397
    .line 1398
    goto :goto_a

    .line 1399
    :cond_17
    iget-boolean v0, v0, Lgcb;->g:Z

    .line 1400
    .line 1401
    if-eqz v0, :cond_18

    .line 1402
    .line 1403
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapPairMotion;->B:Lcom/tracket/processing/timeremap/TimeRemapPairMotion;

    .line 1404
    .line 1405
    goto :goto_a

    .line 1406
    :cond_18
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapPairMotion;->D:Lcom/tracket/processing/timeremap/TimeRemapPairMotion;

    .line 1407
    .line 1408
    :goto_a
    return-object v0

    .line 1409
    :pswitch_f
    check-cast v0, Ldeb;

    .line 1410
    .line 1411
    check-cast v15, Lmu8;

    .line 1412
    .line 1413
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Ljava/lang/Double;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v1

    .line 1421
    invoke-virtual {v0, v1, v2}, Ldeb;->a(D)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v0

    .line 1425
    long-to-double v0, v0

    .line 1426
    iget-wide v2, v15, Lmu8;->e:J

    .line 1427
    .line 1428
    long-to-double v2, v2

    .line 1429
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 1430
    .line 1431
    div-double/2addr v2, v4

    .line 1432
    add-double/2addr v2, v0

    .line 1433
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    return-object v0

    .line 1438
    :pswitch_10
    check-cast v0, Lodb;

    .line 1439
    .line 1440
    check-cast v15, Lyab;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Lrib;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1450
    .line 1451
    iget-object v2, v0, Lodb;->a:Liab;

    .line 1452
    .line 1453
    iget-object v0, v0, Lodb;->c:Lht8;

    .line 1454
    .line 1455
    invoke-static {v1, v2, v0, v15}, Lw3h;->e(Lcom/tracket/editor/dto/Visual$Video;Liab;Lht8;Lyab;)Lcom/tracket/editor/dto/Visual$Video;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    return-object v0

    .line 1460
    :pswitch_11
    check-cast v0, Ljava/util/ArrayList;

    .line 1461
    .line 1462
    check-cast v15, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    move-object/from16 v1, p1

    .line 1465
    .line 1466
    check-cast v1, Lqq7;

    .line 1467
    .line 1468
    if-eqz v0, :cond_19

    .line 1469
    .line 1470
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    move v5, v11

    .line 1475
    :goto_b
    if-ge v5, v4, :cond_19

    .line 1476
    .line 1477
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    check-cast v6, Lf57;

    .line 1482
    .line 1483
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v7, Lrq7;

    .line 1486
    .line 1487
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v6, Lta5;

    .line 1490
    .line 1491
    iget-wide v8, v6, Lta5;->a:J

    .line 1492
    .line 1493
    invoke-static {v1, v7, v8, v9}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 1494
    .line 1495
    .line 1496
    add-int/lit8 v5, v5, 0x1

    .line 1497
    .line 1498
    goto :goto_b

    .line 1499
    :cond_19
    if-eqz v15, :cond_1b

    .line 1500
    .line 1501
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    :goto_c
    if-ge v11, v0, :cond_1b

    .line 1506
    .line 1507
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    check-cast v4, Lf57;

    .line 1512
    .line 1513
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v5, Lrq7;

    .line 1516
    .line 1517
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1520
    .line 1521
    if-eqz v4, :cond_1a

    .line 1522
    .line 1523
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    check-cast v4, Lta5;

    .line 1528
    .line 1529
    iget-wide v6, v4, Lta5;->a:J

    .line 1530
    .line 1531
    goto :goto_d

    .line 1532
    :cond_1a
    move-wide v6, v2

    .line 1533
    :goto_d
    invoke-static {v1, v5, v6, v7}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 1534
    .line 1535
    .line 1536
    add-int/lit8 v11, v11, 0x1

    .line 1537
    .line 1538
    goto :goto_c

    .line 1539
    :cond_1b
    return-object v14

    .line 1540
    :pswitch_12
    move-wide/from16 v28, v6

    .line 1541
    .line 1542
    check-cast v0, Lp4b;

    .line 1543
    .line 1544
    check-cast v15, Lpt;

    .line 1545
    .line 1546
    move-object/from16 v1, p1

    .line 1547
    .line 1548
    check-cast v1, Lur8;

    .line 1549
    .line 1550
    iget-object v2, v0, Lp4b;->b:Lqt;

    .line 1551
    .line 1552
    iget-object v0, v0, Lp4b;->a:Ltj7;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    check-cast v3, Ll4b;

    .line 1559
    .line 1560
    if-eqz v3, :cond_1c

    .line 1561
    .line 1562
    iget-object v3, v3, Ll4b;->a:Lk4b;

    .line 1563
    .line 1564
    iget-object v3, v3, Lk4b;->a:Lqt;

    .line 1565
    .line 1566
    goto :goto_e

    .line 1567
    :cond_1c
    move-object v3, v12

    .line 1568
    :goto_e
    invoke-virtual {v2, v3}, Lqt;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-eqz v2, :cond_1e

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Ll4b;

    .line 1579
    .line 1580
    if-eqz v0, :cond_1e

    .line 1581
    .line 1582
    iget-object v2, v0, Ll4b;->b:Ljn6;

    .line 1583
    .line 1584
    invoke-static {v15, v0}, Lp4b;->c(Lpt;Ll4b;)Lpt;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    if-eqz v3, :cond_1e

    .line 1589
    .line 1590
    iget v5, v3, Lpt;->c:I

    .line 1591
    .line 1592
    iget v3, v3, Lpt;->b:I

    .line 1593
    .line 1594
    invoke-virtual {v0, v3, v5}, Ll4b;->j(II)Lol;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    invoke-virtual {v0, v3}, Ll4b;->b(I)Loj8;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    sub-int/2addr v5, v13

    .line 1603
    invoke-virtual {v0, v5}, Ll4b;->b(I)Loj8;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v2, v3}, Ljn6;->d(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    invoke-virtual {v2, v5}, Ljn6;->d(I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    if-ne v3, v2, :cond_1d

    .line 1616
    .line 1617
    iget v0, v0, Loj8;->a:F

    .line 1618
    .line 1619
    iget v2, v7, Loj8;->a:F

    .line 1620
    .line 1621
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    :cond_1d
    iget v0, v7, Loj8;->b:F

    .line 1626
    .line 1627
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    int-to-long v2, v2

    .line 1632
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    int-to-long v4, v0

    .line 1637
    shl-long/2addr v2, v9

    .line 1638
    and-long v4, v4, v28

    .line 1639
    .line 1640
    or-long/2addr v2, v4

    .line 1641
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    xor-long/2addr v2, v4

    .line 1647
    invoke-virtual {v6, v2, v3}, Lol;->o(J)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_f

    .line 1651
    :cond_1e
    move-object v6, v12

    .line 1652
    :goto_f
    if-eqz v6, :cond_1f

    .line 1653
    .line 1654
    new-instance v12, Lo4b;

    .line 1655
    .line 1656
    invoke-direct {v12, v6}, Lo4b;-><init>(Lol;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_1f
    if-eqz v12, :cond_20

    .line 1660
    .line 1661
    invoke-virtual {v1, v12}, Lur8;->k(Lxt9;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1, v13}, Lur8;->d(Z)V

    .line 1665
    .line 1666
    .line 1667
    :cond_20
    return-object v14

    .line 1668
    :pswitch_13
    check-cast v0, Lpt;

    .line 1669
    .line 1670
    check-cast v15, Lfx5;

    .line 1671
    .line 1672
    iget-object v1, v15, Lfx5;->b:Lqj7;

    .line 1673
    .line 1674
    move-object/from16 v2, p1

    .line 1675
    .line 1676
    check-cast v2, Ly0b;

    .line 1677
    .line 1678
    iget-object v3, v0, Lpt;->a:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v3, Lex5;

    .line 1681
    .line 1682
    invoke-virtual {v3}, Lex5;->a()Lq4b;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    if-eqz v4, :cond_21

    .line 1687
    .line 1688
    iget-object v4, v4, Lq4b;->a:Lv5a;

    .line 1689
    .line 1690
    goto :goto_10

    .line 1691
    :cond_21
    move-object v4, v12

    .line 1692
    :goto_10
    invoke-virtual {v1}, Lqj7;->h()I

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    and-int/2addr v5, v13

    .line 1697
    if-eqz v5, :cond_22

    .line 1698
    .line 1699
    invoke-virtual {v3}, Lex5;->a()Lq4b;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    if-eqz v5, :cond_22

    .line 1704
    .line 1705
    iget-object v5, v5, Lq4b;->b:Lv5a;

    .line 1706
    .line 1707
    goto :goto_11

    .line 1708
    :cond_22
    move-object v5, v12

    .line 1709
    :goto_11
    if-eqz v4, :cond_23

    .line 1710
    .line 1711
    invoke-virtual {v4, v5}, Lv5a;->c(Lv5a;)Lv5a;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    :cond_23
    invoke-virtual {v1}, Lqj7;->h()I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    and-int/2addr v4, v8

    .line 1720
    if-eqz v4, :cond_24

    .line 1721
    .line 1722
    invoke-virtual {v3}, Lex5;->a()Lq4b;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    if-eqz v4, :cond_24

    .line 1727
    .line 1728
    iget-object v4, v4, Lq4b;->c:Lv5a;

    .line 1729
    .line 1730
    goto :goto_12

    .line 1731
    :cond_24
    move-object v4, v12

    .line 1732
    :goto_12
    if-eqz v5, :cond_25

    .line 1733
    .line 1734
    invoke-virtual {v5, v4}, Lv5a;->c(Lv5a;)Lv5a;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    :cond_25
    invoke-virtual {v1}, Lqj7;->h()I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    and-int/lit8 v1, v1, 0x4

    .line 1743
    .line 1744
    if-eqz v1, :cond_26

    .line 1745
    .line 1746
    invoke-virtual {v3}, Lex5;->a()Lq4b;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    if-eqz v1, :cond_26

    .line 1751
    .line 1752
    iget-object v12, v1, Lq4b;->d:Lv5a;

    .line 1753
    .line 1754
    :cond_26
    if-eqz v4, :cond_27

    .line 1755
    .line 1756
    invoke-virtual {v4, v12}, Lv5a;->c(Lv5a;)Lv5a;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v12

    .line 1760
    :cond_27
    new-instance v1, Lvj8;

    .line 1761
    .line 1762
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    iget-object v3, v2, Ly0b;->a:Lqt;

    .line 1766
    .line 1767
    new-instance v4, Lq79;

    .line 1768
    .line 1769
    const/16 v5, 0xf

    .line 1770
    .line 1771
    invoke-direct {v4, v1, v0, v12, v5}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v3, v4}, Lqt;->b(Lmb4;)Lqt;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    iput-object v0, v2, Ly0b;->b:Lqt;

    .line 1779
    .line 1780
    return-object v14

    .line 1781
    :pswitch_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1782
    .line 1783
    check-cast v15, Lr3b;

    .line 1784
    .line 1785
    move-object/from16 v1, p1

    .line 1786
    .line 1787
    check-cast v1, Lq1b;

    .line 1788
    .line 1789
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    if-eqz v15, :cond_28

    .line 1793
    .line 1794
    invoke-virtual {v15}, Lr3b;->invoke()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    check-cast v0, Ljava/lang/Boolean;

    .line 1799
    .line 1800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v13

    .line 1804
    :cond_28
    if-eqz v13, :cond_29

    .line 1805
    .line 1806
    invoke-interface {v1}, Lq1b;->close()V

    .line 1807
    .line 1808
    .line 1809
    :cond_29
    return-object v14

    .line 1810
    :pswitch_15
    check-cast v15, Llp6;

    .line 1811
    .line 1812
    check-cast v0, Llo6;

    .line 1813
    .line 1814
    move-object/from16 v1, p1

    .line 1815
    .line 1816
    check-cast v1, Lnr2;

    .line 1817
    .line 1818
    new-instance v1, Lei0;

    .line 1819
    .line 1820
    const/16 v2, 0xc

    .line 1821
    .line 1822
    invoke-direct {v1, v15, v0, v2}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1823
    .line 1824
    .line 1825
    return-object v1

    .line 1826
    :pswitch_16
    move-wide/from16 v28, v6

    .line 1827
    .line 1828
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1829
    .line 1830
    check-cast v15, Llp6;

    .line 1831
    .line 1832
    move-object/from16 v1, p1

    .line 1833
    .line 1834
    check-cast v1, Lm1a;

    .line 1835
    .line 1836
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    check-cast v0, Ljava/lang/Number;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    iget-wide v2, v1, Lm1a;->a:J

    .line 1847
    .line 1848
    shr-long/2addr v2, v9

    .line 1849
    long-to-int v2, v2

    .line 1850
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    mul-float/2addr v2, v0

    .line 1855
    iget-wide v3, v1, Lm1a;->a:J

    .line 1856
    .line 1857
    and-long v3, v3, v28

    .line 1858
    .line 1859
    long-to-int v1, v3

    .line 1860
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    mul-float/2addr v1, v0

    .line 1865
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    check-cast v0, Lm1a;

    .line 1870
    .line 1871
    iget-wide v3, v0, Lm1a;->a:J

    .line 1872
    .line 1873
    shr-long/2addr v3, v9

    .line 1874
    long-to-int v0, v3

    .line 1875
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    cmpg-float v0, v0, v2

    .line 1880
    .line 1881
    if-nez v0, :cond_2a

    .line 1882
    .line 1883
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    check-cast v0, Lm1a;

    .line 1888
    .line 1889
    iget-wide v3, v0, Lm1a;->a:J

    .line 1890
    .line 1891
    and-long v3, v3, v28

    .line 1892
    .line 1893
    long-to-int v0, v3

    .line 1894
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    cmpg-float v0, v0, v1

    .line 1899
    .line 1900
    if-eqz v0, :cond_2b

    .line 1901
    .line 1902
    :cond_2a
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    int-to-long v2, v0

    .line 1907
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    int-to-long v0, v0

    .line 1912
    shl-long/2addr v2, v9

    .line 1913
    and-long v0, v0, v28

    .line 1914
    .line 1915
    or-long/2addr v2, v0

    .line 1916
    new-instance v0, Lm1a;

    .line 1917
    .line 1918
    invoke-direct {v0, v2, v3}, Lm1a;-><init>(J)V

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v15, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_2b
    return-object v14

    .line 1925
    :pswitch_17
    check-cast v0, Ldbh;

    .line 1926
    .line 1927
    check-cast v15, Lq2b;

    .line 1928
    .line 1929
    move-object/from16 v1, p1

    .line 1930
    .line 1931
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1932
    .line 1933
    invoke-virtual {v15}, Lq2b;->a()J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v2

    .line 1937
    invoke-static {v1, v0, v2, v3}, Le27;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldbh;J)V

    .line 1938
    .line 1939
    .line 1940
    return-object v14

    .line 1941
    :pswitch_18
    check-cast v0, Lxt9;

    .line 1942
    .line 1943
    check-cast v15, Lq2b;

    .line 1944
    .line 1945
    move-object/from16 v1, p1

    .line 1946
    .line 1947
    check-cast v1, Lhy0;

    .line 1948
    .line 1949
    iget-object v2, v1, Lhy0;->A:Lav0;

    .line 1950
    .line 1951
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v2

    .line 1955
    iget-object v4, v1, Lhy0;->A:Lav0;

    .line 1956
    .line 1957
    invoke-interface {v4}, Lav0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    invoke-interface {v0, v2, v3, v1, v4}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    new-instance v2, Lo6a;

    .line 1966
    .line 1967
    invoke-direct {v2, v0, v15, v10}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v2}, Lhy0;->a(Lmb4;)Lemc;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    return-object v0

    .line 1975
    :pswitch_19
    check-cast v0, Lm2b;

    .line 1976
    .line 1977
    move-object/from16 v16, v15

    .line 1978
    .line 1979
    check-cast v16, Lcom/tracket/editor/dto/Visual$Text;

    .line 1980
    .line 1981
    move-object/from16 v25, p1

    .line 1982
    .line 1983
    check-cast v25, Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    const/16 v38, 0x0

    .line 1989
    .line 1990
    const v39, 0xfffbf

    .line 1991
    .line 1992
    .line 1993
    const/16 v17, 0x0

    .line 1994
    .line 1995
    const-wide/16 v18, 0x0

    .line 1996
    .line 1997
    const-wide/16 v20, 0x0

    .line 1998
    .line 1999
    const/16 v22, 0x0

    .line 2000
    .line 2001
    const/16 v23, 0x0

    .line 2002
    .line 2003
    const/16 v24, 0x0

    .line 2004
    .line 2005
    const/16 v26, 0x0

    .line 2006
    .line 2007
    const/16 v27, 0x0

    .line 2008
    .line 2009
    const/16 v28, 0x0

    .line 2010
    .line 2011
    const/16 v29, 0x0

    .line 2012
    .line 2013
    const/16 v30, 0x0

    .line 2014
    .line 2015
    const/16 v31, 0x0

    .line 2016
    .line 2017
    const/16 v32, 0x0

    .line 2018
    .line 2019
    const/16 v33, 0x0

    .line 2020
    .line 2021
    const/16 v34, 0x0

    .line 2022
    .line 2023
    const/16 v35, 0x0

    .line 2024
    .line 2025
    const/16 v36, 0x0

    .line 2026
    .line 2027
    const/16 v37, 0x0

    .line 2028
    .line 2029
    invoke-static/range {v16 .. v39}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 2034
    .line 2035
    .line 2036
    return-object v14

    .line 2037
    :pswitch_1a
    check-cast v0, Lac4;

    .line 2038
    .line 2039
    check-cast v15, Lk0c;

    .line 2040
    .line 2041
    move-object/from16 v1, p1

    .line 2042
    .line 2043
    check-cast v1, Lcs;

    .line 2044
    .line 2045
    iget-object v2, v1, Lcs;->e:Ltj7;

    .line 2046
    .line 2047
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    iget-object v3, v15, Lk0c;->b:Lmb4;

    .line 2052
    .line 2053
    iget-object v1, v1, Lcs;->f:Lrs;

    .line 2054
    .line 2055
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    invoke-interface {v0, v2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    return-object v14

    .line 2063
    :pswitch_1b
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 2064
    .line 2065
    check-cast v15, Lmea;

    .line 2066
    .line 2067
    move-object/from16 v1, p1

    .line 2068
    .line 2069
    check-cast v1, Lzm8;

    .line 2070
    .line 2071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 2075
    .line 2076
    iget-object v2, v15, Lmea;->r:Loea;

    .line 2077
    .line 2078
    sget-object v3, Lcom/tracket/editor/analysis/AnalysisPreview;->G:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 2079
    .line 2080
    invoke-virtual {v3, v1, v0, v2}, Lcom/tracket/editor/analysis/AnalysisPreview;->d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    return-object v0

    .line 2085
    :pswitch_1c
    check-cast v0, Lu6a;

    .line 2086
    .line 2087
    check-cast v15, Llp6;

    .line 2088
    .line 2089
    move-object/from16 v1, p1

    .line 2090
    .line 2091
    check-cast v1, Lkr5;

    .line 2092
    .line 2093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    sget-object v2, Lh6a;->d:Ljava/util/List;

    .line 2097
    .line 2098
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    new-instance v3, Lm6a;

    .line 2103
    .line 2104
    invoke-direct {v3, v0, v15, v13}, Lm6a;-><init>(Lu6a;Llp6;B)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v0, Lpn1;

    .line 2108
    .line 2109
    const v4, 0x4a033232    # 2149516.5f

    .line 2110
    .line 2111
    .line 2112
    invoke-direct {v0, v4, v13, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 2113
    .line 2114
    .line 2115
    const/4 v3, 0x6

    .line 2116
    invoke-static {v1, v2, v12, v0, v3}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 2117
    .line 2118
    .line 2119
    return-object v14

    .line 2120
    nop

    .line 2121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
