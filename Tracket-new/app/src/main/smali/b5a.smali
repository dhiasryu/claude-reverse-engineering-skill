.class public final Lb5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:D

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIFFIZB)V
    .locals 0

    .line 1
    packed-switch p7, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lb5a;->a:I

    .line 8
    .line 9
    iput p2, p0, Lb5a;->b:I

    .line 10
    .line 11
    iput p3, p0, Lb5a;->c:F

    .line 12
    .line 13
    iput p4, p0, Lb5a;->d:F

    .line 14
    .line 15
    int-to-float p2, p1

    .line 16
    int-to-float p3, p5

    .line 17
    div-float/2addr p2, p3

    .line 18
    iput p2, p0, Lb5a;->e:F

    .line 19
    .line 20
    div-int/lit16 p2, p1, 0x190

    .line 21
    .line 22
    iput p2, p0, Lb5a;->f:I

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x41

    .line 25
    .line 26
    iput p1, p0, Lb5a;->g:I

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lb5a;->h:I

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    new-instance p1, Ly4a;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ly4a;-><init>(Lb5a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, La5a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, La5a;-><init>(Lb5a;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lb5a;->q:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lb5a;->a:I

    .line 52
    .line 53
    iput p2, p0, Lb5a;->b:I

    .line 54
    .line 55
    iput p3, p0, Lb5a;->c:F

    .line 56
    .line 57
    iput p4, p0, Lb5a;->d:F

    .line 58
    .line 59
    int-to-float p2, p1

    .line 60
    int-to-float p3, p5

    .line 61
    div-float/2addr p2, p3

    .line 62
    iput p2, p0, Lb5a;->e:F

    .line 63
    .line 64
    div-int/lit16 p2, p1, 0x190

    .line 65
    .line 66
    iput p2, p0, Lb5a;->f:I

    .line 67
    .line 68
    div-int/lit8 p1, p1, 0x41

    .line 69
    .line 70
    iput p1, p0, Lb5a;->g:I

    .line 71
    .line 72
    shl-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    iput p1, p0, Lb5a;->h:I

    .line 75
    .line 76
    if-eqz p6, :cond_1

    .line 77
    .line 78
    new-instance p1, Ly4a;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p0, p2}, Ly4a;-><init>(Lb5a;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance p1, La5a;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p0, p2}, La5a;-><init>(Lb5a;Z)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iput-object p1, p0, Lb5a;->q:Ljava/lang/Object;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4a;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lz4a;->t(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lz4a;->q()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lb5a;->b:I

    .line 13
    .line 14
    mul-int/2addr p1, v2

    .line 15
    invoke-interface {v0}, Lz4a;->r()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v3, p0, Lb5a;->j:I

    .line 20
    .line 21
    mul-int/2addr v3, v2

    .line 22
    mul-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lb5a;->j:I

    .line 27
    .line 28
    add-int/2addr p1, p2

    .line 29
    iput p1, p0, Lb5a;->j:I

    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb5a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lz4a;

    .line 7
    .line 8
    iget v1, v0, Lb5a;->j:I

    .line 9
    .line 10
    iget v3, v0, Lb5a;->c:F

    .line 11
    .line 12
    iget v4, v0, Lb5a;->d:F

    .line 13
    .line 14
    div-float/2addr v3, v4

    .line 15
    float-to-double v8, v3

    .line 16
    iget v3, v0, Lb5a;->e:F

    .line 17
    .line 18
    mul-float v10, v3, v4

    .line 19
    .line 20
    const-wide v3, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpl-double v3, v8, v3

    .line 26
    .line 27
    iget v11, v0, Lb5a;->a:I

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    iget v13, v0, Lb5a;->b:I

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    if-gtz v3, :cond_1

    .line 34
    .line 35
    const-wide v3, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v3, v8, v3

    .line 41
    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    iget v3, v0, Lb5a;->i:I

    .line 45
    .line 46
    invoke-virtual {v0, v14, v3}, Lb5a;->a(II)V

    .line 47
    .line 48
    .line 49
    iput v14, v0, Lb5a;->i:I

    .line 50
    .line 51
    :cond_0
    move/from16 v22, v12

    .line 52
    .line 53
    move/from16 v23, v13

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    iget v15, v0, Lb5a;->i:I

    .line 58
    .line 59
    iget v3, v0, Lb5a;->h:I

    .line 60
    .line 61
    if-lt v15, v3, :cond_0

    .line 62
    .line 63
    move v6, v14

    .line 64
    :goto_0
    iget v4, v0, Lb5a;->n:I

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v6, v4}, Lb5a;->a(II)V

    .line 73
    .line 74
    .line 75
    iget v5, v0, Lb5a;->n:I

    .line 76
    .line 77
    sub-int/2addr v5, v4

    .line 78
    iput v5, v0, Lb5a;->n:I

    .line 79
    .line 80
    add-int/2addr v6, v4

    .line 81
    move/from16 v17, v3

    .line 82
    .line 83
    move/from16 v22, v12

    .line 84
    .line 85
    move/from16 v23, v13

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_2
    const/16 v4, 0xfa0

    .line 90
    .line 91
    if-le v11, v4, :cond_3

    .line 92
    .line 93
    div-int/lit16 v4, v11, 0xfa0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v4, v12

    .line 97
    :goto_1
    iget v5, v0, Lb5a;->g:I

    .line 98
    .line 99
    iget v7, v0, Lb5a;->f:I

    .line 100
    .line 101
    if-ne v13, v12, :cond_4

    .line 102
    .line 103
    if-ne v4, v12, :cond_4

    .line 104
    .line 105
    invoke-interface {v2, v6, v7, v5}, Lz4a;->m(III)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move/from16 v17, v3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-interface {v2, v6, v4}, Lz4a;->k(II)V

    .line 113
    .line 114
    .line 115
    div-int v14, v7, v4

    .line 116
    .line 117
    move/from16 v17, v3

    .line 118
    .line 119
    div-int v3, v5, v4

    .line 120
    .line 121
    invoke-interface {v2, v14, v3}, Lz4a;->G(II)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eq v4, v12, :cond_8

    .line 126
    .line 127
    mul-int/2addr v3, v4

    .line 128
    shl-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    sub-int v14, v3, v4

    .line 131
    .line 132
    add-int/2addr v3, v4

    .line 133
    if-lt v14, v7, :cond_5

    .line 134
    .line 135
    move v7, v14

    .line 136
    :cond_5
    if-gt v3, v5, :cond_6

    .line 137
    .line 138
    move v5, v3

    .line 139
    :cond_6
    if-ne v13, v12, :cond_7

    .line 140
    .line 141
    invoke-interface {v2, v6, v7, v5}, Lz4a;->m(III)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-interface {v2, v6, v12}, Lz4a;->k(II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v7, v5}, Lz4a;->G(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move v4, v3

    .line 155
    :goto_2
    invoke-interface {v2}, Lz4a;->v()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    iget v3, v0, Lb5a;->o:I

    .line 162
    .line 163
    move v14, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move v14, v4

    .line 166
    :goto_3
    invoke-interface {v2}, Lz4a;->o()V

    .line 167
    .line 168
    .line 169
    iput v4, v0, Lb5a;->o:I

    .line 170
    .line 171
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    cmpl-double v5, v8, v3

    .line 174
    .line 175
    move-wide/from16 v18, v3

    .line 176
    .line 177
    iget-wide v3, v0, Lb5a;->p:D

    .line 178
    .line 179
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 180
    .line 181
    if-lez v5, :cond_b

    .line 182
    .line 183
    cmpl-double v5, v8, v20

    .line 184
    .line 185
    move/from16 v22, v12

    .line 186
    .line 187
    move/from16 v23, v13

    .line 188
    .line 189
    int-to-double v12, v14

    .line 190
    if-ltz v5, :cond_a

    .line 191
    .line 192
    sub-double v18, v8, v18

    .line 193
    .line 194
    div-double v12, v12, v18

    .line 195
    .line 196
    add-double/2addr v12, v3

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    long-to-int v3, v3

    .line 202
    int-to-double v4, v3

    .line 203
    sub-double/2addr v12, v4

    .line 204
    iput-wide v12, v0, Lb5a;->p:D

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    sub-double v20, v20, v8

    .line 208
    .line 209
    mul-double v20, v20, v12

    .line 210
    .line 211
    sub-double v12, v8, v18

    .line 212
    .line 213
    div-double v20, v20, v12

    .line 214
    .line 215
    add-double v20, v20, v3

    .line 216
    .line 217
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    long-to-int v3, v3

    .line 222
    iput v3, v0, Lb5a;->n:I

    .line 223
    .line 224
    int-to-double v3, v3

    .line 225
    sub-double v3, v20, v3

    .line 226
    .line 227
    iput-wide v3, v0, Lb5a;->p:D

    .line 228
    .line 229
    move v3, v14

    .line 230
    :goto_4
    invoke-interface {v2, v3}, Lz4a;->t(I)V

    .line 231
    .line 232
    .line 233
    iget v5, v0, Lb5a;->j:I

    .line 234
    .line 235
    add-int v7, v6, v14

    .line 236
    .line 237
    iget v4, v0, Lb5a;->b:I

    .line 238
    .line 239
    invoke-interface/range {v2 .. v7}, Lz4a;->y(IIIII)V

    .line 240
    .line 241
    .line 242
    iget v4, v0, Lb5a;->j:I

    .line 243
    .line 244
    add-int/2addr v4, v3

    .line 245
    iput v4, v0, Lb5a;->j:I

    .line 246
    .line 247
    add-int/2addr v14, v3

    .line 248
    add-int/2addr v14, v6

    .line 249
    move v6, v14

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move/from16 v22, v12

    .line 252
    .line 253
    move/from16 v23, v13

    .line 254
    .line 255
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 256
    .line 257
    cmpg-double v5, v8, v12

    .line 258
    .line 259
    int-to-double v12, v14

    .line 260
    if-gez v5, :cond_c

    .line 261
    .line 262
    mul-double/2addr v12, v8

    .line 263
    sub-double v18, v18, v8

    .line 264
    .line 265
    div-double v12, v12, v18

    .line 266
    .line 267
    add-double/2addr v12, v3

    .line 268
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    long-to-int v3, v3

    .line 273
    int-to-double v4, v3

    .line 274
    sub-double/2addr v12, v4

    .line 275
    iput-wide v12, v0, Lb5a;->p:D

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_c
    mul-double v20, v20, v8

    .line 279
    .line 280
    sub-double v20, v20, v18

    .line 281
    .line 282
    mul-double v20, v20, v12

    .line 283
    .line 284
    sub-double v12, v18, v8

    .line 285
    .line 286
    div-double v20, v20, v12

    .line 287
    .line 288
    add-double v20, v20, v3

    .line 289
    .line 290
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    long-to-int v3, v3

    .line 295
    iput v3, v0, Lb5a;->n:I

    .line 296
    .line 297
    int-to-double v3, v3

    .line 298
    sub-double v3, v20, v3

    .line 299
    .line 300
    iput-wide v3, v0, Lb5a;->p:D

    .line 301
    .line 302
    move v3, v14

    .line 303
    :goto_5
    add-int v12, v14, v3

    .line 304
    .line 305
    invoke-interface {v2, v12}, Lz4a;->t(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Lz4a;->q()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    mul-int v5, v6, v23

    .line 313
    .line 314
    invoke-interface {v2}, Lz4a;->r()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget v13, v0, Lb5a;->j:I

    .line 319
    .line 320
    mul-int v13, v13, v23

    .line 321
    .line 322
    move-object/from16 v18, v2

    .line 323
    .line 324
    mul-int v2, v14, v23

    .line 325
    .line 326
    invoke-static {v4, v5, v7, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    iget v2, v0, Lb5a;->j:I

    .line 330
    .line 331
    add-int v5, v2, v14

    .line 332
    .line 333
    add-int v2, v6, v14

    .line 334
    .line 335
    iget v4, v0, Lb5a;->b:I

    .line 336
    .line 337
    move v7, v6

    .line 338
    move v6, v2

    .line 339
    move-object/from16 v2, v18

    .line 340
    .line 341
    invoke-interface/range {v2 .. v7}, Lz4a;->y(IIIII)V

    .line 342
    .line 343
    .line 344
    move v6, v7

    .line 345
    iget v4, v0, Lb5a;->j:I

    .line 346
    .line 347
    add-int/2addr v4, v12

    .line 348
    iput v4, v0, Lb5a;->j:I

    .line 349
    .line 350
    add-int/2addr v6, v3

    .line 351
    :goto_6
    add-int v3, v6, v17

    .line 352
    .line 353
    if-le v3, v15, :cond_13

    .line 354
    .line 355
    iget v3, v0, Lb5a;->i:I

    .line 356
    .line 357
    sub-int/2addr v3, v6

    .line 358
    invoke-interface {v2}, Lz4a;->q()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    mul-int v6, v6, v23

    .line 363
    .line 364
    invoke-interface {v2}, Lz4a;->q()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    mul-int v13, v3, v23

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-static {v4, v6, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    iput v3, v0, Lb5a;->i:I

    .line 375
    .line 376
    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 377
    .line 378
    cmpl-float v3, v10, v3

    .line 379
    .line 380
    if-eqz v3, :cond_12

    .line 381
    .line 382
    iget v3, v0, Lb5a;->j:I

    .line 383
    .line 384
    if-eq v3, v1, :cond_12

    .line 385
    .line 386
    int-to-float v3, v11

    .line 387
    div-float/2addr v3, v10

    .line 388
    float-to-long v3, v3

    .line 389
    int-to-long v5, v11

    .line 390
    move-wide/from16 v24, v5

    .line 391
    .line 392
    move-wide v6, v3

    .line 393
    move-wide/from16 v4, v24

    .line 394
    .line 395
    :goto_8
    const-wide/16 v8, 0x0

    .line 396
    .line 397
    cmp-long v3, v6, v8

    .line 398
    .line 399
    if-eqz v3, :cond_d

    .line 400
    .line 401
    cmp-long v3, v4, v8

    .line 402
    .line 403
    if-eqz v3, :cond_d

    .line 404
    .line 405
    const-wide/16 v10, 0x2

    .line 406
    .line 407
    rem-long v12, v6, v10

    .line 408
    .line 409
    cmp-long v3, v12, v8

    .line 410
    .line 411
    if-nez v3, :cond_d

    .line 412
    .line 413
    rem-long v12, v4, v10

    .line 414
    .line 415
    cmp-long v3, v12, v8

    .line 416
    .line 417
    if-nez v3, :cond_d

    .line 418
    .line 419
    div-long/2addr v6, v10

    .line 420
    div-long/2addr v4, v10

    .line 421
    goto :goto_8

    .line 422
    :cond_d
    iget v3, v0, Lb5a;->j:I

    .line 423
    .line 424
    sub-int/2addr v3, v1

    .line 425
    invoke-interface {v2, v3}, Lz4a;->z(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Lz4a;->r()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    mul-int v13, v1, v23

    .line 433
    .line 434
    invoke-interface {v2}, Lz4a;->x()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    iget v10, v0, Lb5a;->k:I

    .line 439
    .line 440
    mul-int v10, v10, v23

    .line 441
    .line 442
    mul-int v11, v3, v23

    .line 443
    .line 444
    invoke-static {v8, v13, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 445
    .line 446
    .line 447
    iput v1, v0, Lb5a;->j:I

    .line 448
    .line 449
    iget v1, v0, Lb5a;->k:I

    .line 450
    .line 451
    add-int/2addr v1, v3

    .line 452
    iput v1, v0, Lb5a;->k:I

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    :goto_9
    iget v1, v0, Lb5a;->k:I

    .line 456
    .line 457
    add-int/lit8 v1, v1, -0x1

    .line 458
    .line 459
    if-ge v3, v1, :cond_11

    .line 460
    .line 461
    :goto_a
    iget v1, v0, Lb5a;->l:I

    .line 462
    .line 463
    add-int/lit8 v1, v1, 0x1

    .line 464
    .line 465
    int-to-long v8, v1

    .line 466
    mul-long v10, v8, v6

    .line 467
    .line 468
    iget v12, v0, Lb5a;->m:I

    .line 469
    .line 470
    int-to-long v12, v12

    .line 471
    mul-long v14, v12, v4

    .line 472
    .line 473
    cmp-long v10, v10, v14

    .line 474
    .line 475
    move/from16 v14, v22

    .line 476
    .line 477
    if-lez v10, :cond_e

    .line 478
    .line 479
    invoke-interface {v2, v14}, Lz4a;->t(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v2 .. v7}, Lz4a;->e(IJJ)V

    .line 483
    .line 484
    .line 485
    iget v1, v0, Lb5a;->m:I

    .line 486
    .line 487
    add-int/2addr v1, v14

    .line 488
    iput v1, v0, Lb5a;->m:I

    .line 489
    .line 490
    iget v1, v0, Lb5a;->j:I

    .line 491
    .line 492
    add-int/2addr v1, v14

    .line 493
    iput v1, v0, Lb5a;->j:I

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_e
    iput v1, v0, Lb5a;->l:I

    .line 497
    .line 498
    cmp-long v1, v8, v4

    .line 499
    .line 500
    if-nez v1, :cond_10

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    iput v1, v0, Lb5a;->l:I

    .line 504
    .line 505
    cmp-long v8, v12, v6

    .line 506
    .line 507
    if-nez v8, :cond_f

    .line 508
    .line 509
    move/from16 v16, v14

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_f
    move/from16 v16, v1

    .line 513
    .line 514
    :goto_b
    invoke-static/range {v16 .. v16}, Lbhh;->p(Z)V

    .line 515
    .line 516
    .line 517
    iput v1, v0, Lb5a;->m:I

    .line 518
    .line 519
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 520
    .line 521
    move/from16 v22, v14

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_11
    if-eqz v1, :cond_12

    .line 525
    .line 526
    invoke-interface {v2}, Lz4a;->x()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    mul-int v13, v1, v23

    .line 531
    .line 532
    invoke-interface {v2}, Lz4a;->x()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget v4, v0, Lb5a;->k:I

    .line 537
    .line 538
    sub-int/2addr v4, v1

    .line 539
    mul-int v4, v4, v23

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-static {v3, v13, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    iget v2, v0, Lb5a;->k:I

    .line 546
    .line 547
    sub-int/2addr v2, v1

    .line 548
    iput v2, v0, Lb5a;->k:I

    .line 549
    .line 550
    :cond_12
    return-void

    .line 551
    :cond_13
    move/from16 v3, v17

    .line 552
    .line 553
    move/from16 v12, v22

    .line 554
    .line 555
    move/from16 v13, v23

    .line 556
    .line 557
    goto/16 :goto_0
.end method

.method public final c(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb5a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrge;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lrge;->p(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lrge;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Lrge;->l()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, Lb5a;->j:I

    .line 17
    .line 18
    iget v3, p0, Lb5a;->b:I

    .line 19
    .line 20
    mul-int/2addr v2, v3

    .line 21
    mul-int v4, p2, v3

    .line 22
    .line 23
    mul-int/2addr p1, v3

    .line 24
    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lb5a;->j:I

    .line 28
    .line 29
    add-int/2addr p1, p2

    .line 30
    iput p1, p0, Lb5a;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb5a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lrge;

    .line 7
    .line 8
    iget v1, v0, Lb5a;->c:F

    .line 9
    .line 10
    iget v8, v0, Lb5a;->d:F

    .line 11
    .line 12
    div-float/2addr v1, v8

    .line 13
    float-to-double v9, v1

    .line 14
    const-wide v3, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v1, v9, v3

    .line 20
    .line 21
    iget v11, v0, Lb5a;->j:I

    .line 22
    .line 23
    iget v12, v0, Lb5a;->a:I

    .line 24
    .line 25
    iget v13, v0, Lb5a;->b:I

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    const-wide v3, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v1, v9, v3

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    iget v1, v0, Lb5a;->i:I

    .line 41
    .line 42
    invoke-virtual {v0, v14, v1}, Lb5a;->c(II)V

    .line 43
    .line 44
    .line 45
    iput v14, v0, Lb5a;->i:I

    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_0
    iget v1, v0, Lb5a;->i:I

    .line 50
    .line 51
    iget v3, v0, Lb5a;->h:I

    .line 52
    .line 53
    if-lt v1, v3, :cond_d

    .line 54
    .line 55
    move v6, v14

    .line 56
    :goto_0
    iget v4, v0, Lb5a;->n:I

    .line 57
    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0, v6, v4}, Lb5a;->c(II)V

    .line 65
    .line 66
    .line 67
    iget v5, v0, Lb5a;->n:I

    .line 68
    .line 69
    sub-int/2addr v5, v4

    .line 70
    iput v5, v0, Lb5a;->n:I

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    move/from16 v18, v3

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_1
    const/16 v4, 0xfa0

    .line 78
    .line 79
    if-le v12, v4, :cond_2

    .line 80
    .line 81
    div-int/lit16 v4, v12, 0xfa0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v15

    .line 85
    :goto_1
    iget v5, v0, Lb5a;->g:I

    .line 86
    .line 87
    iget v7, v0, Lb5a;->f:I

    .line 88
    .line 89
    if-ne v13, v15, :cond_4

    .line 90
    .line 91
    if-ne v4, v15, :cond_3

    .line 92
    .line 93
    invoke-interface {v2, v6, v7, v5}, Lrge;->g(III)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move/from16 v18, v3

    .line 98
    .line 99
    move v14, v15

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    move v14, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v14, v13

    .line 104
    :goto_2
    invoke-interface {v2, v6, v4}, Lrge;->B(II)V

    .line 105
    .line 106
    .line 107
    div-int v15, v5, v4

    .line 108
    .line 109
    move/from16 v18, v3

    .line 110
    .line 111
    div-int v3, v7, v4

    .line 112
    .line 113
    invoke-interface {v2, v3, v15}, Lrge;->F(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v15, 0x1

    .line 118
    if-eq v4, v15, :cond_8

    .line 119
    .line 120
    mul-int/2addr v3, v4

    .line 121
    shl-int/lit8 v4, v4, 0x2

    .line 122
    .line 123
    sub-int v15, v3, v4

    .line 124
    .line 125
    if-lt v15, v7, :cond_5

    .line 126
    .line 127
    move v7, v15

    .line 128
    :cond_5
    add-int/2addr v3, v4

    .line 129
    if-le v3, v5, :cond_6

    .line 130
    .line 131
    :goto_3
    const/4 v15, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v5, v3

    .line 134
    goto :goto_3

    .line 135
    :goto_4
    if-ne v14, v15, :cond_7

    .line 136
    .line 137
    invoke-interface {v2, v6, v7, v5}, Lrge;->g(III)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-interface {v2, v6, v15}, Lrge;->B(II)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v7, v5}, Lrge;->F(II)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    move v4, v3

    .line 151
    :goto_5
    invoke-interface {v2}, Lrge;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    iget v3, v0, Lb5a;->o:I

    .line 158
    .line 159
    move v15, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    move v15, v4

    .line 162
    :goto_6
    add-int v7, v6, v15

    .line 163
    .line 164
    invoke-interface {v2}, Lrge;->i()V

    .line 165
    .line 166
    .line 167
    iput v4, v0, Lb5a;->o:I

    .line 168
    .line 169
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 170
    .line 171
    cmpl-double v5, v9, v3

    .line 172
    .line 173
    move-wide/from16 v19, v3

    .line 174
    .line 175
    int-to-double v3, v15

    .line 176
    move-wide/from16 v21, v3

    .line 177
    .line 178
    iget-wide v3, v0, Lb5a;->p:D

    .line 179
    .line 180
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    .line 181
    .line 182
    if-lez v5, :cond_b

    .line 183
    .line 184
    add-double v23, v9, v23

    .line 185
    .line 186
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 187
    .line 188
    cmpl-double v5, v9, v19

    .line 189
    .line 190
    if-ltz v5, :cond_a

    .line 191
    .line 192
    div-double v19, v21, v23

    .line 193
    .line 194
    add-double v19, v19, v3

    .line 195
    .line 196
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    long-to-int v3, v3

    .line 201
    int-to-double v4, v3

    .line 202
    sub-double v4, v19, v4

    .line 203
    .line 204
    iput-wide v4, v0, Lb5a;->p:D

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    sub-double v19, v19, v9

    .line 208
    .line 209
    mul-double v19, v19, v21

    .line 210
    .line 211
    div-double v19, v19, v23

    .line 212
    .line 213
    add-double v19, v19, v3

    .line 214
    .line 215
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    long-to-int v3, v3

    .line 220
    iput v3, v0, Lb5a;->n:I

    .line 221
    .line 222
    int-to-double v3, v3

    .line 223
    sub-double v3, v19, v3

    .line 224
    .line 225
    iput-wide v3, v0, Lb5a;->p:D

    .line 226
    .line 227
    move v3, v15

    .line 228
    :goto_7
    invoke-interface {v2, v3}, Lrge;->p(I)V

    .line 229
    .line 230
    .line 231
    iget v5, v0, Lb5a;->j:I

    .line 232
    .line 233
    move v4, v14

    .line 234
    invoke-interface/range {v2 .. v7}, Lrge;->w(IIIII)V

    .line 235
    .line 236
    .line 237
    iget v4, v0, Lb5a;->j:I

    .line 238
    .line 239
    add-int/2addr v4, v3

    .line 240
    iput v4, v0, Lb5a;->j:I

    .line 241
    .line 242
    add-int/2addr v15, v3

    .line 243
    add-int/2addr v15, v6

    .line 244
    move v6, v15

    .line 245
    goto :goto_9

    .line 246
    :cond_b
    sub-double v19, v19, v9

    .line 247
    .line 248
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 249
    .line 250
    cmpg-double v5, v9, v25

    .line 251
    .line 252
    if-gez v5, :cond_c

    .line 253
    .line 254
    mul-double v21, v21, v9

    .line 255
    .line 256
    div-double v21, v21, v19

    .line 257
    .line 258
    add-double v21, v21, v3

    .line 259
    .line 260
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    long-to-int v3, v3

    .line 265
    int-to-double v4, v3

    .line 266
    sub-double v4, v21, v4

    .line 267
    .line 268
    iput-wide v4, v0, Lb5a;->p:D

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    add-double v25, v9, v9

    .line 272
    .line 273
    add-double v25, v25, v23

    .line 274
    .line 275
    mul-double v25, v25, v21

    .line 276
    .line 277
    div-double v25, v25, v19

    .line 278
    .line 279
    add-double v25, v25, v3

    .line 280
    .line 281
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    long-to-int v3, v3

    .line 286
    iput v3, v0, Lb5a;->n:I

    .line 287
    .line 288
    int-to-double v3, v3

    .line 289
    sub-double v3, v25, v3

    .line 290
    .line 291
    iput-wide v3, v0, Lb5a;->p:D

    .line 292
    .line 293
    move v3, v15

    .line 294
    :goto_8
    add-int v4, v15, v3

    .line 295
    .line 296
    invoke-interface {v2, v4}, Lrge;->p(I)V

    .line 297
    .line 298
    .line 299
    mul-int v5, v6, v14

    .line 300
    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    invoke-interface/range {v19 .. v19}, Lrge;->u()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move/from16 v20, v3

    .line 308
    .line 309
    invoke-interface/range {v19 .. v19}, Lrge;->l()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move/from16 v21, v4

    .line 314
    .line 315
    iget v4, v0, Lb5a;->j:I

    .line 316
    .line 317
    mul-int/2addr v4, v14

    .line 318
    move/from16 v22, v6

    .line 319
    .line 320
    mul-int v6, v15, v14

    .line 321
    .line 322
    invoke-static {v2, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    iget v2, v0, Lb5a;->j:I

    .line 326
    .line 327
    add-int v5, v2, v15

    .line 328
    .line 329
    move v6, v7

    .line 330
    move v4, v14

    .line 331
    move-object/from16 v2, v19

    .line 332
    .line 333
    move/from16 v3, v20

    .line 334
    .line 335
    move/from16 v7, v22

    .line 336
    .line 337
    invoke-interface/range {v2 .. v7}, Lrge;->w(IIIII)V

    .line 338
    .line 339
    .line 340
    move v6, v7

    .line 341
    iget v4, v0, Lb5a;->j:I

    .line 342
    .line 343
    add-int v4, v4, v21

    .line 344
    .line 345
    iput v4, v0, Lb5a;->j:I

    .line 346
    .line 347
    add-int/2addr v6, v3

    .line 348
    :goto_9
    add-int v3, v6, v18

    .line 349
    .line 350
    if-le v3, v1, :cond_14

    .line 351
    .line 352
    iget v1, v0, Lb5a;->i:I

    .line 353
    .line 354
    sub-int/2addr v1, v6

    .line 355
    mul-int/2addr v6, v13

    .line 356
    mul-int v3, v1, v13

    .line 357
    .line 358
    invoke-interface {v2}, Lrge;->u()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v2}, Lrge;->u()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static {v4, v6, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    iput v1, v0, Lb5a;->i:I

    .line 371
    .line 372
    :cond_d
    :goto_a
    iget v1, v0, Lb5a;->e:F

    .line 373
    .line 374
    mul-float/2addr v1, v8

    .line 375
    const/high16 v3, 0x3f800000    # 1.0f

    .line 376
    .line 377
    cmpl-float v3, v1, v3

    .line 378
    .line 379
    if-eqz v3, :cond_13

    .line 380
    .line 381
    iget v3, v0, Lb5a;->j:I

    .line 382
    .line 383
    if-eq v3, v11, :cond_13

    .line 384
    .line 385
    int-to-float v3, v12

    .line 386
    div-float/2addr v3, v1

    .line 387
    int-to-long v4, v12

    .line 388
    float-to-long v6, v3

    .line 389
    :goto_b
    const-wide/16 v8, 0x0

    .line 390
    .line 391
    cmp-long v1, v6, v8

    .line 392
    .line 393
    if-eqz v1, :cond_e

    .line 394
    .line 395
    cmp-long v1, v4, v8

    .line 396
    .line 397
    if-eqz v1, :cond_e

    .line 398
    .line 399
    const-wide/16 v14, 0x2

    .line 400
    .line 401
    rem-long v18, v6, v14

    .line 402
    .line 403
    cmp-long v1, v18, v8

    .line 404
    .line 405
    if-nez v1, :cond_e

    .line 406
    .line 407
    rem-long v18, v4, v14

    .line 408
    .line 409
    cmp-long v1, v18, v8

    .line 410
    .line 411
    if-nez v1, :cond_e

    .line 412
    .line 413
    div-long/2addr v6, v14

    .line 414
    div-long/2addr v4, v14

    .line 415
    goto :goto_b

    .line 416
    :cond_e
    iget v1, v0, Lb5a;->j:I

    .line 417
    .line 418
    sub-int/2addr v1, v11

    .line 419
    invoke-interface {v2, v1}, Lrge;->s(I)V

    .line 420
    .line 421
    .line 422
    mul-int v3, v11, v13

    .line 423
    .line 424
    invoke-interface {v2}, Lrge;->l()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-interface {v2}, Lrge;->n()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    iget v10, v0, Lb5a;->k:I

    .line 433
    .line 434
    mul-int/2addr v10, v13

    .line 435
    mul-int v12, v1, v13

    .line 436
    .line 437
    invoke-static {v8, v3, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 438
    .line 439
    .line 440
    iput v11, v0, Lb5a;->j:I

    .line 441
    .line 442
    iget v3, v0, Lb5a;->k:I

    .line 443
    .line 444
    add-int/2addr v3, v1

    .line 445
    iput v3, v0, Lb5a;->k:I

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    :goto_c
    iget v1, v0, Lb5a;->k:I

    .line 449
    .line 450
    add-int/lit8 v1, v1, -0x1

    .line 451
    .line 452
    if-ge v3, v1, :cond_12

    .line 453
    .line 454
    :goto_d
    iget v1, v0, Lb5a;->l:I

    .line 455
    .line 456
    const/4 v15, 0x1

    .line 457
    add-int/2addr v1, v15

    .line 458
    int-to-long v8, v1

    .line 459
    mul-long v10, v8, v6

    .line 460
    .line 461
    iget v12, v0, Lb5a;->m:I

    .line 462
    .line 463
    move-wide/from16 v17, v4

    .line 464
    .line 465
    move v5, v3

    .line 466
    int-to-long v3, v12

    .line 467
    mul-long v19, v3, v17

    .line 468
    .line 469
    cmp-long v10, v10, v19

    .line 470
    .line 471
    if-lez v10, :cond_f

    .line 472
    .line 473
    invoke-interface {v2, v15}, Lrge;->p(I)V

    .line 474
    .line 475
    .line 476
    move v3, v5

    .line 477
    move-wide/from16 v4, v17

    .line 478
    .line 479
    invoke-interface/range {v2 .. v7}, Lrge;->j(IJJ)V

    .line 480
    .line 481
    .line 482
    iget v1, v0, Lb5a;->m:I

    .line 483
    .line 484
    add-int/2addr v1, v15

    .line 485
    iput v1, v0, Lb5a;->m:I

    .line 486
    .line 487
    iget v1, v0, Lb5a;->j:I

    .line 488
    .line 489
    add-int/2addr v1, v15

    .line 490
    iput v1, v0, Lb5a;->j:I

    .line 491
    .line 492
    move-wide/from16 v4, v17

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_f
    iput v1, v0, Lb5a;->l:I

    .line 496
    .line 497
    cmp-long v1, v8, v17

    .line 498
    .line 499
    if-nez v1, :cond_11

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    iput v1, v0, Lb5a;->l:I

    .line 503
    .line 504
    cmp-long v3, v3, v6

    .line 505
    .line 506
    if-nez v3, :cond_10

    .line 507
    .line 508
    move/from16 v16, v15

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_10
    move/from16 v16, v1

    .line 512
    .line 513
    :goto_e
    invoke-static/range {v16 .. v16}, Lw5g;->p(Z)V

    .line 514
    .line 515
    .line 516
    iput v1, v0, Lb5a;->m:I

    .line 517
    .line 518
    :cond_11
    add-int/lit8 v3, v5, 0x1

    .line 519
    .line 520
    move-wide/from16 v4, v17

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_12
    if-eqz v1, :cond_13

    .line 524
    .line 525
    mul-int v3, v1, v13

    .line 526
    .line 527
    invoke-interface {v2}, Lrge;->n()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v2}, Lrge;->n()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget v5, v0, Lb5a;->k:I

    .line 536
    .line 537
    sub-int/2addr v5, v1

    .line 538
    mul-int/2addr v5, v13

    .line 539
    const/4 v7, 0x0

    .line 540
    invoke-static {v4, v3, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 541
    .line 542
    .line 543
    iget v2, v0, Lb5a;->k:I

    .line 544
    .line 545
    sub-int/2addr v2, v1

    .line 546
    iput v2, v0, Lb5a;->k:I

    .line 547
    .line 548
    :cond_13
    return-void

    .line 549
    :cond_14
    move/from16 v3, v18

    .line 550
    .line 551
    const/4 v15, 0x1

    .line 552
    goto/16 :goto_0
.end method
