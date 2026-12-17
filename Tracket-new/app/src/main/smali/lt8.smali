.class public final Llt8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lak8;

.field public B:Lnt8;

.field public D:S

.field public E:I

.field public F:J

.field public G:Z

.field public final synthetic H:Lnt8;

.field public final synthetic I:J


# direct methods
.method public constructor <init>(Lnt8;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llt8;->H:Lnt8;

    .line 2
    .line 3
    iput-wide p2, p0, Llt8;->I:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance p1, Llt8;

    .line 2
    .line 3
    iget-object v0, p0, Llt8;->H:Lnt8;

    .line 4
    .line 5
    iget-wide v1, p0, Llt8;->I:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Llt8;-><init>(Lnt8;JLex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llt8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llt8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llt8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llt8;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Llt8;->I:J

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    iget v1, v0, Llt8;->E:I

    .line 15
    .line 16
    iget-wide v7, v0, Llt8;->F:J

    .line 17
    .line 18
    iget-short v9, v0, Llt8;->D:S

    .line 19
    .line 20
    iget-object v10, v0, Llt8;->B:Lnt8;

    .line 21
    .line 22
    iget-object v11, v0, Llt8;->A:Lak8;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v15, v2

    .line 28
    move-wide/from16 v16, v3

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Llt8;->H:Lnt8;

    .line 42
    .line 43
    iget-boolean v7, v1, Lnt8;->f:Z

    .line 44
    .line 45
    if-eqz v7, :cond_e

    .line 46
    .line 47
    new-instance v7, Lak8;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v8, 0xbb8

    .line 53
    .line 54
    move-object v10, v1

    .line 55
    move v1, v6

    .line 56
    move-object v11, v7

    .line 57
    move v9, v8

    .line 58
    move-wide v7, v3

    .line 59
    :goto_0
    if-ge v1, v9, :cond_d

    .line 60
    .line 61
    iget-object v12, v10, Lnt8;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    iget-boolean v13, v10, Lnt8;->e:Z

    .line 64
    .line 65
    iget-object v14, v10, Lnt8;->n:[F

    .line 66
    .line 67
    invoke-virtual {v12, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    move-object v15, v2

    .line 72
    move-wide/from16 v16, v3

    .line 73
    .line 74
    if-eqz v12, :cond_b

    .line 75
    .line 76
    iget-object v4, v10, Lnt8;->h:Lqc4;

    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    invoke-virtual {v4}, Lqc4;->e()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v10, Lnt8;->p:Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    const-wide/16 v20, 0x3e8

    .line 95
    .line 96
    const-wide/16 v22, 0x1

    .line 97
    .line 98
    div-long v2, v18, v20

    .line 99
    .line 100
    new-instance v12, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-object v12, v11, Lak8;->A:Ljava/lang/Object;

    .line 106
    .line 107
    sub-long/2addr v2, v7

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    cmp-long v2, v2, v22

    .line 113
    .line 114
    if-gtz v2, :cond_c

    .line 115
    .line 116
    invoke-virtual {v4, v14}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v10, Lnt8;->j:Lxf3;

    .line 120
    .line 121
    const-string v1, "fboPool"

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lxf3;->f()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v10, Lnt8;->i:Lqt9;

    .line 129
    .line 130
    const-string v2, "shaderPool"

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lqt9;->g()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v10, Lnt8;->j:Lxf3;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget v3, v10, Lnt8;->b:I

    .line 142
    .line 143
    iget v4, v10, Lnt8;->c:I

    .line 144
    .line 145
    iget-boolean v5, v10, Lnt8;->e:Z

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x30

    .line 150
    .line 151
    const-string v17, "reverse-decoder-frame"

    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    move/from16 v18, v3

    .line 156
    .line 157
    move/from16 v19, v4

    .line 158
    .line 159
    move/from16 v20, v5

    .line 160
    .line 161
    invoke-static/range {v16 .. v22}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v13, :cond_3

    .line 166
    .line 167
    :try_start_0
    iget v0, v10, Lnt8;->o:I

    .line 168
    .line 169
    iget-object v4, v10, Lnt8;->d:Ltac;

    .line 170
    .line 171
    iget-object v4, v4, Ltac;->z:Lu7c;

    .line 172
    .line 173
    iget-object v5, v10, Lnt8;->i:Lqt9;

    .line 174
    .line 175
    if-eqz v5, :cond_2

    .line 176
    .line 177
    invoke-static {v0, v14, v4, v3, v5}, Lea2;->p(I[FLu7c;Lj84;Lqt9;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v15

    .line 185
    :cond_3
    invoke-virtual {v3}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    .line 187
    .line 188
    :try_start_1
    iget v0, v3, Lj84;->a:I

    .line 189
    .line 190
    iget v4, v3, Lj84;->b:I

    .line 191
    .line 192
    invoke-static {v6, v6, v0, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v10, Lnt8;->i:Lqt9;

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 206
    .line 207
    invoke-virtual {v0}, Lgi4;->i()V

    .line 208
    .line 209
    .line 210
    const-string v2, "uTexture"

    .line 211
    .line 212
    iget v4, v10, Lnt8;->o:I

    .line 213
    .line 214
    invoke-virtual {v0, v2, v4, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    const-string v2, "uTexMatrix"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v14}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lgi4;->a()V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 227
    .line 228
    .line 229
    const/16 v0, 0x4000

    .line 230
    .line 231
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {}, Lfn8;->e()V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x5

    .line 240
    const/4 v2, 0x4

    .line 241
    invoke-static {v0, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ls38;->b()V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lit8;

    .line 257
    .line 258
    invoke-direct {v0, v7, v8, v3, v13}, Lit8;-><init>(JLj84;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_4
    :try_start_3
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    :try_start_4
    invoke-static {}, Lj84;->i()V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    iget-object v2, v10, Lnt8;->j:Lxf3;

    .line 273
    .line 274
    if-nez v2, :cond_5

    .line 275
    .line 276
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v15

    .line 280
    :cond_5
    invoke-virtual {v2, v3}, Lxf3;->d(Lj84;)Z

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_6
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v15

    .line 288
    :cond_7
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v15

    .line 292
    :cond_8
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v15

    .line 296
    :cond_9
    const-string v0, "Required value was null."

    .line 297
    .line 298
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v15

    .line 302
    :cond_a
    const-string v0, "glSurface"

    .line 303
    .line 304
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v15

    .line 308
    :cond_b
    const-wide/16 v22, 0x1

    .line 309
    .line 310
    iput-object v11, v0, Llt8;->A:Lak8;

    .line 311
    .line 312
    iput-object v10, v0, Llt8;->B:Lnt8;

    .line 313
    .line 314
    iput-short v9, v0, Llt8;->D:S

    .line 315
    .line 316
    iput-wide v7, v0, Llt8;->F:J

    .line 317
    .line 318
    iput v1, v0, Llt8;->E:I

    .line 319
    .line 320
    iput-boolean v5, v0, Llt8;->G:Z

    .line 321
    .line 322
    move-wide/from16 v2, v22

    .line 323
    .line 324
    invoke-static {v2, v3, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 329
    .line 330
    if-ne v2, v3, :cond_c

    .line 331
    .line 332
    return-object v3

    .line 333
    :cond_c
    :goto_2
    add-int/2addr v1, v5

    .line 334
    move-object v2, v15

    .line 335
    move-wide/from16 v3, v16

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_d
    move-wide/from16 v16, v3

    .line 340
    .line 341
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    iget-object v1, v11, Lak8;->A:Ljava/lang/Object;

    .line 344
    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "Timed out waiting for reverse SurfaceTexture frame at "

    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-wide/from16 v3, v16

    .line 353
    .line 354
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v3, " us; last SurfaceTexture timestamp was "

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, " us"

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_e
    move-object v15, v2

    .line 383
    const-string v0, "Reverse SurfaceTexture input is not configured"

    .line 384
    .line 385
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v15
.end method
