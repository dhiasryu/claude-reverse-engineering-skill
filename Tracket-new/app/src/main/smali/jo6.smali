.class public final Ljo6;
.super Lra5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Ljo6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf79;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lra5;->a:[J

    .line 7
    .line 8
    sget-object v0, Lab5;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lra5;->b:[I

    .line 11
    .line 12
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lra5;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lf79;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljo6;->f(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lra5;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lra5;->a:[J

    .line 5
    .line 6
    sget-object v2, Lf79;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lc10;->I([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lra5;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lra5;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lra5;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lra5;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lra5;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lf79;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lra5;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Ljo6;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Lra5;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lra5;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v5, v2

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method public final e(I)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v3, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v3

    .line 17
    ushr-int/lit8 v3, v1, 0x7

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    iget v4, v0, Lra5;->d:I

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v8, v0, Lra5;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v9, v5, 0x3

    .line 29
    .line 30
    and-int/lit8 v10, v5, 0x7

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    .line 34
    aget-wide v11, v8, v9

    .line 35
    .line 36
    ushr-long/2addr v11, v10

    .line 37
    const/4 v13, 0x1

    .line 38
    add-int/2addr v9, v13

    .line 39
    aget-wide v8, v8, v9

    .line 40
    .line 41
    rsub-int/lit8 v14, v10, 0x40

    .line 42
    .line 43
    shl-long/2addr v8, v14

    .line 44
    int-to-long v14, v10

    .line 45
    neg-long v14, v14

    .line 46
    const/16 v10, 0x3f

    .line 47
    .line 48
    shr-long/2addr v14, v10

    .line 49
    and-long/2addr v8, v14

    .line 50
    or-long/2addr v11, v8

    .line 51
    int-to-long v8, v1

    .line 52
    const-wide v14, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v16, v8, v14

    .line 58
    .line 59
    move/from16 v18, v7

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    xor-long v6, v11, v16

    .line 63
    .line 64
    sub-long v14, v6, v14

    .line 65
    .line 66
    not-long v6, v6

    .line 67
    and-long/2addr v14, v6

    .line 68
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v14, v6

    .line 74
    :goto_1
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    cmp-long v19, v14, v16

    .line 77
    .line 78
    if-eqz v19, :cond_1

    .line 79
    .line 80
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    shr-int/lit8 v16, v16, 0x3

    .line 85
    .line 86
    add-int v16, v5, v16

    .line 87
    .line 88
    and-int v16, v16, v4

    .line 89
    .line 90
    move/from16 v19, v2

    .line 91
    .line 92
    iget-object v2, v0, Lra5;->b:[I

    .line 93
    .line 94
    aget v2, v2, v16

    .line 95
    .line 96
    move-wide/from16 v20, v6

    .line 97
    .line 98
    move/from16 v6, p1

    .line 99
    .line 100
    if-ne v2, v6, :cond_0

    .line 101
    .line 102
    return v16

    .line 103
    :cond_0
    const-wide/16 v16, 0x1

    .line 104
    .line 105
    sub-long v16, v14, v16

    .line 106
    .line 107
    and-long v14, v14, v16

    .line 108
    .line 109
    move/from16 v2, v19

    .line 110
    .line 111
    move-wide/from16 v6, v20

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move/from16 v19, v2

    .line 115
    .line 116
    move-wide/from16 v20, v6

    .line 117
    .line 118
    not-long v14, v11

    .line 119
    const/4 v2, 0x6

    .line 120
    shl-long/2addr v14, v2

    .line 121
    and-long/2addr v11, v14

    .line 122
    and-long v11, v11, v20

    .line 123
    .line 124
    cmp-long v2, v11, v16

    .line 125
    .line 126
    const/16 v7, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljo6;->d(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, v0, Ljo6;->f:I

    .line 135
    .line 136
    const-wide/16 v11, 0xff

    .line 137
    .line 138
    if-nez v2, :cond_b

    .line 139
    .line 140
    iget-object v2, v0, Lra5;->a:[J

    .line 141
    .line 142
    shr-int/lit8 v14, v1, 0x3

    .line 143
    .line 144
    aget-wide v14, v2, v14

    .line 145
    .line 146
    and-int/lit8 v2, v1, 0x7

    .line 147
    .line 148
    shl-int/lit8 v2, v2, 0x3

    .line 149
    .line 150
    shr-long/2addr v14, v2

    .line 151
    and-long/2addr v14, v11

    .line 152
    const-wide/16 v16, 0xfe

    .line 153
    .line 154
    cmp-long v2, v14, v16

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget v1, v0, Lra5;->d:I

    .line 159
    .line 160
    if-le v1, v7, :cond_8

    .line 161
    .line 162
    iget v2, v0, Lra5;->e:I

    .line 163
    .line 164
    int-to-long v14, v2

    .line 165
    const/4 v2, 0x5

    .line 166
    shl-long/2addr v14, v2

    .line 167
    int-to-long v1, v1

    .line 168
    const-wide/16 v22, 0x19

    .line 169
    .line 170
    mul-long v1, v1, v22

    .line 171
    .line 172
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-gtz v1, :cond_8

    .line 177
    .line 178
    iget-object v1, v0, Lra5;->a:[J

    .line 179
    .line 180
    iget v2, v0, Lra5;->d:I

    .line 181
    .line 182
    iget-object v14, v0, Lra5;->b:[I

    .line 183
    .line 184
    iget-object v15, v0, Lra5;->c:[Ljava/lang/Object;

    .line 185
    .line 186
    add-int/lit8 v18, v2, 0x7

    .line 187
    .line 188
    const-wide/16 v22, 0x80

    .line 189
    .line 190
    shr-int/lit8 v4, v18, 0x3

    .line 191
    .line 192
    move v5, v10

    .line 193
    :goto_2
    if-ge v5, v4, :cond_2

    .line 194
    .line 195
    aget-wide v24, v1, v5

    .line 196
    .line 197
    move/from16 v26, v7

    .line 198
    .line 199
    const/16 p1, 0x7

    .line 200
    .line 201
    and-long v6, v24, v20

    .line 202
    .line 203
    move/from16 v24, v10

    .line 204
    .line 205
    move-wide/from16 v27, v11

    .line 206
    .line 207
    not-long v10, v6

    .line 208
    ushr-long v6, v6, p1

    .line 209
    .line 210
    add-long/2addr v10, v6

    .line 211
    const-wide v6, -0x101010101010102L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v10, v6

    .line 217
    aput-wide v10, v1, v5

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move/from16 v10, v24

    .line 222
    .line 223
    move/from16 v7, v26

    .line 224
    .line 225
    move-wide/from16 v11, v27

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move/from16 v26, v7

    .line 229
    .line 230
    move/from16 v24, v10

    .line 231
    .line 232
    move-wide/from16 v27, v11

    .line 233
    .line 234
    const/16 p1, 0x7

    .line 235
    .line 236
    invoke-static {v1}, Lc10;->S([J)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    add-int/lit8 v5, v4, -0x1

    .line 241
    .line 242
    aget-wide v6, v1, v5

    .line 243
    .line 244
    const-wide v10, 0xffffffffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v6, v10

    .line 250
    const-wide/high16 v20, -0x100000000000000L

    .line 251
    .line 252
    or-long v6, v6, v20

    .line 253
    .line 254
    aput-wide v6, v1, v5

    .line 255
    .line 256
    aget-wide v5, v1, v24

    .line 257
    .line 258
    aput-wide v5, v1, v4

    .line 259
    .line 260
    move/from16 v4, v24

    .line 261
    .line 262
    :goto_3
    if-eq v4, v2, :cond_7

    .line 263
    .line 264
    shr-int/lit8 v5, v4, 0x3

    .line 265
    .line 266
    aget-wide v6, v1, v5

    .line 267
    .line 268
    and-int/lit8 v12, v4, 0x7

    .line 269
    .line 270
    shl-int/lit8 v12, v12, 0x3

    .line 271
    .line 272
    shr-long/2addr v6, v12

    .line 273
    and-long v6, v6, v27

    .line 274
    .line 275
    cmp-long v18, v6, v22

    .line 276
    .line 277
    if-eqz v18, :cond_3

    .line 278
    .line 279
    cmp-long v6, v6, v16

    .line 280
    .line 281
    if-eqz v6, :cond_4

    .line 282
    .line 283
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    aget v6, v14, v4

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    ushr-int/lit8 v7, v6, 0x10

    .line 293
    .line 294
    xor-int/2addr v6, v7

    .line 295
    mul-int v6, v6, v19

    .line 296
    .line 297
    ushr-int/lit8 v7, v6, 0x10

    .line 298
    .line 299
    xor-int/2addr v6, v7

    .line 300
    ushr-int/lit8 v7, v6, 0x7

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Ljo6;->d(I)I

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    and-int/2addr v7, v2

    .line 307
    sub-int v20, v18, v7

    .line 308
    .line 309
    and-int v20, v20, v2

    .line 310
    .line 311
    move-wide/from16 v29, v10

    .line 312
    .line 313
    div-int/lit8 v10, v20, 0x8

    .line 314
    .line 315
    sub-int v7, v4, v7

    .line 316
    .line 317
    and-int/2addr v7, v2

    .line 318
    div-int/lit8 v7, v7, 0x8

    .line 319
    .line 320
    const-wide/high16 v20, -0x8000000000000000L

    .line 321
    .line 322
    if-ne v10, v7, :cond_5

    .line 323
    .line 324
    and-int/lit8 v6, v6, 0x7f

    .line 325
    .line 326
    int-to-long v6, v6

    .line 327
    aget-wide v10, v1, v5

    .line 328
    .line 329
    move/from16 v25, v13

    .line 330
    .line 331
    move-object/from16 v31, v14

    .line 332
    .line 333
    shl-long v13, v27, v12

    .line 334
    .line 335
    not-long v13, v13

    .line 336
    and-long/2addr v10, v13

    .line 337
    shl-long/2addr v6, v12

    .line 338
    or-long/2addr v10, v6

    .line 339
    aput-wide v10, v1, v5

    .line 340
    .line 341
    array-length v5, v1

    .line 342
    add-int/lit8 v5, v5, -0x1

    .line 343
    .line 344
    aget-wide v6, v1, v24

    .line 345
    .line 346
    and-long v6, v6, v29

    .line 347
    .line 348
    or-long v6, v6, v20

    .line 349
    .line 350
    aput-wide v6, v1, v5

    .line 351
    .line 352
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    move/from16 v13, v25

    .line 355
    .line 356
    move-wide/from16 v10, v29

    .line 357
    .line 358
    move-object/from16 v14, v31

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_5
    move/from16 v25, v13

    .line 362
    .line 363
    move-object/from16 v31, v14

    .line 364
    .line 365
    shr-int/lit8 v7, v18, 0x3

    .line 366
    .line 367
    aget-wide v10, v1, v7

    .line 368
    .line 369
    and-int/lit8 v13, v18, 0x7

    .line 370
    .line 371
    shl-int/lit8 v13, v13, 0x3

    .line 372
    .line 373
    shr-long v32, v10, v13

    .line 374
    .line 375
    and-long v32, v32, v27

    .line 376
    .line 377
    cmp-long v14, v32, v22

    .line 378
    .line 379
    if-nez v14, :cond_6

    .line 380
    .line 381
    and-int/lit8 v6, v6, 0x7f

    .line 382
    .line 383
    move/from16 v32, v4

    .line 384
    .line 385
    move v14, v5

    .line 386
    int-to-long v4, v6

    .line 387
    move-wide/from16 v33, v4

    .line 388
    .line 389
    shl-long v4, v27, v13

    .line 390
    .line 391
    not-long v4, v4

    .line 392
    and-long/2addr v10, v4

    .line 393
    shl-long v4, v33, v13

    .line 394
    .line 395
    or-long/2addr v10, v4

    .line 396
    aput-wide v10, v1, v7

    .line 397
    .line 398
    aget-wide v4, v1, v14

    .line 399
    .line 400
    shl-long v6, v27, v12

    .line 401
    .line 402
    not-long v6, v6

    .line 403
    and-long/2addr v4, v6

    .line 404
    shl-long v6, v22, v12

    .line 405
    .line 406
    or-long/2addr v4, v6

    .line 407
    aput-wide v4, v1, v14

    .line 408
    .line 409
    aget v4, v31, v32

    .line 410
    .line 411
    aput v4, v31, v18

    .line 412
    .line 413
    aput v24, v31, v32

    .line 414
    .line 415
    aget-object v4, v15, v32

    .line 416
    .line 417
    aput-object v4, v15, v18

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    aput-object v4, v15, v32

    .line 421
    .line 422
    move/from16 v4, v32

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_6
    move/from16 v32, v4

    .line 426
    .line 427
    and-int/lit8 v6, v6, 0x7f

    .line 428
    .line 429
    int-to-long v4, v6

    .line 430
    move-wide/from16 v33, v4

    .line 431
    .line 432
    shl-long v4, v27, v13

    .line 433
    .line 434
    not-long v4, v4

    .line 435
    and-long/2addr v10, v4

    .line 436
    shl-long v4, v33, v13

    .line 437
    .line 438
    or-long/2addr v10, v4

    .line 439
    aput-wide v10, v1, v7

    .line 440
    .line 441
    aget v4, v31, v18

    .line 442
    .line 443
    aget v5, v31, v32

    .line 444
    .line 445
    aput v5, v31, v18

    .line 446
    .line 447
    aput v4, v31, v32

    .line 448
    .line 449
    aget-object v4, v15, v18

    .line 450
    .line 451
    aget-object v5, v15, v32

    .line 452
    .line 453
    aput-object v5, v15, v18

    .line 454
    .line 455
    aput-object v4, v15, v32

    .line 456
    .line 457
    add-int/lit8 v4, v32, -0x1

    .line 458
    .line 459
    :goto_5
    array-length v5, v1

    .line 460
    add-int/lit8 v5, v5, -0x1

    .line 461
    .line 462
    aget-wide v6, v1, v24

    .line 463
    .line 464
    and-long v6, v6, v29

    .line 465
    .line 466
    or-long v6, v6, v20

    .line 467
    .line 468
    aput-wide v6, v1, v5

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_7
    move/from16 v25, v13

    .line 472
    .line 473
    iget v1, v0, Lra5;->d:I

    .line 474
    .line 475
    invoke-static {v1}, Lf79;->a(I)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iget v2, v0, Lra5;->e:I

    .line 480
    .line 481
    sub-int/2addr v1, v2

    .line 482
    iput v1, v0, Ljo6;->f:I

    .line 483
    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :cond_8
    move/from16 v24, v10

    .line 487
    .line 488
    move-wide/from16 v27, v11

    .line 489
    .line 490
    move/from16 v25, v13

    .line 491
    .line 492
    const/16 p1, 0x7

    .line 493
    .line 494
    const-wide/16 v22, 0x80

    .line 495
    .line 496
    iget v1, v0, Lra5;->d:I

    .line 497
    .line 498
    invoke-static {v1}, Lf79;->b(I)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget-object v2, v0, Lra5;->a:[J

    .line 503
    .line 504
    iget-object v4, v0, Lra5;->b:[I

    .line 505
    .line 506
    iget-object v5, v0, Lra5;->c:[Ljava/lang/Object;

    .line 507
    .line 508
    iget v6, v0, Lra5;->d:I

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljo6;->f(I)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lra5;->a:[J

    .line 514
    .line 515
    iget-object v7, v0, Lra5;->b:[I

    .line 516
    .line 517
    iget-object v10, v0, Lra5;->c:[Ljava/lang/Object;

    .line 518
    .line 519
    iget v11, v0, Lra5;->d:I

    .line 520
    .line 521
    move/from16 v12, v24

    .line 522
    .line 523
    :goto_6
    if-ge v12, v6, :cond_a

    .line 524
    .line 525
    shr-int/lit8 v13, v12, 0x3

    .line 526
    .line 527
    aget-wide v13, v2, v13

    .line 528
    .line 529
    and-int/lit8 v15, v12, 0x7

    .line 530
    .line 531
    shl-int/lit8 v15, v15, 0x3

    .line 532
    .line 533
    shr-long/2addr v13, v15

    .line 534
    and-long v13, v13, v27

    .line 535
    .line 536
    cmp-long v13, v13, v22

    .line 537
    .line 538
    if-gez v13, :cond_9

    .line 539
    .line 540
    aget v13, v4, v12

    .line 541
    .line 542
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    ushr-int/lit8 v15, v14, 0x10

    .line 547
    .line 548
    xor-int/2addr v14, v15

    .line 549
    mul-int v14, v14, v19

    .line 550
    .line 551
    ushr-int/lit8 v15, v14, 0x10

    .line 552
    .line 553
    xor-int/2addr v14, v15

    .line 554
    ushr-int/lit8 v15, v14, 0x7

    .line 555
    .line 556
    invoke-virtual {v0, v15}, Ljo6;->d(I)I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    and-int/lit8 v14, v14, 0x7f

    .line 561
    .line 562
    move-object/from16 v17, v1

    .line 563
    .line 564
    move-object/from16 v16, v2

    .line 565
    .line 566
    int-to-long v1, v14

    .line 567
    shr-int/lit8 v14, v15, 0x3

    .line 568
    .line 569
    and-int/lit8 v18, v15, 0x7

    .line 570
    .line 571
    shl-int/lit8 v18, v18, 0x3

    .line 572
    .line 573
    aget-wide v20, v17, v14

    .line 574
    .line 575
    move-wide/from16 v29, v1

    .line 576
    .line 577
    shl-long v1, v27, v18

    .line 578
    .line 579
    not-long v1, v1

    .line 580
    and-long v20, v20, v1

    .line 581
    .line 582
    shl-long v1, v29, v18

    .line 583
    .line 584
    or-long v20, v20, v1

    .line 585
    .line 586
    aput-wide v20, v17, v14

    .line 587
    .line 588
    add-int/lit8 v1, v15, -0x7

    .line 589
    .line 590
    and-int/2addr v1, v11

    .line 591
    and-int/lit8 v2, v11, 0x7

    .line 592
    .line 593
    add-int/2addr v1, v2

    .line 594
    shr-int/lit8 v1, v1, 0x3

    .line 595
    .line 596
    aput-wide v20, v17, v1

    .line 597
    .line 598
    aput v13, v7, v15

    .line 599
    .line 600
    aget-object v1, v5, v12

    .line 601
    .line 602
    aput-object v1, v10, v15

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_9
    move-object/from16 v17, v1

    .line 606
    .line 607
    move-object/from16 v16, v2

    .line 608
    .line 609
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 610
    .line 611
    move-object/from16 v2, v16

    .line 612
    .line 613
    move-object/from16 v1, v17

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_a
    :goto_8
    invoke-virtual {v0, v3}, Ljo6;->d(I)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    goto :goto_9

    .line 621
    :cond_b
    move/from16 v24, v10

    .line 622
    .line 623
    move-wide/from16 v27, v11

    .line 624
    .line 625
    move/from16 v25, v13

    .line 626
    .line 627
    const/16 p1, 0x7

    .line 628
    .line 629
    const-wide/16 v22, 0x80

    .line 630
    .line 631
    :goto_9
    iget v2, v0, Lra5;->e:I

    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    iput v2, v0, Lra5;->e:I

    .line 636
    .line 637
    iget v2, v0, Ljo6;->f:I

    .line 638
    .line 639
    iget-object v3, v0, Lra5;->a:[J

    .line 640
    .line 641
    shr-int/lit8 v4, v1, 0x3

    .line 642
    .line 643
    aget-wide v5, v3, v4

    .line 644
    .line 645
    and-int/lit8 v7, v1, 0x7

    .line 646
    .line 647
    shl-int/lit8 v7, v7, 0x3

    .line 648
    .line 649
    shr-long v10, v5, v7

    .line 650
    .line 651
    and-long v10, v10, v27

    .line 652
    .line 653
    cmp-long v10, v10, v22

    .line 654
    .line 655
    if-nez v10, :cond_c

    .line 656
    .line 657
    move/from16 v24, v25

    .line 658
    .line 659
    :cond_c
    sub-int v2, v2, v24

    .line 660
    .line 661
    iput v2, v0, Ljo6;->f:I

    .line 662
    .line 663
    iget v0, v0, Lra5;->d:I

    .line 664
    .line 665
    shl-long v11, v27, v7

    .line 666
    .line 667
    not-long v10, v11

    .line 668
    and-long/2addr v5, v10

    .line 669
    shl-long/2addr v8, v7

    .line 670
    or-long/2addr v5, v8

    .line 671
    aput-wide v5, v3, v4

    .line 672
    .line 673
    add-int/lit8 v2, v1, -0x7

    .line 674
    .line 675
    and-int/2addr v2, v0

    .line 676
    and-int/lit8 v0, v0, 0x7

    .line 677
    .line 678
    add-int/2addr v2, v0

    .line 679
    shr-int/lit8 v2, v2, 0x3

    .line 680
    .line 681
    aput-wide v5, v3, v2

    .line 682
    .line 683
    not-int v0, v1

    .line 684
    return v0

    .line 685
    :cond_d
    move/from16 v26, v7

    .line 686
    .line 687
    add-int/lit8 v7, v18, 0x8

    .line 688
    .line 689
    add-int/2addr v5, v7

    .line 690
    and-int/2addr v5, v4

    .line 691
    move/from16 v2, v19

    .line 692
    .line 693
    goto/16 :goto_0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lf79;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lra5;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lf79;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lra5;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Lra5;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lra5;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Ljo6;->f:I

    .line 67
    .line 68
    new-array v0, p1, [I

    .line 69
    .line 70
    iput-object v0, p0, Lra5;->b:[I

    .line 71
    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lra5;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljo6;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lra5;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lra5;->b:[I

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    aput-object p2, v1, v0

    .line 17
    .line 18
    return-void
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    const v1, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    and-int/lit8 v1, v0, 0x7f

    .line 16
    .line 17
    iget v2, p0, Lra5;->d:I

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lra5;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    aget-wide v7, v4, v5

    .line 32
    .line 33
    ushr-long/2addr v7, v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    aget-wide v4, v4, v5

    .line 37
    .line 38
    rsub-int/lit8 v9, v6, 0x40

    .line 39
    .line 40
    shl-long/2addr v4, v9

    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v7, v4

    .line 48
    int-to-long v4, v1

    .line 49
    const-wide v9, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v9

    .line 55
    xor-long/2addr v4, v7

    .line 56
    sub-long v9, v4, v9

    .line 57
    .line 58
    not-long v4, v4

    .line 59
    and-long/2addr v9, v4

    .line 60
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v4

    .line 66
    :goto_1
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    cmp-long v6, v9, v11

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v6, v6, 0x3

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    and-int/2addr v6, v2

    .line 80
    iget-object v11, p0, Lra5;->b:[I

    .line 81
    .line 82
    aget v11, v11, v6

    .line 83
    .line 84
    if-eq v11, p1, :cond_1

    .line 85
    .line 86
    const-wide/16 v11, 0x1

    .line 87
    .line 88
    sub-long v11, v9, v11

    .line 89
    .line 90
    and-long/2addr v9, v11

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    not-long v9, v7

    .line 93
    const/4 v6, 0x6

    .line 94
    shl-long/2addr v9, v6

    .line 95
    and-long/2addr v7, v9

    .line 96
    and-long/2addr v7, v4

    .line 97
    cmp-long v4, v7, v11

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const/4 v6, -0x1

    .line 102
    :cond_1
    if-ltz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Ljo6;->i(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    const/4 p0, 0x0

    .line 110
    return-object p0

    .line 111
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    add-int/2addr v0, v3

    .line 114
    and-int/2addr v0, v2

    .line 115
    goto :goto_0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lra5;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lra5;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lra5;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lra5;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v2

    .line 39
    .line 40
    iget-object p0, p0, Lra5;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v0, p0, p1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v1, p0, p1

    .line 46
    .line 47
    return-object v0
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljo6;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lra5;->b:[I

    .line 9
    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lra5;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    return-void
.end method
