.class public final Lbb4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lxa4;

.field public final b:Lt94;

.field public c:[B

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:[F


# direct methods
.method public constructor <init>(Lxa4;)V
    .locals 3

    .line 1
    const-string v0, "editor_android_native_stabilizer_backend_enabled"

    .line 2
    .line 3
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tracket/editor/motion/AndroidNativeMotionBridge;->b:Lmxa;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v0, La1h;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, La1h;-><init>(BZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lj91;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lj91;-><init>(B)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lbb4;->a:Lxa4;

    .line 43
    .line 44
    iput-object v0, p0, Lbb4;->b:Lt94;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, Lbb4;->f:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lxw8;)V
    .locals 8

    .line 1
    iget v0, p1, Lxw8;->e:I

    .line 2
    .line 3
    iget v1, p1, Lxw8;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvih;->b(II)I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget-object v0, p0, Lbb4;->c:[B

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    if-eq v2, v6, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-array v0, v6, [B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v2, p1, Lxw8;->a:[B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lc10;->z([B[BIIII)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lbb4;->c:[B

    .line 33
    .line 34
    iget v0, p1, Lxw8;->b:I

    .line 35
    .line 36
    iput v0, p0, Lbb4;->d:I

    .line 37
    .line 38
    iput v1, p0, Lbb4;->e:I

    .line 39
    .line 40
    iget-wide v0, p1, Lxw8;->d:J

    .line 41
    .line 42
    iput-wide v0, p0, Lbb4;->f:J

    .line 43
    .line 44
    iget p1, p1, Lxw8;->e:I

    .line 45
    .line 46
    iput p1, p0, Lbb4;->g:I

    .line 47
    .line 48
    return-void
.end method

.method public final b(Lxw8;Lgx1;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v2, v0, Lab4;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lab4;

    .line 13
    .line 14
    iget v3, v2, Lab4;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v5

    .line 23
    iput v3, v2, Lab4;->F:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lab4;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lab4;-><init>(Lbb4;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lab4;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v7, Lab4;->F:I

    .line 36
    .line 37
    iget-object v5, v1, Lbb4;->a:Lxa4;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide v2, v7, Lab4;->B:J

    .line 46
    .line 47
    iget-object v4, v7, Lab4;->A:Lxw8;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object v2, v8

    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget v0, Loi6;->B:I

    .line 68
    .line 69
    invoke-static {}, Loi6;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iget-object v12, v1, Lbb4;->c:[B

    .line 74
    .line 75
    if-nez v12, :cond_3

    .line 76
    .line 77
    move-object v11, v8

    .line 78
    move-wide/from16 v20, v9

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget v13, v1, Lbb4;->d:I

    .line 82
    .line 83
    if-lez v13, :cond_4

    .line 84
    .line 85
    iget v14, v1, Lbb4;->e:I

    .line 86
    .line 87
    if-lez v14, :cond_4

    .line 88
    .line 89
    new-instance v11, Lxw8;

    .line 90
    .line 91
    move-wide/from16 v20, v9

    .line 92
    .line 93
    iget-wide v8, v1, Lbb4;->f:J

    .line 94
    .line 95
    iget v0, v1, Lbb4;->g:I

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x20

    .line 100
    .line 101
    move/from16 v17, v0

    .line 102
    .line 103
    move-wide v15, v8

    .line 104
    invoke-direct/range {v11 .. v19}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-wide/from16 v20, v9

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_2
    iget-object v2, v1, Lbb4;->b:Lt94;

    .line 112
    .line 113
    if-eqz v11, :cond_d

    .line 114
    .line 115
    :try_start_1
    iget-object v0, v1, Lbb4;->h:[F

    .line 116
    .line 117
    iget v6, v11, Lxw8;->b:I

    .line 118
    .line 119
    iget v8, v4, Lxw8;->b:I

    .line 120
    .line 121
    if-ne v6, v8, :cond_5

    .line 122
    .line 123
    iget v6, v11, Lxw8;->c:I

    .line 124
    .line 125
    iget v8, v4, Lxw8;->c:I

    .line 126
    .line 127
    if-ne v6, v8, :cond_5

    .line 128
    .line 129
    move-object v6, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 v6, 0x0

    .line 132
    :goto_3
    iput-object v4, v7, Lab4;->A:Lxw8;

    .line 133
    .line 134
    move-wide/from16 v8, v20

    .line 135
    .line 136
    iput-wide v8, v7, Lab4;->B:J

    .line 137
    .line 138
    iput v3, v7, Lab4;->F:I

    .line 139
    .line 140
    move-object v3, v11

    .line 141
    invoke-interface/range {v2 .. v7}, Lt94;->f(Lxw8;Lxw8;Lxa4;[FLex1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 146
    .line 147
    if-ne v0, v2, :cond_6

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_6
    move-wide v2, v8

    .line 151
    :goto_4
    :try_start_2
    check-cast v0, Lw94;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    .line 153
    iget-object v6, v1, Lbb4;->h:[F

    .line 154
    .line 155
    iget-object v7, v0, Lw94;->c:Ljava/util/List;

    .line 156
    .line 157
    iget v8, v4, Lxw8;->b:I

    .line 158
    .line 159
    iget v9, v4, Lxw8;->c:I

    .line 160
    .line 161
    invoke-virtual {v5, v8, v9}, Lxa4;->b(II)Lwa4;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-byte v8, v5, Lwa4;->a:B

    .line 166
    .line 167
    iget-byte v5, v5, Lwa4;->b:B

    .line 168
    .line 169
    mul-int v9, v8, v5

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    if-lez v9, :cond_c

    .line 178
    .line 179
    new-array v10, v9, [F

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    :goto_5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    if-ge v11, v9, :cond_9

    .line 186
    .line 187
    if-eqz v6, :cond_8

    .line 188
    .line 189
    if-ltz v11, :cond_7

    .line 190
    .line 191
    array-length v14, v6

    .line 192
    if-ge v11, v14, :cond_7

    .line 193
    .line 194
    aget v14, v6, v11

    .line 195
    .line 196
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const/4 v14, 0x0

    .line 202
    :goto_6
    if-eqz v14, :cond_8

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-static {v14, v13, v12}, Lanh;->h(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    const/high16 v12, 0x3f000000    # 0.5f

    .line 214
    .line 215
    :goto_7
    aput v12, v10, v11

    .line 216
    .line 217
    add-int/lit8 v11, v11, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    check-cast v7, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_a
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lr94;

    .line 237
    .line 238
    iget v9, v7, Lr94;->a:I

    .line 239
    .line 240
    if-ltz v9, :cond_a

    .line 241
    .line 242
    if-ge v9, v8, :cond_a

    .line 243
    .line 244
    iget v11, v7, Lr94;->b:I

    .line 245
    .line 246
    if-ltz v11, :cond_a

    .line 247
    .line 248
    if-ge v11, v5, :cond_a

    .line 249
    .line 250
    mul-int/2addr v11, v8

    .line 251
    add-int/2addr v11, v9

    .line 252
    iget v7, v7, Lr94;->h:F

    .line 253
    .line 254
    invoke-static {v7, v13, v12}, Lanh;->h(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    aput v7, v10, v11

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    move-object v8, v10

    .line 262
    goto :goto_9

    .line 263
    :cond_c
    const/4 v8, 0x0

    .line 264
    :goto_9
    iput-object v8, v1, Lbb4;->h:[F

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lbb4;->a(Lxw8;)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Lya4;

    .line 270
    .line 271
    iget-wide v10, v4, Lxw8;->d:J

    .line 272
    .line 273
    iget v12, v0, Lw94;->f:F

    .line 274
    .line 275
    iget-object v13, v0, Lw94;->a:Ljava/util/Map;

    .line 276
    .line 277
    iget-object v14, v0, Lw94;->b:Ljava/util/List;

    .line 278
    .line 279
    iget-object v15, v0, Lw94;->c:Ljava/util/List;

    .line 280
    .line 281
    new-instance v16, Lza4;

    .line 282
    .line 283
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    iget v1, v0, Lw94;->d:I

    .line 288
    .line 289
    iget v4, v0, Lw94;->e:I

    .line 290
    .line 291
    iget v5, v0, Lw94;->g:F

    .line 292
    .line 293
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-static {v2, v3}, Lmx2;->e(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v21

    .line 301
    iget v2, v0, Lw94;->h:I

    .line 302
    .line 303
    iget v3, v0, Lw94;->i:I

    .line 304
    .line 305
    iget v6, v0, Lw94;->j:I

    .line 306
    .line 307
    iget-boolean v7, v0, Lw94;->k:Z

    .line 308
    .line 309
    move/from16 v18, v1

    .line 310
    .line 311
    move/from16 v23, v2

    .line 312
    .line 313
    iget-wide v1, v0, Lw94;->l:J

    .line 314
    .line 315
    move-wide/from16 v27, v1

    .line 316
    .line 317
    iget-wide v1, v0, Lw94;->m:J

    .line 318
    .line 319
    move-wide/from16 v29, v1

    .line 320
    .line 321
    iget-wide v1, v0, Lw94;->n:J

    .line 322
    .line 323
    move-wide/from16 v31, v1

    .line 324
    .line 325
    iget-wide v1, v0, Lw94;->o:J

    .line 326
    .line 327
    move-wide/from16 v33, v1

    .line 328
    .line 329
    iget-wide v1, v0, Lw94;->p:J

    .line 330
    .line 331
    move-wide/from16 v35, v1

    .line 332
    .line 333
    iget-wide v1, v0, Lw94;->q:J

    .line 334
    .line 335
    iget-boolean v8, v0, Lw94;->r:Z

    .line 336
    .line 337
    move-wide/from16 v37, v1

    .line 338
    .line 339
    iget-boolean v1, v0, Lw94;->s:Z

    .line 340
    .line 341
    iget v2, v0, Lw94;->t:I

    .line 342
    .line 343
    move/from16 v40, v1

    .line 344
    .line 345
    iget v1, v0, Lw94;->u:F

    .line 346
    .line 347
    iget v0, v0, Lw94;->v:F

    .line 348
    .line 349
    const/high16 v44, 0x1ee0000

    .line 350
    .line 351
    move/from16 v43, v0

    .line 352
    .line 353
    move/from16 v42, v1

    .line 354
    .line 355
    move/from16 v41, v2

    .line 356
    .line 357
    move/from16 v24, v3

    .line 358
    .line 359
    move/from16 v19, v4

    .line 360
    .line 361
    move/from16 v20, v5

    .line 362
    .line 363
    move/from16 v25, v6

    .line 364
    .line 365
    move/from16 v26, v7

    .line 366
    .line 367
    move/from16 v39, v8

    .line 368
    .line 369
    invoke-direct/range {v16 .. v44}, Lza4;-><init>(IIIFJIIIZJJJJJJZZIFFI)V

    .line 370
    .line 371
    .line 372
    invoke-direct/range {v9 .. v16}, Lya4;-><init>(JFLjava/util/Map;Ljava/util/List;Ljava/util/List;Lza4;)V

    .line 373
    .line 374
    .line 375
    return-object v9

    .line 376
    :catch_1
    move-exception v0

    .line 377
    const/4 v2, 0x0

    .line 378
    :goto_a
    iput-object v2, v1, Lbb4;->h:[F

    .line 379
    .line 380
    invoke-virtual {v1, v4}, Lbb4;->a(Lxw8;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_d
    move-wide/from16 v8, v20

    .line 385
    .line 386
    invoke-virtual/range {p0 .. p1}, Lbb4;->a(Lxw8;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Lya4;

    .line 390
    .line 391
    iget-wide v6, v4, Lxw8;->d:J

    .line 392
    .line 393
    new-instance v12, Lza4;

    .line 394
    .line 395
    invoke-static {v8, v9}, Lzeb;->a(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    const/16 v35, 0x0

    .line 404
    .line 405
    const v36, 0x3ffffbc0    # 1.9998703f

    .line 406
    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    move-object v8, v12

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const-wide/16 v19, 0x0

    .line 419
    .line 420
    const-wide/16 v21, 0x0

    .line 421
    .line 422
    const-wide/16 v23, 0x0

    .line 423
    .line 424
    const-wide/16 v25, 0x0

    .line 425
    .line 426
    const-wide/16 v27, 0x0

    .line 427
    .line 428
    const-wide/16 v29, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    move/from16 v18, v3

    .line 439
    .line 440
    invoke-direct/range {v8 .. v36}, Lza4;-><init>(IIIFJIIIZJJJJJJZZIFFI)V

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 444
    .line 445
    sget-object v9, Ljh3;->A:Ljh3;

    .line 446
    .line 447
    sget-object v10, Lih3;->A:Lih3;

    .line 448
    .line 449
    move-object v11, v10

    .line 450
    move-object v12, v8

    .line 451
    move v8, v0

    .line 452
    invoke-direct/range {v5 .. v12}, Lya4;-><init>(JFLjava/util/Map;Ljava/util/List;Ljava/util/List;Lza4;)V

    .line 453
    .line 454
    .line 455
    return-object v5
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbb4;->b:Lt94;

    .line 2
    .line 3
    invoke-interface {v0}, Lt94;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbb4;->c:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lbb4;->d:I

    .line 11
    .line 12
    iput v1, p0, Lbb4;->e:I

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    iput-wide v2, p0, Lbb4;->f:J

    .line 17
    .line 18
    iput v1, p0, Lbb4;->g:I

    .line 19
    .line 20
    iput-object v0, p0, Lbb4;->h:[F

    .line 21
    .line 22
    return-void
.end method
