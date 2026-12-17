.class public final Lrba;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:[F

.field public final c:La96;

.field public final d:La96;

.field public final e:La96;

.field public final f:La96;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

.field public final k:I


# direct methods
.method public constructor <init>(J[FLa96;La96;La96;La96;FFFLcom/tracket/editor/dto/StabilizationEdgeFill;I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lrba;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lrba;->b:[F

    .line 13
    .line 14
    iput-object p4, p0, Lrba;->c:La96;

    .line 15
    .line 16
    iput-object p5, p0, Lrba;->d:La96;

    .line 17
    .line 18
    iput-object p6, p0, Lrba;->e:La96;

    .line 19
    .line 20
    iput-object p7, p0, Lrba;->f:La96;

    .line 21
    .line 22
    iput p8, p0, Lrba;->g:F

    .line 23
    .line 24
    iput p9, p0, Lrba;->h:F

    .line 25
    .line 26
    iput p10, p0, Lrba;->i:F

    .line 27
    .line 28
    iput-object p11, p0, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 29
    .line 30
    iput p12, p0, Lrba;->k:I

    .line 31
    .line 32
    return-void
.end method

.method public static b(Lrba;Lpsb;II)Lpsb;
    .locals 3

    .line 1
    iget v0, p1, Lpsb;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lpsb;->d:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lpsb;->e:Lbg8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lbg8;->d:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v2, 0x3f7fffef    # 0.999999f

    .line 30
    .line 31
    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    iget v0, p1, Lpsb;->f:F

    .line 37
    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpg-float v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget v0, p1, Lpsb;->g:F

    .line 45
    .line 46
    cmpg-float v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p1, Lpsb;->h:Ler7;

    .line 51
    .line 52
    sget-object v2, Ler7;->e:Ler7;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    xor-int/2addr v0, v1

    .line 64
    invoke-virtual {p0, p1, p2, p3, v0}, Lrba;->a(Lpsb;IIZ)Lpsb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final a(Lpsb;IIZ)Lpsb;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v11, v0, Lpsb;->h:Ler7;

    .line 7
    .line 8
    iget-object v12, v0, Lpsb;->e:Lbg8;

    .line 9
    .line 10
    iget v13, v0, Lpsb;->d:F

    .line 11
    .line 12
    iget v1, v0, Lpsb;->a:F

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    int-to-float v14, v2

    .line 17
    mul-float v15, v1, v14

    .line 18
    .line 19
    iget v1, v0, Lpsb;->b:F

    .line 20
    .line 21
    move/from16 v2, p3

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v1, v2

    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    iget-object v3, v3, Lrba;->e:La96;

    .line 28
    .line 29
    invoke-static {v3, v15, v1}, Libg;->m(La96;FF)Lf57;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v4, Lf57;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-float/2addr v1, v14

    .line 46
    check-cast v5, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    div-float v2, v3, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x1fc

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    add-float v6, v15, v0

    .line 71
    .line 72
    invoke-static {v3, v6, v1}, Libg;->m(La96;FF)Lf57;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    add-float v7, v1, v0

    .line 77
    .line 78
    invoke-static {v3, v15, v7}, Libg;->m(La96;FF)Lf57;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v8, v6, Lf57;->A:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    check-cast v4, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sub-float/2addr v8, v9

    .line 97
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    sub-float/2addr v6, v9

    .line 112
    iget-object v9, v7, Lf57;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    sub-float/2addr v9, v10

    .line 125
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    sub-float/2addr v7, v10

    .line 138
    mul-float/2addr v7, v8

    .line 139
    mul-float/2addr v9, v6

    .line 140
    sub-float/2addr v7, v9

    .line 141
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    float-to-double v9, v7

    .line 146
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    double-to-float v7, v9

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 160
    .line 161
    .line 162
    cmpg-float v7, v7, v10

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    if-lez v7, :cond_1

    .line 167
    .line 168
    move-object/from16 v9, v16

    .line 169
    .line 170
    :cond_1
    if-eqz v9, :cond_2

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    goto :goto_0

    .line 177
    :cond_2
    move v7, v0

    .line 178
    :goto_0
    float-to-double v9, v6

    .line 179
    move/from16 p2, v1

    .line 180
    .line 181
    float-to-double v0, v8

    .line 182
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    double-to-float v0, v0

    .line 187
    const/high16 v17, 0x43340000    # 180.0f

    .line 188
    .line 189
    mul-float v0, v0, v17

    .line 190
    .line 191
    const v18, 0x40490fdb    # (float)Math.PI

    .line 192
    .line 193
    .line 194
    div-float v0, v0, v18

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    div-float/2addr v1, v14

    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    div-float/2addr v4, v2

    .line 206
    mul-float/2addr v7, v13

    .line 207
    new-instance v5, Lz4c;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/high16 v8, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-direct {v5, v6, v6, v8}, Lz4c;-><init>(FFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v5, v0}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v10, 0x1e4

    .line 221
    .line 222
    move-object v0, v3

    .line 223
    const/4 v3, 0x0

    .line 224
    move/from16 v19, v6

    .line 225
    .line 226
    move/from16 v20, v2

    .line 227
    .line 228
    move v2, v4

    .line 229
    move v4, v7

    .line 230
    const/4 v7, 0x0

    .line 231
    move/from16 v21, v8

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    move-object/from16 v23, v12

    .line 235
    .line 236
    move/from16 v22, v19

    .line 237
    .line 238
    move/from16 v19, p2

    .line 239
    .line 240
    move-object v12, v0

    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v2, Lar7;

    .line 248
    .line 249
    iget-object v3, v11, Ler7;->a:Lar7;

    .line 250
    .line 251
    iget v4, v3, Lar7;->a:F

    .line 252
    .line 253
    iget v3, v3, Lar7;->b:F

    .line 254
    .line 255
    invoke-direct {v2, v4, v3}, Lar7;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lar7;

    .line 259
    .line 260
    iget-object v4, v11, Ler7;->b:Lar7;

    .line 261
    .line 262
    iget v5, v4, Lar7;->a:F

    .line 263
    .line 264
    add-float v5, v5, v21

    .line 265
    .line 266
    iget v4, v4, Lar7;->b:F

    .line 267
    .line 268
    invoke-direct {v3, v5, v4}, Lar7;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Lar7;

    .line 272
    .line 273
    iget-object v5, v11, Ler7;->c:Lar7;

    .line 274
    .line 275
    iget v6, v5, Lar7;->a:F

    .line 276
    .line 277
    add-float v6, v6, v21

    .line 278
    .line 279
    iget v5, v5, Lar7;->b:F

    .line 280
    .line 281
    add-float v5, v5, v21

    .line 282
    .line 283
    invoke-direct {v4, v6, v5}, Lar7;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lar7;

    .line 287
    .line 288
    iget-object v6, v11, Ler7;->d:Lar7;

    .line 289
    .line 290
    iget v7, v6, Lar7;->a:F

    .line 291
    .line 292
    iget v6, v6, Lar7;->b:F

    .line 293
    .line 294
    add-float v6, v6, v21

    .line 295
    .line 296
    invoke-direct {v5, v7, v6}, Lar7;-><init>(FF)V

    .line 297
    .line 298
    .line 299
    filled-new-array {v2, v3, v4, v5}, [Lar7;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Iterable;

    .line 308
    .line 309
    new-instance v3, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v4, 0xa

    .line 312
    .line 313
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_5

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lar7;

    .line 335
    .line 336
    invoke-virtual/range {v23 .. v23}, Lbg8;->f()F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    mul-float v5, v5, v18

    .line 341
    .line 342
    div-float v5, v5, v17

    .line 343
    .line 344
    iget v6, v4, Lar7;->a:F

    .line 345
    .line 346
    iget v7, v0, Lpsb;->f:F

    .line 347
    .line 348
    sub-float/2addr v6, v7

    .line 349
    mul-float/2addr v6, v14

    .line 350
    mul-float/2addr v6, v13

    .line 351
    iget v4, v4, Lar7;->b:F

    .line 352
    .line 353
    iget v7, v0, Lpsb;->g:F

    .line 354
    .line 355
    sub-float/2addr v4, v7

    .line 356
    mul-float v4, v4, v20

    .line 357
    .line 358
    mul-float/2addr v4, v13

    .line 359
    float-to-double v7, v5

    .line 360
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    double-to-float v5, v9

    .line 365
    mul-float/2addr v5, v6

    .line 366
    add-float/2addr v5, v15

    .line 367
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    double-to-float v9, v9

    .line 372
    mul-float/2addr v9, v4

    .line 373
    sub-float/2addr v5, v9

    .line 374
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    double-to-float v9, v9

    .line 379
    mul-float/2addr v9, v6

    .line 380
    add-float v9, v9, v19

    .line 381
    .line 382
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    double-to-float v6, v6

    .line 387
    mul-float/2addr v6, v4

    .line 388
    add-float/2addr v6, v9

    .line 389
    invoke-static {v12, v5, v6}, Libg;->m(La96;FF)Lf57;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    iget-object v6, v1, Lpsb;->e:Lbg8;

    .line 410
    .line 411
    invoke-virtual {v6}, Lbg8;->f()F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    neg-float v6, v6

    .line 416
    mul-float v6, v6, v18

    .line 417
    .line 418
    div-float v6, v6, v17

    .line 419
    .line 420
    iget v7, v1, Lpsb;->a:F

    .line 421
    .line 422
    mul-float/2addr v7, v14

    .line 423
    sub-float/2addr v5, v7

    .line 424
    iget v7, v1, Lpsb;->b:F

    .line 425
    .line 426
    mul-float v7, v7, v20

    .line 427
    .line 428
    sub-float/2addr v4, v7

    .line 429
    float-to-double v6, v6

    .line 430
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    double-to-float v8, v8

    .line 435
    mul-float/2addr v8, v5

    .line 436
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    double-to-float v9, v9

    .line 441
    mul-float/2addr v9, v4

    .line 442
    sub-float/2addr v8, v9

    .line 443
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    double-to-float v9, v9

    .line 448
    mul-float/2addr v9, v5

    .line 449
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    double-to-float v5, v5

    .line 454
    mul-float/2addr v5, v4

    .line 455
    add-float/2addr v5, v9

    .line 456
    iget v4, v1, Lpsb;->d:F

    .line 457
    .line 458
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const v7, 0x358637bd    # 1.0E-6f

    .line 467
    .line 468
    .line 469
    cmpl-float v4, v4, v7

    .line 470
    .line 471
    if-gtz v4, :cond_3

    .line 472
    .line 473
    move-object/from16 v6, v16

    .line 474
    .line 475
    :cond_3
    if-eqz v6, :cond_4

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    goto :goto_2

    .line 482
    :cond_4
    move/from16 v4, v21

    .line 483
    .line 484
    :goto_2
    new-instance v6, Lar7;

    .line 485
    .line 486
    iget v7, v1, Lpsb;->f:F

    .line 487
    .line 488
    mul-float v9, v14, v4

    .line 489
    .line 490
    div-float/2addr v8, v9

    .line 491
    add-float/2addr v8, v7

    .line 492
    iget v7, v1, Lpsb;->g:F

    .line 493
    .line 494
    mul-float v4, v4, v20

    .line 495
    .line 496
    div-float/2addr v5, v4

    .line 497
    add-float/2addr v5, v7

    .line 498
    invoke-direct {v6, v8, v5}, Lar7;-><init>(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :cond_5
    new-instance v0, Ler7;

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lar7;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v4, Lar7;

    .line 519
    .line 520
    iget v5, v2, Lar7;->a:F

    .line 521
    .line 522
    sub-float v5, v5, v22

    .line 523
    .line 524
    iget v2, v2, Lar7;->b:F

    .line 525
    .line 526
    sub-float v2, v2, v22

    .line 527
    .line 528
    invoke-direct {v4, v5, v2}, Lar7;-><init>(FF)V

    .line 529
    .line 530
    .line 531
    const/4 v2, 0x1

    .line 532
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lar7;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v5, Lar7;

    .line 542
    .line 543
    iget v6, v2, Lar7;->a:F

    .line 544
    .line 545
    sub-float v6, v6, v21

    .line 546
    .line 547
    iget v2, v2, Lar7;->b:F

    .line 548
    .line 549
    sub-float v2, v2, v22

    .line 550
    .line 551
    invoke-direct {v5, v6, v2}, Lar7;-><init>(FF)V

    .line 552
    .line 553
    .line 554
    const/4 v2, 0x2

    .line 555
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lar7;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance v6, Lar7;

    .line 565
    .line 566
    iget v7, v2, Lar7;->a:F

    .line 567
    .line 568
    sub-float v7, v7, v21

    .line 569
    .line 570
    iget v2, v2, Lar7;->b:F

    .line 571
    .line 572
    sub-float v2, v2, v21

    .line 573
    .line 574
    invoke-direct {v6, v7, v2}, Lar7;-><init>(FF)V

    .line 575
    .line 576
    .line 577
    const/4 v2, 0x3

    .line 578
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lar7;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    new-instance v3, Lar7;

    .line 588
    .line 589
    iget v7, v2, Lar7;->a:F

    .line 590
    .line 591
    sub-float v7, v7, v22

    .line 592
    .line 593
    iget v2, v2, Lar7;->b:F

    .line 594
    .line 595
    sub-float v2, v2, v21

    .line 596
    .line 597
    invoke-direct {v3, v7, v2}, Lar7;-><init>(FF)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v0, v4, v5, v6, v3}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Ler7;->j(Ler7;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_6

    .line 608
    .line 609
    move-object/from16 v16, v0

    .line 610
    .line 611
    :cond_6
    if-nez v16, :cond_7

    .line 612
    .line 613
    move-object/from16 v32, v11

    .line 614
    .line 615
    goto :goto_3

    .line 616
    :cond_7
    move-object/from16 v32, v16

    .line 617
    .line 618
    :goto_3
    const/16 v33, 0x0

    .line 619
    .line 620
    const/16 v34, 0x17f

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const/16 v31, 0x0

    .line 635
    .line 636
    move-object/from16 v24, v1

    .line 637
    .line 638
    invoke-static/range {v24 .. v34}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrba;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrba;

    .line 8
    .line 9
    iget-wide v0, p0, Lrba;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lrba;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrba;->b:[F

    .line 18
    .line 19
    iget-object v1, p1, Lrba;->b:[F

    .line 20
    .line 21
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lrba;->c:La96;

    .line 28
    .line 29
    iget-object v1, p1, Lrba;->c:La96;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lrba;->d:La96;

    .line 38
    .line 39
    iget-object v1, p1, Lrba;->d:La96;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, La96;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lrba;->e:La96;

    .line 48
    .line 49
    iget-object v1, p1, Lrba;->e:La96;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, La96;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lrba;->f:La96;

    .line 58
    .line 59
    iget-object v1, p1, Lrba;->f:La96;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, La96;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget v0, p0, Lrba;->g:F

    .line 68
    .line 69
    iget v1, p1, Lrba;->g:F

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget v0, p0, Lrba;->h:F

    .line 78
    .line 79
    iget v1, p1, Lrba;->h:F

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lrba;->i:F

    .line 88
    .line 89
    iget v1, p1, Lrba;->i:F

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 98
    .line 99
    iget-object v1, p1, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    iget p0, p0, Lrba;->k:I

    .line 104
    .line 105
    iget p1, p1, Lrba;->k:I

    .line 106
    .line 107
    if-eq p0, p1, :cond_1

    .line 108
    .line 109
    :cond_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lrba;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrba;->b:[F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrba;->c:La96;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lok2;->c(La96;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrba;->d:La96;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lok2;->c(La96;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrba;->e:La96;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lok2;->c(La96;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lrba;->f:La96;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lok2;->c(La96;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lrba;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lrba;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lrba;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget p0, p0, Lrba;->k:I

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v2

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lrba;->b:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "StabilizationFrame(positionInClipUs="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lrba;->a:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", textureMatrix="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", sourceToStabilized="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrba;->c:La96;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", stabilizedToSource="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lrba;->d:La96;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", sourceToViewport="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lrba;->e:La96;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", viewportToSource="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lrba;->f:La96;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", scale="

    .line 68
    .line 69
    const-string v2, ", attenuation="

    .line 70
    .line 71
    iget v3, p0, Lrba;->g:F

    .line 72
    .line 73
    iget v4, p0, Lrba;->h:F

    .line 74
    .line 75
    invoke-static {v1, v0, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    const-string v0, ", confidence="

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lrba;->i:F

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", edgeFill="

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", smoothingRadiusFrames="

    .line 99
    .line 100
    const-string v2, ")"

    .line 101
    .line 102
    iget p0, p0, Lrba;->k:I

    .line 103
    .line 104
    invoke-static {v1, v0, p0, v2}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
