.class public final Loa1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lq62;

.field public b:Lma1;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lgga;

.field public final i:Lb89;

.field public final j:Ly83;

.field public final k:Llo;


# direct methods
.method public constructor <init>(Lb89;Lq62;Ly83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loa1;->a:Lq62;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Loa1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Loa1;->h:Lgga;

    .line 19
    .line 20
    iput-object p1, p0, Loa1;->i:Lb89;

    .line 21
    .line 22
    iput-object p3, p0, Loa1;->j:Ly83;

    .line 23
    .line 24
    new-instance p1, Llo;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lii4;->a()[F

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Llo;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Loa1;->k:Llo;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loa1;->h:Lgga;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lgw6;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lgw6;->a:J

    .line 15
    .line 16
    cmp-long p3, v0, p3

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lgw6;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3, p5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lgw6;->c:Lxw8;

    .line 29
    .line 30
    iget p3, p0, Lxw8;->b:I

    .line 31
    .line 32
    if-ne p3, p1, :cond_0

    .line 33
    .line 34
    iget p0, p0, Lxw8;->c:I

    .line 35
    .line 36
    if-ne p0, p2, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final b(Lma1;)Lgw6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v5, v6, Lma1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Loa1;->i:Lb89;

    .line 11
    .line 12
    iget-object v1, v1, Lb89;->s1:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ln84;

    .line 20
    .line 21
    iget-object v1, v0, Loa1;->i:Lb89;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v7, :cond_a

    .line 25
    .line 26
    iget-object v1, v1, Lb89;->l1:Lfva;

    .line 27
    .line 28
    iget-object v1, v1, Lfva;->g:Lmva;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-wide v1, v1, Lmva;->a:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    :goto_0
    iget-object v3, v0, Loa1;->i:Lb89;

    .line 38
    .line 39
    invoke-virtual {v3}, Lw79;->t()Lbib;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v5}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_10

    .line 48
    .line 49
    invoke-interface {v3, v1, v2}, Lsfb;->e(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object v1, v6, Lma1;->b:Lk1a;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v1, v1, Lk1a;->a:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v1, v7, Ln84;->c:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_1
    iget-object v2, v6, Lma1;->b:Lk1a;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget v2, v2, Lk1a;->b:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v2, v7, Ln84;->c:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_2
    invoke-virtual/range {v0 .. v5}, Loa1;->a(IIJLjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_10

    .line 84
    .line 85
    new-instance v1, Lgw6;

    .line 86
    .line 87
    iget-object v2, v0, Loa1;->k:Llo;

    .line 88
    .line 89
    iget-object v7, v7, Ln84;->c:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iget-object v6, v6, Lma1;->b:Lk1a;

    .line 92
    .line 93
    iget-object v0, v0, Loa1;->i:Lb89;

    .line 94
    .line 95
    iget-object v0, v0, Lb89;->c1:Lqt9;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget v8, v6, Lk1a;->a:I

    .line 106
    .line 107
    iget v6, v6, Lk1a;->b:I

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_3
    iget-object v9, v2, Llo;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Lwm4;

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    iget v10, v9, Lwm4;->A:I

    .line 125
    .line 126
    if-ne v10, v8, :cond_4

    .line 127
    .line 128
    iget v10, v9, Lwm4;->B:I

    .line 129
    .line 130
    if-eq v10, v6, :cond_6

    .line 131
    .line 132
    :cond_4
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-virtual {v9}, Lwm4;->c()V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v9, Lwm4;

    .line 138
    .line 139
    invoke-direct {v9, v8, v6}, Lwm4;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iput-object v9, v2, Llo;->E:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    iget-object v6, v2, Llo;->F:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lj84;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget v8, v2, Llo;->A:I

    .line 159
    .line 160
    if-ne v8, v12, :cond_7

    .line 161
    .line 162
    iget v8, v2, Llo;->B:I

    .line 163
    .line 164
    if-eq v8, v13, :cond_9

    .line 165
    .line 166
    :cond_7
    if-eqz v6, :cond_8

    .line 167
    .line 168
    invoke-virtual {v6}, Lj84;->h()V

    .line 169
    .line 170
    .line 171
    :cond_8
    new-instance v10, Lj84;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x38

    .line 175
    .line 176
    const-string v11, "observe-rgba-bitmap-source"

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-direct/range {v10 .. v16}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    .line 180
    .line 181
    .line 182
    iput-object v10, v2, Llo;->F:Ljava/lang/Object;

    .line 183
    .line 184
    iput v12, v2, Llo;->A:I

    .line 185
    .line 186
    iput v13, v2, Llo;->B:I

    .line 187
    .line 188
    move-object v6, v10

    .line 189
    :cond_9
    invoke-virtual {v6, v7}, Lj84;->l(Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Lwm4;->i()V

    .line 193
    .line 194
    .line 195
    iget v7, v9, Lwm4;->A:I

    .line 196
    .line 197
    iget v8, v9, Lwm4;->B:I

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static {v10, v10, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 204
    .line 205
    invoke-virtual {v0, v7}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 210
    .line 211
    invoke-virtual {v0}, Lgi4;->i()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v6, Lj84;->l:[I

    .line 215
    .line 216
    aget v6, v6, v10

    .line 217
    .line 218
    const-string v7, "uTexture"

    .line 219
    .line 220
    invoke-virtual {v0, v7, v6, v10}, Lgi4;->f(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v2, Llo;->D:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, [F

    .line 226
    .line 227
    const-string v6, "uTexMatrix"

    .line 228
    .line 229
    invoke-virtual {v0, v6, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lgi4;->a()V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {}, Lfn8;->e()V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x5

    .line 241
    const/4 v2, 0x4

    .line 242
    invoke-static {v0, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lj84;->i()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v3, v4}, Lwm4;->a(J)Lxw8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v1, v3, v4, v5, v0}, Lgw6;-><init>(JLjava/lang/String;Lxw8;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_a
    invoke-virtual {v1}, Lw79;->t()Lbib;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v5}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 265
    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    move-object v1, v8

    .line 272
    :goto_4
    invoke-virtual {v0, v5}, Loa1;->c(Ljava/lang/String;)Lmva;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_10

    .line 277
    .line 278
    iget-wide v3, v7, Lmva;->b:J

    .line 279
    .line 280
    iget-object v2, v6, Lma1;->b:Lk1a;

    .line 281
    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    iget v6, v2, Lk1a;->a:I

    .line 285
    .line 286
    :goto_5
    move v11, v6

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    if-eqz v1, :cond_d

    .line 289
    .line 290
    iget v6, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_d
    iget v6, v7, Lmva;->h:I

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_6
    if-eqz v2, :cond_e

    .line 297
    .line 298
    iget v1, v2, Lk1a;->b:I

    .line 299
    .line 300
    :goto_7
    move v2, v1

    .line 301
    move v1, v11

    .line 302
    goto :goto_8

    .line 303
    :cond_e
    if-eqz v1, :cond_f

    .line 304
    .line 305
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_f
    iget v1, v7, Lmva;->i:I

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_8
    invoke-virtual/range {v0 .. v5}, Loa1;->a(IIJLjava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    move v12, v2

    .line 316
    if-nez v6, :cond_10

    .line 317
    .line 318
    iget-object v2, v0, Loa1;->i:Lb89;

    .line 319
    .line 320
    iget-object v2, v2, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    iget-object v6, v7, Lmva;->g:Llva;

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v10, v2

    .line 329
    check-cast v10, Lj84;

    .line 330
    .line 331
    if-nez v10, :cond_11

    .line 332
    .line 333
    :cond_10
    return-object v8

    .line 334
    :cond_11
    new-instance v2, Lgw6;

    .line 335
    .line 336
    iget-object v9, v0, Loa1;->k:Llo;

    .line 337
    .line 338
    iget-object v0, v0, Loa1;->i:Lb89;

    .line 339
    .line 340
    iget-object v14, v0, Lb89;->c1:Lqt9;

    .line 341
    .line 342
    sget-object v13, Lxg1;->f:Lxg1;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move v11, v1

    .line 351
    invoke-virtual/range {v9 .. v14}, Llo;->d(Lj84;IILxg1;Lqt9;)Lwm4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v3, v4}, Lwm4;->a(J)Lxw8;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v2, v3, v4, v5, v0}, Lgw6;-><init>(JLjava/lang/String;Lxw8;)V

    .line 360
    .line 361
    .line 362
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Lmva;
    .locals 9

    .line 1
    iget-object v0, p0, Loa1;->i:Lb89;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lb89;->t1:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo84;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lo84;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-nez v0, :cond_9

    .line 22
    .line 23
    iget-object v0, p0, Loa1;->i:Lb89;

    .line 24
    .line 25
    invoke-virtual {v0}, Lw79;->t()Lbib;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_8

    .line 42
    .line 43
    iget-object v2, p0, Loa1;->i:Lb89;

    .line 44
    .line 45
    iget-object v2, v2, Lb89;->l1:Lfva;

    .line 46
    .line 47
    iget-object v2, v2, Lfva;->g:Lmva;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-wide v2, v2, Lmva;->a:J

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lba6;->e(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v2, v1

    .line 63
    :goto_2
    iget-object v3, p0, Loa1;->i:Lb89;

    .line 64
    .line 65
    iget-object v3, v3, Lb89;->m1:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lmva;

    .line 101
    .line 102
    invoke-static {v6, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    iget-object v7, p0, Loa1;->i:Lb89;

    .line 109
    .line 110
    invoke-virtual {v7}, Lw79;->t()Lbib;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v6}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v6, v1

    .line 126
    :goto_3
    if-eqz v6, :cond_5

    .line 127
    .line 128
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v6, v1

    .line 132
    :goto_4
    iget-object v7, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 133
    .line 134
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    iget-wide v5, v5, Lmva;->b:J

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    sub-long/2addr v5, v7

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 154
    .line 155
    cmp-long v5, v5, v7

    .line 156
    .line 157
    if-gtz v5, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object v4, v1

    .line 161
    :cond_7
    :goto_5
    check-cast v4, Ljava/util/Map$Entry;

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v1, v0

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    :cond_8
    if-eqz v1, :cond_a

    .line 173
    .line 174
    move-object p1, v1

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move-object p1, v0

    .line 177
    :cond_a
    :goto_6
    iget-object p0, p0, Loa1;->i:Lb89;

    .line 178
    .line 179
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 180
    .line 181
    iget-object p0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lmva;

    .line 188
    .line 189
    return-object p0
.end method
