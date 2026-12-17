.class public abstract Ldod;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxn1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lxn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, 0x7c823b32

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ldod;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final b(Ljava/util/ArrayList;Lmv4;ILha3;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-ge p2, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v2, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p2, 0x1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x32

    .line 49
    .line 50
    if-le v1, v2, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p2, p1

    .line 62
    :goto_0
    invoke-virtual {p3, v0}, Lha3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return p2
.end method

.method public static final c(ILnp0;Lw93;)V
    .locals 20

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget v0, v3, Lnp0;->h:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {v3}, Lnp0;->w()La96;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, La96;->a:F

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    iget v1, v3, Lnp0;->i:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v3}, Lnp0;->w()La96;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v5, v5, La96;->e:F

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    div-float/2addr v1, v5

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x7

    .line 40
    const v7, 0x3d99999a    # 0.075f

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    const/high16 v9, 0x3f000000    # 0.5f

    .line 45
    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x2

    .line 48
    const/high16 v12, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    if-eq v2, v11, :cond_4

    .line 54
    .line 55
    const/4 v14, 0x4

    .line 56
    const v15, 0x3ba3d70a    # 0.005f

    .line 57
    .line 58
    .line 59
    if-eq v2, v14, :cond_3

    .line 60
    .line 61
    if-eq v2, v8, :cond_2

    .line 62
    .line 63
    if-eq v2, v10, :cond_1

    .line 64
    .line 65
    if-eq v2, v6, :cond_0

    .line 66
    .line 67
    move v14, v13

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    sget-object v14, Lb87;->i:Lb87;

    .line 70
    .line 71
    invoke-virtual {v4, v14}, Lw93;->a(Lai7;)La5c;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Lb04;

    .line 76
    .line 77
    iget v14, v14, Lb04;->a:F

    .line 78
    .line 79
    invoke-static {v14, v15, v12}, Lanh;->h(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    :goto_0
    mul-float/2addr v14, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v14, Lyb7;->i:Lyb7;

    .line 86
    .line 87
    invoke-virtual {v4, v14}, Lw93;->a(Lai7;)La5c;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Lb04;

    .line 92
    .line 93
    iget v14, v14, Lb04;->a:F

    .line 94
    .line 95
    invoke-static {v14, v13, v12}, Lanh;->h(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    mul-float/2addr v14, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object v14, Lb87;->i:Lb87;

    .line 107
    .line 108
    invoke-virtual {v4, v14}, Lw93;->a(Lai7;)La5c;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Lb04;

    .line 113
    .line 114
    iget v14, v14, Lb04;->a:F

    .line 115
    .line 116
    invoke-static {v14, v15, v12}, Lanh;->h(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sget-object v14, Lo67;->i:Lo67;

    .line 122
    .line 123
    invoke-virtual {v4, v14}, Lw93;->a(Lai7;)La5c;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lb04;

    .line 128
    .line 129
    iget v14, v14, Lb04;->a:F

    .line 130
    .line 131
    invoke-static {v14, v13, v12}, Lanh;->h(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const v15, 0x3da3d70a    # 0.08f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v14, v15

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    sget-object v14, Lyd7;->i:Lyd7;

    .line 141
    .line 142
    invoke-virtual {v4, v14}, Lw93;->a(Lai7;)La5c;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Lb04;

    .line 147
    .line 148
    iget v14, v14, Lb04;->a:F

    .line 149
    .line 150
    invoke-static {v14, v13, v12}, Lanh;->h(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    mul-float/2addr v14, v7

    .line 155
    goto :goto_0

    .line 156
    :goto_1
    const/4 v15, 0x3

    .line 157
    move/from16 v16, v7

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    if-eq v2, v7, :cond_9

    .line 163
    .line 164
    if-eq v2, v11, :cond_a

    .line 165
    .line 166
    if-eq v2, v15, :cond_8

    .line 167
    .line 168
    if-eq v2, v8, :cond_7

    .line 169
    .line 170
    if-eq v2, v10, :cond_6

    .line 171
    .line 172
    move v8, v13

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    sget-object v9, Lxb7;->i:Lxb7;

    .line 175
    .line 176
    invoke-virtual {v4, v9}, Lw93;->a(Lai7;)La5c;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lb04;

    .line 181
    .line 182
    iget v9, v9, Lb04;->a:F

    .line 183
    .line 184
    invoke-static {v9, v13, v12}, Lanh;->h(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    :goto_2
    move v8, v9

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget-object v8, Lyf7;->i:Lyf7;

    .line 191
    .line 192
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lb04;

    .line 197
    .line 198
    iget v8, v8, Lb04;->a:F

    .line 199
    .line 200
    invoke-static {v8, v13, v12}, Lanh;->h(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    mul-float v8, v8, v16

    .line 205
    .line 206
    mul-float/2addr v8, v5

    .line 207
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    sget-object v8, Lx67;->i:Lx67;

    .line 213
    .line 214
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lb04;

    .line 219
    .line 220
    iget v8, v8, Lb04;->a:F

    .line 221
    .line 222
    invoke-static {v8, v13, v12}, Lanh;->h(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    const v16, 0x3ccccccd    # 0.025f

    .line 227
    .line 228
    .line 229
    mul-float v8, v8, v16

    .line 230
    .line 231
    mul-float/2addr v8, v5

    .line 232
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    sget-object v8, Lx67;->i:Lx67;

    .line 238
    .line 239
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lb04;

    .line 244
    .line 245
    iget v8, v8, Lb04;->a:F

    .line 246
    .line 247
    invoke-static {v8, v13, v12}, Lanh;->h(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    mul-float v8, v8, v16

    .line 252
    .line 253
    mul-float/2addr v8, v5

    .line 254
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    goto :goto_2

    .line 259
    :cond_a
    sget-object v8, Lyf7;->i:Lyf7;

    .line 260
    .line 261
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Lb04;

    .line 266
    .line 267
    iget v8, v8, Lb04;->a:F

    .line 268
    .line 269
    invoke-static {v8, v13, v12}, Lanh;->h(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    goto :goto_2

    .line 274
    :goto_3
    if-eq v2, v7, :cond_b

    .line 275
    .line 276
    if-eq v2, v11, :cond_b

    .line 277
    .line 278
    move v9, v13

    .line 279
    goto :goto_4

    .line 280
    :cond_b
    sget-object v9, Ln87;->i:Ln87;

    .line 281
    .line 282
    invoke-virtual {v4, v9}, Lw93;->a(Lai7;)La5c;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lb04;

    .line 287
    .line 288
    iget v9, v9, Lb04;->a:F

    .line 289
    .line 290
    :goto_4
    const v16, 0x3c8efa35

    .line 291
    .line 292
    .line 293
    mul-float v9, v9, v16

    .line 294
    .line 295
    if-eq v2, v7, :cond_f

    .line 296
    .line 297
    if-eq v2, v11, :cond_e

    .line 298
    .line 299
    if-eq v2, v15, :cond_d

    .line 300
    .line 301
    if-eq v2, v10, :cond_c

    .line 302
    .line 303
    invoke-static {v3, v13, v13, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    :goto_5
    move/from16 v17, v8

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    sget-object v0, Lj77;->i:Lj77;

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Lw93;->a(Lai7;)La5c;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lb04;

    .line 317
    .line 318
    iget v0, v0, Lb04;->a:F

    .line 319
    .line 320
    sget-object v1, Lk77;->i:Lk77;

    .line 321
    .line 322
    invoke-virtual {v4, v1}, Lw93;->a(Lai7;)La5c;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lb04;

    .line 327
    .line 328
    iget v1, v1, Lb04;->a:F

    .line 329
    .line 330
    invoke-static {v3, v0, v1, v4}, Lcfh;->g(Lnp0;FFLw93;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    goto :goto_5

    .line 335
    :cond_d
    sget-object v0, Lo87;->i:Lo87;

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Lw93;->a(Lai7;)La5c;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lb04;

    .line 342
    .line 343
    iget v0, v0, Lb04;->a:F

    .line 344
    .line 345
    sget-object v1, Lp87;->i:Lp87;

    .line 346
    .line 347
    invoke-virtual {v4, v1}, Lw93;->a(Lai7;)La5c;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lb04;

    .line 352
    .line 353
    iget v1, v1, Lb04;->a:F

    .line 354
    .line 355
    invoke-static {v3, v0, v1, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    goto :goto_5

    .line 360
    :cond_e
    move/from16 v17, v8

    .line 361
    .line 362
    float-to-double v7, v9

    .line 363
    move-wide/from16 v18, v7

    .line 364
    .line 365
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    double-to-float v5, v6

    .line 370
    div-float/2addr v5, v0

    .line 371
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    double-to-float v0, v6

    .line 376
    div-float/2addr v0, v1

    .line 377
    invoke-static {v3, v5, v0, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    move/from16 v17, v8

    .line 383
    .line 384
    sget-object v6, Ldg7;->i:Ldg7;

    .line 385
    .line 386
    invoke-virtual {v4, v6}, Lw93;->a(Lai7;)La5c;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lb04;

    .line 391
    .line 392
    iget v6, v6, Lb04;->a:F

    .line 393
    .line 394
    const/high16 v7, 0x3e800000    # 0.25f

    .line 395
    .line 396
    invoke-static {v6, v13, v7}, Lanh;->h(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    mul-float/2addr v6, v5

    .line 401
    float-to-double v7, v9

    .line 402
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    double-to-float v12, v12

    .line 407
    mul-float/2addr v12, v6

    .line 408
    div-float/2addr v12, v0

    .line 409
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    double-to-float v0, v7

    .line 414
    mul-float/2addr v0, v6

    .line 415
    div-float/2addr v0, v1

    .line 416
    invoke-static {v3, v12, v0, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    :goto_6
    const/high16 v6, 0x40000000    # 2.0f

    .line 421
    .line 422
    if-eqz v2, :cond_13

    .line 423
    .line 424
    if-eq v2, v11, :cond_12

    .line 425
    .line 426
    if-eq v2, v10, :cond_11

    .line 427
    .line 428
    const/4 v7, 0x7

    .line 429
    if-eq v2, v7, :cond_10

    .line 430
    .line 431
    const/high16 v6, 0x3f800000    # 1.0f

    .line 432
    .line 433
    :goto_7
    const/4 v7, 0x1

    .line 434
    goto :goto_8

    .line 435
    :cond_10
    sget-object v6, Lvf7;->i:Lvf7;

    .line 436
    .line 437
    invoke-virtual {v4, v6}, Lw93;->a(Lai7;)La5c;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lb04;

    .line 442
    .line 443
    iget v6, v6, Lb04;->a:F

    .line 444
    .line 445
    const/high16 v5, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-static {v6, v9, v5}, Lanh;->h(FFF)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    goto :goto_7

    .line 453
    :cond_11
    const/4 v9, 0x0

    .line 454
    sget-object v7, Lna7;->i:Lna7;

    .line 455
    .line 456
    invoke-virtual {v4, v7}, Lw93;->a(Lai7;)La5c;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lb04;

    .line 461
    .line 462
    iget v7, v7, Lb04;->a:F

    .line 463
    .line 464
    invoke-static {v7, v9, v6}, Lanh;->h(FFF)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    goto :goto_7

    .line 469
    :cond_12
    const/4 v9, 0x0

    .line 470
    sget-object v6, Ld97;->i:Ld97;

    .line 471
    .line 472
    invoke-virtual {v4, v6}, Lw93;->a(Lai7;)La5c;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lb04;

    .line 477
    .line 478
    iget v6, v6, Lb04;->a:F

    .line 479
    .line 480
    const/high16 v7, 0x40800000    # 4.0f

    .line 481
    .line 482
    invoke-static {v6, v9, v7}, Lanh;->h(FFF)F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    goto :goto_7

    .line 487
    :cond_13
    const/4 v9, 0x0

    .line 488
    sget-object v7, Lna7;->i:Lna7;

    .line 489
    .line 490
    invoke-virtual {v4, v7}, Lw93;->a(Lai7;)La5c;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lb04;

    .line 495
    .line 496
    iget v7, v7, Lb04;->a:F

    .line 497
    .line 498
    invoke-static {v7, v9, v6}, Lanh;->h(FFF)F

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    goto :goto_7

    .line 503
    :goto_8
    if-eq v2, v7, :cond_15

    .line 504
    .line 505
    if-eq v2, v15, :cond_14

    .line 506
    .line 507
    const/4 v7, 0x5

    .line 508
    if-eq v2, v7, :cond_14

    .line 509
    .line 510
    sget-object v7, Llc7;->i:Llc7;

    .line 511
    .line 512
    invoke-virtual {v4, v7}, Lw93;->a(Lai7;)La5c;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lb04;

    .line 517
    .line 518
    iget v7, v7, Lb04;->a:F

    .line 519
    .line 520
    :goto_9
    move v5, v7

    .line 521
    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    goto :goto_b

    .line 525
    :cond_14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_15
    sget-object v7, Lyc7;->i:Lyc7;

    .line 529
    .line 530
    invoke-virtual {v4, v7}, Lw93;->a(Lai7;)La5c;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Lb04;

    .line 535
    .line 536
    iget v7, v7, Lb04;->a:F

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :goto_b
    invoke-static {v5, v9, v7}, Lanh;->h(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    const/high16 v7, -0x1000000

    .line 544
    .line 545
    if-eqz v2, :cond_18

    .line 546
    .line 547
    const/4 v8, 0x1

    .line 548
    if-eq v2, v8, :cond_18

    .line 549
    .line 550
    if-eq v2, v11, :cond_17

    .line 551
    .line 552
    if-eq v2, v15, :cond_16

    .line 553
    .line 554
    if-eq v2, v10, :cond_16

    .line 555
    .line 556
    const/4 v7, -0x1

    .line 557
    :goto_c
    move v10, v5

    .line 558
    move v9, v6

    .line 559
    move v11, v7

    .line 560
    move-wide v5, v0

    .line 561
    goto :goto_e

    .line 562
    :cond_16
    sget-object v7, Lc97;->f:Lc97;

    .line 563
    .line 564
    invoke-virtual {v4, v7}, Lw93;->a(Lai7;)La5c;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Lwj1;

    .line 569
    .line 570
    iget v7, v7, Lwj1;->a:I

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_17
    sget-object v8, Lib7;->f:Lib7;

    .line 574
    .line 575
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lwj1;

    .line 580
    .line 581
    iget v8, v8, Lwj1;->a:I

    .line 582
    .line 583
    :goto_d
    or-int/2addr v7, v8

    .line 584
    goto :goto_c

    .line 585
    :cond_18
    sget-object v8, Lc97;->f:Lc97;

    .line 586
    .line 587
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Lwj1;

    .line 592
    .line 593
    iget v8, v8, Lwj1;->a:I

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :goto_e
    iget-object v1, v3, Lnp0;->g:Llb9;

    .line 597
    .line 598
    if-eqz v1, :cond_19

    .line 599
    .line 600
    new-instance v0, Lab9;

    .line 601
    .line 602
    move v7, v14

    .line 603
    move/from16 v8, v17

    .line 604
    .line 605
    invoke-direct/range {v0 .. v11}, Lab9;-><init>(Llb9;ILnp0;Lw93;JFFFFI)V

    .line 606
    .line 607
    .line 608
    invoke-static {v3, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_19
    const-string v0, "Required value was null."

    .line 613
    .line 614
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-void
.end method

.method public static varargs d(Lsud;Lrud;[Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcoh;->B:Lcoh;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, p1, v0, v1, p2}, Lsud;->a(Lrud;J[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
