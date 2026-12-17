.class public abstract Lctg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lzh9;

    .line 3
    .line 4
    sput-object v0, Lctg;->a:[Lzh9;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lzh9;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqy0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lqy0;

    .line 9
    .line 10
    invoke-interface {p0}, Lqy0;->b()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-interface {p0}, Lzh9;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lzh9;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v2}, Lzh9;->f(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static final b(Lbra;Luqb;)Lbra;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbra;->c:[B

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iget v1, p0, Lbra;->a:I

    .line 10
    .line 11
    iget v2, p0, Lbra;->b:I

    .line 12
    .line 13
    new-instance v3, Lbf8;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-direct {v3, p0, v0, v4}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lctg;->e(Luqb;IILbc4;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbra;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2}, Lbra;-><init>([BII)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final c(Ljava/util/List;)[Lzh9;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lzh9;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Lzh9;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lctg;->a:[Lzh9;

    .line 30
    .line 31
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljm1;
    .locals 2

    .line 1
    new-instance v0, Luf0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Luf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Luf0;

    .line 7
    .line 8
    invoke-static {p0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lim1;->e:Z

    .line 14
    .line 15
    new-instance p1, Lhm1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lhm1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lim1;->f:Lbn1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lim1;->b()Ljm1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final e(Luqb;IILbc4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Luqb;->h:Lhoh;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Lhoh;->c(II)Ly03;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, v0, Ly03;->e:I

    .line 23
    .line 24
    iget-object v3, v0, Ly03;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lbra;

    .line 27
    .line 28
    iget-object v3, v3, Lbra;->c:[B

    .line 29
    .line 30
    iget v5, v0, Ly03;->b:I

    .line 31
    .line 32
    iget v6, v0, Ly03;->c:I

    .line 33
    .line 34
    :goto_0
    if-ge v5, v6, :cond_10

    .line 35
    .line 36
    mul-int v7, v5, v1

    .line 37
    .line 38
    iget v10, v0, Ly03;->d:I

    .line 39
    .line 40
    if-gt v10, v2, :cond_3

    .line 41
    .line 42
    const/4 v11, -0x1

    .line 43
    move v12, v11

    .line 44
    :goto_1
    if-ge v10, v2, :cond_0

    .line 45
    .line 46
    add-int v13, v7, v10

    .line 47
    .line 48
    aget-byte v13, v3, v13

    .line 49
    .line 50
    and-int/lit16 v13, v13, 0xff

    .line 51
    .line 52
    const/16 v14, 0x80

    .line 53
    .line 54
    if-lt v13, v14, :cond_0

    .line 55
    .line 56
    move v13, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move v13, v4

    .line 59
    :goto_2
    if-eqz v13, :cond_1

    .line 60
    .line 61
    if-gez v12, :cond_1

    .line 62
    .line 63
    move v12, v10

    .line 64
    :cond_1
    if-nez v13, :cond_2

    .line 65
    .line 66
    if-ltz v12, :cond_2

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-interface {v8, v13, v12, v14}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move v12, v11

    .line 84
    :cond_2
    if-eq v10, v2, :cond_3

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v0}, Luqb;->e()Lxmb;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget v5, v3, Lxmb;->b:F

    .line 97
    .line 98
    iget v6, v3, Lxmb;->a:F

    .line 99
    .line 100
    iget v3, v3, Lxmb;->c:F

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 107
    .line 108
    .line 109
    cmpg-float v7, v7, v10

    .line 110
    .line 111
    if-gtz v7, :cond_10

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    cmpg-float v7, v7, v10

    .line 118
    .line 119
    if-gtz v7, :cond_10

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    cmpg-float v7, v7, v10

    .line 126
    .line 127
    if-gtz v7, :cond_10

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    cmpg-float v10, v3, v7

    .line 131
    .line 132
    if-ltz v10, :cond_10

    .line 133
    .line 134
    sub-float v10, v6, v3

    .line 135
    .line 136
    float-to-double v10, v10

    .line 137
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    double-to-float v10, v10

    .line 142
    float-to-int v10, v10

    .line 143
    if-gez v10, :cond_5

    .line 144
    .line 145
    move v10, v4

    .line 146
    :cond_5
    add-float/2addr v6, v3

    .line 147
    float-to-double v11, v6

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    double-to-float v6, v11

    .line 153
    float-to-int v6, v6

    .line 154
    sub-int/2addr v1, v9

    .line 155
    if-le v6, v1, :cond_6

    .line 156
    .line 157
    move v11, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move v11, v6

    .line 160
    :goto_3
    sub-float v1, v5, v3

    .line 161
    .line 162
    float-to-double v12, v1

    .line 163
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    double-to-float v1, v12

    .line 168
    float-to-int v1, v1

    .line 169
    if-ltz v1, :cond_7

    .line 170
    .line 171
    move v4, v1

    .line 172
    :cond_7
    add-float/2addr v5, v3

    .line 173
    float-to-double v5, v5

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    double-to-float v1, v5

    .line 179
    float-to-int v1, v1

    .line 180
    sub-int/2addr v2, v9

    .line 181
    if-le v1, v2, :cond_8

    .line 182
    .line 183
    move v12, v2

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move v12, v1

    .line 186
    :goto_4
    if-gt v10, v11, :cond_10

    .line 187
    .line 188
    if-gt v4, v12, :cond_10

    .line 189
    .line 190
    iget v1, v0, Luqb;->d:F

    .line 191
    .line 192
    const/high16 v2, 0x3f000000    # 0.5f

    .line 193
    .line 194
    mul-float v3, v1, v2

    .line 195
    .line 196
    iget v1, v0, Luqb;->e:F

    .line 197
    .line 198
    mul-float/2addr v1, v2

    .line 199
    iget-object v2, v0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 200
    .line 201
    sget-object v5, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 202
    .line 203
    if-eq v2, v5, :cond_9

    .line 204
    .line 205
    cmpg-float v2, v3, v7

    .line 206
    .line 207
    if-lez v2, :cond_10

    .line 208
    .line 209
    cmpg-float v2, v1, v7

    .line 210
    .line 211
    if-lez v2, :cond_10

    .line 212
    .line 213
    :cond_9
    iget v2, v0, Luqb;->f:F

    .line 214
    .line 215
    neg-float v2, v2

    .line 216
    const v5, 0x40490fdb    # (float)Math.PI

    .line 217
    .line 218
    .line 219
    mul-float/2addr v2, v5

    .line 220
    const/high16 v5, 0x43340000    # 180.0f

    .line 221
    .line 222
    div-float/2addr v2, v5

    .line 223
    float-to-double v5, v2

    .line 224
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    double-to-float v2, v13

    .line 229
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    double-to-float v5, v5

    .line 234
    move v6, v1

    .line 235
    move v1, v2

    .line 236
    move v2, v5

    .line 237
    invoke-virtual {v0}, Luqb;->f()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v7, v0, Luqb;->b:Lxmb;

    .line 242
    .line 243
    iget v7, v7, Lxmb;->a:F

    .line 244
    .line 245
    float-to-int v7, v7

    .line 246
    invoke-static {v7, v10, v11}, Lanh;->i(III)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-gt v4, v12, :cond_10

    .line 251
    .line 252
    move/from16 v17, v7

    .line 253
    .line 254
    move v7, v4

    .line 255
    move/from16 v4, v17

    .line 256
    .line 257
    :goto_5
    invoke-static {v4, v10, v11}, Lanh;->i(III)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    move/from16 v17, v6

    .line 262
    .line 263
    move v6, v4

    .line 264
    move/from16 v4, v17

    .line 265
    .line 266
    invoke-static/range {v0 .. v7}, Lctg;->f(Luqb;FFFFLjava/util/List;II)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-nez v13, :cond_b

    .line 271
    .line 272
    move v6, v10

    .line 273
    :goto_6
    if-gt v6, v11, :cond_a

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    invoke-static/range {v0 .. v7}, Lctg;->f(Luqb;FFFFLjava/util/List;II)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_b

    .line 282
    .line 283
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    move v13, v6

    .line 287
    goto :goto_9

    .line 288
    :cond_b
    move v13, v6

    .line 289
    move v14, v10

    .line 290
    move v15, v13

    .line 291
    :goto_7
    if-ge v14, v15, :cond_d

    .line 292
    .line 293
    sub-int v0, v15, v14

    .line 294
    .line 295
    div-int/lit8 v0, v0, 0x2

    .line 296
    .line 297
    add-int v6, v0, v14

    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    invoke-static/range {v0 .. v7}, Lctg;->f(Luqb;FFFFLjava/util/List;II)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_c

    .line 306
    .line 307
    move v15, v6

    .line 308
    goto :goto_7

    .line 309
    :cond_c
    add-int/lit8 v14, v6, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    move v15, v11

    .line 313
    :goto_8
    if-ge v13, v15, :cond_f

    .line 314
    .line 315
    sub-int v0, v15, v13

    .line 316
    .line 317
    add-int/2addr v0, v9

    .line 318
    div-int/lit8 v0, v0, 0x2

    .line 319
    .line 320
    add-int v6, v0, v13

    .line 321
    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    invoke-static/range {v0 .. v7}, Lctg;->f(Luqb;FFFFLjava/util/List;II)Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    if-eqz v16, :cond_e

    .line 329
    .line 330
    move v13, v6

    .line 331
    goto :goto_8

    .line 332
    :cond_e
    add-int/lit8 v15, v6, -0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    add-int/lit8 v15, v13, 0x1

    .line 344
    .line 345
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-interface {v8, v0, v6, v15}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sub-int/2addr v13, v14

    .line 353
    div-int/lit8 v13, v13, 0x2

    .line 354
    .line 355
    add-int/2addr v13, v14

    .line 356
    :goto_9
    if-eq v7, v12, :cond_10

    .line 357
    .line 358
    add-int/lit8 v7, v7, 0x1

    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    move v6, v4

    .line 363
    move v4, v13

    .line 364
    goto :goto_5

    .line 365
    :cond_10
    return-void
.end method

.method public static final f(Luqb;FFFFLjava/util/List;II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2
    .line 3
    iget-object v1, p0, Luqb;->b:Lxmb;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    int-to-float p0, p6

    .line 10
    int-to-float p1, p7

    .line 11
    invoke-virtual {v1, p0, p1}, Lxmb;->a(FF)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    int-to-float p6, p6

    .line 17
    iget v2, v1, Lxmb;->a:F

    .line 18
    .line 19
    sub-float/2addr p6, v2

    .line 20
    int-to-float p7, p7

    .line 21
    iget v1, v1, Lxmb;->b:F

    .line 22
    .line 23
    sub-float/2addr p7, v1

    .line 24
    mul-float v1, p6, p1

    .line 25
    .line 26
    mul-float v2, p7, p2

    .line 27
    .line 28
    sub-float/2addr v1, v2

    .line 29
    mul-float/2addr p6, p2

    .line 30
    mul-float/2addr p7, p1

    .line 31
    add-float/2addr p7, p6

    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x0

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    const/4 p6, 0x1

    .line 40
    if-eq p1, p6, :cond_4

    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    if-ne p1, p3, :cond_3

    .line 44
    .line 45
    move-object p1, p5

    .line 46
    check-cast p1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    move p3, p2

    .line 53
    :cond_1
    if-ge p3, p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lbqb;

    .line 60
    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 62
    .line 63
    rem-int/lit8 v0, p3, 0x4

    .line 64
    .line 65
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbqb;

    .line 70
    .line 71
    iget v2, v0, Lbqb;->a:F

    .line 72
    .line 73
    iget v3, p4, Lbqb;->a:F

    .line 74
    .line 75
    sub-float/2addr v2, v3

    .line 76
    iget v4, p0, Luqb;->e:F

    .line 77
    .line 78
    div-float v4, p7, v4

    .line 79
    .line 80
    iget p4, p4, Lbqb;->b:F

    .line 81
    .line 82
    sub-float/2addr v4, p4

    .line 83
    mul-float/2addr v4, v2

    .line 84
    iget v0, v0, Lbqb;->b:F

    .line 85
    .line 86
    sub-float/2addr v0, p4

    .line 87
    iget p4, p0, Luqb;->d:F

    .line 88
    .line 89
    div-float p4, v1, p4

    .line 90
    .line 91
    sub-float/2addr p4, v3

    .line 92
    mul-float/2addr p4, v0

    .line 93
    sub-float/2addr v4, p4

    .line 94
    const p4, -0x48d83a54    # -1.0E-5f

    .line 95
    .line 96
    .line 97
    cmpl-float p4, v4, p4

    .line 98
    .line 99
    if-gez p4, :cond_1

    .line 100
    .line 101
    return p2

    .line 102
    :cond_2
    return p6

    .line 103
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 104
    .line 105
    .line 106
    return p2

    .line 107
    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    cmpg-float p0, p0, p3

    .line 112
    .line 113
    if-gtz p0, :cond_5

    .line 114
    .line 115
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    cmpg-float p0, p0, p4

    .line 120
    .line 121
    if-gtz p0, :cond_5

    .line 122
    .line 123
    return p6

    .line 124
    :cond_5
    return p2
.end method

.method public static g(Ljava/lang/String;Loe2;)Ljm1;
    .locals 3

    .line 1
    const-class v0, Luf0;

    .line 2
    .line 3
    invoke-static {v0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lim1;->e:Z

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lim1;->a(Luj2;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljn0;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lim1;->f:Lbn1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lim1;->b()Ljm1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final h(Lbra;Luqb;)Z
    .locals 8

    .line 1
    new-instance v0, Lyj8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyj8;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lbra;->c:[B

    .line 16
    .line 17
    array-length p1, p0

    .line 18
    iput p1, v1, Lyj8;->A:I

    .line 19
    .line 20
    array-length p1, p0

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-ge v4, p1, :cond_2

    .line 23
    .line 24
    aget-byte v5, p0, v4

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    const/16 v6, 0x80

    .line 29
    .line 30
    if-lt v5, v6, :cond_0

    .line 31
    .line 32
    iget v5, v0, Lyj8;->A:I

    .line 33
    .line 34
    add-int/2addr v5, v3

    .line 35
    iput v5, v0, Lyj8;->A:I

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v4, p0, Lbra;->a:I

    .line 41
    .line 42
    iget v5, p0, Lbra;->b:I

    .line 43
    .line 44
    new-instance v6, Lcz;

    .line 45
    .line 46
    const/16 v7, 0x1a

    .line 47
    .line 48
    invoke-direct {v6, v1, p0, v0, v7}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, v5, v6}, Lctg;->e(Luqb;IILbc4;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget p0, v1, Lyj8;->A:I

    .line 55
    .line 56
    if-lez p0, :cond_3

    .line 57
    .line 58
    iget p1, v0, Lyj8;->A:I

    .line 59
    .line 60
    int-to-long v0, p1

    .line 61
    const-wide/16 v4, 0xa

    .line 62
    .line 63
    mul-long/2addr v0, v4

    .line 64
    int-to-long p0, p0

    .line 65
    cmp-long p0, v0, p0

    .line 66
    .line 67
    if-ltz p0, :cond_3

    .line 68
    .line 69
    return v3

    .line 70
    :cond_3
    return v2
.end method

.method public static i([F[F)Z
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    aget v11, p1, v10

    .line 21
    .line 22
    const/4 v12, 0x6

    .line 23
    aget v13, p1, v12

    .line 24
    .line 25
    const/4 v14, 0x7

    .line 26
    aget v15, p1, v14

    .line 27
    .line 28
    const/16 v16, 0x8

    .line 29
    .line 30
    aget v17, p1, v16

    .line 31
    .line 32
    mul-float v18, v9, v17

    .line 33
    .line 34
    mul-float v19, v11, v15

    .line 35
    .line 36
    sub-float v18, v18, v19

    .line 37
    .line 38
    mul-float v19, v7, v17

    .line 39
    .line 40
    mul-float v20, v11, v13

    .line 41
    .line 42
    move/from16 v21, v0

    .line 43
    .line 44
    sub-float v0, v19, v20

    .line 45
    .line 46
    neg-float v0, v0

    .line 47
    mul-float v19, v7, v15

    .line 48
    .line 49
    mul-float v20, v9, v13

    .line 50
    .line 51
    sub-float v19, v19, v20

    .line 52
    .line 53
    mul-float v20, v3, v17

    .line 54
    .line 55
    mul-float v22, v5, v15

    .line 56
    .line 57
    move/from16 v23, v2

    .line 58
    .line 59
    sub-float v2, v20, v22

    .line 60
    .line 61
    neg-float v2, v2

    .line 62
    mul-float v17, v17, v1

    .line 63
    .line 64
    mul-float v20, v5, v13

    .line 65
    .line 66
    sub-float v17, v17, v20

    .line 67
    .line 68
    mul-float/2addr v15, v1

    .line 69
    mul-float/2addr v13, v3

    .line 70
    sub-float/2addr v15, v13

    .line 71
    neg-float v13, v15

    .line 72
    mul-float v15, v3, v11

    .line 73
    .line 74
    mul-float v20, v5, v9

    .line 75
    .line 76
    sub-float v15, v15, v20

    .line 77
    .line 78
    mul-float/2addr v11, v1

    .line 79
    mul-float v20, v5, v7

    .line 80
    .line 81
    sub-float v11, v11, v20

    .line 82
    .line 83
    neg-float v11, v11

    .line 84
    mul-float/2addr v9, v1

    .line 85
    mul-float/2addr v7, v3

    .line 86
    sub-float/2addr v9, v7

    .line 87
    mul-float v1, v1, v18

    .line 88
    .line 89
    mul-float/2addr v3, v0

    .line 90
    add-float/2addr v3, v1

    .line 91
    mul-float v5, v5, v19

    .line 92
    .line 93
    add-float/2addr v5, v3

    .line 94
    const/4 v1, 0x0

    .line 95
    cmpg-float v1, v5, v1

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    return v21

    .line 100
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    div-float/2addr v1, v5

    .line 103
    mul-float v18, v18, v1

    .line 104
    .line 105
    aput v18, p0, v21

    .line 106
    .line 107
    mul-float/2addr v2, v1

    .line 108
    aput v2, p0, v23

    .line 109
    .line 110
    mul-float/2addr v15, v1

    .line 111
    aput v15, p0, v4

    .line 112
    .line 113
    mul-float/2addr v0, v1

    .line 114
    aput v0, p0, v6

    .line 115
    .line 116
    mul-float v17, v17, v1

    .line 117
    .line 118
    aput v17, p0, v8

    .line 119
    .line 120
    mul-float/2addr v11, v1

    .line 121
    aput v11, p0, v10

    .line 122
    .line 123
    mul-float v19, v19, v1

    .line 124
    .line 125
    aput v19, p0, v12

    .line 126
    .line 127
    mul-float/2addr v13, v1

    .line 128
    aput v13, p0, v14

    .line 129
    .line 130
    mul-float/2addr v9, v1

    .line 131
    aput v9, p0, v16

    .line 132
    .line 133
    return v23
.end method

.method public static j([F[F)Z
    .locals 59

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget v4, p1, v3

    .line 9
    .line 10
    aput v4, v1, v3

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x5

    .line 16
    aget v4, v1, v3

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    aget v6, v1, v5

    .line 21
    .line 22
    mul-float v7, v4, v6

    .line 23
    .line 24
    const/16 v8, 0xf

    .line 25
    .line 26
    aget v9, v1, v8

    .line 27
    .line 28
    mul-float/2addr v7, v9

    .line 29
    const/16 v10, 0xb

    .line 30
    .line 31
    aget v11, v1, v10

    .line 32
    .line 33
    mul-float v12, v4, v11

    .line 34
    .line 35
    const/16 v13, 0xe

    .line 36
    .line 37
    aget v14, v1, v13

    .line 38
    .line 39
    mul-float/2addr v12, v14

    .line 40
    sub-float/2addr v7, v12

    .line 41
    const/16 v12, 0x9

    .line 42
    .line 43
    aget v15, v1, v12

    .line 44
    .line 45
    const/16 v16, 0x6

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    aget v2, v1, v16

    .line 50
    .line 51
    mul-float v18, v15, v2

    .line 52
    .line 53
    mul-float v18, v18, v9

    .line 54
    .line 55
    sub-float v7, v7, v18

    .line 56
    .line 57
    const/16 v18, 0x7

    .line 58
    .line 59
    move/from16 p1, v3

    .line 60
    .line 61
    aget v3, v1, v18

    .line 62
    .line 63
    invoke-static {v15, v3, v14, v7}, Lmz1;->C(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v19, 0xd

    .line 68
    .line 69
    move/from16 v20, v5

    .line 70
    .line 71
    aget v5, v1, v19

    .line 72
    .line 73
    invoke-static {v5, v2, v11, v7}, Lmz1;->C(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    mul-float v21, v5, v3

    .line 78
    .line 79
    mul-float v21, v21, v6

    .line 80
    .line 81
    sub-float v7, v7, v21

    .line 82
    .line 83
    const/16 v21, 0x4

    .line 84
    .line 85
    move/from16 v22, v8

    .line 86
    .line 87
    aget v8, v1, v21

    .line 88
    .line 89
    move/from16 v23, v10

    .line 90
    .line 91
    neg-float v10, v8

    .line 92
    mul-float v24, v10, v6

    .line 93
    .line 94
    mul-float v24, v24, v9

    .line 95
    .line 96
    mul-float v25, v8, v11

    .line 97
    .line 98
    mul-float v26, v25, v14

    .line 99
    .line 100
    add-float v26, v26, v24

    .line 101
    .line 102
    const/16 v24, 0x8

    .line 103
    .line 104
    aget v27, v1, v24

    .line 105
    .line 106
    mul-float v28, v27, v2

    .line 107
    .line 108
    mul-float v29, v28, v9

    .line 109
    .line 110
    add-float v29, v29, v26

    .line 111
    .line 112
    mul-float v26, v27, v3

    .line 113
    .line 114
    mul-float v30, v26, v14

    .line 115
    .line 116
    sub-float v29, v29, v30

    .line 117
    .line 118
    const/16 v30, 0xc

    .line 119
    .line 120
    aget v31, v1, v30

    .line 121
    .line 122
    mul-float v32, v31, v2

    .line 123
    .line 124
    mul-float v33, v32, v11

    .line 125
    .line 126
    sub-float v29, v29, v33

    .line 127
    .line 128
    mul-float v33, v31, v3

    .line 129
    .line 130
    mul-float v34, v33, v6

    .line 131
    .line 132
    add-float v34, v34, v29

    .line 133
    .line 134
    mul-float v29, v8, v15

    .line 135
    .line 136
    mul-float v29, v29, v9

    .line 137
    .line 138
    mul-float v25, v25, v5

    .line 139
    .line 140
    sub-float v29, v29, v25

    .line 141
    .line 142
    mul-float v25, v27, v4

    .line 143
    .line 144
    mul-float v35, v25, v9

    .line 145
    .line 146
    sub-float v29, v29, v35

    .line 147
    .line 148
    mul-float v26, v26, v5

    .line 149
    .line 150
    add-float v26, v26, v29

    .line 151
    .line 152
    mul-float v29, v31, v4

    .line 153
    .line 154
    mul-float v35, v29, v11

    .line 155
    .line 156
    add-float v35, v35, v26

    .line 157
    .line 158
    mul-float v33, v33, v15

    .line 159
    .line 160
    sub-float v35, v35, v33

    .line 161
    .line 162
    mul-float/2addr v10, v15

    .line 163
    mul-float/2addr v10, v14

    .line 164
    invoke-static {v8, v6, v5, v10}, Lmz1;->C(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    mul-float v25, v25, v14

    .line 169
    .line 170
    add-float v25, v25, v10

    .line 171
    .line 172
    mul-float v28, v28, v5

    .line 173
    .line 174
    sub-float v25, v25, v28

    .line 175
    .line 176
    mul-float v29, v29, v6

    .line 177
    .line 178
    sub-float v25, v25, v29

    .line 179
    .line 180
    mul-float v32, v32, v15

    .line 181
    .line 182
    add-float v32, v32, v25

    .line 183
    .line 184
    const/16 v25, 0x1

    .line 185
    .line 186
    aget v10, v1, v25

    .line 187
    .line 188
    move/from16 v26, v12

    .line 189
    .line 190
    neg-float v12, v10

    .line 191
    mul-float v28, v12, v6

    .line 192
    .line 193
    move/from16 v29, v13

    .line 194
    .line 195
    mul-float v13, v28, v9

    .line 196
    .line 197
    invoke-static {v10, v11, v14, v13}, Lmz1;->C(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    const/16 v28, 0x2

    .line 202
    .line 203
    aget v33, v1, v28

    .line 204
    .line 205
    mul-float v36, v15, v33

    .line 206
    .line 207
    mul-float v37, v36, v9

    .line 208
    .line 209
    add-float v37, v37, v13

    .line 210
    .line 211
    const/4 v13, 0x3

    .line 212
    aget v38, v1, v13

    .line 213
    .line 214
    mul-float v39, v15, v38

    .line 215
    .line 216
    mul-float v40, v39, v14

    .line 217
    .line 218
    sub-float v37, v37, v40

    .line 219
    .line 220
    mul-float v40, v5, v33

    .line 221
    .line 222
    mul-float v41, v40, v11

    .line 223
    .line 224
    sub-float v37, v37, v41

    .line 225
    .line 226
    mul-float v41, v5, v38

    .line 227
    .line 228
    mul-float v42, v41, v6

    .line 229
    .line 230
    add-float v42, v42, v37

    .line 231
    .line 232
    aget v1, v1, v17

    .line 233
    .line 234
    mul-float v37, v1, v6

    .line 235
    .line 236
    mul-float v43, v37, v9

    .line 237
    .line 238
    mul-float v44, v1, v11

    .line 239
    .line 240
    mul-float v45, v44, v14

    .line 241
    .line 242
    sub-float v43, v43, v45

    .line 243
    .line 244
    mul-float v45, v27, v33

    .line 245
    .line 246
    mul-float v46, v45, v9

    .line 247
    .line 248
    sub-float v43, v43, v46

    .line 249
    .line 250
    mul-float v46, v27, v38

    .line 251
    .line 252
    mul-float v47, v46, v14

    .line 253
    .line 254
    add-float v47, v47, v43

    .line 255
    .line 256
    mul-float v43, v31, v33

    .line 257
    .line 258
    mul-float v48, v43, v11

    .line 259
    .line 260
    add-float v48, v48, v47

    .line 261
    .line 262
    mul-float v47, v31, v38

    .line 263
    .line 264
    mul-float v49, v47, v6

    .line 265
    .line 266
    sub-float v48, v48, v49

    .line 267
    .line 268
    move/from16 v49, v13

    .line 269
    .line 270
    neg-float v13, v1

    .line 271
    mul-float v50, v13, v15

    .line 272
    .line 273
    mul-float v50, v50, v9

    .line 274
    .line 275
    mul-float v44, v44, v5

    .line 276
    .line 277
    add-float v44, v44, v50

    .line 278
    .line 279
    mul-float v27, v27, v10

    .line 280
    .line 281
    mul-float v50, v27, v9

    .line 282
    .line 283
    add-float v50, v50, v44

    .line 284
    .line 285
    mul-float v44, v46, v5

    .line 286
    .line 287
    sub-float v50, v50, v44

    .line 288
    .line 289
    mul-float v31, v31, v10

    .line 290
    .line 291
    mul-float v44, v31, v11

    .line 292
    .line 293
    sub-float v50, v50, v44

    .line 294
    .line 295
    mul-float v44, v47, v15

    .line 296
    .line 297
    add-float v44, v44, v50

    .line 298
    .line 299
    mul-float v50, v1, v15

    .line 300
    .line 301
    mul-float v50, v50, v14

    .line 302
    .line 303
    mul-float v37, v37, v5

    .line 304
    .line 305
    sub-float v50, v50, v37

    .line 306
    .line 307
    mul-float v37, v27, v14

    .line 308
    .line 309
    sub-float v50, v50, v37

    .line 310
    .line 311
    mul-float v37, v45, v5

    .line 312
    .line 313
    add-float v37, v37, v50

    .line 314
    .line 315
    mul-float v50, v31, v6

    .line 316
    .line 317
    add-float v50, v50, v37

    .line 318
    .line 319
    mul-float v37, v43, v15

    .line 320
    .line 321
    sub-float v50, v50, v37

    .line 322
    .line 323
    mul-float v37, v10, v2

    .line 324
    .line 325
    mul-float v37, v37, v9

    .line 326
    .line 327
    mul-float v51, v10, v3

    .line 328
    .line 329
    mul-float v52, v51, v14

    .line 330
    .line 331
    sub-float v37, v37, v52

    .line 332
    .line 333
    mul-float v52, v4, v33

    .line 334
    .line 335
    mul-float v53, v52, v9

    .line 336
    .line 337
    sub-float v37, v37, v53

    .line 338
    .line 339
    mul-float v53, v4, v38

    .line 340
    .line 341
    mul-float v54, v53, v14

    .line 342
    .line 343
    add-float v54, v54, v37

    .line 344
    .line 345
    mul-float v40, v40, v3

    .line 346
    .line 347
    add-float v40, v40, v54

    .line 348
    .line 349
    mul-float v41, v41, v2

    .line 350
    .line 351
    sub-float v40, v40, v41

    .line 352
    .line 353
    mul-float v37, v13, v2

    .line 354
    .line 355
    mul-float v37, v37, v9

    .line 356
    .line 357
    mul-float v41, v1, v3

    .line 358
    .line 359
    mul-float v54, v41, v14

    .line 360
    .line 361
    add-float v54, v54, v37

    .line 362
    .line 363
    mul-float v37, v8, v33

    .line 364
    .line 365
    mul-float v55, v37, v9

    .line 366
    .line 367
    add-float v55, v55, v54

    .line 368
    .line 369
    mul-float v54, v8, v38

    .line 370
    .line 371
    mul-float v56, v54, v14

    .line 372
    .line 373
    sub-float v55, v55, v56

    .line 374
    .line 375
    mul-float v56, v43, v3

    .line 376
    .line 377
    sub-float v55, v55, v56

    .line 378
    .line 379
    mul-float v56, v47, v2

    .line 380
    .line 381
    add-float v56, v56, v55

    .line 382
    .line 383
    mul-float v55, v1, v4

    .line 384
    .line 385
    mul-float v57, v55, v9

    .line 386
    .line 387
    mul-float v58, v41, v5

    .line 388
    .line 389
    sub-float v57, v57, v58

    .line 390
    .line 391
    mul-float/2addr v8, v10

    .line 392
    mul-float/2addr v9, v8

    .line 393
    sub-float v57, v57, v9

    .line 394
    .line 395
    mul-float v9, v54, v5

    .line 396
    .line 397
    add-float v9, v9, v57

    .line 398
    .line 399
    mul-float v57, v31, v3

    .line 400
    .line 401
    add-float v57, v57, v9

    .line 402
    .line 403
    mul-float v47, v47, v4

    .line 404
    .line 405
    sub-float v57, v57, v47

    .line 406
    .line 407
    mul-float/2addr v13, v4

    .line 408
    mul-float v9, v13, v14

    .line 409
    .line 410
    mul-float v47, v1, v2

    .line 411
    .line 412
    mul-float v58, v47, v5

    .line 413
    .line 414
    add-float v58, v58, v9

    .line 415
    .line 416
    mul-float/2addr v14, v8

    .line 417
    add-float v14, v14, v58

    .line 418
    .line 419
    mul-float v5, v5, v37

    .line 420
    .line 421
    sub-float/2addr v14, v5

    .line 422
    mul-float v31, v31, v2

    .line 423
    .line 424
    sub-float v14, v14, v31

    .line 425
    .line 426
    mul-float v43, v43, v4

    .line 427
    .line 428
    add-float v43, v43, v14

    .line 429
    .line 430
    mul-float/2addr v12, v2

    .line 431
    mul-float/2addr v12, v11

    .line 432
    mul-float v51, v51, v6

    .line 433
    .line 434
    add-float v51, v51, v12

    .line 435
    .line 436
    mul-float v52, v52, v11

    .line 437
    .line 438
    add-float v52, v52, v51

    .line 439
    .line 440
    mul-float v53, v53, v6

    .line 441
    .line 442
    sub-float v52, v52, v53

    .line 443
    .line 444
    mul-float v36, v36, v3

    .line 445
    .line 446
    sub-float v52, v52, v36

    .line 447
    .line 448
    mul-float v39, v39, v2

    .line 449
    .line 450
    add-float v39, v39, v52

    .line 451
    .line 452
    mul-float v5, v47, v11

    .line 453
    .line 454
    mul-float v9, v41, v6

    .line 455
    .line 456
    sub-float/2addr v5, v9

    .line 457
    mul-float v9, v37, v11

    .line 458
    .line 459
    sub-float/2addr v5, v9

    .line 460
    mul-float v9, v54, v6

    .line 461
    .line 462
    add-float/2addr v9, v5

    .line 463
    mul-float v5, v45, v3

    .line 464
    .line 465
    add-float/2addr v5, v9

    .line 466
    mul-float v9, v46, v2

    .line 467
    .line 468
    sub-float/2addr v5, v9

    .line 469
    mul-float/2addr v13, v11

    .line 470
    mul-float v41, v41, v15

    .line 471
    .line 472
    add-float v41, v41, v13

    .line 473
    .line 474
    mul-float/2addr v11, v8

    .line 475
    add-float v11, v11, v41

    .line 476
    .line 477
    mul-float v54, v54, v15

    .line 478
    .line 479
    sub-float v11, v11, v54

    .line 480
    .line 481
    mul-float v3, v3, v27

    .line 482
    .line 483
    sub-float/2addr v11, v3

    .line 484
    mul-float v46, v46, v4

    .line 485
    .line 486
    add-float v46, v46, v11

    .line 487
    .line 488
    mul-float v55, v55, v6

    .line 489
    .line 490
    mul-float v47, v47, v15

    .line 491
    .line 492
    sub-float v55, v55, v47

    .line 493
    .line 494
    mul-float/2addr v8, v6

    .line 495
    sub-float v55, v55, v8

    .line 496
    .line 497
    mul-float v37, v37, v15

    .line 498
    .line 499
    add-float v37, v37, v55

    .line 500
    .line 501
    mul-float v27, v27, v2

    .line 502
    .line 503
    add-float v27, v27, v37

    .line 504
    .line 505
    mul-float v45, v45, v4

    .line 506
    .line 507
    sub-float v27, v27, v45

    .line 508
    .line 509
    new-array v2, v0, [F

    .line 510
    .line 511
    aput v7, v2, v17

    .line 512
    .line 513
    aput v42, v2, v25

    .line 514
    .line 515
    aput v40, v2, v28

    .line 516
    .line 517
    aput v39, v2, v49

    .line 518
    .line 519
    aput v34, v2, v21

    .line 520
    .line 521
    aput v48, v2, p1

    .line 522
    .line 523
    aput v56, v2, v16

    .line 524
    .line 525
    aput v5, v2, v18

    .line 526
    .line 527
    aput v35, v2, v24

    .line 528
    .line 529
    aput v44, v2, v26

    .line 530
    .line 531
    aput v57, v2, v20

    .line 532
    .line 533
    aput v46, v2, v23

    .line 534
    .line 535
    aput v32, v2, v30

    .line 536
    .line 537
    aput v50, v2, v19

    .line 538
    .line 539
    aput v43, v2, v29

    .line 540
    .line 541
    aput v27, v2, v22

    .line 542
    .line 543
    aget v3, v2, v17

    .line 544
    .line 545
    mul-float/2addr v1, v3

    .line 546
    aget v3, v2, v21

    .line 547
    .line 548
    mul-float/2addr v10, v3

    .line 549
    add-float/2addr v10, v1

    .line 550
    aget v1, v2, v24

    .line 551
    .line 552
    mul-float v33, v33, v1

    .line 553
    .line 554
    add-float v33, v33, v10

    .line 555
    .line 556
    aget v1, v2, v30

    .line 557
    .line 558
    mul-float v38, v38, v1

    .line 559
    .line 560
    add-float v38, v38, v33

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    cmpg-float v1, v38, v1

    .line 564
    .line 565
    if-nez v1, :cond_1

    .line 566
    .line 567
    return v17

    .line 568
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 569
    .line 570
    div-float v1, v1, v38

    .line 571
    .line 572
    move/from16 v3, v17

    .line 573
    .line 574
    :goto_1
    if-ge v3, v0, :cond_2

    .line 575
    .line 576
    aget v4, v2, v3

    .line 577
    .line 578
    mul-float/2addr v4, v1

    .line 579
    aput v4, p0, v3

    .line 580
    .line 581
    add-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    goto :goto_1

    .line 584
    :cond_2
    return v25
.end method

.method public static k([F[F[F)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    new-array v2, v0, [F

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    aget v4, p1, v3

    .line 21
    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v2

    .line 28
    :cond_1
    if-ne p0, p2, :cond_3

    .line 29
    .line 30
    new-array v2, v0, [F

    .line 31
    .line 32
    move v3, v1

    .line 33
    :goto_1
    if-ge v3, v0, :cond_2

    .line 34
    .line 35
    aget v4, p2, v3

    .line 36
    .line 37
    aput v4, v2, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p2, v2

    .line 43
    :cond_3
    move v0, v1

    .line 44
    :goto_2
    const/4 v2, 0x4

    .line 45
    if-ge v0, v2, :cond_4

    .line 46
    .line 47
    shl-int/lit8 v3, v0, 0x2

    .line 48
    .line 49
    aget v4, p2, v3

    .line 50
    .line 51
    add-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    aget v5, p2, v5

    .line 54
    .line 55
    add-int/lit8 v6, v3, 0x2

    .line 56
    .line 57
    aget v6, p2, v6

    .line 58
    .line 59
    add-int/lit8 v7, v3, 0x3

    .line 60
    .line 61
    aget v7, p2, v7

    .line 62
    .line 63
    aget v8, p1, v1

    .line 64
    .line 65
    mul-float/2addr v8, v4

    .line 66
    aget v2, p1, v2

    .line 67
    .line 68
    mul-float/2addr v2, v5

    .line 69
    add-float/2addr v2, v8

    .line 70
    const/16 v8, 0x8

    .line 71
    .line 72
    aget v8, p1, v8

    .line 73
    .line 74
    mul-float/2addr v8, v6

    .line 75
    add-float/2addr v8, v2

    .line 76
    const/16 v2, 0xc

    .line 77
    .line 78
    aget v2, p1, v2

    .line 79
    .line 80
    mul-float/2addr v2, v7

    .line 81
    add-float/2addr v2, v8

    .line 82
    aput v2, p0, v3

    .line 83
    .line 84
    add-int/lit8 v2, v3, 0x1

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    aget v8, p1, v8

    .line 88
    .line 89
    mul-float/2addr v8, v4

    .line 90
    const/4 v9, 0x5

    .line 91
    aget v9, p1, v9

    .line 92
    .line 93
    mul-float/2addr v9, v5

    .line 94
    add-float/2addr v9, v8

    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    aget v8, p1, v8

    .line 98
    .line 99
    mul-float/2addr v8, v6

    .line 100
    add-float/2addr v8, v9

    .line 101
    const/16 v9, 0xd

    .line 102
    .line 103
    aget v9, p1, v9

    .line 104
    .line 105
    mul-float/2addr v9, v7

    .line 106
    add-float/2addr v9, v8

    .line 107
    aput v9, p0, v2

    .line 108
    .line 109
    add-int/lit8 v2, v3, 0x2

    .line 110
    .line 111
    const/4 v8, 0x2

    .line 112
    aget v8, p1, v8

    .line 113
    .line 114
    mul-float/2addr v8, v4

    .line 115
    const/4 v9, 0x6

    .line 116
    aget v9, p1, v9

    .line 117
    .line 118
    mul-float/2addr v9, v5

    .line 119
    add-float/2addr v9, v8

    .line 120
    const/16 v8, 0xa

    .line 121
    .line 122
    aget v8, p1, v8

    .line 123
    .line 124
    mul-float/2addr v8, v6

    .line 125
    add-float/2addr v8, v9

    .line 126
    const/16 v9, 0xe

    .line 127
    .line 128
    aget v9, p1, v9

    .line 129
    .line 130
    mul-float/2addr v9, v7

    .line 131
    add-float/2addr v9, v8

    .line 132
    aput v9, p0, v2

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    add-int/2addr v3, v2

    .line 136
    aget v2, p1, v2

    .line 137
    .line 138
    mul-float/2addr v2, v4

    .line 139
    const/4 v4, 0x7

    .line 140
    aget v4, p1, v4

    .line 141
    .line 142
    mul-float/2addr v4, v5

    .line 143
    add-float/2addr v4, v2

    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aget v2, p1, v2

    .line 147
    .line 148
    mul-float/2addr v2, v6

    .line 149
    add-float/2addr v2, v4

    .line 150
    const/16 v4, 0xf

    .line 151
    .line 152
    aget v4, p1, v4

    .line 153
    .line 154
    mul-float/2addr v4, v7

    .line 155
    add-float/2addr v4, v2

    .line 156
    aput v4, p0, v3

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    return-void
.end method

.method public static l([FFF)V
    .locals 1

    .line 1
    invoke-static {p0}, Lctg;->m([F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput p1, p0, v0

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    aput p2, p0, p1

    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    aput p2, p0, p1

    .line 15
    .line 16
    return-void
.end method

.method public static m([F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/16 v2, 0x10

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v2, p0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v1, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    aput v1, p0, v0

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    aput v1, p0, v0

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    aput v1, p0, v0

    .line 30
    .line 31
    return-void
.end method

.method public static final n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lgra;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgra;

    .line 7
    .line 8
    iget v1, v0, Lgra;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgra;->D:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgra;

    .line 22
    .line 23
    invoke-direct {v0, p5}, Lgx1;-><init>(Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lgra;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lgra;->D:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p5, Lgra;->A:Lxw8;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, p5, Lgra;->A:Lxw8;

    .line 53
    .line 54
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-interface {p0}, Lfra;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    :try_start_3
    iput-object p1, p5, Lgra;->A:Lxw8;

    .line 72
    .line 73
    iput v3, p5, Lgra;->D:I

    .line 74
    .line 75
    invoke-interface {p0, p1, p5}, Lfra;->c(Lxw8;Lex1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eq p0, v0, :cond_5

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    :goto_2
    check-cast v0, Lbra;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iput-object p1, p5, Lgra;->A:Lxw8;

    .line 86
    .line 87
    iput v2, p5, Lgra;->D:I

    .line 88
    .line 89
    invoke-interface/range {p0 .. p5}, Lfra;->a(Lxw8;Luqb;JLgra;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_6

    .line 94
    .line 95
    :cond_5
    return-object v0

    .line 96
    :cond_6
    move-object v0, p0

    .line 97
    :goto_3
    check-cast v0, Lbra;

    .line 98
    .line 99
    :goto_4
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget p0, v0, Lbra;->a:I

    .line 102
    .line 103
    iget p2, p1, Lxw8;->b:I

    .line 104
    .line 105
    if-ne p0, p2, :cond_7

    .line 106
    .line 107
    iget p0, v0, Lbra;->b:I

    .line 108
    .line 109
    iget p1, p1, Lxw8;->c:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    .line 111
    if-ne p0, p1, :cond_7

    .line 112
    .line 113
    return-object v0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 123
    .line 124
    const-string p1, "E"

    .line 125
    .line 126
    const-string p2, "TrackingMask"

    .line 127
    .line 128
    const-string p3, "Segmentation unavailable; tracking without a mask."

    .line 129
    .line 130
    invoke-static {p1, p2, p3, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 134
    .line 135
    sget-object p1, Lj22;->a:Lj22;

    .line 136
    .line 137
    const-string p1, "TrackingMask: Segmentation unavailable; tracking without a mask."

    .line 138
    .line 139
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lota;->a:Lpta;

    .line 146
    .line 147
    invoke-static {p2, p3, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-object v4

    .line 151
    :cond_8
    throw p0
.end method

.method public static o([FFF)V
    .locals 1

    .line 1
    invoke-static {p0}, Lctg;->m([F)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    aput p1, p0, v0

    .line 7
    .line 8
    const/16 p1, 0xd

    .line 9
    .line 10
    aput p2, p0, p1

    .line 11
    .line 12
    const/16 p1, 0xe

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    aput p2, p0, p1

    .line 16
    .line 17
    return-void
.end method

.method public static p(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lfyg;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lfyg;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static q(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lfyg;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lctg;->r(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lctg;->r(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static r(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lfyg;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lfyg;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
