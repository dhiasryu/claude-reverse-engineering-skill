.class public final Ll86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:F

.field public final c:Lr16;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Z

.field public g:Lr16;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lk86;

.field public final l:Lk86;


# direct methods
.method public constructor <init>(FFLr16;ZLjava/util/List;ZI)V
    .locals 10

    and-int/lit8 v0, p7, 0x4

    .line 379
    sget-object v1, Lih3;->A:Lih3;

    if-eqz v0, :cond_0

    .line 380
    new-instance p3, Lr16;

    .line 381
    sget-object v0, Ljh3;->A:Ljh3;

    .line 382
    invoke-direct {p3, v1, v1, v0}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    move-object v5, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move v8, v0

    goto :goto_2

    :cond_3
    move/from16 v8, p6

    :goto_2
    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 383
    invoke-direct/range {v2 .. v9}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZLr16;)V

    return-void
.end method

.method public constructor <init>(FFLr16;ZLjava/util/List;ZLr16;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move/from16 v2, p1

    .line 15
    .line 16
    iput v2, v0, Ll86;->a:F

    .line 17
    .line 18
    move/from16 v2, p2

    .line 19
    .line 20
    iput v2, v0, Ll86;->b:F

    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    iput-object v2, v0, Ll86;->c:Lr16;

    .line 25
    .line 26
    move/from16 v2, p4

    .line 27
    .line 28
    iput-boolean v2, v0, Ll86;->d:Z

    .line 29
    .line 30
    move-object/from16 v2, p5

    .line 31
    .line 32
    iput-object v2, v0, Ll86;->e:Ljava/util/List;

    .line 33
    .line 34
    move/from16 v2, p6

    .line 35
    .line 36
    iput-boolean v2, v0, Ll86;->f:Z

    .line 37
    .line 38
    new-instance v2, Lr16;

    .line 39
    .line 40
    sget-object v3, Lih3;->A:Lih3;

    .line 41
    .line 42
    sget-object v4, Ljh3;->A:Ljh3;

    .line 43
    .line 44
    invoke-direct {v2, v3, v3, v4}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Ll86;->g:Lr16;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    new-array v3, v2, [F

    .line 52
    .line 53
    iput-object v3, v0, Ll86;->h:[F

    .line 54
    .line 55
    new-array v4, v2, [F

    .line 56
    .line 57
    iput-object v4, v0, Ll86;->i:[F

    .line 58
    .line 59
    new-array v4, v2, [F

    .line 60
    .line 61
    iput-object v4, v0, Ll86;->j:[F

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :goto_0
    const/4 v6, 0x0

    .line 66
    if-ge v5, v2, :cond_0

    .line 67
    .line 68
    aput v6, v3, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const v5, 0x401a8279

    .line 74
    .line 75
    .line 76
    aput v5, v3, v4

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    aput v5, v3, v7

    .line 80
    .line 81
    const v5, -0x407fbe66    # -1.002002f

    .line 82
    .line 83
    .line 84
    const/16 v8, 0xa

    .line 85
    .line 86
    aput v5, v3, v8

    .line 87
    .line 88
    const/16 v5, 0xb

    .line 89
    .line 90
    const/high16 v9, -0x40800000    # -1.0f

    .line 91
    .line 92
    aput v9, v3, v5

    .line 93
    .line 94
    const v5, -0x41b2feb8    # -0.2002002f

    .line 95
    .line 96
    .line 97
    const/16 v10, 0xe

    .line 98
    .line 99
    aput v5, v3, v10

    .line 100
    .line 101
    iget-object v3, v0, Ll86;->i:[F

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    double-to-float v5, v11

    .line 113
    const/high16 v11, 0x3f800000    # 1.0f

    .line 114
    .line 115
    div-float v5, v11, v5

    .line 116
    .line 117
    mul-float v12, v11, v5

    .line 118
    .line 119
    const/high16 v13, -0x80000000

    .line 120
    .line 121
    mul-float v14, v13, v5

    .line 122
    .line 123
    mul-float/2addr v5, v6

    .line 124
    mul-float v15, v14, v9

    .line 125
    .line 126
    mul-float v16, v5, v6

    .line 127
    .line 128
    sub-float v15, v15, v16

    .line 129
    .line 130
    mul-float/2addr v9, v12

    .line 131
    sub-float v16, v16, v9

    .line 132
    .line 133
    mul-float v9, v12, v6

    .line 134
    .line 135
    mul-float v17, v14, v6

    .line 136
    .line 137
    sub-float v9, v9, v17

    .line 138
    .line 139
    invoke-static {v3}, Lctg;->m([F)V

    .line 140
    .line 141
    .line 142
    aput v12, v3, v4

    .line 143
    .line 144
    const/4 v12, 0x4

    .line 145
    aput v14, v3, v12

    .line 146
    .line 147
    const/16 v12, 0x8

    .line 148
    .line 149
    aput v5, v3, v12

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    aput v15, v3, v5

    .line 153
    .line 154
    aput v16, v3, v7

    .line 155
    .line 156
    const/16 v5, 0x9

    .line 157
    .line 158
    aput v9, v3, v5

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    aput v13, v3, v5

    .line 162
    .line 163
    const/4 v5, 0x6

    .line 164
    aput v13, v3, v5

    .line 165
    .line 166
    aput v11, v3, v8

    .line 167
    .line 168
    new-array v5, v2, [F

    .line 169
    .line 170
    invoke-static {v5}, Lctg;->m([F)V

    .line 171
    .line 172
    .line 173
    const/16 v7, 0xc

    .line 174
    .line 175
    aput v13, v5, v7

    .line 176
    .line 177
    const/16 v7, 0xd

    .line 178
    .line 179
    aput v13, v5, v7

    .line 180
    .line 181
    const v7, -0x3fe57d87

    .line 182
    .line 183
    .line 184
    aput v7, v5, v10

    .line 185
    .line 186
    new-array v7, v2, [F

    .line 187
    .line 188
    invoke-static {v7, v3, v5}, Lctg;->k([F[F[F)V

    .line 189
    .line 190
    .line 191
    :goto_1
    if-ge v4, v2, :cond_1

    .line 192
    .line 193
    aget v5, v7, v4

    .line 194
    .line 195
    aput v5, v3, v4

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    iget-object v3, v0, Ll86;->j:[F

    .line 201
    .line 202
    iget-object v4, v0, Ll86;->h:[F

    .line 203
    .line 204
    iget-object v5, v0, Ll86;->i:[F

    .line 205
    .line 206
    invoke-static {v3, v4, v5}, Lctg;->k([F[F[F)V

    .line 207
    .line 208
    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    iput-object v1, v0, Ll86;->g:Lr16;

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_2
    iget-boolean v1, v0, Ll86;->d:Z

    .line 216
    .line 217
    iget-object v3, v0, Ll86;->e:Ljava/util/List;

    .line 218
    .line 219
    move-object v4, v3

    .line 220
    check-cast v4, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/4 v5, 0x0

    .line 227
    move-object v7, v5

    .line 228
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lnrb;

    .line 239
    .line 240
    new-instance v9, Lk86;

    .line 241
    .line 242
    invoke-direct {v9}, Lk86;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v10, v8, Lnrb;->e:La96;

    .line 246
    .line 247
    if-eqz v10, :cond_5

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    invoke-static {v10}, Lmzg;->c(La96;)La96;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-nez v8, :cond_3

    .line 256
    .line 257
    sget-object v8, La96;->j:La96;

    .line 258
    .line 259
    :cond_3
    move-object v10, v8

    .line 260
    :cond_4
    invoke-virtual {v0}, Ll86;->e()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v0}, Ll86;->d()F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-static {v10, v8, v11}, Lmah;->d(La96;FF)Lk86;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iget-object v8, v8, Lk86;->a:[F

    .line 273
    .line 274
    invoke-virtual {v9, v8}, Lk86;->n([F)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    iget-object v10, v8, Lnrb;->b:Lpsb;

    .line 279
    .line 280
    iget-object v8, v8, Lnrb;->d:Lpsb;

    .line 281
    .line 282
    invoke-virtual {v0, v9, v10, v8}, Ll86;->a(Lk86;Lpsb;Lpsb;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ll86;->e()F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v0}, Ll86;->d()F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v9, v8, v10, v6}, Lk86;->h(FFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ll86;->e()F

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    neg-float v8, v8

    .line 301
    invoke-virtual {v0}, Ll86;->d()F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    neg-float v10, v10

    .line 306
    invoke-virtual {v9, v8, v10}, Lk86;->l(FF)V

    .line 307
    .line 308
    .line 309
    :goto_3
    if-eqz v7, :cond_7

    .line 310
    .line 311
    iget-object v7, v7, Lk86;->a:[F

    .line 312
    .line 313
    if-eqz v1, :cond_6

    .line 314
    .line 315
    invoke-virtual {v9, v7}, Lk86;->j([F)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    invoke-virtual {v9, v7}, Lk86;->d([F)V

    .line 320
    .line 321
    .line 322
    :cond_7
    :goto_4
    move-object v7, v9

    .line 323
    goto :goto_2

    .line 324
    :cond_8
    invoke-static {v3}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lnrb;

    .line 329
    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    iget-wide v3, v1, Lnrb;->c:J

    .line 333
    .line 334
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :cond_9
    if-eqz v5, :cond_a

    .line 339
    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    iget-object v1, v0, Ll86;->g:Lr16;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-virtual {v1, v3, v4, v7}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Ll86;->g:Lr16;

    .line 353
    .line 354
    :cond_a
    iget-object v1, v0, Ll86;->c:Lr16;

    .line 355
    .line 356
    new-instance v3, Ly92;

    .line 357
    .line 358
    invoke-direct {v3, v0, v2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lr16;->n(Lbc4;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    new-instance v1, Lk86;

    .line 365
    .line 366
    invoke-direct {v1}, Lk86;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v1, v0, Ll86;->k:Lk86;

    .line 370
    .line 371
    new-instance v1, Lk86;

    .line 372
    .line 373
    invoke-direct {v1}, Lk86;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Ll86;->l:Lk86;

    .line 377
    .line 378
    return-void
.end method


# virtual methods
.method public final a(Lk86;Lpsb;Lpsb;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ll86;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget v2, p2, Lpsb;->a:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    mul-float/2addr v0, v2

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Ll86;->d()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p2, p2, Lpsb;->b:F

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, v1

    .line 27
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float p2, v4, p2

    .line 30
    .line 31
    mul-float/2addr p2, v3

    .line 32
    mul-float/2addr p2, v2

    .line 33
    invoke-virtual {p0}, Ll86;->e()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget v5, p3, Lpsb;->a:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v1

    .line 43
    :goto_2
    mul-float/2addr v3, v5

    .line 44
    mul-float/2addr v3, v2

    .line 45
    invoke-virtual {p0}, Ll86;->d()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget v1, p3, Lpsb;->b:F

    .line 52
    .line 53
    :cond_3
    sub-float v1, v4, v1

    .line 54
    .line 55
    mul-float/2addr v1, v5

    .line 56
    mul-float/2addr v1, v2

    .line 57
    iget-boolean p0, p0, Ll86;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    sub-float v2, v0, v3

    .line 62
    .line 63
    sub-float v5, p2, v1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    sub-float v2, v3, v0

    .line 67
    .line 68
    sub-float v5, v1, p2

    .line 69
    .line 70
    :goto_3
    if-eqz p3, :cond_5

    .line 71
    .line 72
    iget v4, p3, Lpsb;->d:F

    .line 73
    .line 74
    :cond_5
    move v7, v4

    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    iget-object p3, p3, Lpsb;->e:Lbg8;

    .line 78
    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    invoke-virtual {p3}, Lbg8;->b()Lbg8;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lbg8;->a()Lbg8;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    sget-object p3, Lbg8;->e:Lbg8;

    .line 91
    .line 92
    :goto_4
    if-eqz p0, :cond_7

    .line 93
    .line 94
    move v11, v1

    .line 95
    move v10, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v11, p2

    .line 98
    move v10, v0

    .line 99
    :goto_5
    const/4 p0, 0x0

    .line 100
    invoke-virtual {p1, v2, v5, p0}, Lk86;->h(FFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lk86;->a()Lk86;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lk86;->m()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lk86;->a()Lk86;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v10, v11, p0}, Lk86;->h(FFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lk86;->b()Lk86;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lk86;->m()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lk86;->b()Lk86;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, p3}, Lk86;->e(Lbg8;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lk86;->b()Lk86;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1}, Lk86;->a()Lk86;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p0, p2}, Lk86;->i(Lk86;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lk86;->a()Lk86;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lk86;->m()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lk86;->a()Lk86;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    neg-float p2, v10

    .line 154
    neg-float p3, v11

    .line 155
    const/high16 v0, -0x80000000

    .line 156
    .line 157
    invoke-virtual {p0, p2, p3, v0}, Lk86;->h(FFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lk86;->b()Lk86;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p1}, Lk86;->a()Lk86;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p0, p2}, Lk86;->c(Lk86;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lk86;->b()Lk86;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, p0}, Lk86;->c(Lk86;)V

    .line 176
    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move v8, v7

    .line 181
    move-object v6, p1

    .line 182
    invoke-virtual/range {v6 .. v11}, Lk86;->g(FFFFF)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final b(Lk86;Lurb;JLk86;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    iget-object v0, p2, Lurb;->y:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ltpb;

    .line 11
    .line 12
    iget-boolean v6, p0, Ll86;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v4, p2, Lurb;->e:I

    .line 17
    .line 18
    iget v5, p2, Lurb;->f:I

    .line 19
    .line 20
    move-wide v2, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lu17;->g(Ltpb;JIIZ)La96;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v2, p3

    .line 27
    const/4 p3, 0x0

    .line 28
    :goto_0
    iget-boolean p4, p0, Ll86;->d:Z

    .line 29
    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-static {p3}, Lmzg;->c(La96;)La96;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    sget-object p2, La96;->j:La96;

    .line 41
    .line 42
    :cond_1
    move-object p3, p2

    .line 43
    :cond_2
    invoke-virtual {p0}, Ll86;->e()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0}, Ll86;->d()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p3, p2, p0}, Lmah;->d(La96;FF)Lk86;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lk86;->a:[F

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lk86;->n([F)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object p3, p2, Lurb;->v:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Lurb;->b()Lr16;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lr16;->h()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_6

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2}, Lurb;->b()Lr16;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3, v0, v1}, Lr16;->e(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lpsb;

    .line 92
    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    invoke-virtual {p2}, Lurb;->b()Lr16;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v2, v3}, Lr16;->j(J)Lq16;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2}, Lurb;->b()Lr16;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2, v3}, Lr16;->a(J)Lq16;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-wide v4, v1, Lq16;->A:J

    .line 118
    .line 119
    iget-wide v6, v0, Lq16;->A:J

    .line 120
    .line 121
    cmp-long v8, v4, v6

    .line 122
    .line 123
    if-lez v8, :cond_5

    .line 124
    .line 125
    iget-object p2, v0, Lq16;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lpsb;

    .line 128
    .line 129
    iget-object v0, v1, Lq16;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lpsb;

    .line 132
    .line 133
    sub-long v1, v2, v6

    .line 134
    .line 135
    long-to-float v1, v1

    .line 136
    sub-long/2addr v4, v6

    .line 137
    long-to-float v2, v4

    .line 138
    div-float/2addr v1, v2

    .line 139
    invoke-virtual {p2, v0, v1}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {p2}, Lurb;->b()Lr16;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, v2, v3}, Lr16;->e(J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lpsb;

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    :goto_1
    invoke-virtual {p0, p1, p3, p2}, Ll86;->a(Lk86;Lpsb;Lpsb;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Ll86;->e()F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0}, Ll86;->d()F

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p1, p2, p3, v0}, Lk86;->h(FFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ll86;->e()F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    neg-float p2, p2

    .line 176
    invoke-virtual {p0}, Ll86;->d()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    neg-float p0, p0

    .line 181
    invoke-virtual {p1, p2, p0}, Lk86;->l(FF)V

    .line 182
    .line 183
    .line 184
    :goto_2
    if-eqz p5, :cond_8

    .line 185
    .line 186
    iget-object p0, p5, Lk86;->a:[F

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    if-eqz p4, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lk86;->j([F)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-virtual {p1, p0}, Lk86;->d([F)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public final c()Ll86;
    .locals 8

    .line 1
    new-instance v0, Ll86;

    .line 2
    .line 3
    iget v1, p0, Ll86;->a:F

    .line 4
    .line 5
    iget v2, p0, Ll86;->b:F

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v7, p0, Ll86;->g:Lr16;

    .line 9
    .line 10
    iget-object v3, p0, Ll86;->c:Lr16;

    .line 11
    .line 12
    iget-boolean v4, p0, Ll86;->d:Z

    .line 13
    .line 14
    iget-object v5, p0, Ll86;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZLr16;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget v0, p0, Ll86;->b:F

    .line 2
    .line 3
    iget p0, p0, Ll86;->a:F

    .line 4
    .line 5
    cmpl-float v1, v0, p0

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    div-float/2addr v0, p0

    .line 13
    return v0
.end method

.method public final e()F
    .locals 2

    .line 1
    iget v0, p0, Ll86;->b:F

    .line 2
    .line 3
    iget p0, p0, Ll86;->a:F

    .line 4
    .line 5
    cmpl-float v1, v0, p0

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    return p0
.end method

.method public final f(Lpsb;F)Lk86;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll86;->k:Lk86;

    .line 5
    .line 6
    invoke-virtual {v0}, Lk86;->m()V

    .line 7
    .line 8
    .line 9
    iget v1, p1, Lpsb;->a:F

    .line 10
    .line 11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v1, v3

    .line 17
    invoke-virtual {p0}, Ll86;->e()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-float/2addr v4, v1

    .line 22
    iget v1, p1, Lpsb;->b:F

    .line 23
    .line 24
    sub-float/2addr v2, v1

    .line 25
    mul-float/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Ll86;->d()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v2

    .line 31
    iget v2, p1, Lpsb;->d:F

    .line 32
    .line 33
    mul-float v6, v2, p2

    .line 34
    .line 35
    iget p2, p1, Lpsb;->c:F

    .line 36
    .line 37
    invoke-virtual {v0, v4, v1, p2}, Lk86;->h(FFF)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lpsb;->e:Lbg8;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lk86;->e(Lbg8;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    iget-object v5, p0, Ll86;->k:Lk86;

    .line 48
    .line 49
    move v7, v6

    .line 50
    move v8, v6

    .line 51
    invoke-virtual/range {v5 .. v10}, Lk86;->g(FFFFF)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final g(J)Lk86;
    .locals 7

    .line 1
    iget-object v0, p0, Ll86;->g:Lr16;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lk86;

    .line 9
    .line 10
    iget-object v0, p0, Ll86;->c:Lr16;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lurb;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lr16;->c(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lurb;

    .line 26
    .line 27
    :cond_0
    move-object v3, v1

    .line 28
    iget-object v0, p0, Ll86;->l:Lk86;

    .line 29
    .line 30
    invoke-virtual {v0}, Lk86;->m()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ll86;->l:Lk86;

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-wide v4, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Ll86;->b(Lk86;Lurb;JLk86;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
