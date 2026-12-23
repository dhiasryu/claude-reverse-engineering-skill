.class public final Lsp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lo02;


# instance fields
.field public final a:Llh2;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final synthetic k:Ltp2;


# direct methods
.method public constructor <init>(Ltp2;Llh2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp2;->k:Ltp2;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Lsp2;->b:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lsp2;->c:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Lsp2;->d:[F

    .line 19
    .line 20
    new-array v1, p1, [F

    .line 21
    .line 22
    iput-object v1, p0, Lsp2;->e:[F

    .line 23
    .line 24
    new-array v2, p1, [F

    .line 25
    .line 26
    iput-object v2, p0, Lsp2;->f:[F

    .line 27
    .line 28
    new-array v3, p1, [F

    .line 29
    .line 30
    iput-object v3, p0, Lsp2;->i:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Lsp2;->j:[F

    .line 35
    .line 36
    iput-object p2, p0, Lsp2;->a:Llh2;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    .line 47
    .line 48
    const p1, 0x40490fdb    # (float)Math.PI

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lsp2;->h:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([FF)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsp2;->d:[F

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    neg-float p1, p2

    .line 10
    iput p1, p0, Lsp2;->h:F

    .line 11
    .line 12
    iget-object v0, p0, Lsp2;->e:[F

    .line 13
    .line 14
    iget p2, p0, Lsp2;->g:F

    .line 15
    .line 16
    neg-float v2, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    double-to-float v3, p1

    .line 23
    iget p1, p0, Lsp2;->h:F

    .line 24
    .line 25
    float-to-double p1, p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    double-to-float v4, p1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Lsp2;->j:[F

    .line 5
    .line 6
    iget-object v4, v1, Lsp2;->d:[F

    .line 7
    .line 8
    iget-object v6, v1, Lsp2;->f:[F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Lsp2;->i:[F

    .line 17
    .line 18
    iget-object v10, v1, Lsp2;->e:[F

    .line 19
    .line 20
    iget-object v12, v1, Lsp2;->j:[F

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    iget-object v2, v1, Lsp2;->c:[F

    .line 30
    .line 31
    iget-object v4, v1, Lsp2;->b:[F

    .line 32
    .line 33
    iget-object v6, v1, Lsp2;->i:[F

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lsp2;->a:Llh2;

    .line 42
    .line 43
    iget-object v3, v1, Lsp2;->c:[F

    .line 44
    .line 45
    const/16 v1, 0x4000

    .line 46
    .line 47
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Li60;->h()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Llh2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v9, 0x2

    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    iget-object v1, v0, Llh2;->j:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Li60;->h()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Llh2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v1, v0, Llh2;->g:[F

    .line 84
    .line 85
    invoke-static {v1, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v1, v0, Llh2;->j:Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iget-object v4, v0, Llh2;->e:Lqy2;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_1
    invoke-virtual {v4, v1, v2, v8}, Lqy2;->d(JZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    monitor-exit v4

    .line 102
    check-cast v5, Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget-object v4, v0, Llh2;->d:Lfn;

    .line 107
    .line 108
    iget-object v10, v0, Llh2;->g:[F

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object v11, v4, Lfn;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v11, Lqy2;

    .line 117
    .line 118
    monitor-enter v11

    .line 119
    :try_start_2
    invoke-virtual {v11, v5, v6, v7}, Lqy2;->d(JZ)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    monitor-exit v11

    .line 124
    check-cast v5, [F

    .line 125
    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object v6, v4, Lfn;->c:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v11, v6

    .line 132
    check-cast v11, [F

    .line 133
    .line 134
    aget v6, v5, v8

    .line 135
    .line 136
    aget v12, v5, v7

    .line 137
    .line 138
    neg-float v12, v12

    .line 139
    aget v5, v5, v9

    .line 140
    .line 141
    neg-float v5, v5

    .line 142
    invoke-static {v6, v12, v5}, Landroid/opengl/Matrix;->length(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    const/4 v14, 0x0

    .line 147
    cmpl-float v14, v13, v14

    .line 148
    .line 149
    if-eqz v14, :cond_2

    .line 150
    .line 151
    float-to-double v14, v13

    .line 152
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    double-to-float v14, v14

    .line 157
    div-float/2addr v6, v13

    .line 158
    div-float v15, v12, v13

    .line 159
    .line 160
    div-float v16, v5, v13

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move v13, v14

    .line 164
    move v14, v6

    .line 165
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-static {v11, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-boolean v5, v4, Lfn;->a:Z

    .line 173
    .line 174
    if-nez v5, :cond_3

    .line 175
    .line 176
    iget-object v5, v4, Lfn;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, [F

    .line 179
    .line 180
    iget-object v6, v4, Lfn;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, [F

    .line 183
    .line 184
    invoke-static {v5, v6}, Lfn;->c([F[F)V

    .line 185
    .line 186
    .line 187
    iput-boolean v7, v4, Lfn;->a:Z

    .line 188
    .line 189
    :cond_3
    iget-object v5, v4, Lfn;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v12, v5

    .line 192
    check-cast v12, [F

    .line 193
    .line 194
    iget-object v4, v4, Lfn;->c:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v14, v4

    .line 197
    check-cast v14, [F

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    throw v0

    .line 209
    :cond_4
    :goto_1
    iget-object v5, v0, Llh2;->f:Lqy2;

    .line 210
    .line 211
    monitor-enter v5

    .line 212
    :try_start_4
    invoke-virtual {v5, v1, v2, v7}, Lqy2;->d(JZ)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    monitor-exit v5

    .line 217
    check-cast v1, Lv62;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    iget-object v2, v0, Llh2;->c:Lw62;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lw62;->a(Lv62;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    iget v4, v1, Lv62;->c:I

    .line 234
    .line 235
    iput v4, v2, Lw62;->a:I

    .line 236
    .line 237
    new-instance v4, Lcq;

    .line 238
    .line 239
    iget-object v5, v1, Lv62;->a:Lu62;

    .line 240
    .line 241
    iget-object v5, v5, Lu62;->a:[Lcq;

    .line 242
    .line 243
    aget-object v5, v5, v8

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v6, v5, Lcq;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, [F

    .line 251
    .line 252
    array-length v10, v6

    .line 253
    div-int/lit8 v10, v10, 0x3

    .line 254
    .line 255
    iput v10, v4, Lcq;->a:I

    .line 256
    .line 257
    invoke-static {v6}, Li60;->n([F)Ljava/nio/FloatBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iput-object v6, v4, Lcq;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v6, v5, Lcq;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, [F

    .line 266
    .line 267
    invoke-static {v6}, Li60;->n([F)Ljava/nio/FloatBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iput-object v6, v4, Lcq;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iget v5, v5, Lcq;->b:I

    .line 274
    .line 275
    if-eq v5, v7, :cond_7

    .line 276
    .line 277
    if-eq v5, v9, :cond_6

    .line 278
    .line 279
    const/4 v5, 0x4

    .line 280
    iput v5, v4, Lcq;->b:I

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    const/4 v5, 0x6

    .line 284
    iput v5, v4, Lcq;->b:I

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    const/4 v5, 0x5

    .line 288
    iput v5, v4, Lcq;->b:I

    .line 289
    .line 290
    :goto_2
    iput-object v4, v2, Lw62;->b:Lcq;

    .line 291
    .line 292
    iget-boolean v2, v1, Lv62;->d:Z

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    iget-object v1, v1, Lv62;->b:Lu62;

    .line 298
    .line 299
    iget-object v1, v1, Lu62;->a:[Lcq;

    .line 300
    .line 301
    aget-object v1, v1, v8

    .line 302
    .line 303
    iget-object v2, v1, Lcq;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, [F

    .line 306
    .line 307
    array-length v4, v2

    .line 308
    invoke-static {v2}, Li60;->n([F)Ljava/nio/FloatBuffer;

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, Lcq;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, [F

    .line 314
    .line 315
    invoke-static {v1}, Li60;->n([F)Ljava/nio/FloatBuffer;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    throw v0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 324
    throw v0

    .line 325
    :cond_9
    :goto_3
    iget-object v1, v0, Llh2;->h:[F

    .line 326
    .line 327
    iget-object v5, v0, Llh2;->g:[F

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Llh2;->c:Lw62;

    .line 336
    .line 337
    iget v2, v0, Llh2;->i:I

    .line 338
    .line 339
    iget-object v0, v0, Llh2;->h:[F

    .line 340
    .line 341
    iget-object v3, v1, Lw62;->b:Lcq;

    .line 342
    .line 343
    if-nez v3, :cond_a

    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    iget v4, v1, Lw62;->a:I

    .line 347
    .line 348
    if-ne v4, v7, :cond_b

    .line 349
    .line 350
    sget-object v4, Lw62;->j:[F

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_b
    if-ne v4, v9, :cond_c

    .line 354
    .line 355
    sget-object v4, Lw62;->k:[F

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_c
    sget-object v4, Lw62;->i:[F

    .line 359
    .line 360
    :goto_4
    iget v5, v1, Lw62;->e:I

    .line 361
    .line 362
    invoke-static {v5, v7, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 363
    .line 364
    .line 365
    iget v4, v1, Lw62;->d:I

    .line 366
    .line 367
    invoke-static {v4, v7, v8, v0, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 368
    .line 369
    .line 370
    const v0, 0x84c0

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 374
    .line 375
    .line 376
    const v0, 0x8d65

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 380
    .line 381
    .line 382
    iget v0, v1, Lw62;->h:I

    .line 383
    .line 384
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Li60;->h()V

    .line 388
    .line 389
    .line 390
    iget v9, v1, Lw62;->f:I

    .line 391
    .line 392
    iget-object v0, v3, Lcq;->c:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v14, v0

    .line 395
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 396
    .line 397
    const/4 v10, 0x3

    .line 398
    const/16 v11, 0x1406

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const/16 v13, 0xc

    .line 402
    .line 403
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Li60;->h()V

    .line 407
    .line 408
    .line 409
    iget v15, v1, Lw62;->g:I

    .line 410
    .line 411
    iget-object v0, v3, Lcq;->d:Ljava/lang/Object;

    .line 412
    .line 413
    move-object/from16 v20, v0

    .line 414
    .line 415
    check-cast v20, Ljava/nio/FloatBuffer;

    .line 416
    .line 417
    const/16 v16, 0x2

    .line 418
    .line 419
    const/16 v17, 0x1406

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x8

    .line 424
    .line 425
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Li60;->h()V

    .line 429
    .line 430
    .line 431
    iget v0, v3, Lcq;->b:I

    .line 432
    .line 433
    iget v1, v3, Lcq;->a:I

    .line 434
    .line 435
    invoke-static {v0, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Li60;->h()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :catchall_3
    move-exception v0

    .line 443
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 444
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float v3, p1, p2

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float p1, v3, p1

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    float-to-double v0, v3

    .line 29
    div-double/2addr p1, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double/2addr p1, v0

    .line 41
    double-to-float p1, p1

    .line 42
    :goto_0
    move v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x42c80000    # 100.0f

    .line 51
    .line 52
    iget-object v0, p0, Lsp2;->b:[F

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lsp2;->k:Ltp2;

    .line 3
    .line 4
    iget-object p2, p0, Lsp2;->a:Llh2;

    .line 5
    .line 6
    invoke-virtual {p2}, Llh2;->a()Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p1, Ltp2;->e:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Las0;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-direct {v1, p1, v2, p2}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
