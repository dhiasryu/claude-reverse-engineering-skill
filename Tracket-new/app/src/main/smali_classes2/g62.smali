.class public final Lg62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Lpfa;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic G:Z

.field public H:J

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:Lgjb;

.field public final synthetic L:Z

.field public final synthetic M:J

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Object;

.field public final synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Ljava/lang/Object;

.field public final synthetic S:Ljava/lang/Object;

.field public final synthetic T:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZJJJLgjb;ZLjj6;Lsj6;JLmk6;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg62;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lg62;->P:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    iput-object p3, p0, Lg62;->Q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lg62;->G:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lg62;->H:J

    .line 13
    .line 14
    iput-wide p7, p0, Lg62;->I:J

    .line 15
    .line 16
    iput-wide p9, p0, Lg62;->J:J

    .line 17
    .line 18
    iput-object p11, p0, Lg62;->K:Lgjb;

    .line 19
    .line 20
    iput-boolean p12, p0, Lg62;->L:Z

    .line 21
    .line 22
    iput-object p13, p0, Lg62;->R:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p14, p0, Lg62;->S:Ljava/lang/Object;

    .line 25
    .line 26
    move-wide/from16 p1, p15

    .line 27
    .line 28
    iput-wide p1, p0, Lg62;->M:J

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lg62;->T:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    move-object/from16 p2, p18

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lgjb;Lj62;Lqc9;ZZLcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/cutout/a;Lsu0;Lzj8;JJJLex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg62;->A:B

    .line 41
    iput-object p1, p0, Lg62;->K:Lgjb;

    iput-object p2, p0, Lg62;->P:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->Q:Ljava/lang/Object;

    iput-boolean p4, p0, Lg62;->G:Z

    iput-boolean p5, p0, Lg62;->L:Z

    iput-object p6, p0, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    iput-object p7, p0, Lg62;->R:Ljava/lang/Object;

    iput-object p8, p0, Lg62;->S:Ljava/lang/Object;

    iput-object p9, p0, Lg62;->T:Ljava/lang/Object;

    iput-wide p10, p0, Lg62;->I:J

    iput-wide p12, p0, Lg62;->J:J

    move-wide p1, p14

    iput-wide p1, p0, Lg62;->M:J

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public static final j(Lzi6;ZJLgjb;ZLjj6;Lsj6;Lvj6;Lcom/tracket/editor/dto/Visual$Video;JZLac4;Lgx1;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    instance-of v1, v0, Ldj6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldj6;

    .line 9
    .line 10
    iget v2, v1, Ldj6;->Q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldj6;->Q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldj6;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ldj6;->P:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ldj6;->Q:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v6, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v1, Ldj6;->M:Z

    .line 42
    .line 43
    iget-wide v8, v1, Ldj6;->O:J

    .line 44
    .line 45
    iget-boolean v10, v1, Ldj6;->L:Z

    .line 46
    .line 47
    iget-wide v11, v1, Ldj6;->N:J

    .line 48
    .line 49
    iget-boolean v13, v1, Ldj6;->K:Z

    .line 50
    .line 51
    iget-object v14, v1, Ldj6;->H:Lac4;

    .line 52
    .line 53
    iget-object v15, v1, Ldj6;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    iget-object v7, v1, Ldj6;->F:Lvj6;

    .line 56
    .line 57
    iget-object v4, v1, Ldj6;->E:Lsj6;

    .line 58
    .line 59
    iget-object v6, v1, Ldj6;->D:Ljj6;

    .line 60
    .line 61
    iget-object v5, v1, Ldj6;->B:Lgjb;

    .line 62
    .line 63
    move-object/from16 v19, v0

    .line 64
    .line 65
    iget-object v0, v1, Ldj6;->A:Lzi6;

    .line 66
    .line 67
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move/from16 v18, v13

    .line 71
    .line 72
    move v13, v3

    .line 73
    move/from16 v3, v18

    .line 74
    .line 75
    move-wide/from16 v18, v8

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    move-object v9, v7

    .line 79
    move-object v7, v6

    .line 80
    move v6, v10

    .line 81
    move-object v10, v15

    .line 82
    move-object v15, v1

    .line 83
    move-object v1, v2

    .line 84
    move-object v2, v14

    .line 85
    goto/16 :goto_15

    .line 86
    .line 87
    :cond_1
    const/16 p14, 0x0

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p14

    .line 95
    :cond_2
    move-object/from16 v19, v0

    .line 96
    .line 97
    const/16 p14, 0x0

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    iget-boolean v0, v1, Ldj6;->M:Z

    .line 102
    .line 103
    iget-wide v3, v1, Ldj6;->O:J

    .line 104
    .line 105
    iget-boolean v5, v1, Ldj6;->L:Z

    .line 106
    .line 107
    iget-wide v6, v1, Ldj6;->N:J

    .line 108
    .line 109
    iget-boolean v8, v1, Ldj6;->K:Z

    .line 110
    .line 111
    iget-object v9, v1, Ldj6;->J:Lrj6;

    .line 112
    .line 113
    iget-object v10, v1, Ldj6;->I:Lxw8;

    .line 114
    .line 115
    iget-object v11, v1, Ldj6;->H:Lac4;

    .line 116
    .line 117
    iget-object v12, v1, Ldj6;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 118
    .line 119
    iget-object v13, v1, Ldj6;->F:Lvj6;

    .line 120
    .line 121
    iget-object v14, v1, Ldj6;->E:Lsj6;

    .line 122
    .line 123
    iget-object v15, v1, Ldj6;->D:Ljj6;

    .line 124
    .line 125
    move/from16 p0, v0

    .line 126
    .line 127
    iget-object v0, v1, Ldj6;->B:Lgjb;

    .line 128
    .line 129
    move-object/from16 p1, v0

    .line 130
    .line 131
    iget-object v0, v1, Ldj6;->A:Lzi6;

    .line 132
    .line 133
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move/from16 v19, p0

    .line 137
    .line 138
    move-object/from16 v20, v2

    .line 139
    .line 140
    move-object v2, v13

    .line 141
    move-object v13, v11

    .line 142
    move-object v11, v1

    .line 143
    move v1, v8

    .line 144
    move-object v8, v14

    .line 145
    move/from16 v45, v5

    .line 146
    .line 147
    move-object/from16 v5, p1

    .line 148
    .line 149
    move-wide/from16 v46, v6

    .line 150
    .line 151
    move/from16 v6, v45

    .line 152
    .line 153
    move-object v7, v15

    .line 154
    move-wide v14, v3

    .line 155
    move-wide/from16 v3, v46

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_3
    move-object/from16 v19, v0

    .line 160
    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    const/16 p14, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move-wide/from16 v3, p2

    .line 173
    .line 174
    move-object/from16 v5, p4

    .line 175
    .line 176
    move/from16 v6, p5

    .line 177
    .line 178
    move-object/from16 v7, p6

    .line 179
    .line 180
    move-object/from16 v8, p7

    .line 181
    .line 182
    move-object/from16 v9, p8

    .line 183
    .line 184
    move-object/from16 v10, p9

    .line 185
    .line 186
    move-wide/from16 v11, p10

    .line 187
    .line 188
    move/from16 v13, p12

    .line 189
    .line 190
    move-object/from16 v14, p13

    .line 191
    .line 192
    move-object v15, v1

    .line 193
    move/from16 v1, p1

    .line 194
    .line 195
    :goto_1
    invoke-interface {v15}, Lex1;->getContext()Lqz1;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    invoke-static/range {v19 .. v19}, Lipe;->e(Lqz1;)V

    .line 200
    .line 201
    .line 202
    const-string v19, "Check failed."

    .line 203
    .line 204
    move-object/from16 v20, v2

    .line 205
    .line 206
    iget-object v2, v0, Lzi6;->g:Lq00;

    .line 207
    .line 208
    move/from16 p0, v13

    .line 209
    .line 210
    iget-boolean v13, v0, Lzi6;->e:Z

    .line 211
    .line 212
    if-nez v13, :cond_29

    .line 213
    .line 214
    iget-boolean v13, v0, Lzi6;->f:Z

    .line 215
    .line 216
    if-nez v13, :cond_4

    .line 217
    .line 218
    if-nez p0, :cond_4

    .line 219
    .line 220
    move/from16 v13, v16

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move/from16 v13, v17

    .line 224
    .line 225
    :goto_2
    iput-boolean v13, v0, Lzi6;->f:Z

    .line 226
    .line 227
    move-wide/from16 p1, v11

    .line 228
    .line 229
    iget-wide v11, v0, Lzi6;->b:J

    .line 230
    .line 231
    const-wide/16 v21, 0x0

    .line 232
    .line 233
    cmp-long v11, v11, v21

    .line 234
    .line 235
    if-eqz v11, :cond_a

    .line 236
    .line 237
    iget v11, v2, Lq00;->D:I

    .line 238
    .line 239
    const/4 v12, 0x2

    .line 240
    if-lt v11, v12, :cond_a

    .line 241
    .line 242
    iget v11, v0, Lzi6;->c:I

    .line 243
    .line 244
    iget v12, v0, Lzi6;->d:I

    .line 245
    .line 246
    if-lez v11, :cond_9

    .line 247
    .line 248
    if-lez v12, :cond_9

    .line 249
    .line 250
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    int-to-float v13, v13

    .line 255
    shl-int/lit8 v11, v11, 0x6

    .line 256
    .line 257
    int-to-float v11, v11

    .line 258
    div-float/2addr v11, v13

    .line 259
    invoke-static {v11}, Ly86;->f(F)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    move-object/from16 v21, v2

    .line 264
    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    shl-int/lit8 v12, v12, 0x6

    .line 271
    .line 272
    int-to-float v12, v12

    .line 273
    div-float/2addr v12, v13

    .line 274
    invoke-static {v12}, Ly86;->f(F)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    mul-int v13, v11, v12

    .line 283
    .line 284
    shl-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    move/from16 p6, v11

    .line 287
    .line 288
    new-array v11, v13, [F

    .line 289
    .line 290
    new-array v13, v13, [F

    .line 291
    .line 292
    move-object/from16 p8, v11

    .line 293
    .line 294
    new-array v11, v2, [J

    .line 295
    .line 296
    move-object/from16 p10, v11

    .line 297
    .line 298
    move/from16 p7, v12

    .line 299
    .line 300
    iget-wide v11, v0, Lzi6;->b:J

    .line 301
    .line 302
    iget-boolean v2, v0, Lzi6;->f:Z

    .line 303
    .line 304
    move/from16 p5, v2

    .line 305
    .line 306
    move-wide/from16 p3, v11

    .line 307
    .line 308
    move-object/from16 p9, v13

    .line 309
    .line 310
    invoke-static/range {p3 .. p10}, Lcom/tracket/editor/motionblur/MotionBlurNative;->readMesh(JZII[F[F[J)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    move/from16 v11, p6

    .line 315
    .line 316
    move/from16 v12, p7

    .line 317
    .line 318
    move-object/from16 v13, p8

    .line 319
    .line 320
    move-object/from16 v22, p9

    .line 321
    .line 322
    move-object/from16 v23, p10

    .line 323
    .line 324
    if-ltz v2, :cond_8

    .line 325
    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lq00;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_5

    .line 333
    .line 334
    invoke-virtual/range {v21 .. v21}, Lq00;->first()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lxw8;

    .line 339
    .line 340
    move/from16 p6, v11

    .line 341
    .line 342
    move/from16 p7, v12

    .line 343
    .line 344
    iget-wide v11, v2, Lxw8;->d:J

    .line 345
    .line 346
    aget-wide v24, v23, v17

    .line 347
    .line 348
    cmp-long v2, v11, v24

    .line 349
    .line 350
    if-gez v2, :cond_6

    .line 351
    .line 352
    invoke-virtual/range {v21 .. v21}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move/from16 v11, p6

    .line 356
    .line 357
    move/from16 v12, p7

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    move/from16 p6, v11

    .line 361
    .line 362
    move/from16 p7, v12

    .line 363
    .line 364
    :cond_6
    invoke-virtual/range {v21 .. v21}, Lq00;->first()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lxw8;

    .line 369
    .line 370
    iget-wide v11, v2, Lxw8;->d:J

    .line 371
    .line 372
    aget-wide v24, v23, v17

    .line 373
    .line 374
    cmp-long v11, v11, v24

    .line 375
    .line 376
    if-nez v11, :cond_7

    .line 377
    .line 378
    new-instance v11, Lrj6;

    .line 379
    .line 380
    aget-wide v26, v23, v16

    .line 381
    .line 382
    move/from16 p8, p6

    .line 383
    .line 384
    move/from16 p9, p7

    .line 385
    .line 386
    move-object/from16 p3, v11

    .line 387
    .line 388
    move-object/from16 p10, v13

    .line 389
    .line 390
    move-object/from16 p11, v22

    .line 391
    .line 392
    move-wide/from16 p6, v24

    .line 393
    .line 394
    move-wide/from16 p4, v26

    .line 395
    .line 396
    invoke-direct/range {p3 .. p11}, Lrj6;-><init>(JJII[F[F)V

    .line 397
    .line 398
    .line 399
    new-instance v12, Lf57;

    .line 400
    .line 401
    invoke-direct {v12, v2, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_7
    invoke-static/range {v19 .. v19}, Ltw2;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object p14

    .line 409
    :cond_8
    const-string v0, "Motion analysis failed"

    .line 410
    .line 411
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object p14

    .line 415
    :cond_9
    const-string v0, "Failed requirement."

    .line 416
    .line 417
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object p14

    .line 421
    :cond_a
    move-object/from16 v12, p14

    .line 422
    .line 423
    :goto_4
    if-nez v12, :cond_b

    .line 424
    .line 425
    sget-object v0, Ly2c;->a:Ly2c;

    .line 426
    .line 427
    return-object v0

    .line 428
    :cond_b
    iget-object v2, v12, Lf57;->A:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lxw8;

    .line 431
    .line 432
    iget-object v11, v12, Lf57;->B:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v11, Lrj6;

    .line 435
    .line 436
    if-eqz v1, :cond_c

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v12, Lrj6;

    .line 442
    .line 443
    move-object/from16 p3, v12

    .line 444
    .line 445
    iget-wide v12, v11, Lrj6;->b:J

    .line 446
    .line 447
    sub-long v12, v3, v12

    .line 448
    .line 449
    move-wide/from16 p4, v12

    .line 450
    .line 451
    iget-wide v12, v11, Lrj6;->a:J

    .line 452
    .line 453
    sub-long v12, v3, v12

    .line 454
    .line 455
    move-wide/from16 p6, v12

    .line 456
    .line 457
    iget v12, v11, Lrj6;->c:I

    .line 458
    .line 459
    iget v13, v11, Lrj6;->d:I

    .line 460
    .line 461
    move/from16 p8, v12

    .line 462
    .line 463
    iget-object v12, v11, Lrj6;->f:[F

    .line 464
    .line 465
    move-object/from16 p10, v12

    .line 466
    .line 467
    iget-object v12, v11, Lrj6;->e:[F

    .line 468
    .line 469
    move-object/from16 p11, v12

    .line 470
    .line 471
    move/from16 p9, v13

    .line 472
    .line 473
    invoke-direct/range {p3 .. p11}, Lrj6;-><init>(JJII[F[F)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v12, p3

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_c
    move-object v12, v11

    .line 480
    :goto_5
    new-instance v13, Lyi6;

    .line 481
    .line 482
    move/from16 v21, v6

    .line 483
    .line 484
    iget v6, v2, Lxw8;->b:I

    .line 485
    .line 486
    move-wide/from16 p3, v3

    .line 487
    .line 488
    iget v3, v2, Lxw8;->c:I

    .line 489
    .line 490
    invoke-direct {v13, v12, v6, v3}, Lyi6;-><init>(Lrj6;II)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v15, Ldj6;->A:Lzi6;

    .line 494
    .line 495
    iput-object v5, v15, Ldj6;->B:Lgjb;

    .line 496
    .line 497
    iput-object v7, v15, Ldj6;->D:Ljj6;

    .line 498
    .line 499
    iput-object v8, v15, Ldj6;->E:Lsj6;

    .line 500
    .line 501
    iput-object v9, v15, Ldj6;->F:Lvj6;

    .line 502
    .line 503
    iput-object v10, v15, Ldj6;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 504
    .line 505
    iput-object v14, v15, Ldj6;->H:Lac4;

    .line 506
    .line 507
    iput-object v2, v15, Ldj6;->I:Lxw8;

    .line 508
    .line 509
    iput-object v11, v15, Ldj6;->J:Lrj6;

    .line 510
    .line 511
    iput-boolean v1, v15, Ldj6;->K:Z

    .line 512
    .line 513
    move-wide/from16 v3, p3

    .line 514
    .line 515
    iput-wide v3, v15, Ldj6;->N:J

    .line 516
    .line 517
    move/from16 v6, v21

    .line 518
    .line 519
    iput-boolean v6, v15, Ldj6;->L:Z

    .line 520
    .line 521
    move-object v12, v0

    .line 522
    move/from16 p3, v1

    .line 523
    .line 524
    move-wide/from16 v0, p1

    .line 525
    .line 526
    iput-wide v0, v15, Ldj6;->O:J

    .line 527
    .line 528
    move/from16 v0, p0

    .line 529
    .line 530
    iput-boolean v0, v15, Ldj6;->M:Z

    .line 531
    .line 532
    move/from16 v1, v17

    .line 533
    .line 534
    iput v1, v15, Ldj6;->Q:I

    .line 535
    .line 536
    invoke-interface {v14, v13, v15}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v13, v20

    .line 541
    .line 542
    if-ne v1, v13, :cond_d

    .line 543
    .line 544
    move-object v1, v13

    .line 545
    goto/16 :goto_14

    .line 546
    .line 547
    :cond_d
    move/from16 v1, p3

    .line 548
    .line 549
    move/from16 v19, v0

    .line 550
    .line 551
    move-object v0, v12

    .line 552
    move-object/from16 v20, v13

    .line 553
    .line 554
    move-object v13, v14

    .line 555
    move-object v12, v10

    .line 556
    move-object v10, v2

    .line 557
    move-object v2, v9

    .line 558
    move-object v9, v11

    .line 559
    move-object v11, v15

    .line 560
    move-wide/from16 v14, p1

    .line 561
    .line 562
    :goto_6
    move-wide/from16 p0, v14

    .line 563
    .line 564
    iget-wide v14, v10, Lxw8;->d:J

    .line 565
    .line 566
    if-eqz v1, :cond_e

    .line 567
    .line 568
    sub-long v14, v3, v14

    .line 569
    .line 570
    :cond_e
    move/from16 p2, v6

    .line 571
    .line 572
    iget-object v6, v5, Lgjb;->c:Lwd;

    .line 573
    .line 574
    invoke-virtual {v6, v14, v15, v1}, Lwd;->a(JZ)V

    .line 575
    .line 576
    .line 577
    if-eqz p2, :cond_28

    .line 578
    .line 579
    invoke-virtual {v5, v14, v15}, Lgjb;->g(J)V

    .line 580
    .line 581
    .line 582
    iget-object v6, v7, Lfha;->g:Laha;

    .line 583
    .line 584
    iget-object v6, v6, Laha;->a:Lgga;

    .line 585
    .line 586
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lpk6;

    .line 591
    .line 592
    iget-boolean v6, v6, Lpk6;->b:Z

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-wide/from16 v26, v14

    .line 607
    .line 608
    iget-wide v14, v10, Lxw8;->d:J

    .line 609
    .line 610
    move-wide/from16 v21, v14

    .line 611
    .line 612
    iget-wide v14, v9, Lrj6;->b:J

    .line 613
    .line 614
    cmp-long v21, v21, v14

    .line 615
    .line 616
    if-nez v21, :cond_27

    .line 617
    .line 618
    invoke-static {v10}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-nez v10, :cond_f

    .line 623
    .line 624
    move-object/from16 v43, v0

    .line 625
    .line 626
    move/from16 p6, v1

    .line 627
    .line 628
    move-wide/from16 p4, v3

    .line 629
    .line 630
    move-object/from16 p9, v5

    .line 631
    .line 632
    move/from16 p3, v6

    .line 633
    .line 634
    move-object/from16 p8, v8

    .line 635
    .line 636
    move-object/from16 p10, v11

    .line 637
    .line 638
    move-object/from16 v28, v12

    .line 639
    .line 640
    move-object/from16 p7, v13

    .line 641
    .line 642
    move-object/from16 v6, p14

    .line 643
    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :cond_f
    if-eqz v6, :cond_10

    .line 647
    .line 648
    invoke-static {}, Lntg;->a()Lbm1;

    .line 649
    .line 650
    .line 651
    move-result-object v21

    .line 652
    move/from16 p3, v6

    .line 653
    .line 654
    move-object/from16 v6, v21

    .line 655
    .line 656
    :goto_7
    move-wide/from16 p4, v3

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_10
    move/from16 p3, v6

    .line 660
    .line 661
    move-object/from16 v6, p14

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :goto_8
    iget-object v3, v8, Lsj6;->B0:Lh30;

    .line 665
    .line 666
    new-instance v4, Ltj6;

    .line 667
    .line 668
    move/from16 p6, v1

    .line 669
    .line 670
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    move-object/from16 p7, v13

    .line 675
    .line 676
    iget-object v13, v2, Lvj6;->e:[F

    .line 677
    .line 678
    move-object/from16 v21, v13

    .line 679
    .line 680
    iget v13, v9, Lrj6;->c:I

    .line 681
    .line 682
    move-object/from16 p8, v8

    .line 683
    .line 684
    int-to-float v8, v13

    .line 685
    const/high16 v22, 0x40800000    # 4.0f

    .line 686
    .line 687
    div-float v8, v8, v22

    .line 688
    .line 689
    invoke-static {v8}, Ly86;->f(F)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    move/from16 v23, v13

    .line 694
    .line 695
    const/4 v13, 0x1

    .line 696
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    iget v13, v9, Lrj6;->d:I

    .line 701
    .line 702
    move-object/from16 p9, v5

    .line 703
    .line 704
    int-to-float v5, v13

    .line 705
    div-float v5, v5, v22

    .line 706
    .line 707
    invoke-static {v5}, Ly86;->f(F)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    move/from16 v22, v13

    .line 712
    .line 713
    const/4 v13, 0x1

    .line 714
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    move-object/from16 p10, v11

    .line 719
    .line 720
    move-object v13, v12

    .line 721
    iget-wide v11, v9, Lrj6;->a:J

    .line 722
    .line 723
    move-wide/from16 v24, v11

    .line 724
    .line 725
    iget-wide v11, v2, Lvj6;->b:J

    .line 726
    .line 727
    cmp-long v11, v24, v11

    .line 728
    .line 729
    if-nez v11, :cond_11

    .line 730
    .line 731
    iget v11, v2, Lvj6;->c:I

    .line 732
    .line 733
    if-ne v8, v11, :cond_11

    .line 734
    .line 735
    iget v11, v2, Lvj6;->d:I

    .line 736
    .line 737
    if-eq v5, v11, :cond_12

    .line 738
    .line 739
    :cond_11
    iget-object v11, v2, Lvj6;->a:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 742
    .line 743
    .line 744
    :cond_12
    iput v8, v2, Lvj6;->c:I

    .line 745
    .line 746
    iput v5, v2, Lvj6;->d:I

    .line 747
    .line 748
    iput-wide v14, v2, Lvj6;->b:J

    .line 749
    .line 750
    new-instance v11, Ljava/util/ArrayList;

    .line 751
    .line 752
    iget-object v12, v2, Lvj6;->a:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 759
    .line 760
    .line 761
    iget-object v12, v2, Lvj6;->a:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    if-eqz v14, :cond_1b

    .line 775
    .line 776
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    check-cast v14, Luj6;

    .line 784
    .line 785
    iget-object v15, v14, Luj6;->a:Lq00;

    .line 786
    .line 787
    move-object/from16 p12, v12

    .line 788
    .line 789
    move/from16 v12, v16

    .line 790
    .line 791
    invoke-virtual {v15, v12}, Lq00;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v24

    .line 795
    check-cast v24, Ljava/lang/Number;

    .line 796
    .line 797
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    move/from16 p13, v12

    .line 802
    .line 803
    const/4 v12, 0x1

    .line 804
    invoke-virtual {v15, v12}, Lq00;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v24

    .line 808
    check-cast v24, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    move/from16 v24, v12

    .line 815
    .line 816
    iget-object v12, v9, Lrj6;->e:[F

    .line 817
    .line 818
    const/16 v25, 0x0

    .line 819
    .line 820
    cmpg-float v28, p13, v25

    .line 821
    .line 822
    const/high16 v29, 0x3f800000    # 1.0f

    .line 823
    .line 824
    if-gez v28, :cond_13

    .line 825
    .line 826
    move/from16 v28, v25

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_13
    cmpl-float v28, p13, v29

    .line 830
    .line 831
    if-lez v28, :cond_14

    .line 832
    .line 833
    move/from16 v28, v29

    .line 834
    .line 835
    goto :goto_a

    .line 836
    :cond_14
    move/from16 v28, p13

    .line 837
    .line 838
    :goto_a
    move-object/from16 v30, v9

    .line 839
    .line 840
    add-int/lit8 v9, v23, -0x1

    .line 841
    .line 842
    int-to-float v9, v9

    .line 843
    mul-float v9, v9, v28

    .line 844
    .line 845
    cmpg-float v28, v24, v25

    .line 846
    .line 847
    if-gez v28, :cond_15

    .line 848
    .line 849
    move/from16 v28, v25

    .line 850
    .line 851
    goto :goto_b

    .line 852
    :cond_15
    cmpl-float v28, v24, v29

    .line 853
    .line 854
    if-lez v28, :cond_16

    .line 855
    .line 856
    move/from16 v28, v29

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_16
    move/from16 v28, v24

    .line 860
    .line 861
    :goto_b
    move-object/from16 v31, v12

    .line 862
    .line 863
    add-int/lit8 v12, v22, -0x1

    .line 864
    .line 865
    int-to-float v12, v12

    .line 866
    mul-float v12, v12, v28

    .line 867
    .line 868
    move-object/from16 v28, v13

    .line 869
    .line 870
    float-to-int v13, v9

    .line 871
    move/from16 v32, v9

    .line 872
    .line 873
    add-int/lit8 v9, v23, -0x2

    .line 874
    .line 875
    if-le v13, v9, :cond_17

    .line 876
    .line 877
    move v13, v9

    .line 878
    :cond_17
    float-to-int v9, v12

    .line 879
    move/from16 v33, v12

    .line 880
    .line 881
    add-int/lit8 v12, v22, -0x2

    .line 882
    .line 883
    if-le v9, v12, :cond_18

    .line 884
    .line 885
    move v9, v12

    .line 886
    :cond_18
    int-to-float v12, v13

    .line 887
    sub-float v12, v32, v12

    .line 888
    .line 889
    move/from16 v32, v13

    .line 890
    .line 891
    int-to-float v13, v9

    .line 892
    sub-float v13, v33, v13

    .line 893
    .line 894
    mul-int v9, v9, v23

    .line 895
    .line 896
    add-int v9, v9, v32

    .line 897
    .line 898
    const/16 v17, 0x1

    .line 899
    .line 900
    shl-int/lit8 v9, v9, 0x1

    .line 901
    .line 902
    shl-int/lit8 v32, v23, 0x1

    .line 903
    .line 904
    add-int v32, v9, v32

    .line 905
    .line 906
    move/from16 v33, v9

    .line 907
    .line 908
    aget v9, v31, v33

    .line 909
    .line 910
    add-int/lit8 v34, v33, 0x2

    .line 911
    .line 912
    move-object/from16 v43, v0

    .line 913
    .line 914
    aget v0, v31, v34

    .line 915
    .line 916
    invoke-static {v0, v9, v12, v9}, Lmz1;->a(FFFF)F

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    aget v9, v31, v32

    .line 921
    .line 922
    add-int/lit8 v34, v32, 0x2

    .line 923
    .line 924
    move-object/from16 v44, v7

    .line 925
    .line 926
    aget v7, v31, v34

    .line 927
    .line 928
    invoke-static {v7, v9, v12, v9}, Lmz1;->a(FFFF)F

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    add-int/lit8 v9, v33, 0x1

    .line 933
    .line 934
    aget v9, v31, v9

    .line 935
    .line 936
    add-int/lit8 v33, v33, 0x3

    .line 937
    .line 938
    move-object/from16 v34, v3

    .line 939
    .line 940
    aget v3, v31, v33

    .line 941
    .line 942
    invoke-static {v3, v9, v12, v9}, Lmz1;->a(FFFF)F

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    add-int/lit8 v9, v32, 0x1

    .line 947
    .line 948
    aget v9, v31, v9

    .line 949
    .line 950
    add-int/lit8 v32, v32, 0x3

    .line 951
    .line 952
    move-object/from16 v33, v1

    .line 953
    .line 954
    aget v1, v31, v32

    .line 955
    .line 956
    invoke-static {v1, v9, v12, v9}, Lmz1;->a(FFFF)F

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    invoke-static {v7, v0, v13, v0}, Lmz1;->a(FFFF)F

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    aput v0, v21, v16

    .line 967
    .line 968
    invoke-static {v1, v3, v13, v3}, Lmz1;->a(FFFF)F

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    const/16 v17, 0x1

    .line 973
    .line 974
    aput v1, v21, v17

    .line 975
    .line 976
    add-float v12, p13, v0

    .line 977
    .line 978
    add-float v0, v24, v1

    .line 979
    .line 980
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 985
    .line 986
    .line 987
    cmpg-float v1, v1, v3

    .line 988
    .line 989
    if-gtz v1, :cond_1a

    .line 990
    .line 991
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    cmpg-float v1, v1, v3

    .line 996
    .line 997
    if-gtz v1, :cond_1a

    .line 998
    .line 999
    cmpg-float v1, v25, v12

    .line 1000
    .line 1001
    if-gtz v1, :cond_1a

    .line 1002
    .line 1003
    cmpg-float v1, v12, v29

    .line 1004
    .line 1005
    if-gtz v1, :cond_1a

    .line 1006
    .line 1007
    cmpg-float v1, v25, v0

    .line 1008
    .line 1009
    if-gtz v1, :cond_1a

    .line 1010
    .line 1011
    cmpg-float v1, v0, v29

    .line 1012
    .line 1013
    if-gtz v1, :cond_1a

    .line 1014
    .line 1015
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v15, v0}, Lq00;->addFirst(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v15, v0}, Lq00;->addFirst(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_c
    iget v0, v15, Lq00;->D:I

    .line 1030
    .line 1031
    const/16 v1, 0x14

    .line 1032
    .line 1033
    if-le v0, v1, :cond_19

    .line 1034
    .line 1035
    invoke-virtual {v15}, Lq00;->removeLast()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v15}, Lq00;->removeLast()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :cond_19
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_1a
    move-object/from16 v12, p12

    .line 1046
    .line 1047
    move-object/from16 v13, v28

    .line 1048
    .line 1049
    move-object/from16 v9, v30

    .line 1050
    .line 1051
    move-object/from16 v1, v33

    .line 1052
    .line 1053
    move-object/from16 v3, v34

    .line 1054
    .line 1055
    move-object/from16 v0, v43

    .line 1056
    .line 1057
    move-object/from16 v7, v44

    .line 1058
    .line 1059
    const/16 v16, 0x0

    .line 1060
    .line 1061
    goto/16 :goto_9

    .line 1062
    .line 1063
    :cond_1b
    move-object/from16 v43, v0

    .line 1064
    .line 1065
    move-object/from16 v33, v1

    .line 1066
    .line 1067
    move-object/from16 v34, v3

    .line 1068
    .line 1069
    move-object/from16 v44, v7

    .line 1070
    .line 1071
    move-object/from16 v28, v13

    .line 1072
    .line 1073
    mul-int v0, v8, v5

    .line 1074
    .line 1075
    new-array v1, v0, [Ljava/util/ArrayList;

    .line 1076
    .line 1077
    new-instance v3, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    :cond_1c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    if-eqz v7, :cond_1d

    .line 1094
    .line 1095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    check-cast v7, Luj6;

    .line 1103
    .line 1104
    iget-object v9, v7, Luj6;->a:Lq00;

    .line 1105
    .line 1106
    const/4 v12, 0x0

    .line 1107
    invoke-virtual {v9, v12}, Lq00;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    check-cast v11, Ljava/lang/Number;

    .line 1112
    .line 1113
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1114
    .line 1115
    .line 1116
    move-result v11

    .line 1117
    const/4 v13, 0x1

    .line 1118
    invoke-virtual {v9, v13}, Lq00;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    check-cast v9, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1125
    .line 1126
    .line 1127
    move-result v9

    .line 1128
    invoke-static {v8, v5, v1, v11, v9}, Lvj6;->a(II[Ljava/util/ArrayList;FF)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    if-nez v9, :cond_1c

    .line 1133
    .line 1134
    invoke-static {v8, v5, v1, v3, v7}, Lvj6;->b(II[Ljava/util/ArrayList;Ljava/util/ArrayList;Luj6;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_d

    .line 1138
    :cond_1d
    const/4 v12, 0x0

    .line 1139
    move v0, v12

    .line 1140
    :goto_e
    if-ge v0, v5, :cond_20

    .line 1141
    .line 1142
    move v7, v12

    .line 1143
    :goto_f
    if-ge v7, v8, :cond_1f

    .line 1144
    .line 1145
    mul-int v9, v0, v8

    .line 1146
    .line 1147
    add-int/2addr v9, v7

    .line 1148
    aget-object v9, v1, v9

    .line 1149
    .line 1150
    if-nez v9, :cond_1e

    .line 1151
    .line 1152
    int-to-float v9, v7

    .line 1153
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1154
    .line 1155
    add-float/2addr v9, v11

    .line 1156
    int-to-float v14, v8

    .line 1157
    div-float/2addr v9, v14

    .line 1158
    int-to-float v14, v0

    .line 1159
    add-float/2addr v14, v11

    .line 1160
    int-to-float v11, v5

    .line 1161
    div-float/2addr v14, v11

    .line 1162
    invoke-static {v8, v5, v1, v9, v14}, Lvj6;->a(II[Ljava/util/ArrayList;FF)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    if-nez v11, :cond_1e

    .line 1167
    .line 1168
    new-instance v11, Lq00;

    .line 1169
    .line 1170
    const/16 v15, 0x14

    .line 1171
    .line 1172
    invoke-direct {v11, v15}, Lq00;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    invoke-virtual {v11, v9}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    invoke-virtual {v11, v9}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v9, Luj6;

    .line 1190
    .line 1191
    invoke-direct {v9, v11}, Luj6;-><init>(Lq00;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v8, v5, v1, v3, v9}, Lvj6;->b(II[Ljava/util/ArrayList;Ljava/util/ArrayList;Luj6;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 1198
    .line 1199
    goto :goto_f

    .line 1200
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 1201
    .line 1202
    goto :goto_e

    .line 1203
    :cond_20
    iput-object v3, v2, Lvj6;->a:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    new-instance v0, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    const/16 v1, 0xa

    .line 1208
    .line 1209
    invoke-static {v3, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    move v5, v12

    .line 1221
    :goto_10
    if-ge v5, v1, :cond_22

    .line 1222
    .line 1223
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    add-int/lit8 v5, v5, 0x1

    .line 1228
    .line 1229
    check-cast v7, Luj6;

    .line 1230
    .line 1231
    iget-object v8, v7, Luj6;->a:Lq00;

    .line 1232
    .line 1233
    iget v8, v8, Lq00;->D:I

    .line 1234
    .line 1235
    new-array v9, v8, [F

    .line 1236
    .line 1237
    move v11, v12

    .line 1238
    :goto_11
    if-ge v11, v8, :cond_21

    .line 1239
    .line 1240
    iget-object v14, v7, Luj6;->a:Lq00;

    .line 1241
    .line 1242
    invoke-virtual {v14, v11}, Lq00;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v14

    .line 1246
    check-cast v14, Ljava/lang/Number;

    .line 1247
    .line 1248
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1249
    .line 1250
    .line 1251
    move-result v14

    .line 1252
    aput v14, v9, v11

    .line 1253
    .line 1254
    add-int/lit8 v11, v11, 0x1

    .line 1255
    .line 1256
    goto :goto_11

    .line 1257
    :cond_21
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    goto :goto_10

    .line 1261
    :cond_22
    move-object/from16 v5, v33

    .line 1262
    .line 1263
    invoke-direct {v4, v10, v5, v0, v6}, Ltj6;-><init>(Lorg/jetbrains/skia/Image;Ljava/lang/Long;Ljava/util/List;Lbm1;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v0, v34

    .line 1267
    .line 1268
    invoke-virtual {v0, v4}, Lh30;->n(Ltj6;)Lorg/jetbrains/skia/Image;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    if-eqz v0, :cond_23

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1275
    .line 1276
    .line 1277
    :cond_23
    if-ne v0, v10, :cond_24

    .line 1278
    .line 1279
    move-object/from16 v6, p14

    .line 1280
    .line 1281
    :goto_12
    move-object/from16 v7, v44

    .line 1282
    .line 1283
    goto :goto_13

    .line 1284
    :cond_24
    invoke-virtual/range {p8 .. p8}, Lz43;->j()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_12

    .line 1288
    :goto_13
    iget-object v0, v7, Ljj6;->j:Lo33;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const-wide/16 v3, 0x1

    .line 1295
    .line 1296
    sub-long v14, v26, v3

    .line 1297
    .line 1298
    move-object/from16 v10, v28

    .line 1299
    .line 1300
    invoke-interface {v10, v14, v15}, Lba6;->c(J)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v3

    .line 1304
    invoke-virtual {v0, v3, v4}, Lav7;->t0(J)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v7, Lfha;->g:Laha;

    .line 1308
    .line 1309
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 1310
    .line 1311
    monitor-enter v1

    .line 1312
    :try_start_0
    iget-object v3, v0, Laha;->a:Lgga;

    .line 1313
    .line 1314
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    move-object/from16 v21, v3

    .line 1319
    .line 1320
    check-cast v21, Lpk6;

    .line 1321
    .line 1322
    invoke-static/range {p0 .. p1}, Lzeb;->a(J)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v3

    .line 1326
    invoke-static {v3, v4}, Lmx2;->e(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v33

    .line 1330
    const/16 v41, 0x0

    .line 1331
    .line 1332
    const v42, 0x1fdef

    .line 1333
    .line 1334
    .line 1335
    const/16 v22, 0x0

    .line 1336
    .line 1337
    const/16 v23, 0x0

    .line 1338
    .line 1339
    const/16 v24, 0x0

    .line 1340
    .line 1341
    const/16 v25, 0x0

    .line 1342
    .line 1343
    const/16 v28, 0x0

    .line 1344
    .line 1345
    const/16 v29, 0x0

    .line 1346
    .line 1347
    const/16 v30, 0x0

    .line 1348
    .line 1349
    const-wide/16 v31, 0x0

    .line 1350
    .line 1351
    const/16 v35, 0x0

    .line 1352
    .line 1353
    const/16 v36, 0x0

    .line 1354
    .line 1355
    const/16 v37, 0x0

    .line 1356
    .line 1357
    const/16 v38, 0x0

    .line 1358
    .line 1359
    const/16 v39, 0x0

    .line 1360
    .line 1361
    const/16 v40, 0x0

    .line 1362
    .line 1363
    invoke-static/range {v21 .. v42}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1368
    .line 1369
    .line 1370
    monitor-exit v1

    .line 1371
    if-eqz p3, :cond_26

    .line 1372
    .line 1373
    new-instance v0, Ll21;

    .line 1374
    .line 1375
    move-object/from16 v3, p14

    .line 1376
    .line 1377
    const/4 v1, 0x2

    .line 1378
    invoke-direct {v0, v6, v3, v1}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v15, p10

    .line 1382
    .line 1383
    move-object/from16 v4, v43

    .line 1384
    .line 1385
    iput-object v4, v15, Ldj6;->A:Lzi6;

    .line 1386
    .line 1387
    move-object/from16 v5, p9

    .line 1388
    .line 1389
    iput-object v5, v15, Ldj6;->B:Lgjb;

    .line 1390
    .line 1391
    iput-object v7, v15, Ldj6;->D:Ljj6;

    .line 1392
    .line 1393
    move-object/from16 v8, p8

    .line 1394
    .line 1395
    iput-object v8, v15, Ldj6;->E:Lsj6;

    .line 1396
    .line 1397
    iput-object v2, v15, Ldj6;->F:Lvj6;

    .line 1398
    .line 1399
    iput-object v10, v15, Ldj6;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 1400
    .line 1401
    move-object/from16 v11, p7

    .line 1402
    .line 1403
    iput-object v11, v15, Ldj6;->H:Lac4;

    .line 1404
    .line 1405
    iput-object v3, v15, Ldj6;->I:Lxw8;

    .line 1406
    .line 1407
    iput-object v3, v15, Ldj6;->J:Lrj6;

    .line 1408
    .line 1409
    move/from16 v3, p6

    .line 1410
    .line 1411
    iput-boolean v3, v15, Ldj6;->K:Z

    .line 1412
    .line 1413
    move-wide/from16 v12, p4

    .line 1414
    .line 1415
    iput-wide v12, v15, Ldj6;->N:J

    .line 1416
    .line 1417
    move/from16 v6, p2

    .line 1418
    .line 1419
    iput-boolean v6, v15, Ldj6;->L:Z

    .line 1420
    .line 1421
    move-object/from16 p2, v2

    .line 1422
    .line 1423
    move-wide/from16 v1, p0

    .line 1424
    .line 1425
    iput-wide v1, v15, Ldj6;->O:J

    .line 1426
    .line 1427
    move/from16 v9, v19

    .line 1428
    .line 1429
    iput-boolean v9, v15, Ldj6;->M:Z

    .line 1430
    .line 1431
    const/4 v14, 0x2

    .line 1432
    iput v14, v15, Ldj6;->Q:I

    .line 1433
    .line 1434
    const-wide/16 v1, 0x1388

    .line 1435
    .line 1436
    invoke-static {v1, v2, v0, v15}, Lk7h;->i(JLac4;Lex1;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    move-object/from16 v1, v20

    .line 1441
    .line 1442
    if-ne v0, v1, :cond_25

    .line 1443
    .line 1444
    :goto_14
    return-object v1

    .line 1445
    :cond_25
    move-wide/from16 v18, p0

    .line 1446
    .line 1447
    move-object v0, v4

    .line 1448
    move-object v2, v11

    .line 1449
    move-wide v11, v12

    .line 1450
    move v13, v9

    .line 1451
    move-object/from16 v9, p2

    .line 1452
    .line 1453
    :goto_15
    sget v4, Ljj6;->s:I

    .line 1454
    .line 1455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    iget-object v4, v7, Lfha;->g:Laha;

    .line 1459
    .line 1460
    iget-object v14, v4, Laha;->c:Ljava/lang/Object;

    .line 1461
    .line 1462
    monitor-enter v14

    .line 1463
    move-object/from16 p0, v0

    .line 1464
    .line 1465
    :try_start_1
    iget-object v0, v4, Laha;->a:Lgga;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    move-object/from16 v21, v0

    .line 1472
    .line 1473
    check-cast v21, Lpk6;

    .line 1474
    .line 1475
    const/16 v41, 0x0

    .line 1476
    .line 1477
    const v42, 0x1fffd

    .line 1478
    .line 1479
    .line 1480
    const/16 v22, 0x0

    .line 1481
    .line 1482
    const/16 v23, 0x0

    .line 1483
    .line 1484
    const/16 v24, 0x0

    .line 1485
    .line 1486
    const/16 v25, 0x0

    .line 1487
    .line 1488
    const-wide/16 v26, 0x0

    .line 1489
    .line 1490
    const/16 v28, 0x0

    .line 1491
    .line 1492
    const/16 v29, 0x0

    .line 1493
    .line 1494
    const/16 v30, 0x0

    .line 1495
    .line 1496
    const-wide/16 v31, 0x0

    .line 1497
    .line 1498
    const-wide/16 v33, 0x0

    .line 1499
    .line 1500
    const/16 v35, 0x0

    .line 1501
    .line 1502
    const/16 v36, 0x0

    .line 1503
    .line 1504
    const/16 v37, 0x0

    .line 1505
    .line 1506
    const/16 v38, 0x0

    .line 1507
    .line 1508
    const/16 v39, 0x0

    .line 1509
    .line 1510
    const/16 v40, 0x0

    .line 1511
    .line 1512
    invoke-static/range {v21 .. v42}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v4, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1517
    .line 1518
    .line 1519
    monitor-exit v14

    .line 1520
    move-object/from16 v0, p0

    .line 1521
    .line 1522
    move-object v14, v2

    .line 1523
    const/16 p14, 0x0

    .line 1524
    .line 1525
    const/16 v16, 0x0

    .line 1526
    .line 1527
    const/16 v17, 0x1

    .line 1528
    .line 1529
    move-object v2, v1

    .line 1530
    move v1, v3

    .line 1531
    move-wide v3, v11

    .line 1532
    move-wide/from16 v11, v18

    .line 1533
    .line 1534
    goto/16 :goto_1

    .line 1535
    .line 1536
    :catchall_0
    move-exception v0

    .line 1537
    monitor-exit v14

    .line 1538
    throw v0

    .line 1539
    :cond_26
    move-wide/from16 v12, p4

    .line 1540
    .line 1541
    move/from16 v3, p6

    .line 1542
    .line 1543
    move-object/from16 v11, p7

    .line 1544
    .line 1545
    move-object/from16 v8, p8

    .line 1546
    .line 1547
    move-object/from16 v5, p9

    .line 1548
    .line 1549
    move-object/from16 v15, p10

    .line 1550
    .line 1551
    move-object/from16 v4, v43

    .line 1552
    .line 1553
    const/4 v0, 0x0

    .line 1554
    :goto_16
    move/from16 v6, p2

    .line 1555
    .line 1556
    move-object/from16 p2, v2

    .line 1557
    .line 1558
    move/from16 v9, v19

    .line 1559
    .line 1560
    move-object/from16 v1, v20

    .line 1561
    .line 1562
    goto :goto_17

    .line 1563
    :catchall_1
    move-exception v0

    .line 1564
    move-object v2, v1

    .line 1565
    monitor-exit v2

    .line 1566
    throw v0

    .line 1567
    :cond_27
    const-string v0, "Failed requirement."

    .line 1568
    .line 1569
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    const/4 v0, 0x0

    .line 1573
    return-object v0

    .line 1574
    :cond_28
    move-object v15, v11

    .line 1575
    move-object v10, v12

    .line 1576
    move-object v11, v13

    .line 1577
    move-wide v12, v3

    .line 1578
    move-object v4, v0

    .line 1579
    move v3, v1

    .line 1580
    move-object/from16 v0, p14

    .line 1581
    .line 1582
    goto :goto_16

    .line 1583
    :goto_17
    move-object/from16 p14, v0

    .line 1584
    .line 1585
    move-object v2, v1

    .line 1586
    move v1, v3

    .line 1587
    move-object v0, v4

    .line 1588
    move-object v14, v11

    .line 1589
    move-wide v3, v12

    .line 1590
    const/16 v16, 0x0

    .line 1591
    .line 1592
    const/16 v17, 0x1

    .line 1593
    .line 1594
    move-wide/from16 v11, p0

    .line 1595
    .line 1596
    move v13, v9

    .line 1597
    move-object/from16 v9, p2

    .line 1598
    .line 1599
    goto/16 :goto_1

    .line 1600
    .line 1601
    :cond_29
    move-object/from16 v0, p14

    .line 1602
    .line 1603
    invoke-static/range {v19 .. v19}, Ltw2;->p(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lg62;->A:B

    .line 6
    .line 7
    iget-object v3, v0, Lg62;->T:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lg62;->S:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lg62;->R:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lg62;->Q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lg62;->P:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lg62;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lcom/tracket/editor/dto/Resolution;

    .line 27
    .line 28
    iget-wide v13, v0, Lg62;->H:J

    .line 29
    .line 30
    move-object/from16 v21, v5

    .line 31
    .line 32
    check-cast v21, Ljj6;

    .line 33
    .line 34
    move-object/from16 v22, v4

    .line 35
    .line 36
    check-cast v22, Lsj6;

    .line 37
    .line 38
    iget-wide v4, v0, Lg62;->M:J

    .line 39
    .line 40
    move-object/from16 v25, v3

    .line 41
    .line 42
    check-cast v25, Lmk6;

    .line 43
    .line 44
    iget-object v10, v0, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 45
    .line 46
    iget-boolean v12, v0, Lg62;->G:Z

    .line 47
    .line 48
    iget-wide v2, v0, Lg62;->I:J

    .line 49
    .line 50
    iget-wide v6, v0, Lg62;->J:J

    .line 51
    .line 52
    iget-object v15, v0, Lg62;->K:Lgjb;

    .line 53
    .line 54
    iget-boolean v0, v0, Lg62;->L:Z

    .line 55
    .line 56
    move-object/from16 v26, p2

    .line 57
    .line 58
    move/from16 v20, v0

    .line 59
    .line 60
    move-wide/from16 v23, v4

    .line 61
    .line 62
    move-wide/from16 v17, v6

    .line 63
    .line 64
    move-object/from16 v19, v15

    .line 65
    .line 66
    move-wide v15, v2

    .line 67
    invoke-direct/range {v8 .. v26}, Lg62;-><init>(Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZJJJLgjb;ZLjj6;Lsj6;JLmk6;Lex1;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v8, Lg62;->E:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v8

    .line 73
    :pswitch_0
    new-instance v9, Lg62;

    .line 74
    .line 75
    move-object v11, v7

    .line 76
    check-cast v11, Lj62;

    .line 77
    .line 78
    move-object v12, v6

    .line 79
    check-cast v12, Lqc9;

    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    check-cast v16, Lcom/tracket/editor/cutout/a;

    .line 84
    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    check-cast v17, Lsu0;

    .line 88
    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    check-cast v18, Lzj8;

    .line 92
    .line 93
    iget-wide v2, v0, Lg62;->J:J

    .line 94
    .line 95
    iget-wide v4, v0, Lg62;->M:J

    .line 96
    .line 97
    iget-object v10, v0, Lg62;->K:Lgjb;

    .line 98
    .line 99
    iget-boolean v13, v0, Lg62;->G:Z

    .line 100
    .line 101
    iget-boolean v14, v0, Lg62;->L:Z

    .line 102
    .line 103
    iget-object v15, v0, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 104
    .line 105
    iget-wide v6, v0, Lg62;->I:J

    .line 106
    .line 107
    move-object/from16 v25, p2

    .line 108
    .line 109
    move-wide/from16 v21, v2

    .line 110
    .line 111
    move-wide/from16 v23, v4

    .line 112
    .line 113
    move-wide/from16 v19, v6

    .line 114
    .line 115
    invoke-direct/range {v9 .. v25}, Lg62;-><init>(Lgjb;Lj62;Lqc9;ZZLcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/cutout/a;Lsu0;Lzj8;JJJLex1;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v9, Lg62;->E:Ljava/lang/Object;

    .line 119
    .line 120
    return-object v9

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg62;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lg62;->A:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lg62;->R:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v15, v0

    .line 16
    check-cast v15, Ljj6;

    .line 17
    .line 18
    iget-object v0, v1, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 19
    .line 20
    sget-object v29, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    iget-object v7, v1, Lg62;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lyz1;

    .line 25
    .line 26
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    iget-byte v9, v1, Lg62;->D:B

    .line 29
    .line 30
    if-eqz v9, :cond_4

    .line 31
    .line 32
    if-eq v9, v3, :cond_3

    .line 33
    .line 34
    if-eq v9, v4, :cond_1

    .line 35
    .line 36
    if-eq v9, v5, :cond_0

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    iget-object v0, v1, Lg62;->O:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    move-object/from16 v6, v29

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    iget-object v0, v1, Lg62;->N:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lzi6;

    .line 65
    .line 66
    iget-object v7, v1, Lg62;->B:Lpfa;

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v3, v8

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v3, v8

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6, v6, v2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 84
    .line 85
    .line 86
    move-result-object v26

    .line 87
    new-instance v16, Lf62;

    .line 88
    .line 89
    iget-object v2, v1, Lg62;->Q:Ljava/lang/Object;

    .line 90
    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    check-cast v18, Lcom/tracket/editor/dto/Resolution;

    .line 94
    .line 95
    iget-boolean v2, v1, Lg62;->G:Z

    .line 96
    .line 97
    iget-wide v12, v1, Lg62;->H:J

    .line 98
    .line 99
    iget-wide v10, v1, Lg62;->I:J

    .line 100
    .line 101
    iget-wide v3, v1, Lg62;->J:J

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/16 v28, 0x1

    .line 106
    .line 107
    move-object/from16 v17, v0

    .line 108
    .line 109
    move/from16 v19, v2

    .line 110
    .line 111
    move-wide/from16 v24, v3

    .line 112
    .line 113
    move-wide/from16 v22, v10

    .line 114
    .line 115
    move-wide/from16 v20, v12

    .line 116
    .line 117
    invoke-direct/range {v16 .. v28}, Lf62;-><init>(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Object;ZJJJLsu0;Lex1;B)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    invoke-static {v7, v6, v6, v0, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v10, Lzi6;

    .line 127
    .line 128
    iget-object v0, v1, Lg62;->P:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 131
    .line 132
    invoke-direct {v10, v0}, Lzi6;-><init>(Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v18, v17

    .line 136
    .line 137
    new-instance v17, Lvj6;

    .line 138
    .line 139
    invoke-direct/range {v17 .. v17}, Lvj6;-><init>()V

    .line 140
    .line 141
    .line 142
    :try_start_1
    new-instance v7, Lbj6;

    .line 143
    .line 144
    iget-object v9, v1, Lg62;->K:Lgjb;

    .line 145
    .line 146
    iget-boolean v11, v1, Lg62;->G:Z

    .line 147
    .line 148
    iget-wide v12, v1, Lg62;->I:J

    .line 149
    .line 150
    iget-boolean v14, v1, Lg62;->L:Z

    .line 151
    .line 152
    iget-object v0, v1, Lg62;->S:Ljava/lang/Object;

    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    check-cast v16, Lsj6;

    .line 157
    .line 158
    iget-wide v3, v1, Lg62;->M:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-wide/from16 v19, v3

    .line 163
    .line 164
    move-object v3, v8

    .line 165
    move-object/from16 v8, v26

    .line 166
    .line 167
    :try_start_2
    invoke-direct/range {v7 .. v21}, Lbj6;-><init>(Lsu0;Lgjb;Lzi6;ZJZLjj6;Lsj6;Lvj6;Lcom/tracket/editor/dto/Visual$Video;JLex1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    .line 169
    .line 170
    move-object v0, v7

    .line 171
    move-object v4, v10

    .line 172
    :try_start_3
    new-instance v7, Lcj6;

    .line 173
    .line 174
    iget-object v8, v1, Lg62;->T:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Lmk6;

    .line 177
    .line 178
    iget-boolean v10, v1, Lg62;->G:Z

    .line 179
    .line 180
    iget-wide v11, v1, Lg62;->M:J

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    move-object v9, v15

    .line 184
    invoke-direct/range {v7 .. v13}, Lcj6;-><init>(Lmk6;Ljj6;ZJLex1;)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v1, Lg62;->E:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v2, v1, Lg62;->B:Lpfa;

    .line 190
    .line 191
    iput-object v4, v1, Lg62;->N:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    iput-byte v8, v1, Lg62;->D:B

    .line 195
    .line 196
    new-instance v9, Lo34;

    .line 197
    .line 198
    sget-object v11, Lod;->a:Lod;

    .line 199
    .line 200
    const-class v12, Lod;

    .line 201
    .line 202
    const-string v13, "currentState"

    .line 203
    .line 204
    const-string v14, "currentState()Lcom/tracket/processing/extractor/AnalysisFrameMemoryState;"

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x12

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-direct/range {v9 .. v16}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lq33;

    .line 214
    .line 215
    invoke-direct {v8, v0, v7, v9, v6}, Lq33;-><init>(Lbj6;Lcj6;Lo34;Lex1;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    if-eq v0, v3, :cond_5

    .line 223
    .line 224
    move-object/from16 v0, v29

    .line 225
    .line 226
    :cond_5
    if-eq v0, v3, :cond_8

    .line 227
    .line 228
    move-object v7, v2

    .line 229
    move-object v2, v4

    .line 230
    :goto_0
    iget-wide v4, v2, Lzi6;->b:J

    .line 231
    .line 232
    const-wide/16 v8, 0x0

    .line 233
    .line 234
    cmp-long v0, v4, v8

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-static {v4, v5}, Lcom/tracket/editor/motionblur/MotionBlurNative;->release(J)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iput-wide v8, v2, Lzi6;->b:J

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    iput-boolean v8, v2, Lzi6;->e:Z

    .line 245
    .line 246
    iget-object v0, v2, Lzi6;->g:Lq00;

    .line 247
    .line 248
    invoke-virtual {v0}, Lq00;->clear()V

    .line 249
    .line 250
    .line 251
    iput-object v6, v1, Lg62;->E:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v6, v1, Lg62;->B:Lpfa;

    .line 254
    .line 255
    iput-object v6, v1, Lg62;->N:Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v0, 0x2

    .line 258
    iput-byte v0, v1, Lg62;->D:B

    .line 259
    .line 260
    invoke-static {v7, v1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v3, :cond_2

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    :goto_1
    const-wide/16 v8, 0x0

    .line 269
    .line 270
    move-object v7, v2

    .line 271
    move-object v2, v4

    .line 272
    goto :goto_3

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    :goto_2
    move-object v4, v10

    .line 275
    goto :goto_1

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    move-object v3, v8

    .line 278
    goto :goto_2

    .line 279
    :goto_3
    iget-wide v10, v2, Lzi6;->b:J

    .line 280
    .line 281
    cmp-long v4, v10, v8

    .line 282
    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    invoke-static {v10, v11}, Lcom/tracket/editor/motionblur/MotionBlurNative;->release(J)V

    .line 286
    .line 287
    .line 288
    :cond_7
    iput-wide v8, v2, Lzi6;->b:J

    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    iput-boolean v8, v2, Lzi6;->e:Z

    .line 292
    .line 293
    iget-object v2, v2, Lzi6;->g:Lq00;

    .line 294
    .line 295
    invoke-virtual {v2}, Lq00;->clear()V

    .line 296
    .line 297
    .line 298
    iput-object v6, v1, Lg62;->E:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v6, v1, Lg62;->B:Lpfa;

    .line 301
    .line 302
    iput-object v6, v1, Lg62;->N:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v0, v1, Lg62;->O:Ljava/lang/Object;

    .line 305
    .line 306
    iput-byte v5, v1, Lg62;->D:B

    .line 307
    .line 308
    invoke-static {v7, v1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v3, :cond_9

    .line 313
    .line 314
    :cond_8
    :goto_4
    move-object v6, v3

    .line 315
    :goto_5
    return-object v6

    .line 316
    :cond_9
    :goto_6
    throw v0

    .line 317
    :pswitch_0
    iget-object v0, v1, Lg62;->E:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lyz1;

    .line 320
    .line 321
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 322
    .line 323
    iget-byte v4, v1, Lg62;->D:B

    .line 324
    .line 325
    if-eqz v4, :cond_d

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    if-eq v4, v8, :cond_c

    .line 329
    .line 330
    const/4 v0, 0x2

    .line 331
    if-eq v4, v0, :cond_b

    .line 332
    .line 333
    if-ne v4, v5, :cond_a

    .line 334
    .line 335
    iget-wide v7, v1, Lg62;->H:J

    .line 336
    .line 337
    iget-object v0, v1, Lg62;->N:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lnu0;

    .line 340
    .line 341
    iget-object v2, v1, Lg62;->B:Lpfa;

    .line 342
    .line 343
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 344
    .line 345
    .line 346
    move-object v6, v2

    .line 347
    move-wide v13, v7

    .line 348
    goto/16 :goto_d

    .line 349
    .line 350
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 351
    .line 352
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :cond_b
    iget-object v0, v1, Lg62;->O:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lxw8;

    .line 360
    .line 361
    iget-object v2, v1, Lg62;->N:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lnu0;

    .line 364
    .line 365
    iget-object v4, v1, Lg62;->B:Lpfa;

    .line 366
    .line 367
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 368
    .line 369
    .line 370
    move-object/from16 v7, p1

    .line 371
    .line 372
    move-object v15, v0

    .line 373
    move-object v0, v2

    .line 374
    move-object v6, v4

    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :catchall_4
    move-exception v0

    .line 378
    move-object v2, v4

    .line 379
    :goto_7
    move-object v5, v6

    .line 380
    goto/16 :goto_11

    .line 381
    .line 382
    :catch_0
    move-object v6, v4

    .line 383
    goto/16 :goto_e

    .line 384
    .line 385
    :cond_c
    iget-object v0, v1, Lg62;->N:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lnu0;

    .line 388
    .line 389
    iget-object v2, v1, Lg62;->B:Lpfa;

    .line 390
    .line 391
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 392
    .line 393
    .line 394
    move-object/from16 v5, p1

    .line 395
    .line 396
    move-object v6, v2

    .line 397
    goto :goto_9

    .line 398
    :catchall_5
    move-exception v0

    .line 399
    goto :goto_7

    .line 400
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    invoke-static {v8, v6, v6, v2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    new-instance v9, Lf62;

    .line 409
    .line 410
    iget-object v10, v1, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 411
    .line 412
    iget-object v2, v1, Lg62;->P:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v11, v2

    .line 415
    check-cast v11, Lj62;

    .line 416
    .line 417
    iget-boolean v12, v1, Lg62;->G:Z

    .line 418
    .line 419
    iget-wide v13, v1, Lg62;->I:J

    .line 420
    .line 421
    iget-wide v7, v1, Lg62;->J:J

    .line 422
    .line 423
    iget-wide v5, v1, Lg62;->M:J

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    move-wide/from16 v17, v5

    .line 430
    .line 431
    move-wide v15, v7

    .line 432
    invoke-direct/range {v9 .. v21}, Lf62;-><init>(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Object;ZJJJLsu0;Lex1;B)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v2, v19

    .line 436
    .line 437
    const/4 v4, 0x3

    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-static {v0, v5, v5, v9, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    :try_start_7
    new-instance v0, Lnu0;

    .line 444
    .line 445
    invoke-direct {v0, v2}, Lnu0;-><init>(Lsu0;)V

    .line 446
    .line 447
    .line 448
    :goto_8
    iput-object v5, v1, Lg62;->E:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v6, v1, Lg62;->B:Lpfa;

    .line 451
    .line 452
    iput-object v0, v1, Lg62;->N:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v5, v1, Lg62;->O:Ljava/lang/Object;

    .line 455
    .line 456
    const/4 v8, 0x1

    .line 457
    iput-byte v8, v1, Lg62;->D:B

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-eq v5, v3, :cond_f

    .line 464
    .line 465
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_13

    .line 472
    .line 473
    invoke-virtual {v0}, Lnu0;->c()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lxw8;

    .line 478
    .line 479
    iget-object v7, v1, Lg62;->K:Lgjb;

    .line 480
    .line 481
    invoke-virtual {v7}, Lgjb;->e()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_13

    .line 486
    .line 487
    iget-object v7, v1, Lg62;->P:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v7, Lj62;

    .line 490
    .line 491
    iget-object v7, v7, Lx89;->a:Lxm1;

    .line 492
    .line 493
    invoke-interface {v7}, Lxm1;->b()Lnu5;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-interface {v7}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget-object v9, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 502
    .line 503
    if-eq v7, v9, :cond_12

    .line 504
    .line 505
    :try_start_8
    iget-object v7, v1, Lg62;->Q:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Lqc9;

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    iput-object v2, v1, Lg62;->E:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v6, v1, Lg62;->B:Lpfa;

    .line 513
    .line 514
    iput-object v0, v1, Lg62;->N:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v5, v1, Lg62;->O:Ljava/lang/Object;

    .line 517
    .line 518
    const/4 v9, 0x2

    .line 519
    iput-byte v9, v1, Lg62;->D:B

    .line 520
    .line 521
    invoke-static {v7, v5, v1}, Lqc9;->C(Lqc9;Lxw8;Lgx1;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-eq v7, v3, :cond_f

    .line 526
    .line 527
    move-object v15, v5

    .line 528
    :goto_a
    check-cast v7, Lp72;
    :try_end_8
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 529
    .line 530
    :try_start_9
    iget-wide v13, v15, Lxw8;->d:J

    .line 531
    .line 532
    iget-object v5, v1, Lg62;->K:Lgjb;

    .line 533
    .line 534
    iget-object v5, v5, Lgjb;->c:Lwd;

    .line 535
    .line 536
    iget-boolean v10, v1, Lg62;->G:Z

    .line 537
    .line 538
    invoke-virtual {v5, v13, v14, v10}, Lwd;->a(JZ)V

    .line 539
    .line 540
    .line 541
    iget-boolean v5, v1, Lg62;->L:Z

    .line 542
    .line 543
    if-eqz v5, :cond_e

    .line 544
    .line 545
    iget-object v5, v1, Lg62;->P:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v5, Lj62;

    .line 548
    .line 549
    iget-object v5, v5, Lj62;->j:Lo33;

    .line 550
    .line 551
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget-object v10, v1, Lg62;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 556
    .line 557
    const-wide/16 v11, 0x1

    .line 558
    .line 559
    sub-long v11, v13, v11

    .line 560
    .line 561
    invoke-interface {v10, v11, v12}, Lba6;->c(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v10

    .line 565
    invoke-virtual {v5, v10, v11}, Lav7;->t0(J)V

    .line 566
    .line 567
    .line 568
    iget-object v5, v1, Lg62;->K:Lgjb;

    .line 569
    .line 570
    invoke-virtual {v5, v13, v14}, Lgjb;->g(J)V

    .line 571
    .line 572
    .line 573
    iget-object v5, v1, Lg62;->P:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, Lj62;

    .line 576
    .line 577
    iget-object v5, v5, Lj62;->z:Luuf;

    .line 578
    .line 579
    iget-object v10, v7, Lp72;->b:Lk72;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object v5, v5, Luuf;->D:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v5, Lia;

    .line 590
    .line 591
    invoke-static {v5, v10}, Luuf;->M(Lia;Lk72;)Lk72;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    iget-object v10, v1, Lg62;->P:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v10, Lj62;

    .line 598
    .line 599
    iget-object v10, v10, Lj62;->z:Luuf;

    .line 600
    .line 601
    iget-object v11, v7, Lp72;->c:Lk62;

    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v12, Lw11;

    .line 610
    .line 611
    const/16 v2, 0x14

    .line 612
    .line 613
    invoke-direct {v12, v10, v2}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v12}, Lk62;->a(Lmb4;)Lk62;

    .line 617
    .line 618
    .line 619
    move-result-object v16

    .line 620
    iget-object v2, v1, Lg62;->P:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Lj62;

    .line 623
    .line 624
    iget-object v2, v2, Lj62;->z:Luuf;

    .line 625
    .line 626
    iget-object v10, v7, Lp72;->d:Lo72;

    .line 627
    .line 628
    iget-object v2, v2, Luuf;->D:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Lia;

    .line 631
    .line 632
    invoke-static {v2, v10}, Luuf;->L(Lia;Lo72;)Lo72;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v10, v1, Lg62;->R:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v10, Lcom/tracket/editor/cutout/a;

    .line 639
    .line 640
    iput-object v2, v10, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 641
    .line 642
    iput-object v5, v10, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 643
    .line 644
    invoke-virtual {v10}, Lz43;->j()V

    .line 645
    .line 646
    .line 647
    iget-object v10, v1, Lg62;->P:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v10, Lj62;

    .line 650
    .line 651
    iget-object v10, v10, Lfha;->g:Laha;

    .line 652
    .line 653
    iget-object v11, v10, Laha;->c:Ljava/lang/Object;

    .line 654
    .line 655
    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 656
    :try_start_a
    iget-object v12, v10, Laha;->a:Lgga;

    .line 657
    .line 658
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    check-cast v12, Lw72;

    .line 663
    .line 664
    iget-object v4, v7, Lp72;->a:Lg72;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 665
    .line 666
    const/16 v24, 0x0

    .line 667
    .line 668
    const/16 v25, 0x3607

    .line 669
    .line 670
    move-object/from16 v17, v11

    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    move-object/from16 v18, v10

    .line 674
    .line 675
    move-object v10, v12

    .line 676
    const/4 v12, 0x0

    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    move-object/from16 v19, v17

    .line 686
    .line 687
    move-object/from16 v17, v4

    .line 688
    .line 689
    move-object/from16 v4, v19

    .line 690
    .line 691
    move-object/from16 v19, v2

    .line 692
    .line 693
    move-object/from16 v2, v18

    .line 694
    .line 695
    move-object/from16 v18, v5

    .line 696
    .line 697
    :try_start_b
    invoke-static/range {v10 .. v25}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v2, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 702
    .line 703
    .line 704
    :try_start_c
    monitor-exit v4

    .line 705
    goto :goto_c

    .line 706
    :catchall_6
    move-exception v0

    .line 707
    goto :goto_b

    .line 708
    :catchall_7
    move-exception v0

    .line 709
    move-object v4, v11

    .line 710
    :goto_b
    monitor-exit v4

    .line 711
    throw v0

    .line 712
    :cond_e
    :goto_c
    iget-object v2, v1, Lg62;->S:Ljava/lang/Object;

    .line 713
    .line 714
    move-object v4, v2

    .line 715
    check-cast v4, Lsu0;

    .line 716
    .line 717
    new-instance v5, Lx52;

    .line 718
    .line 719
    iget-object v2, v7, Lp72;->a:Lg72;

    .line 720
    .line 721
    invoke-direct {v5, v13, v14, v2}, Lx52;-><init>(JLg72;)V

    .line 722
    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    iput-object v2, v1, Lg62;->E:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v6, v1, Lg62;->B:Lpfa;

    .line 728
    .line 729
    iput-object v0, v1, Lg62;->N:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v2, v1, Lg62;->O:Ljava/lang/Object;

    .line 732
    .line 733
    iput-wide v13, v1, Lg62;->H:J

    .line 734
    .line 735
    const/4 v7, 0x3

    .line 736
    iput-byte v7, v1, Lg62;->D:B

    .line 737
    .line 738
    invoke-interface {v4, v1, v5}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    if-ne v4, v3, :cond_10

    .line 743
    .line 744
    :cond_f
    move-object v6, v3

    .line 745
    goto :goto_10

    .line 746
    :cond_10
    :goto_d
    iget-object v4, v1, Lg62;->T:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Lzj8;

    .line 749
    .line 750
    iput-wide v13, v4, Lzj8;->A:J

    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    goto/16 :goto_8

    .line 754
    .line 755
    :catch_1
    :goto_e
    const-string v0, "segmentation_error"

    .line 756
    .line 757
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 758
    .line 759
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 760
    .line 761
    .line 762
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 763
    .line 764
    invoke-static {}, Lg0b;->a()Z

    .line 765
    .line 766
    .line 767
    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 768
    if-eqz v4, :cond_11

    .line 769
    .line 770
    :try_start_d
    invoke-static {v0, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 771
    .line 772
    .line 773
    :catchall_8
    :cond_11
    :try_start_e
    iget-object v0, v1, Lg62;->P:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lj62;

    .line 776
    .line 777
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 778
    .line 779
    sget-object v1, Lzna;->o:Lmxa;

    .line 780
    .line 781
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lzoa;

    .line 786
    .line 787
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 788
    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_12
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 792
    .line 793
    const-string v1, "Cutout closed"

    .line 794
    .line 795
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 799
    :cond_13
    :goto_f
    const/4 v2, 0x0

    .line 800
    invoke-interface {v6, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 801
    .line 802
    .line 803
    sget-object v6, Ly2c;->a:Ly2c;

    .line 804
    .line 805
    :goto_10
    return-object v6

    .line 806
    :catchall_9
    move-exception v0

    .line 807
    move-object v2, v6

    .line 808
    const/4 v5, 0x0

    .line 809
    :goto_11
    invoke-interface {v2, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
