.class public final Lro6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Lro6;-><init>(I)V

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
    iput-object v0, p0, Lro6;->a:[J

    .line 7
    .line 8
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lro6;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lab5;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Lro6;->c:[I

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
    invoke-virtual {p0, p1}, Lro6;->e(I)V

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
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lro6;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lro6;->a:[J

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
    iget-object v1, p0, Lro6;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lro6;->d:I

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
    iget-object v1, p0, Lro6;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lro6;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lro6;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lf79;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lro6;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lro6;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Lro6;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lro6;->a:[J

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

.method public final c(Ljava/lang/Object;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    mul-int/2addr v3, v4

    .line 20
    ushr-int/lit8 v5, v3, 0x10

    .line 21
    .line 22
    xor-int/2addr v3, v5

    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    iget v6, v0, Lro6;->d:I

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1
    iget-object v9, v0, Lro6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v10, v7, 0x3

    .line 35
    .line 36
    and-int/lit8 v11, v7, 0x7

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    .line 40
    aget-wide v12, v9, v10

    .line 41
    .line 42
    ushr-long/2addr v12, v11

    .line 43
    const/4 v14, 0x1

    .line 44
    add-int/2addr v10, v14

    .line 45
    aget-wide v9, v9, v10

    .line 46
    .line 47
    rsub-int/lit8 v15, v11, 0x40

    .line 48
    .line 49
    shl-long/2addr v9, v15

    .line 50
    move/from16 v16, v14

    .line 51
    .line 52
    int-to-long v14, v11

    .line 53
    neg-long v14, v14

    .line 54
    const/16 v11, 0x3f

    .line 55
    .line 56
    shr-long/2addr v14, v11

    .line 57
    and-long/2addr v9, v14

    .line 58
    or-long/2addr v12, v9

    .line 59
    int-to-long v9, v3

    .line 60
    const-wide v14, 0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-long v17, v9, v14

    .line 66
    .line 67
    move/from16 v19, v3

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    xor-long v2, v12, v17

    .line 71
    .line 72
    sub-long v14, v2, v14

    .line 73
    .line 74
    not-long v2, v2

    .line 75
    and-long/2addr v14, v2

    .line 76
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v14, v2

    .line 82
    :goto_2
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    cmp-long v20, v14, v17

    .line 85
    .line 86
    if-eqz v20, :cond_2

    .line 87
    .line 88
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    shr-int/lit8 v17, v17, 0x3

    .line 93
    .line 94
    add-int v17, v7, v17

    .line 95
    .line 96
    and-int v17, v17, v6

    .line 97
    .line 98
    move-wide/from16 v20, v2

    .line 99
    .line 100
    iget-object v2, v0, Lro6;->b:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v2, v2, v17

    .line 103
    .line 104
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    return v17

    .line 111
    :cond_1
    const-wide/16 v2, 0x1

    .line 112
    .line 113
    sub-long v2, v14, v2

    .line 114
    .line 115
    and-long/2addr v14, v2

    .line 116
    move-wide/from16 v2, v20

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-wide/from16 v20, v2

    .line 120
    .line 121
    not-long v2, v12

    .line 122
    const/4 v14, 0x6

    .line 123
    shl-long/2addr v2, v14

    .line 124
    and-long/2addr v12, v2

    .line 125
    and-long v12, v12, v20

    .line 126
    .line 127
    cmp-long v2, v12, v17

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lro6;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, v0, Lro6;->f:I

    .line 138
    .line 139
    const-wide/16 v12, 0xff

    .line 140
    .line 141
    if-nez v2, :cond_e

    .line 142
    .line 143
    iget-object v2, v0, Lro6;->a:[J

    .line 144
    .line 145
    shr-int/lit8 v14, v1, 0x3

    .line 146
    .line 147
    aget-wide v14, v2, v14

    .line 148
    .line 149
    and-int/lit8 v2, v1, 0x7

    .line 150
    .line 151
    shl-int/lit8 v2, v2, 0x3

    .line 152
    .line 153
    shr-long/2addr v14, v2

    .line 154
    and-long/2addr v14, v12

    .line 155
    const-wide/16 v17, 0xfe

    .line 156
    .line 157
    cmp-long v2, v14, v17

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    iget v1, v0, Lro6;->d:I

    .line 162
    .line 163
    if-le v1, v3, :cond_a

    .line 164
    .line 165
    iget v2, v0, Lro6;->e:I

    .line 166
    .line 167
    int-to-long v14, v2

    .line 168
    const/4 v2, 0x5

    .line 169
    shl-long/2addr v14, v2

    .line 170
    int-to-long v1, v1

    .line 171
    const-wide/16 v22, 0x19

    .line 172
    .line 173
    mul-long v1, v1, v22

    .line 174
    .line 175
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-gtz v1, :cond_a

    .line 180
    .line 181
    iget-object v1, v0, Lro6;->a:[J

    .line 182
    .line 183
    iget v2, v0, Lro6;->d:I

    .line 184
    .line 185
    iget-object v14, v0, Lro6;->b:[Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v15, v0, Lro6;->c:[I

    .line 188
    .line 189
    add-int/lit8 v19, v2, 0x7

    .line 190
    .line 191
    move/from16 v22, v3

    .line 192
    .line 193
    shr-int/lit8 v3, v19, 0x3

    .line 194
    .line 195
    move/from16 v23, v4

    .line 196
    .line 197
    move v4, v11

    .line 198
    :goto_3
    if-ge v4, v3, :cond_3

    .line 199
    .line 200
    aget-wide v24, v1, v4

    .line 201
    .line 202
    and-long v6, v24, v20

    .line 203
    .line 204
    move-wide/from16 v24, v9

    .line 205
    .line 206
    const/16 p1, 0x7

    .line 207
    .line 208
    not-long v8, v6

    .line 209
    ushr-long v6, v6, p1

    .line 210
    .line 211
    add-long/2addr v8, v6

    .line 212
    const-wide v6, -0x101010101010102L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v8, v6

    .line 218
    aput-wide v8, v1, v4

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    move-wide/from16 v9, v24

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-wide/from16 v24, v9

    .line 226
    .line 227
    const/16 p1, 0x7

    .line 228
    .line 229
    const-wide/16 v26, 0x80

    .line 230
    .line 231
    invoke-static {v1}, Lc10;->S([J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-int/lit8 v4, v3, -0x1

    .line 236
    .line 237
    aget-wide v6, v1, v4

    .line 238
    .line 239
    const-wide v8, 0xffffffffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    and-long/2addr v6, v8

    .line 245
    const-wide/high16 v19, -0x100000000000000L

    .line 246
    .line 247
    or-long v6, v6, v19

    .line 248
    .line 249
    aput-wide v6, v1, v4

    .line 250
    .line 251
    aget-wide v6, v1, v11

    .line 252
    .line 253
    aput-wide v6, v1, v3

    .line 254
    .line 255
    move v3, v11

    .line 256
    :goto_4
    if-eq v3, v2, :cond_9

    .line 257
    .line 258
    shr-int/lit8 v4, v3, 0x3

    .line 259
    .line 260
    aget-wide v6, v1, v4

    .line 261
    .line 262
    and-int/lit8 v10, v3, 0x7

    .line 263
    .line 264
    shl-int/lit8 v10, v10, 0x3

    .line 265
    .line 266
    shr-long/2addr v6, v10

    .line 267
    and-long/2addr v6, v12

    .line 268
    cmp-long v19, v6, v26

    .line 269
    .line 270
    if-eqz v19, :cond_4

    .line 271
    .line 272
    cmp-long v6, v6, v17

    .line 273
    .line 274
    if-eqz v6, :cond_5

    .line 275
    .line 276
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    aget-object v6, v14, v3

    .line 280
    .line 281
    if-eqz v6, :cond_6

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    move v6, v11

    .line 289
    :goto_5
    ushr-int/lit8 v7, v6, 0x10

    .line 290
    .line 291
    xor-int/2addr v6, v7

    .line 292
    mul-int v6, v6, v23

    .line 293
    .line 294
    ushr-int/lit8 v7, v6, 0x10

    .line 295
    .line 296
    xor-int/2addr v6, v7

    .line 297
    ushr-int/lit8 v7, v6, 0x7

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lro6;->b(I)I

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    and-int/2addr v7, v2

    .line 304
    sub-int v20, v19, v7

    .line 305
    .line 306
    and-int v20, v20, v2

    .line 307
    .line 308
    move-wide/from16 v28, v8

    .line 309
    .line 310
    div-int/lit8 v8, v20, 0x8

    .line 311
    .line 312
    sub-int v7, v3, v7

    .line 313
    .line 314
    and-int/2addr v7, v2

    .line 315
    div-int/lit8 v7, v7, 0x8

    .line 316
    .line 317
    const-wide/high16 v20, -0x8000000000000000L

    .line 318
    .line 319
    if-ne v8, v7, :cond_7

    .line 320
    .line 321
    and-int/lit8 v6, v6, 0x7f

    .line 322
    .line 323
    int-to-long v6, v6

    .line 324
    aget-wide v8, v1, v4

    .line 325
    .line 326
    move/from16 v30, v11

    .line 327
    .line 328
    move-wide/from16 v31, v12

    .line 329
    .line 330
    shl-long v11, v31, v10

    .line 331
    .line 332
    not-long v11, v11

    .line 333
    and-long/2addr v8, v11

    .line 334
    shl-long/2addr v6, v10

    .line 335
    or-long/2addr v8, v6

    .line 336
    aput-wide v8, v1, v4

    .line 337
    .line 338
    array-length v4, v1

    .line 339
    add-int/lit8 v4, v4, -0x1

    .line 340
    .line 341
    aget-wide v6, v1, v30

    .line 342
    .line 343
    and-long v6, v6, v28

    .line 344
    .line 345
    or-long v6, v6, v20

    .line 346
    .line 347
    aput-wide v6, v1, v4

    .line 348
    .line 349
    add-int/lit8 v3, v3, 0x1

    .line 350
    .line 351
    move-wide/from16 v8, v28

    .line 352
    .line 353
    move/from16 v11, v30

    .line 354
    .line 355
    move-wide/from16 v12, v31

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_7
    move/from16 v30, v11

    .line 359
    .line 360
    move-wide/from16 v31, v12

    .line 361
    .line 362
    shr-int/lit8 v7, v19, 0x3

    .line 363
    .line 364
    aget-wide v8, v1, v7

    .line 365
    .line 366
    and-int/lit8 v11, v19, 0x7

    .line 367
    .line 368
    shl-int/lit8 v11, v11, 0x3

    .line 369
    .line 370
    shr-long v12, v8, v11

    .line 371
    .line 372
    and-long v12, v12, v31

    .line 373
    .line 374
    cmp-long v12, v12, v26

    .line 375
    .line 376
    if-nez v12, :cond_8

    .line 377
    .line 378
    and-int/lit8 v6, v6, 0x7f

    .line 379
    .line 380
    int-to-long v12, v6

    .line 381
    move/from16 v33, v2

    .line 382
    .line 383
    move/from16 v34, v3

    .line 384
    .line 385
    shl-long v2, v31, v11

    .line 386
    .line 387
    not-long v2, v2

    .line 388
    and-long/2addr v8, v2

    .line 389
    shl-long/2addr v12, v11

    .line 390
    or-long/2addr v8, v12

    .line 391
    aput-wide v8, v1, v7

    .line 392
    .line 393
    aget-wide v2, v1, v4

    .line 394
    .line 395
    shl-long v12, v31, v10

    .line 396
    .line 397
    not-long v6, v12

    .line 398
    and-long/2addr v2, v6

    .line 399
    shl-long v6, v26, v10

    .line 400
    .line 401
    or-long/2addr v2, v6

    .line 402
    aput-wide v2, v1, v4

    .line 403
    .line 404
    aget-object v2, v14, v34

    .line 405
    .line 406
    aput-object v2, v14, v19

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    aput-object v2, v14, v34

    .line 410
    .line 411
    aget v2, v15, v34

    .line 412
    .line 413
    aput v2, v15, v19

    .line 414
    .line 415
    aput v30, v15, v34

    .line 416
    .line 417
    move/from16 v3, v34

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_8
    move/from16 v33, v2

    .line 421
    .line 422
    move/from16 v34, v3

    .line 423
    .line 424
    and-int/lit8 v6, v6, 0x7f

    .line 425
    .line 426
    int-to-long v2, v6

    .line 427
    shl-long v12, v31, v11

    .line 428
    .line 429
    not-long v12, v12

    .line 430
    and-long/2addr v8, v12

    .line 431
    shl-long/2addr v2, v11

    .line 432
    or-long/2addr v8, v2

    .line 433
    aput-wide v8, v1, v7

    .line 434
    .line 435
    aget-object v2, v14, v19

    .line 436
    .line 437
    aget-object v3, v14, v34

    .line 438
    .line 439
    aput-object v3, v14, v19

    .line 440
    .line 441
    aput-object v2, v14, v34

    .line 442
    .line 443
    aget v2, v15, v19

    .line 444
    .line 445
    aget v3, v15, v34

    .line 446
    .line 447
    aput v3, v15, v19

    .line 448
    .line 449
    aput v2, v15, v34

    .line 450
    .line 451
    add-int/lit8 v3, v34, -0x1

    .line 452
    .line 453
    :goto_6
    array-length v2, v1

    .line 454
    add-int/lit8 v2, v2, -0x1

    .line 455
    .line 456
    aget-wide v6, v1, v30

    .line 457
    .line 458
    and-long v6, v6, v28

    .line 459
    .line 460
    or-long v6, v6, v20

    .line 461
    .line 462
    aput-wide v6, v1, v2

    .line 463
    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    move-wide/from16 v8, v28

    .line 467
    .line 468
    move/from16 v11, v30

    .line 469
    .line 470
    move-wide/from16 v12, v31

    .line 471
    .line 472
    move/from16 v2, v33

    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :cond_9
    move/from16 v30, v11

    .line 477
    .line 478
    move-wide/from16 v31, v12

    .line 479
    .line 480
    iget v1, v0, Lro6;->d:I

    .line 481
    .line 482
    invoke-static {v1}, Lf79;->a(I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iget v2, v0, Lro6;->e:I

    .line 487
    .line 488
    sub-int/2addr v1, v2

    .line 489
    iput v1, v0, Lro6;->f:I

    .line 490
    .line 491
    goto/16 :goto_a

    .line 492
    .line 493
    :cond_a
    move/from16 v23, v4

    .line 494
    .line 495
    move-wide/from16 v24, v9

    .line 496
    .line 497
    move/from16 v30, v11

    .line 498
    .line 499
    move-wide/from16 v31, v12

    .line 500
    .line 501
    const/16 p1, 0x7

    .line 502
    .line 503
    const-wide/16 v26, 0x80

    .line 504
    .line 505
    iget v1, v0, Lro6;->d:I

    .line 506
    .line 507
    invoke-static {v1}, Lf79;->b(I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iget-object v2, v0, Lro6;->a:[J

    .line 512
    .line 513
    iget-object v3, v0, Lro6;->b:[Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v4, v0, Lro6;->c:[I

    .line 516
    .line 517
    iget v6, v0, Lro6;->d:I

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lro6;->e(I)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lro6;->a:[J

    .line 523
    .line 524
    iget-object v7, v0, Lro6;->b:[Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v8, v0, Lro6;->c:[I

    .line 527
    .line 528
    iget v9, v0, Lro6;->d:I

    .line 529
    .line 530
    move/from16 v10, v30

    .line 531
    .line 532
    :goto_7
    if-ge v10, v6, :cond_d

    .line 533
    .line 534
    shr-int/lit8 v11, v10, 0x3

    .line 535
    .line 536
    aget-wide v11, v2, v11

    .line 537
    .line 538
    and-int/lit8 v13, v10, 0x7

    .line 539
    .line 540
    shl-int/lit8 v13, v13, 0x3

    .line 541
    .line 542
    shr-long/2addr v11, v13

    .line 543
    and-long v11, v11, v31

    .line 544
    .line 545
    cmp-long v11, v11, v26

    .line 546
    .line 547
    if-gez v11, :cond_c

    .line 548
    .line 549
    aget-object v11, v3, v10

    .line 550
    .line 551
    if-eqz v11, :cond_b

    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    goto :goto_8

    .line 558
    :cond_b
    move/from16 v12, v30

    .line 559
    .line 560
    :goto_8
    ushr-int/lit8 v13, v12, 0x10

    .line 561
    .line 562
    xor-int/2addr v12, v13

    .line 563
    mul-int v12, v12, v23

    .line 564
    .line 565
    ushr-int/lit8 v13, v12, 0x10

    .line 566
    .line 567
    xor-int/2addr v12, v13

    .line 568
    ushr-int/lit8 v13, v12, 0x7

    .line 569
    .line 570
    invoke-virtual {v0, v13}, Lro6;->b(I)I

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    and-int/lit8 v12, v12, 0x7f

    .line 575
    .line 576
    int-to-long v14, v12

    .line 577
    shr-int/lit8 v12, v13, 0x3

    .line 578
    .line 579
    and-int/lit8 v17, v13, 0x7

    .line 580
    .line 581
    shl-int/lit8 v17, v17, 0x3

    .line 582
    .line 583
    aget-wide v18, v1, v12

    .line 584
    .line 585
    move-object/from16 v21, v1

    .line 586
    .line 587
    move-object/from16 v20, v2

    .line 588
    .line 589
    shl-long v1, v31, v17

    .line 590
    .line 591
    not-long v1, v1

    .line 592
    and-long v18, v18, v1

    .line 593
    .line 594
    shl-long v14, v14, v17

    .line 595
    .line 596
    or-long v18, v18, v14

    .line 597
    .line 598
    aput-wide v18, v21, v12

    .line 599
    .line 600
    add-int/lit8 v1, v13, -0x7

    .line 601
    .line 602
    and-int/2addr v1, v9

    .line 603
    and-int/lit8 v2, v9, 0x7

    .line 604
    .line 605
    add-int/2addr v1, v2

    .line 606
    shr-int/lit8 v1, v1, 0x3

    .line 607
    .line 608
    aput-wide v18, v21, v1

    .line 609
    .line 610
    aput-object v11, v7, v13

    .line 611
    .line 612
    aget v1, v4, v10

    .line 613
    .line 614
    aput v1, v8, v13

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_c
    move-object/from16 v21, v1

    .line 618
    .line 619
    move-object/from16 v20, v2

    .line 620
    .line 621
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 622
    .line 623
    move-object/from16 v2, v20

    .line 624
    .line 625
    move-object/from16 v1, v21

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_d
    :goto_a
    invoke-virtual {v0, v5}, Lro6;->b(I)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    goto :goto_b

    .line 633
    :cond_e
    move-wide/from16 v24, v9

    .line 634
    .line 635
    move/from16 v30, v11

    .line 636
    .line 637
    move-wide/from16 v31, v12

    .line 638
    .line 639
    const/16 p1, 0x7

    .line 640
    .line 641
    const-wide/16 v26, 0x80

    .line 642
    .line 643
    :goto_b
    iget v2, v0, Lro6;->e:I

    .line 644
    .line 645
    add-int/lit8 v2, v2, 0x1

    .line 646
    .line 647
    iput v2, v0, Lro6;->e:I

    .line 648
    .line 649
    iget v2, v0, Lro6;->f:I

    .line 650
    .line 651
    iget-object v3, v0, Lro6;->a:[J

    .line 652
    .line 653
    shr-int/lit8 v4, v1, 0x3

    .line 654
    .line 655
    aget-wide v5, v3, v4

    .line 656
    .line 657
    and-int/lit8 v7, v1, 0x7

    .line 658
    .line 659
    shl-int/lit8 v7, v7, 0x3

    .line 660
    .line 661
    shr-long v8, v5, v7

    .line 662
    .line 663
    and-long v8, v8, v31

    .line 664
    .line 665
    cmp-long v8, v8, v26

    .line 666
    .line 667
    if-nez v8, :cond_f

    .line 668
    .line 669
    move/from16 v30, v16

    .line 670
    .line 671
    :cond_f
    sub-int v2, v2, v30

    .line 672
    .line 673
    iput v2, v0, Lro6;->f:I

    .line 674
    .line 675
    iget v0, v0, Lro6;->d:I

    .line 676
    .line 677
    shl-long v12, v31, v7

    .line 678
    .line 679
    not-long v8, v12

    .line 680
    and-long/2addr v5, v8

    .line 681
    shl-long v9, v24, v7

    .line 682
    .line 683
    or-long/2addr v5, v9

    .line 684
    aput-wide v5, v3, v4

    .line 685
    .line 686
    add-int/lit8 v2, v1, -0x7

    .line 687
    .line 688
    and-int/2addr v2, v0

    .line 689
    and-int/lit8 v0, v0, 0x7

    .line 690
    .line 691
    add-int/2addr v2, v0

    .line 692
    shr-int/lit8 v2, v2, 0x3

    .line 693
    .line 694
    aput-wide v5, v3, v2

    .line 695
    .line 696
    not-int v0, v1

    .line 697
    return v0

    .line 698
    :cond_10
    move/from16 v22, v3

    .line 699
    .line 700
    add-int/lit8 v8, v8, 0x8

    .line 701
    .line 702
    add-int/2addr v7, v8

    .line 703
    and-int/2addr v7, v6

    .line 704
    move/from16 v3, v19

    .line 705
    .line 706
    goto/16 :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lro6;->d:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lro6;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v4, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v9, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v4, v9

    .line 45
    int-to-long v9, v6

    .line 46
    neg-long v9, v9

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v9, v6

    .line 50
    and-long/2addr v4, v9

    .line 51
    or-long/2addr v7, v4

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lro6;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    return v6

    .line 95
    :cond_1
    const-wide/16 v11, 0x1

    .line 96
    .line 97
    sub-long v11, v9, v11

    .line 98
    .line 99
    and-long/2addr v9, v11

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    not-long v9, v7

    .line 102
    const/4 v6, 0x6

    .line 103
    shl-long/2addr v9, v6

    .line 104
    and-long/2addr v7, v9

    .line 105
    and-long/2addr v7, v4

    .line 106
    cmp-long v4, v7, v11

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    const/4 p0, -0x1

    .line 111
    return p0

    .line 112
    :cond_3
    add-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    add-int/2addr v1, v0

    .line 115
    goto :goto_1
.end method

.method public final e(I)V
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
    iput p1, p0, Lro6;->d:I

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
    iput-object v0, p0, Lro6;->a:[J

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
    iget v0, p0, Lro6;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lro6;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lro6;->f:I

    .line 67
    .line 68
    new-array v0, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Lro6;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    new-array p1, p1, [I

    .line 73
    .line 74
    iput-object p1, p0, Lro6;->c:[I

    .line 75
    .line 76
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lro6;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lro6;

    .line 16
    .line 17
    iget v3, v1, Lro6;->e:I

    .line 18
    .line 19
    iget v5, v0, Lro6;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lro6;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lro6;->c:[I

    .line 27
    .line 28
    iget-object v0, v0, Lro6;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_7

    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    aget-wide v8, v0, v7

    .line 37
    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v10, v12

    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    sub-int v10, v7, v6

    .line 53
    .line 54
    not-int v10, v10

    .line 55
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    move v12, v4

    .line 62
    :goto_1
    if-ge v12, v10, :cond_5

    .line 63
    .line 64
    const-wide/16 v13, 0xff

    .line 65
    .line 66
    and-long/2addr v13, v8

    .line 67
    const-wide/16 v15, 0x80

    .line 68
    .line 69
    cmp-long v13, v13, v15

    .line 70
    .line 71
    if-gez v13, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v13, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v13, v12

    .line 76
    aget-object v14, v3, v13

    .line 77
    .line 78
    aget v13, v5, v13

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Lro6;->d(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-ltz v14, :cond_3

    .line 85
    .line 86
    iget-object v15, v1, Lro6;->c:[I

    .line 87
    .line 88
    aget v14, v15, v14

    .line 89
    .line 90
    if-eq v13, v14, :cond_4

    .line 91
    .line 92
    :cond_3
    return v4

    .line 93
    :cond_4
    shr-long/2addr v8, v11

    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-ne v10, v11, :cond_7

    .line 98
    .line 99
    :cond_6
    if-eq v7, v6, :cond_7

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    return v2
.end method

.method public final f(I)V
    .locals 8

    .line 1
    iget v0, p0, Lro6;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lro6;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lro6;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lro6;->d:I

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
    iget-object p0, p0, Lro6;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object v0, p0, p1

    .line 44
    .line 45
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lro6;->c(Ljava/lang/Object;)I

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
    iget-object v1, p0, Lro6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lro6;->c:[I

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lro6;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lro6;->c:[I

    .line 4
    .line 5
    iget-object p0, p0, Lro6;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_5

    .line 12
    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v8, v6

    .line 18
    const/4 v10, 0x7

    .line 19
    shl-long/2addr v8, v10

    .line 20
    and-long/2addr v8, v6

    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    sub-int v8, v4, v2

    .line 32
    .line 33
    not-int v8, v8

    .line 34
    ushr-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    move v10, v3

    .line 41
    :goto_1
    if-ge v10, v8, :cond_2

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    .line 45
    and-long/2addr v11, v6

    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-gez v11, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget-object v12, v0, v11

    .line 56
    .line 57
    aget v11, v1, v11

    .line 58
    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v12, v3

    .line 67
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    xor-int/2addr v12, v11

    .line 72
    add-int/2addr v5, v12

    .line 73
    :cond_1
    shr-long/2addr v6, v9

    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eq v8, v9, :cond_3

    .line 78
    .line 79
    return v5

    .line 80
    :cond_3
    if-eq v4, v2, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return v5

    .line 86
    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lro6;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "{}"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lro6;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, v0, Lro6;->c:[I

    .line 20
    .line 21
    iget-object v4, v0, Lro6;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    move v8, v7

    .line 31
    :goto_0
    aget-wide v9, v4, v7

    .line 32
    .line 33
    not-long v11, v9

    .line 34
    const/4 v13, 0x7

    .line 35
    shl-long/2addr v11, v13

    .line 36
    and-long/2addr v11, v9

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    cmp-long v11, v11, v13

    .line 44
    .line 45
    if-eqz v11, :cond_4

    .line 46
    .line 47
    sub-int v11, v7, v5

    .line 48
    .line 49
    not-int v11, v11

    .line 50
    ushr-int/lit8 v11, v11, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v13, v6

    .line 57
    :goto_1
    if-ge v13, v11, :cond_3

    .line 58
    .line 59
    const-wide/16 v14, 0xff

    .line 60
    .line 61
    and-long/2addr v14, v9

    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v14, v14, v16

    .line 65
    .line 66
    if-gez v14, :cond_2

    .line 67
    .line 68
    shl-int/lit8 v14, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v14, v13

    .line 71
    aget-object v15, v2, v14

    .line 72
    .line 73
    aget v14, v3, v14

    .line 74
    .line 75
    if-ne v15, v0, :cond_1

    .line 76
    .line 77
    const-string v15, "(this)"

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v15, "="

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    iget v14, v0, Lro6;->e:I

    .line 93
    .line 94
    if-ge v8, v14, :cond_2

    .line 95
    .line 96
    const-string v14, ", "

    .line 97
    .line 98
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_2
    shr-long/2addr v9, v12

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ne v11, v12, :cond_5

    .line 106
    .line 107
    :cond_4
    if-eq v7, v5, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const/16 v0, 0x7d

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
