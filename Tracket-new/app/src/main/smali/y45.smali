.class public final Ly45;
.super Lzk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final U:Lno0;

.field public final V:Lmb2;

.field public final W:Ljava/util/ArrayDeque;

.field public X:Z

.field public Y:Z

.field public Z:Lx45;

.field public a0:J

.field public b0:J

.field public c0:B

.field public d0:I

.field public e0:Ls64;

.field public f0:Loo0;

.field public g0:Lmb2;

.field public h0:Landroidx/media3/exoplayer/image/ImageOutput;

.field public i0:Lfm3;

.field public j0:Landroid/graphics/Bitmap;

.field public k0:Z

.field public l0:Lp7;

.field public m0:Lp7;

.field public n0:I

.field public o0:Z


# direct methods
.method public constructor <init>(Lno0;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lzk0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ly45;->U:Lno0;

    .line 6
    .line 7
    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lu45;

    .line 8
    .line 9
    iput-object p1, p0, Ly45;->h0:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Lmb2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lmb2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly45;->V:Lmb2;

    .line 18
    .line 19
    sget-object p1, Lx45;->c:Lx45;

    .line 20
    .line 21
    iput-object p1, p0, Ly45;->Z:Lx45;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ly45;->W:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Ly45;->b0:J

    .line 36
    .line 37
    iput-wide v1, p0, Ly45;->a0:J

    .line 38
    .line 39
    iput-byte v0, p0, Ly45;->c0:B

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Ly45;->d0:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D(Ls64;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lno0;->a(Ls64;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final H(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ly45;->l0:Lp7;

    .line 7
    .line 8
    if-eqz v2, :cond_12

    .line 9
    .line 10
    :cond_0
    iget v2, p0, Ly45;->d0:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-byte v2, p0, Lzk0;->I:B

    .line 16
    .line 17
    if-ne v2, v3, :cond_12

    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Ly45;->W:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Ly45;->f0:Loo0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ly45;->f0:Loo0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj0a;->k()Lob2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lmo0;

    .line 37
    .line 38
    if-eqz v0, :cond_12

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    invoke-virtual {v0, v6}, Lku0;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget-byte p1, p0, Ly45;->c0:B

    .line 48
    .line 49
    if-ne p1, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ly45;->K()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ly45;->e0:Ls64;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ly45;->J()V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    invoke-virtual {v0}, Lmo0;->q()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_12

    .line 71
    .line 72
    iput-boolean v5, p0, Ly45;->Y:Z

    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    iget-object v6, v0, Lmo0;->F:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 78
    .line 79
    invoke-static {v6, v7}, Lbhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lmo0;->F:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iput-object v6, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmo0;->q()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-boolean v0, p0, Ly45;->k0:Z

    .line 90
    .line 91
    if-eqz v0, :cond_12

    .line 92
    .line 93
    iget-object v0, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-eqz v0, :cond_12

    .line 96
    .line 97
    iget-object v0, p0, Ly45;->l0:Lp7;

    .line 98
    .line 99
    if-eqz v0, :cond_12

    .line 100
    .line 101
    iget-object v0, p0, Ly45;->e0:Ls64;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ly45;->e0:Ls64;

    .line 107
    .line 108
    iget v6, v0, Ls64;->R:I

    .line 109
    .line 110
    iget v0, v0, Ls64;->S:I

    .line 111
    .line 112
    if-ne v6, v5, :cond_5

    .line 113
    .line 114
    if-eq v0, v5, :cond_6

    .line 115
    .line 116
    :cond_5
    const/4 v7, -0x1

    .line 117
    if-eq v6, v7, :cond_6

    .line 118
    .line 119
    if-eq v0, v7, :cond_6

    .line 120
    .line 121
    move v0, v5

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move v0, v1

    .line 124
    :goto_0
    iget-object v6, p0, Ly45;->l0:Lp7;

    .line 125
    .line 126
    iget-object v7, v6, Lp7;->E:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Landroid/graphics/Bitmap;

    .line 129
    .line 130
    if-nez v7, :cond_8

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget v7, v6, Lp7;->B:I

    .line 135
    .line 136
    iget-object v8, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v8, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget-object v9, p0, Ly45;->e0:Ls64;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v9, v9, Ls64;->R:I

    .line 153
    .line 154
    div-int/2addr v8, v9

    .line 155
    iget-object v9, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget-object v10, p0, Ly45;->e0:Ls64;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v10, v10, Ls64;->S:I

    .line 167
    .line 168
    div-int/2addr v9, v10

    .line 169
    iget-object v10, p0, Ly45;->e0:Ls64;

    .line 170
    .line 171
    iget v10, v10, Ls64;->R:I

    .line 172
    .line 173
    rem-int v11, v7, v10

    .line 174
    .line 175
    mul-int/2addr v11, v8

    .line 176
    div-int/2addr v7, v10

    .line 177
    mul-int/2addr v7, v9

    .line 178
    iget-object v10, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-object v7, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :goto_1
    iput-object v7, v6, Lp7;->E:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_8
    iget-object v6, p0, Ly45;->l0:Lp7;

    .line 193
    .line 194
    iget-object v6, v6, Lp7;->E:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v6, Landroid/graphics/Bitmap;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v7, p0, Ly45;->l0:Lp7;

    .line 202
    .line 203
    iget-wide v7, v7, Lp7;->D:J

    .line 204
    .line 205
    sub-long p1, v7, p1

    .line 206
    .line 207
    iget-byte v9, p0, Lzk0;->I:B

    .line 208
    .line 209
    if-ne v9, v3, :cond_9

    .line 210
    .line 211
    move v3, v5

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move v3, v1

    .line 214
    :goto_2
    iget v9, p0, Ly45;->d0:I

    .line 215
    .line 216
    if-eqz v9, :cond_c

    .line 217
    .line 218
    if-eq v9, v5, :cond_b

    .line 219
    .line 220
    if-ne v9, v4, :cond_a

    .line 221
    .line 222
    move v3, v1

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-static {}, Lar8;->q()V

    .line 225
    .line 226
    .line 227
    return v1

    .line 228
    :cond_b
    move v3, v5

    .line 229
    :cond_c
    :goto_3
    if-nez v3, :cond_d

    .line 230
    .line 231
    const-wide/16 v9, 0x7530

    .line 232
    .line 233
    cmp-long p1, p1, v9

    .line 234
    .line 235
    if-gez p1, :cond_12

    .line 236
    .line 237
    :cond_d
    iget-object p1, p0, Ly45;->i0:Lfm3;

    .line 238
    .line 239
    if-eqz p1, :cond_e

    .line 240
    .line 241
    iget-object p2, p0, Ly45;->Z:Lx45;

    .line 242
    .line 243
    iget-wide v9, p2, Lx45;->b:J

    .line 244
    .line 245
    iget-object p2, p0, Ly45;->e0:Ls64;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object p1, p1, Lfm3;->a:Llm3;

    .line 251
    .line 252
    iget-boolean p2, p1, Llm3;->c0:Z

    .line 253
    .line 254
    if-eqz p2, :cond_e

    .line 255
    .line 256
    iget-object p1, p1, Llm3;->H:Lcya;

    .line 257
    .line 258
    const/16 p2, 0x25

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lcya;->a(I)Lbya;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lbya;->b()V

    .line 265
    .line 266
    .line 267
    :cond_e
    iget-object p1, p0, Ly45;->h0:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 268
    .line 269
    iget-object p2, p0, Ly45;->Z:Lx45;

    .line 270
    .line 271
    iget-wide v9, p2, Lx45;->b:J

    .line 272
    .line 273
    sub-long/2addr v7, v9

    .line 274
    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Ly45;->l0:Lp7;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-wide p1, p1, Lp7;->D:J

    .line 283
    .line 284
    iput-wide p1, p0, Ly45;->a0:J

    .line 285
    .line 286
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_f

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lx45;

    .line 297
    .line 298
    iget-wide v6, v1, Lx45;->a:J

    .line 299
    .line 300
    cmp-long v1, p1, v6

    .line 301
    .line 302
    if-ltz v1, :cond_f

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lx45;

    .line 309
    .line 310
    iput-object v1, p0, Ly45;->Z:Lx45;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_f
    iput v4, p0, Ly45;->d0:I

    .line 314
    .line 315
    const/4 p1, 0x0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    iget-object p2, p0, Ly45;->l0:Lp7;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget p2, p2, Lp7;->B:I

    .line 324
    .line 325
    iget-object v0, p0, Ly45;->e0:Ls64;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget v0, v0, Ls64;->S:I

    .line 331
    .line 332
    iget-object v1, p0, Ly45;->e0:Ls64;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget v1, v1, Ls64;->R:I

    .line 338
    .line 339
    mul-int/2addr v0, v1

    .line 340
    sub-int/2addr v0, v5

    .line 341
    if-ne p2, v0, :cond_11

    .line 342
    .line 343
    :cond_10
    iput-object p1, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    :cond_11
    iget-object p2, p0, Ly45;->m0:Lp7;

    .line 346
    .line 347
    iput-object p2, p0, Ly45;->l0:Lp7;

    .line 348
    .line 349
    iput-object p1, p0, Ly45;->m0:Lp7;

    .line 350
    .line 351
    return v5

    .line 352
    :cond_12
    return v1
.end method

.method public final I(J)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Ly45;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly45;->l0:Lp7;

    .line 7
    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzk0;->D:Lfse;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfse;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ly45;->f0:Loo0;

    .line 16
    .line 17
    if-eqz v2, :cond_12

    .line 18
    .line 19
    iget-byte v3, p0, Ly45;->c0:B

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_12

    .line 23
    .line 24
    iget-boolean v3, p0, Ly45;->X:Z

    .line 25
    .line 26
    if-nez v3, :cond_12

    .line 27
    .line 28
    iget-object v3, p0, Ly45;->g0:Lmb2;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lj0a;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lmb2;

    .line 38
    .line 39
    iput-object v3, p0, Ly45;->g0:Lmb2;

    .line 40
    .line 41
    if-eqz v3, :cond_12

    .line 42
    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    iget-byte v5, p0, Ly45;->c0:B

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x4

    .line 49
    if-ne v5, v6, :cond_2

    .line 50
    .line 51
    iput v8, v2, Lku0;->B:I

    .line 52
    .line 53
    iget-object p1, p0, Ly45;->f0:Loo0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Ly45;->g0:Lmb2;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lj0a;->l(Lmb2;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, p0, Ly45;->g0:Lmb2;

    .line 64
    .line 65
    iput-byte v4, p0, Ly45;->c0:B

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    invoke-virtual {p0, v0, v3, v1}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, -0x5

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eq v2, v3, :cond_11

    .line 75
    .line 76
    const/4 v0, -0x4

    .line 77
    if-eq v2, v0, :cond_3

    .line 78
    .line 79
    const/4 p0, -0x3

    .line 80
    if-eq v2, p0, :cond_12

    .line 81
    .line 82
    invoke-static {}, Lar8;->q()V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    iget-object v0, p0, Ly45;->g0:Lmb2;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmb2;->s()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ly45;->g0:Lmb2;

    .line 92
    .line 93
    iget-object v0, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-gtz v0, :cond_5

    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Ly45;->g0:Lmb2;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lku0;->f(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    :cond_5
    move v0, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move v0, v1

    .line 117
    :goto_0
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v2, p0, Ly45;->g0:Lmb2;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Ly45;->e0:Ls64;

    .line 125
    .line 126
    iput-object v3, v2, Lmb2;->D:Ls64;

    .line 127
    .line 128
    iget-object v2, p0, Ly45;->f0:Loo0;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Ly45;->g0:Lmb2;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lj0a;->l(Lmb2;)V

    .line 139
    .line 140
    .line 141
    iput v1, p0, Ly45;->n0:I

    .line 142
    .line 143
    :cond_7
    iget-object v2, p0, Ly45;->g0:Lmb2;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v8}, Lku0;->f(I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    iput-boolean v4, p0, Ly45;->k0:Z

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_8
    new-instance v3, Lp7;

    .line 159
    .line 160
    iget v5, p0, Ly45;->n0:I

    .line 161
    .line 162
    iget-wide v9, v2, Lmb2;->H:J

    .line 163
    .line 164
    invoke-direct {v3, v5, v9, v10}, Lp7;-><init>(IJ)V

    .line 165
    .line 166
    .line 167
    iput-object v3, p0, Ly45;->m0:Lp7;

    .line 168
    .line 169
    add-int/lit8 v2, v5, 0x1

    .line 170
    .line 171
    iput v2, p0, Ly45;->n0:I

    .line 172
    .line 173
    iget-boolean v2, p0, Ly45;->k0:Z

    .line 174
    .line 175
    if-nez v2, :cond_d

    .line 176
    .line 177
    const-wide/16 v2, 0x7530

    .line 178
    .line 179
    sub-long v11, v9, v2

    .line 180
    .line 181
    cmp-long v6, v11, p1

    .line 182
    .line 183
    if-gtz v6, :cond_9

    .line 184
    .line 185
    add-long/2addr v2, v9

    .line 186
    cmp-long v2, p1, v2

    .line 187
    .line 188
    if-gtz v2, :cond_9

    .line 189
    .line 190
    move v2, v4

    .line 191
    goto :goto_1

    .line 192
    :cond_9
    move v2, v1

    .line 193
    :goto_1
    iget-object v3, p0, Ly45;->l0:Lp7;

    .line 194
    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    iget-wide v11, v3, Lp7;->D:J

    .line 198
    .line 199
    cmp-long v3, v11, p1

    .line 200
    .line 201
    if-gtz v3, :cond_a

    .line 202
    .line 203
    cmp-long p1, p1, v9

    .line 204
    .line 205
    if-gez p1, :cond_a

    .line 206
    .line 207
    move p1, v4

    .line 208
    goto :goto_2

    .line 209
    :cond_a
    move p1, v1

    .line 210
    :goto_2
    iget-object p2, p0, Ly45;->e0:Ls64;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget p2, p2, Ls64;->R:I

    .line 216
    .line 217
    const/4 v3, -0x1

    .line 218
    if-eq p2, v3, :cond_b

    .line 219
    .line 220
    iget-object p2, p0, Ly45;->e0:Ls64;

    .line 221
    .line 222
    iget v6, p2, Ls64;->S:I

    .line 223
    .line 224
    if-eq v6, v3, :cond_b

    .line 225
    .line 226
    iget p2, p2, Ls64;->R:I

    .line 227
    .line 228
    mul-int/2addr v6, p2

    .line 229
    sub-int/2addr v6, v4

    .line 230
    if-eq v5, v6, :cond_b

    .line 231
    .line 232
    move p2, v1

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    move p2, v4

    .line 235
    :goto_3
    if-nez v2, :cond_c

    .line 236
    .line 237
    if-nez p1, :cond_c

    .line 238
    .line 239
    if-nez p2, :cond_c

    .line 240
    .line 241
    move p2, v1

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    move p2, v4

    .line 244
    :goto_4
    iput-boolean p2, p0, Ly45;->k0:Z

    .line 245
    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    :cond_d
    iget-object p1, p0, Ly45;->m0:Lp7;

    .line 251
    .line 252
    iput-object p1, p0, Ly45;->l0:Lp7;

    .line 253
    .line 254
    iput-object v7, p0, Ly45;->m0:Lp7;

    .line 255
    .line 256
    :cond_e
    :goto_5
    iget-object p1, p0, Ly45;->g0:Lmb2;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v8}, Lku0;->f(I)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    iput-boolean v4, p0, Ly45;->X:Z

    .line 268
    .line 269
    iput-object v7, p0, Ly45;->g0:Lmb2;

    .line 270
    .line 271
    return v1

    .line 272
    :cond_f
    iget-wide p1, p0, Ly45;->b0:J

    .line 273
    .line 274
    iget-object v1, p0, Ly45;->g0:Lmb2;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-wide v1, v1, Lmb2;->H:J

    .line 280
    .line 281
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide p1

    .line 285
    iput-wide p1, p0, Ly45;->b0:J

    .line 286
    .line 287
    if-eqz v0, :cond_10

    .line 288
    .line 289
    iput-object v7, p0, Ly45;->g0:Lmb2;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_10
    iget-object p1, p0, Ly45;->g0:Lmb2;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lmb2;->o()V

    .line 298
    .line 299
    .line 300
    :goto_6
    iget-boolean p0, p0, Ly45;->k0:Z

    .line 301
    .line 302
    xor-int/2addr p0, v4

    .line 303
    return p0

    .line 304
    :cond_11
    iget-object p1, v0, Lfse;->D:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Ls64;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object p1, p0, Ly45;->e0:Ls64;

    .line 312
    .line 313
    iput-boolean v4, p0, Ly45;->o0:Z

    .line 314
    .line 315
    iput-byte v6, p0, Ly45;->c0:B

    .line 316
    .line 317
    return v4

    .line 318
    :cond_12
    return v1
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly45;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ly45;->e0:Ls64;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lno0;->a(Ls64;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v2, v2}, Lzk0;->a(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v1, v2, v2, v2}, Lzk0;->a(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 31
    .line 32
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ly45;->e0:Ls64;

    .line 38
    .line 39
    const/16 v3, 0xfa5

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2, v3}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_1
    iget-object v0, p0, Ly45;->f0:Loo0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lj0a;->release()V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v0, Loo0;

    .line 54
    .line 55
    iget-object v1, p0, Ly45;->U:Lno0;

    .line 56
    .line 57
    iget-object v1, v1, Lno0;->A:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Loo0;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ly45;->f0:Loo0;

    .line 63
    .line 64
    iput-boolean v2, p0, Ly45;->o0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly45;->g0:Lmb2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-byte v1, p0, Ly45;->c0:B

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Ly45;->b0:J

    .line 13
    .line 14
    iget-object v1, p0, Ly45;->f0:Loo0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lj0a;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ly45;->f0:Loo0;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lfm3;

    .line 11
    .line 12
    iput-object p2, p0, Ly45;->i0:Lfm3;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_3

    .line 24
    .line 25
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lu45;

    .line 26
    .line 27
    :cond_3
    iput-object p2, p0, Ly45;->h0:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 28
    .line 29
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly45;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Ly45;->d0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ly45;->k0:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly45;->e0:Ls64;

    .line 3
    .line 4
    sget-object v0, Lx45;->c:Lx45;

    .line 5
    .line 6
    iput-object v0, p0, Ly45;->Z:Lx45;

    .line 7
    .line 8
    iget-object v0, p0, Ly45;->W:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly45;->K()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Ly45;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Ly45;->d0:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ly45;->d0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ly45;->Y:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Ly45;->X:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Ly45;->j0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Ly45;->l0:Lp7;

    .line 19
    .line 20
    iput-object p2, p0, Ly45;->m0:Lp7;

    .line 21
    .line 22
    iput-boolean p1, p0, Ly45;->k0:Z

    .line 23
    .line 24
    iput-object p2, p0, Ly45;->g0:Lmb2;

    .line 25
    .line 26
    iget-object p1, p0, Ly45;->f0:Loo0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lj0a;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Ly45;->W:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly45;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly45;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Ly45;->d0:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ly45;->d0:I

    .line 12
    .line 13
    return-void
.end method

.method public final w([Ls64;JJLqc6;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ly45;->Z:Lx45;

    .line 2
    .line 3
    iget-wide p1, p1, Lx45;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ly45;->W:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Ly45;->b0:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Ly45;->a0:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance p2, Lx45;

    .line 39
    .line 40
    iget-wide v0, p0, Ly45;->b0:J

    .line 41
    .line 42
    invoke-direct {p2, v0, v1, p4, p5}, Lx45;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lx45;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1, p4, p5}, Lx45;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ly45;->Z:Lx45;

    .line 55
    .line 56
    return-void
.end method

.method public final z(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Ly45;->Y:Z

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    iget-object p3, p0, Ly45;->e0:Ls64;

    .line 6
    .line 7
    if-nez p3, :cond_2

    .line 8
    .line 9
    iget-object p3, p0, Lzk0;->D:Lfse;

    .line 10
    .line 11
    invoke-virtual {p3}, Lfse;->k()V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Ly45;->V:Lmb2;

    .line 15
    .line 16
    invoke-virtual {p4}, Lmb2;->o()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, p3, p4, v0}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x5

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p3, p3, Lfse;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Ls64;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ly45;->e0:Ls64;

    .line 36
    .line 37
    iput-boolean v2, p0, Ly45;->o0:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, -0x4

    .line 41
    if-ne v0, p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-virtual {p4, p1}, Lku0;->f(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lbhh;->p(Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Ly45;->X:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Ly45;->Y:Z

    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    :goto_0
    iget-object p3, p0, Ly45;->f0:Loo0;

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ly45;->J()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 64
    .line 65
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, p1, p2}, Ly45;->H(J)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0, p1, p2}, Ly45;->I(J)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_5

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    const/16 p2, 0xfa3

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-virtual {p0, p1, p4, p3, p2}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0
.end method
