.class public final Loeb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loeb;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/tracket/processing/reverse/ReverseFrameRendererUnavailableException;

    .line 34
    .line 35
    const-string v0, "Time remap warp shader failed to compile: "

    .line 36
    .line 37
    invoke-static {v0, p1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method


# virtual methods
.method public final b(Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;IIFLneb;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    iget v5, v0, Loeb;->a:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const v5, 0x8b31

    .line 19
    .line 20
    .line 21
    const-string v9, "\n            attribute vec2 aPosition;\n            attribute vec2 aTexCoord;\n            varying vec2 vTexCoord;\n            void main() {\n                vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n                gl_Position = vec4(aPosition.x * 2.0 - 1.0, 1.0 - aPosition.y * 2.0, 0.0, 1.0);\n            }\n        "

    .line 22
    .line 23
    invoke-static {v5, v9}, Loeb;->a(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v9, 0x8b30

    .line 28
    .line 29
    .line 30
    const-string v10, "\n            precision highp float;\n            uniform sampler2D uAccum;\n            uniform sampler2D uSource;\n            uniform float uWeight;\n            uniform int uMode;\n            uniform float uHasAccum;\n            uniform vec2 uSize;\n            varying vec2 vTexCoord;\n            void main() {\n                vec4 accum = texture2D(uAccum, gl_FragCoord.xy / uSize) * uHasAccum;\n                vec4 layer = texture2D(uSource, vTexCoord);\n                if (uMode == 1) {\n                    gl_FragColor = max(accum, layer);\n                } else if (uMode == 2) {\n                    gl_FragColor = mix(accum, layer, uWeight);\n                } else {\n                    gl_FragColor = accum + layer * uWeight;\n                }\n            }\n        "

    .line 31
    .line 32
    invoke-static {v9, v10}, Loeb;->a(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 41
    .line 42
    .line 43
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 53
    .line 54
    .line 55
    new-array v5, v7, [I

    .line 56
    .line 57
    const v9, 0x8b82

    .line 58
    .line 59
    .line 60
    invoke-static {v10, v9, v5, v8}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 61
    .line 62
    .line 63
    aget v5, v5, v8

    .line 64
    .line 65
    if-eqz v5, :cond_f

    .line 66
    .line 67
    iput v10, v0, Loeb;->a:I

    .line 68
    .line 69
    const-string v5, "aPosition"

    .line 70
    .line 71
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, v0, Loeb;->b:I

    .line 76
    .line 77
    iget v5, v0, Loeb;->a:I

    .line 78
    .line 79
    const-string v9, "aTexCoord"

    .line 80
    .line 81
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v0, Loeb;->c:I

    .line 86
    .line 87
    iget v5, v0, Loeb;->a:I

    .line 88
    .line 89
    const-string v9, "uAccum"

    .line 90
    .line 91
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v0, Loeb;->d:I

    .line 96
    .line 97
    iget v5, v0, Loeb;->a:I

    .line 98
    .line 99
    const-string v9, "uSource"

    .line 100
    .line 101
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, v0, Loeb;->e:I

    .line 106
    .line 107
    iget v5, v0, Loeb;->a:I

    .line 108
    .line 109
    const-string v9, "uWeight"

    .line 110
    .line 111
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput v5, v0, Loeb;->f:I

    .line 116
    .line 117
    iget v5, v0, Loeb;->a:I

    .line 118
    .line 119
    const-string v9, "uMode"

    .line 120
    .line 121
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput v5, v0, Loeb;->g:I

    .line 126
    .line 127
    iget v5, v0, Loeb;->a:I

    .line 128
    .line 129
    const-string v9, "uHasAccum"

    .line 130
    .line 131
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput v5, v0, Loeb;->h:I

    .line 136
    .line 137
    iget v5, v0, Loeb;->a:I

    .line 138
    .line 139
    const-string v9, "uSize"

    .line 140
    .line 141
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v0, Loeb;->i:I

    .line 146
    .line 147
    :cond_0
    if-eqz v2, :cond_1

    .line 148
    .line 149
    iget v9, v2, Lneb;->a:I

    .line 150
    .line 151
    iget v10, v2, Lneb;->b:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const/4 v9, 0x2

    .line 155
    const/4 v10, 0x2

    .line 156
    :goto_0
    mul-int v11, v9, v10

    .line 157
    .line 158
    shl-int/lit8 v12, v11, 0x2

    .line 159
    .line 160
    iget-object v13, v0, Loeb;->k:Ljava/nio/FloatBuffer;

    .line 161
    .line 162
    if-eqz v13, :cond_3

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-lt v14, v12, :cond_2

    .line 169
    .line 170
    move-object v6, v13

    .line 171
    :cond_2
    if-nez v6, :cond_4

    .line 172
    .line 173
    :cond_3
    shl-int/lit8 v6, v11, 0x4

    .line 174
    .line 175
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, v0, Loeb;->k:Ljava/nio/FloatBuffer;

    .line 192
    .line 193
    :cond_4
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 194
    .line 195
    .line 196
    move v12, v8

    .line 197
    :goto_1
    if-ge v12, v10, :cond_9

    .line 198
    .line 199
    move v13, v8

    .line 200
    :goto_2
    if-ge v13, v9, :cond_8

    .line 201
    .line 202
    int-to-float v14, v13

    .line 203
    add-int/lit8 v15, v9, -0x1

    .line 204
    .line 205
    int-to-float v5, v15

    .line 206
    div-float/2addr v14, v5

    .line 207
    int-to-float v5, v12

    .line 208
    move/from16 v16, v7

    .line 209
    .line 210
    add-int/lit8 v7, v10, -0x1

    .line 211
    .line 212
    int-to-float v8, v7

    .line 213
    div-float/2addr v5, v8

    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    iget-object v8, v2, Lneb;->c:[F

    .line 217
    .line 218
    move-object/from16 v17, v8

    .line 219
    .line 220
    iget v8, v2, Lneb;->d:F

    .line 221
    .line 222
    mul-int v18, v12, v9

    .line 223
    .line 224
    add-int v18, v18, v13

    .line 225
    .line 226
    shl-int/lit8 v18, v18, 0x1

    .line 227
    .line 228
    if-eqz v13, :cond_5

    .line 229
    .line 230
    if-eq v13, v15, :cond_5

    .line 231
    .line 232
    aget v15, v17, v18

    .line 233
    .line 234
    mul-float/2addr v15, v8

    .line 235
    add-float/2addr v15, v14

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move v15, v14

    .line 238
    :goto_3
    if-eqz v12, :cond_6

    .line 239
    .line 240
    if-eq v12, v7, :cond_6

    .line 241
    .line 242
    add-int/lit8 v18, v18, 0x1

    .line 243
    .line 244
    aget v7, v17, v18

    .line 245
    .line 246
    mul-float/2addr v8, v7

    .line 247
    add-float/2addr v8, v5

    .line 248
    goto :goto_4

    .line 249
    :cond_6
    move v8, v5

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move v8, v5

    .line 252
    move v15, v14

    .line 253
    :goto_4
    invoke-virtual {v6, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 266
    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    move/from16 v7, v16

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    goto :goto_1

    .line 277
    :cond_9
    move/from16 v16, v7

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 280
    .line 281
    .line 282
    const v2, 0xfffe

    .line 283
    .line 284
    .line 285
    if-gt v11, v2, :cond_e

    .line 286
    .line 287
    int-to-long v7, v9

    .line 288
    const/16 v2, 0x20

    .line 289
    .line 290
    shl-long/2addr v7, v2

    .line 291
    int-to-long v11, v10

    .line 292
    or-long/2addr v7, v11

    .line 293
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v5, v0, Loeb;->j:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-nez v7, :cond_c

    .line 304
    .line 305
    add-int/lit8 v7, v9, -0x1

    .line 306
    .line 307
    add-int/lit8 v10, v10, -0x1

    .line 308
    .line 309
    mul-int v8, v7, v10

    .line 310
    .line 311
    mul-int/lit8 v8, v8, 0xc

    .line 312
    .line 313
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const/4 v11, 0x0

    .line 330
    :goto_5
    if-ge v11, v10, :cond_b

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    :goto_6
    if-ge v12, v7, :cond_a

    .line 334
    .line 335
    mul-int v13, v11, v9

    .line 336
    .line 337
    add-int/2addr v13, v12

    .line 338
    add-int/lit8 v14, v13, 0x1

    .line 339
    .line 340
    add-int v15, v13, v9

    .line 341
    .line 342
    move/from16 p5, v7

    .line 343
    .line 344
    add-int/lit8 v7, v15, 0x1

    .line 345
    .line 346
    int-to-short v13, v13

    .line 347
    invoke-virtual {v8, v13}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    int-to-short v15, v15

    .line 352
    invoke-virtual {v13, v15}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    int-to-short v14, v14

    .line 357
    invoke-virtual {v13, v14}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v14}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v13, v15}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    int-to-short v7, v7

    .line 369
    invoke-virtual {v13, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 370
    .line 371
    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    move/from16 v7, p5

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-virtual {v8}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-object v7, v8

    .line 387
    :cond_c
    check-cast v7, Ljava/nio/ShortBuffer;

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    invoke-virtual {v7, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 394
    .line 395
    .line 396
    const/16 v5, 0xbe2

    .line 397
    .line 398
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 399
    .line 400
    .line 401
    iget v5, v0, Loeb;->a:I

    .line 402
    .line 403
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 404
    .line 405
    .line 406
    const v5, 0x84c0

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 410
    .line 411
    .line 412
    const/16 v8, 0xde1

    .line 413
    .line 414
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 415
    .line 416
    .line 417
    iget v9, v0, Loeb;->d:I

    .line 418
    .line 419
    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 420
    .line 421
    .line 422
    const v2, 0x84c1

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 426
    .line 427
    .line 428
    move/from16 v9, p3

    .line 429
    .line 430
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 431
    .line 432
    .line 433
    iget v9, v0, Loeb;->e:I

    .line 434
    .line 435
    move/from16 v10, v16

    .line 436
    .line 437
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 438
    .line 439
    .line 440
    iget v9, v0, Loeb;->f:I

    .line 441
    .line 442
    move/from16 v10, p4

    .line 443
    .line 444
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 445
    .line 446
    .line 447
    iget v9, v0, Loeb;->g:I

    .line 448
    .line 449
    move-object/from16 v10, p1

    .line 450
    .line 451
    iget-byte v10, v10, Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;->A:B

    .line 452
    .line 453
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 454
    .line 455
    .line 456
    iget v9, v0, Loeb;->h:I

    .line 457
    .line 458
    if-eqz v1, :cond_d

    .line 459
    .line 460
    const/high16 v1, 0x3f800000    # 1.0f

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_d
    const/4 v1, 0x0

    .line 464
    :goto_7
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 465
    .line 466
    .line 467
    iget v1, v0, Loeb;->i:I

    .line 468
    .line 469
    int-to-float v3, v3

    .line 470
    int-to-float v4, v4

    .line 471
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 476
    .line 477
    .line 478
    iget v1, v0, Loeb;->b:I

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/16 v4, 0x10

    .line 482
    .line 483
    const/4 v9, 0x2

    .line 484
    const/16 v10, 0x1406

    .line 485
    .line 486
    move/from16 p1, v1

    .line 487
    .line 488
    move/from16 p4, v3

    .line 489
    .line 490
    move/from16 p5, v4

    .line 491
    .line 492
    move-object/from16 p6, v6

    .line 493
    .line 494
    move/from16 p2, v9

    .line 495
    .line 496
    move/from16 p3, v10

    .line 497
    .line 498
    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 499
    .line 500
    .line 501
    iget v1, v0, Loeb;->b:I

    .line 502
    .line 503
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x2

    .line 507
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    iget v1, v0, Loeb;->c:I

    .line 511
    .line 512
    move/from16 p1, v1

    .line 513
    .line 514
    move/from16 p4, v3

    .line 515
    .line 516
    move/from16 p5, v4

    .line 517
    .line 518
    move/from16 p2, v9

    .line 519
    .line 520
    move/from16 p3, v10

    .line 521
    .line 522
    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 523
    .line 524
    .line 525
    iget v1, v0, Loeb;->c:I

    .line 526
    .line 527
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const/16 v3, 0x1403

    .line 535
    .line 536
    const/4 v4, 0x4

    .line 537
    invoke-static {v4, v1, v3, v7}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 538
    .line 539
    .line 540
    iget v1, v0, Loeb;->b:I

    .line 541
    .line 542
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 543
    .line 544
    .line 545
    iget v0, v0, Loeb;->c:I

    .line 546
    .line 547
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 551
    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_e
    const-string v0, "Warp mesh is too large"

    .line 565
    .line 566
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_f
    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 575
    .line 576
    .line 577
    new-instance v1, Lcom/tracket/processing/reverse/ReverseFrameRendererUnavailableException;

    .line 578
    .line 579
    const-string v2, "Time remap warp program failed to link: "

    .line 580
    .line 581
    invoke-static {v2, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-direct {v1, v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v1
.end method
