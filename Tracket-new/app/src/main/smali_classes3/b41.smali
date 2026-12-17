.class public final Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La41;


# instance fields
.field public final a:Lxf3;

.field public final b:I

.field public final c:I

.field public final d:Lorg/jetbrains/skia/DirectContext;

.field public final e:Z

.field public f:Lj84;

.field public g:Lorg/jetbrains/skia/DirectContext;

.field public h:Lorg/jetbrains/skia/BackendRenderTarget;

.field public i:Lorg/jetbrains/skia/Surface;

.field public final j:I

.field public k:Z

.field public l:Z

.field public final m:[I

.field public final n:Lorg/jetbrains/skia/Paint;


# direct methods
.method public synthetic constructor <init>(Lxf3;IILorg/jetbrains/skia/DirectContext;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x1

    goto :goto_0

    .line 309
    :goto_1
    invoke-direct/range {v0 .. v5}, Lb41;-><init>(Lxf3;IILorg/jetbrains/skia/DirectContext;Z)V

    return-void
.end method

.method public constructor <init>(Lxf3;IILorg/jetbrains/skia/DirectContext;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iput-object v2, v1, Lb41;->a:Lxf3;

    .line 16
    .line 17
    iput v4, v1, Lb41;->b:I

    .line 18
    .line 19
    iput v5, v1, Lb41;->c:I

    .line 20
    .line 21
    move-object/from16 v0, p4

    .line 22
    .line 23
    iput-object v0, v1, Lb41;->d:Lorg/jetbrains/skia/DirectContext;

    .line 24
    .line 25
    move/from16 v7, p5

    .line 26
    .line 27
    iput-boolean v7, v1, Lb41;->e:Z

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    iput-boolean v9, v1, Lb41;->k:Z

    .line 31
    .line 32
    new-array v0, v9, [I

    .line 33
    .line 34
    iput-object v0, v1, Lb41;->m:[I

    .line 35
    .line 36
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x1a000000

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lb41;->n:Lorg/jetbrains/skia/Paint;

    .line 47
    .line 48
    if-lez v4, :cond_b

    .line 49
    .line 50
    if-lez v5, :cond_b

    .line 51
    .line 52
    sget-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 53
    .line 54
    invoke-static {}, Lfe5;->a()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x3

    .line 59
    if-lt v10, v11, :cond_b

    .line 60
    .line 61
    new-array v0, v9, [I

    .line 62
    .line 63
    const v3, 0x8b4d

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 68
    .line 69
    .line 70
    aget v0, v0, v12

    .line 71
    .line 72
    iput v0, v1, Lb41;->j:I

    .line 73
    .line 74
    :try_start_0
    const-string v3, "controls-canvas"

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v8, 0x18

    .line 78
    .line 79
    invoke-static/range {v2 .. v8}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    new-instance v2, Ler8;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    :goto_0
    nop

    .line 92
    instance-of v2, v0, Ler8;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    move-object v0, v3

    .line 98
    :cond_0
    check-cast v0, Lj84;

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    iget-object v2, v0, Lj84;->k:[I

    .line 103
    .line 104
    iput-object v0, v1, Lb41;->f:Lj84;

    .line 105
    .line 106
    iget-object v6, v1, Lb41;->m:[I

    .line 107
    .line 108
    sget-object v7, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 109
    .line 110
    invoke-static {}, Lfe5;->a()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-lt v7, v11, :cond_1

    .line 115
    .line 116
    aget v7, v2, v12

    .line 117
    .line 118
    const v8, 0x8d40

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v6, v12}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 125
    .line 126
    .line 127
    aget v6, v6, v12

    .line 128
    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    :cond_1
    :goto_1
    move/from16 v17, v12

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const v7, 0x8d41

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 138
    .line 139
    .line 140
    const v9, 0x8d48

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v9, v4, v5}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 144
    .line 145
    .line 146
    const v4, 0x8d20

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v4, v7, v6}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 157
    .line 158
    .line 159
    const v5, 0x8cd5

    .line 160
    .line 161
    .line 162
    if-ne v4, v5, :cond_3

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    move/from16 v17, v0

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v1, v0}, Lb41;->b(Lj84;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :goto_2
    iget-object v0, v1, Lb41;->d:Lorg/jetbrains/skia/DirectContext;

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    :try_start_1
    sget-object v0, Lorg/jetbrains/skia/DirectContext;->Companion:Lorg/jetbrains/skia/DirectContext$Companion;

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/jetbrains/skia/DirectContext$Companion;->makeGL()Lorg/jetbrains/skia/DirectContext;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    new-instance v4, Ler8;

    .line 186
    .line 187
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v4

    .line 191
    :goto_3
    nop

    .line 192
    instance-of v4, v0, Ler8;

    .line 193
    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    move-object v0, v3

    .line 197
    :cond_4
    check-cast v0, Lorg/jetbrains/skia/DirectContext;

    .line 198
    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Lb41;->release()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_5
    move-object v4, v0

    .line 207
    iput-object v4, v1, Lb41;->g:Lorg/jetbrains/skia/DirectContext;

    .line 208
    .line 209
    :try_start_2
    sget-object v13, Lorg/jetbrains/skia/BackendRenderTarget;->Companion:Lorg/jetbrains/skia/BackendRenderTarget$Companion;

    .line 210
    .line 211
    iget v14, v1, Lb41;->b:I

    .line 212
    .line 213
    iget v15, v1, Lb41;->c:I

    .line 214
    .line 215
    aget v18, v2, v12

    .line 216
    .line 217
    if-lt v10, v11, :cond_6

    .line 218
    .line 219
    const v0, 0x8058

    .line 220
    .line 221
    .line 222
    :goto_4
    move/from16 v19, v0

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    const/16 v0, 0x1908

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_5
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-virtual/range {v13 .. v19}, Lorg/jetbrains/skia/BackendRenderTarget$Companion;->makeGL(IIIIII)Lorg/jetbrains/skia/BackendRenderTarget;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 234
    goto :goto_6

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    new-instance v2, Ler8;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v2

    .line 242
    :goto_6
    nop

    .line 243
    instance-of v2, v0, Ler8;

    .line 244
    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    move-object v0, v3

    .line 248
    :cond_7
    check-cast v0, Lorg/jetbrains/skia/BackendRenderTarget;

    .line 249
    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v1}, Lb41;->release()V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    iput-object v0, v1, Lb41;->h:Lorg/jetbrains/skia/BackendRenderTarget;

    .line 257
    .line 258
    :try_start_3
    sget-object v18, Lorg/jetbrains/skia/Surface;->Companion:Lorg/jetbrains/skia/Surface$Companion;

    .line 259
    .line 260
    sget-object v21, Lorg/jetbrains/skia/SurfaceOrigin;->TOP_LEFT:Lorg/jetbrains/skia/SurfaceOrigin;

    .line 261
    .line 262
    sget-object v22, Lorg/jetbrains/skia/SurfaceColorFormat;->RGBA_8888:Lorg/jetbrains/skia/SurfaceColorFormat;

    .line 263
    .line 264
    sget-object v2, Lorg/jetbrains/skia/ColorSpace;->Companion:Lorg/jetbrains/skia/ColorSpace$Companion;

    .line 265
    .line 266
    invoke-virtual {v2}, Lorg/jetbrains/skia/ColorSpace$Companion;->getSRGB()Lorg/jetbrains/skia/ColorSpace;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    const/16 v25, 0x20

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    move-object/from16 v20, v0

    .line 277
    .line 278
    move-object/from16 v19, v4

    .line 279
    .line 280
    invoke-static/range {v18 .. v26}, Lorg/jetbrains/skia/Surface$Companion;->makeFromBackendRenderTarget$default(Lorg/jetbrains/skia/Surface$Companion;Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/BackendRenderTarget;Lorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceColorFormat;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/SurfaceProps;ILjava/lang/Object;)Lorg/jetbrains/skia/Surface;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 284
    goto :goto_7

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    new-instance v2, Ler8;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v2

    .line 292
    :goto_7
    nop

    .line 293
    instance-of v2, v0, Ler8;

    .line 294
    .line 295
    if-nez v2, :cond_9

    .line 296
    .line 297
    move-object v3, v0

    .line 298
    :cond_9
    check-cast v3, Lorg/jetbrains/skia/Surface;

    .line 299
    .line 300
    if-nez v3, :cond_a

    .line 301
    .line 302
    invoke-virtual {v1}, Lb41;->release()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    iput-object v3, v1, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 307
    .line 308
    :cond_b
    :goto_8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ZLrc5;)Lj84;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lb41;->d(Lmb4;Z)Lj84;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lj84;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lb41;->m:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p1, Lj84;->k:[I

    .line 10
    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    const v1, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    const p1, 0x8d20

    .line 20
    .line 21
    .line 22
    const v2, 0x8d41

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v2, v0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 30
    .line 31
    .line 32
    aput v0, p0, v0

    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Lmb4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lb41;->g:Lorg/jetbrains/skia/DirectContext;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jetbrains/skia/DirectContext;->resetGLAll()Lorg/jetbrains/skia/DirectContext;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Surface;->flushAndSubmit(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb41;->f:Lj84;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lj84;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lb41;->f:Lj84;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lj84;->i()V

    .line 35
    .line 36
    .line 37
    :cond_2
    move v0, p1

    .line 38
    :goto_0
    iget v1, p0, Lb41;->j:I

    .line 39
    .line 40
    if-ge v0, v1, :cond_3

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void

    .line 49
    :cond_4
    const-string p0, "Required value was null."

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d(Lmb4;Z)Lj84;
    .locals 9

    .line 1
    iget-object v0, p0, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lb41;->g:Lorg/jetbrains/skia/DirectContext;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lb41;->f:Lj84;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-boolean p2, p0, Lb41;->l:Z

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_2
    invoke-virtual {v1}, Lorg/jetbrains/skia/DirectContext;->resetGLAll()Lorg/jetbrains/skia/DirectContext;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v3, p2}, Lorg/jetbrains/skia/Canvas;->clear(I)Lorg/jetbrains/skia/Canvas;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, p0, Lb41;->n:Lorg/jetbrains/skia/Paint;

    .line 38
    .line 39
    const/high16 v4, -0x40800000    # -1.0f

    .line 40
    .line 41
    const/high16 v5, -0x40800000    # -1.0f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v3 .. v8}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/Surface;->flushAndSubmit(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lj84;->a()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lj84;->i()V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lb41;->e:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-boolean p1, p0, Lb41;->k:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lj84;->b()V

    .line 65
    .line 66
    .line 67
    :cond_3
    move p1, p2

    .line 68
    :goto_0
    iget v0, p0, Lb41;->j:I

    .line 69
    .line 70
    if-ge p1, v0, :cond_4

    .line 71
    .line 72
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lb41;->l:Z

    .line 80
    .line 81
    return-object v2
.end method

.method public final release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 10
    .line 11
    :try_start_1
    iget-object v1, p0, Lb41;->h:Lorg/jetbrains/skia/BackendRenderTarget;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    :cond_1
    iput-object v0, p0, Lb41;->h:Lorg/jetbrains/skia/BackendRenderTarget;

    .line 19
    .line 20
    iget-object v1, p0, Lb41;->f:Lj84;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lb41;->b(Lj84;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lb41;->d:Lorg/jetbrains/skia/DirectContext;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    :try_start_2
    iget-object v1, p0, Lb41;->g:Lorg/jetbrains/skia/DirectContext;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    .line 37
    .line 38
    :catchall_2
    :cond_3
    iput-object v0, p0, Lb41;->g:Lorg/jetbrains/skia/DirectContext;

    .line 39
    .line 40
    iget-object v1, p0, Lb41;->f:Lj84;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lb41;->a:Lxf3;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 47
    .line 48
    .line 49
    :cond_4
    iput-object v0, p0, Lb41;->f:Lj84;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lb41;->l:Z

    .line 53
    .line 54
    return-void
.end method
