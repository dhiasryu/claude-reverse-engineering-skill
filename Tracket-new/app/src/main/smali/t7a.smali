.class public final Lt7a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lv17;


# instance fields
.field public final A:Lc89;

.field public final B:[F

.field public final D:[F

.field public final E:[F

.field public final F:[F

.field public final G:[F

.field public H:F

.field public I:F

.field public final J:[F

.field public final K:[F

.field public final synthetic L:Lu7a;


# direct methods
.method public constructor <init>(Lu7a;Lc89;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7a;->L:Lu7a;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Lt7a;->B:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lt7a;->D:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Lt7a;->E:[F

    .line 19
    .line 20
    new-array v1, p1, [F

    .line 21
    .line 22
    iput-object v1, p0, Lt7a;->F:[F

    .line 23
    .line 24
    new-array v2, p1, [F

    .line 25
    .line 26
    iput-object v2, p0, Lt7a;->G:[F

    .line 27
    .line 28
    new-array v3, p1, [F

    .line 29
    .line 30
    iput-object v3, p0, Lt7a;->J:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Lt7a;->K:[F

    .line 35
    .line 36
    iput-object p2, p0, Lt7a;->A:Lc89;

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
    iput p1, p0, Lt7a;->I:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(F[F)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt7a;->E:[F

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    neg-float p1, p1

    .line 10
    iput p1, p0, Lt7a;->I:F

    .line 11
    .line 12
    iget-object v0, p0, Lt7a;->F:[F

    .line 13
    .line 14
    iget p2, p0, Lt7a;->H:F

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
    iget p1, p0, Lt7a;->I:F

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
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Lt7a;->K:[F

    .line 5
    .line 6
    iget-object v4, v1, Lt7a;->E:[F

    .line 7
    .line 8
    iget-object v6, v1, Lt7a;->G:[F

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
    iget-object v8, v1, Lt7a;->J:[F

    .line 17
    .line 18
    iget-object v10, v1, Lt7a;->F:[F

    .line 19
    .line 20
    iget-object v12, v1, Lt7a;->K:[F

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object v2, v1, Lt7a;->D:[F

    .line 30
    .line 31
    iget-object v4, v1, Lt7a;->B:[F

    .line 32
    .line 33
    iget-object v6, v1, Lt7a;->J:[F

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
    iget-object v2, v1, Lt7a;->A:Lc89;

    .line 42
    .line 43
    iget-object v5, v1, Lt7a;->D:[F

    .line 44
    .line 45
    const/16 v0, 0x4000

    .line 46
    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "SceneRenderer"

    .line 56
    .line 57
    const-string v3, "Failed to draw a frame"

    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v2, Lc89;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v10, 0x2

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v2, Lc89;->K:Landroid/graphics/SurfaceTexture;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {}, Ls38;->b()V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "SceneRenderer"

    .line 87
    .line 88
    const-string v4, "Failed to draw a frame"

    .line 89
    .line 90
    invoke-static {v3, v4, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, v2, Lc89;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, v2, Lc89;->H:[F

    .line 102
    .line 103
    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, v2, Lc89;->K:Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v6, v2, Lc89;->F:Lufb;

    .line 113
    .line 114
    monitor-enter v6

    .line 115
    :try_start_3
    invoke-virtual {v6, v3, v4, v9}, Lufb;->d(JZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    monitor-exit v6

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v6, v2, Lc89;->E:Lh30;

    .line 125
    .line 126
    iget-object v11, v2, Lc89;->H:[F

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    iget-object v0, v6, Lh30;->F:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lufb;

    .line 135
    .line 136
    invoke-virtual {v0, v7, v8}, Lufb;->f(J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, [F

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v7, v6, Lh30;->E:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v12, v7

    .line 147
    check-cast v12, [F

    .line 148
    .line 149
    aget v7, v0, v9

    .line 150
    .line 151
    aget v8, v0, v1

    .line 152
    .line 153
    neg-float v8, v8

    .line 154
    aget v0, v0, v10

    .line 155
    .line 156
    neg-float v0, v0

    .line 157
    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const/4 v14, 0x0

    .line 162
    cmpl-float v14, v13, v14

    .line 163
    .line 164
    if-eqz v14, :cond_1

    .line 165
    .line 166
    float-to-double v14, v13

    .line 167
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    double-to-float v14, v14

    .line 172
    div-float v15, v7, v13

    .line 173
    .line 174
    div-float v16, v8, v13

    .line 175
    .line 176
    div-float v17, v0, v13

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iget-boolean v0, v6, Lh30;->B:Z

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    iget-object v0, v6, Lh30;->D:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, [F

    .line 193
    .line 194
    iget-object v7, v6, Lh30;->E:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v7, [F

    .line 197
    .line 198
    invoke-static {v0, v7}, Lh30;->f([F[F)V

    .line 199
    .line 200
    .line 201
    iput-boolean v1, v6, Lh30;->B:Z

    .line 202
    .line 203
    :cond_2
    iget-object v0, v6, Lh30;->D:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v13, v0

    .line 206
    check-cast v13, [F

    .line 207
    .line 208
    iget-object v0, v6, Lh30;->E:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v15, v0

    .line 211
    check-cast v15, [F

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 218
    .line 219
    .line 220
    :cond_3
    iget-object v0, v2, Lc89;->G:Lufb;

    .line 221
    .line 222
    invoke-virtual {v0, v3, v4}, Lufb;->f(J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lw88;

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    iget-object v3, v2, Lc89;->D:Ly88;

    .line 231
    .line 232
    invoke-static {v0}, Ly88;->b(Lw88;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    iget v4, v0, Lw88;->c:I

    .line 239
    .line 240
    iput v4, v3, Ly88;->a:I

    .line 241
    .line 242
    new-instance v4, Lx88;

    .line 243
    .line 244
    iget-object v6, v0, Lw88;->a:Lv88;

    .line 245
    .line 246
    iget-object v6, v6, Lv88;->a:[Lmw;

    .line 247
    .line 248
    aget-object v6, v6, v9

    .line 249
    .line 250
    invoke-direct {v4, v6}, Lx88;-><init>(Lmw;)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v3, Ly88;->b:Lx88;

    .line 254
    .line 255
    iget-boolean v3, v0, Lw88;->d:Z

    .line 256
    .line 257
    if-nez v3, :cond_4

    .line 258
    .line 259
    iget-object v0, v0, Lw88;->b:Lv88;

    .line 260
    .line 261
    iget-object v0, v0, Lv88;->a:[Lmw;

    .line 262
    .line 263
    aget-object v0, v0, v9

    .line 264
    .line 265
    iget-object v3, v0, Lmw;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, [F

    .line 268
    .line 269
    invoke-static {v3}, Ls38;->e([F)Ljava/nio/FloatBuffer;

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lmw;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, [F

    .line 275
    .line 276
    invoke-static {v0}, Ls38;->e([F)Ljava/nio/FloatBuffer;

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_3
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    throw v0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto :goto_3

    .line 284
    :cond_4
    :goto_4
    iget-object v3, v2, Lc89;->I:[F

    .line 285
    .line 286
    iget-object v7, v2, Lc89;->H:[F

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v2, Lc89;->D:Ly88;

    .line 295
    .line 296
    iget v0, v2, Lc89;->J:I

    .line 297
    .line 298
    iget-object v2, v2, Lc89;->I:[F

    .line 299
    .line 300
    const-string v4, "ProjectionRenderer"

    .line 301
    .line 302
    iget-object v5, v3, Ly88;->b:Lx88;

    .line 303
    .line 304
    if-eqz v5, :cond_7

    .line 305
    .line 306
    iget v6, v3, Ly88;->a:I

    .line 307
    .line 308
    if-ne v6, v1, :cond_5

    .line 309
    .line 310
    sget-object v6, Ly88;->j:[F

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    if-ne v6, v10, :cond_6

    .line 314
    .line 315
    sget-object v6, Ly88;->k:[F

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    sget-object v6, Ly88;->i:[F

    .line 319
    .line 320
    :goto_5
    iget v7, v3, Ly88;->e:I

    .line 321
    .line 322
    invoke-static {v7, v1, v9, v6, v9}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 323
    .line 324
    .line 325
    iget v6, v3, Ly88;->d:I

    .line 326
    .line 327
    invoke-static {v6, v1, v9, v2, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 328
    .line 329
    .line 330
    const v1, 0x84c0

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 334
    .line 335
    .line 336
    const v1, 0x8d65

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 340
    .line 341
    .line 342
    iget v0, v3, Ly88;->h:I

    .line 343
    .line 344
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 345
    .line 346
    .line 347
    :try_start_5
    invoke-static {}, Ls38;->b()V
    :try_end_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_2

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :catch_2
    move-exception v0

    .line 352
    const-string v1, "Failed to bind uniforms"

    .line 353
    .line 354
    invoke-static {v4, v1, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :goto_6
    iget v10, v3, Ly88;->f:I

    .line 358
    .line 359
    const/16 v14, 0xc

    .line 360
    .line 361
    iget-object v15, v5, Lx88;->b:Ljava/nio/FloatBuffer;

    .line 362
    .line 363
    const/4 v11, 0x3

    .line 364
    const/16 v12, 0x1406

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 368
    .line 369
    .line 370
    :try_start_6
    invoke-static {}, Ls38;->b()V
    :try_end_6
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_6} :catch_3

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catch_3
    move-exception v0

    .line 375
    const-string v1, "Failed to load position data"

    .line 376
    .line 377
    invoke-static {v4, v1, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    iget v10, v3, Ly88;->g:I

    .line 381
    .line 382
    const/16 v14, 0x8

    .line 383
    .line 384
    iget-object v15, v5, Lx88;->c:Ljava/nio/FloatBuffer;

    .line 385
    .line 386
    const/4 v11, 0x2

    .line 387
    const/16 v12, 0x1406

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 391
    .line 392
    .line 393
    :try_start_7
    invoke-static {}, Ls38;->b()V
    :try_end_7
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_7 .. :try_end_7} :catch_4

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :catch_4
    move-exception v0

    .line 398
    const-string v1, "Failed to load texture data"

    .line 399
    .line 400
    invoke-static {v4, v1, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :goto_8
    iget-byte v0, v5, Lx88;->d:B

    .line 404
    .line 405
    iget v1, v5, Lx88;->a:I

    .line 406
    .line 407
    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 408
    .line 409
    .line 410
    :try_start_8
    invoke-static {}, Ls38;->b()V
    :try_end_8
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_8 .. :try_end_8} :catch_5

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :catch_5
    move-exception v0

    .line 415
    const-string v1, "Failed to render"

    .line 416
    .line 417
    invoke-static {v4, v1, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :cond_7
    :goto_9
    return-void

    .line 421
    :goto_a
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 422
    throw v0

    .line 423
    :catchall_1
    move-exception v0

    .line 424
    goto :goto_a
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
    const-wide p1, 0x3fefffffffffffffL    # 0.9999999999999999

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    float-to-double v0, v3

    .line 21
    div-double/2addr p1, v0

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    mul-double/2addr p1, v0

    .line 33
    double-to-float p1, p1

    .line 34
    :goto_0
    move v2, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x42c80000    # 100.0f

    .line 43
    .line 44
    iget-object v0, p0, Lt7a;->B:[F

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lt7a;->L:Lu7a;

    .line 3
    .line 4
    iget-object p2, p0, Lt7a;->A:Lc89;

    .line 5
    .line 6
    invoke-virtual {p2}, Lc89;->c()Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v0, Lu7a;->M:I

    .line 11
    .line 12
    iget-object v0, p1, Lu7a;->F:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lb68;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p1, p2, v2}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0
.end method
