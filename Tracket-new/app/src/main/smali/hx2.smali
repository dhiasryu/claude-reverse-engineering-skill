.class public final Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final a:J

.field public final b:Lpj2;

.field public final c:I

.field public final d:I

.field public final e:Lrn2;

.field public final f:Ltj7;


# direct methods
.method public constructor <init>(JLpj2;)V
    .locals 4

    .line 1
    sget v0, Lue6;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x42400000    # 48.0f

    .line 4
    .line 5
    invoke-interface {p3, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-interface {p3, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lrn2;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, v3}, Lrn2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lhx2;->a:J

    .line 25
    .line 26
    iput-object p3, p0, Lhx2;->b:Lpj2;

    .line 27
    .line 28
    iput v0, p0, Lhx2;->c:I

    .line 29
    .line 30
    iput v1, p0, Lhx2;->d:I

    .line 31
    .line 32
    iput-object v2, p0, Lhx2;->e:Lrn2;

    .line 33
    .line 34
    const/high16 p1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    invoke-static {p1, p1}, Lkdh;->g(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    new-instance p3, Lgtb;

    .line 41
    .line 42
    invoke-direct {p3, p1, p2}, Lgtb;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lhx2;->f:Ltj7;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldf6;

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Ldf6;-><init>(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Luuf;->E:Luuf;

    .line 17
    .line 18
    iget-object v3, v2, Luuf;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lb66;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lb66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lio6;

    .line 27
    .line 28
    iget-object v2, v2, Luuf;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lb66;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lb66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lio6;

    .line 37
    .line 38
    iget-wide v8, v0, Lhx2;->a:J

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    shr-long v10, v8, v2

    .line 43
    .line 44
    long-to-int v10, v10

    .line 45
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x0

    .line 50
    add-float/2addr v10, v11

    .line 51
    iget-object v12, v0, Lhx2;->b:Lpj2;

    .line 52
    .line 53
    invoke-interface {v12, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 58
    .line 59
    if-ne v7, v14, :cond_0

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v15, -0x1

    .line 64
    :goto_0
    mul-int/2addr v10, v15

    .line 65
    const-wide v15, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v15

    .line 71
    long-to-int v8, v8

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    add-float/2addr v8, v11

    .line 77
    invoke-interface {v12, v8}, Lpj2;->roundToPx-0680j_4(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget v9, v3, Lio6;->b:I

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static {v12, v9}, Lanh;->w(II)Lwa5;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move/from16 v17, v2

    .line 89
    .line 90
    iget v2, v9, Lua5;->A:I

    .line 91
    .line 92
    iget v9, v9, Lua5;->B:I

    .line 93
    .line 94
    const/high16 v18, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v19, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-gt v2, v9, :cond_5

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v3, v2}, Lio6;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    add-int v11, v20, v10

    .line 105
    .line 106
    const/16 v20, 0x1

    .line 107
    .line 108
    iget v13, v0, Lhx2;->d:I

    .line 109
    .line 110
    move/from16 v21, v13

    .line 111
    .line 112
    if-lt v11, v13, :cond_1

    .line 113
    .line 114
    shr-long v12, p3, v17

    .line 115
    .line 116
    long-to-int v12, v12

    .line 117
    add-int/2addr v12, v11

    .line 118
    shr-long v4, p1, v17

    .line 119
    .line 120
    long-to-int v4, v4

    .line 121
    sub-int v4, v4, v21

    .line 122
    .line 123
    if-le v12, v4, :cond_7

    .line 124
    .line 125
    :cond_1
    iget v4, v3, Lio6;->b:I

    .line 126
    .line 127
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    if-ne v2, v4, :cond_4

    .line 130
    .line 131
    shr-long v2, p3, v17

    .line 132
    .line 133
    long-to-int v2, v2

    .line 134
    shr-long v3, p1, v17

    .line 135
    .line 136
    long-to-int v3, v3

    .line 137
    shl-int/lit8 v13, v21, 0x1

    .line 138
    .line 139
    sub-int v4, v3, v13

    .line 140
    .line 141
    if-lt v2, v4, :cond_3

    .line 142
    .line 143
    sub-int/2addr v3, v2

    .line 144
    int-to-float v2, v3

    .line 145
    div-float v2, v2, v18

    .line 146
    .line 147
    if-ne v7, v14, :cond_2

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/high16 v3, -0x80000000

    .line 152
    .line 153
    :goto_2
    add-float v3, v19, v3

    .line 154
    .line 155
    mul-float/2addr v3, v2

    .line 156
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_3
    move v11, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    sub-int v3, v3, v21

    .line 163
    .line 164
    sub-int/2addr v3, v2

    .line 165
    move/from16 v2, v21

    .line 166
    .line 167
    invoke-static {v11, v2, v3}, Lanh;->i(III)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    if-eq v2, v9, :cond_6

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/16 v20, 0x1

    .line 178
    .line 179
    :cond_6
    const/4 v11, 0x0

    .line 180
    :cond_7
    :goto_4
    iget v2, v1, Lio6;->b:I

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static {v3, v2}, Lanh;->w(II)Lwa5;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v4, v2, Lua5;->A:I

    .line 188
    .line 189
    iget v2, v2, Lua5;->B:I

    .line 190
    .line 191
    if-gt v4, v2, :cond_b

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v1, v4}, Lio6;->c(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    add-int/2addr v5, v8

    .line 198
    iget v7, v0, Lhx2;->c:I

    .line 199
    .line 200
    if-lt v5, v7, :cond_8

    .line 201
    .line 202
    and-long v9, p3, v15

    .line 203
    .line 204
    long-to-int v9, v9

    .line 205
    add-int/2addr v9, v5

    .line 206
    and-long v12, p1, v15

    .line 207
    .line 208
    long-to-int v10, v12

    .line 209
    sub-int/2addr v10, v7

    .line 210
    if-gt v9, v10, :cond_8

    .line 211
    .line 212
    move v12, v5

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    iget v9, v1, Lio6;->b:I

    .line 215
    .line 216
    add-int/lit8 v9, v9, -0x1

    .line 217
    .line 218
    if-ne v4, v9, :cond_a

    .line 219
    .line 220
    and-long v1, p3, v15

    .line 221
    .line 222
    long-to-int v1, v1

    .line 223
    and-long v2, p1, v15

    .line 224
    .line 225
    long-to-int v2, v2

    .line 226
    shl-int/lit8 v3, v7, 0x1

    .line 227
    .line 228
    sub-int v3, v2, v3

    .line 229
    .line 230
    if-lt v1, v3, :cond_9

    .line 231
    .line 232
    sub-int/2addr v2, v1

    .line 233
    int-to-float v1, v2

    .line 234
    div-float v1, v1, v18

    .line 235
    .line 236
    mul-float v1, v1, v19

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :goto_6
    move v12, v1

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    sub-int/2addr v2, v7

    .line 245
    sub-int/2addr v2, v1

    .line 246
    invoke-static {v5, v7, v2}, Lanh;->i(III)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    if-eq v4, v2, :cond_b

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move v12, v3

    .line 257
    :goto_7
    int-to-long v1, v11

    .line 258
    shl-long v1, v1, v17

    .line 259
    .line 260
    int-to-long v3, v12

    .line 261
    and-long/2addr v3, v15

    .line 262
    or-long/2addr v1, v3

    .line 263
    move-wide/from16 v4, p3

    .line 264
    .line 265
    invoke-static {v1, v2, v4, v5}, Lnke;->b(JJ)Lxa5;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget v4, Lue6;->a:I

    .line 270
    .line 271
    iget v4, v3, Lxa5;->a:I

    .line 272
    .line 273
    iget v5, v3, Lxa5;->d:I

    .line 274
    .line 275
    iget v7, v3, Lxa5;->c:I

    .line 276
    .line 277
    iget v8, v3, Lxa5;->b:I

    .line 278
    .line 279
    iget v9, v6, Lxa5;->c:I

    .line 280
    .line 281
    iget v10, v6, Lxa5;->b:I

    .line 282
    .line 283
    iget v11, v6, Lxa5;->d:I

    .line 284
    .line 285
    iget v12, v6, Lxa5;->a:I

    .line 286
    .line 287
    if-ge v4, v9, :cond_d

    .line 288
    .line 289
    if-gt v7, v12, :cond_c

    .line 290
    .line 291
    move/from16 v4, v19

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    invoke-virtual {v3}, Lxa5;->e()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_e

    .line 299
    .line 300
    :cond_d
    const/4 v4, 0x0

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    iget v6, v6, Lxa5;->c:I

    .line 307
    .line 308
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    add-int/2addr v6, v9

    .line 313
    div-int/lit8 v6, v6, 0x2

    .line 314
    .line 315
    sub-int/2addr v6, v4

    .line 316
    int-to-float v4, v6

    .line 317
    invoke-virtual {v3}, Lxa5;->e()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    int-to-float v6, v6

    .line 322
    div-float/2addr v4, v6

    .line 323
    :goto_8
    if-ge v8, v11, :cond_10

    .line 324
    .line 325
    if-gt v5, v10, :cond_f

    .line 326
    .line 327
    move/from16 v11, v19

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_f
    invoke-virtual {v3}, Lxa5;->b()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_11

    .line 335
    .line 336
    :cond_10
    const/4 v11, 0x0

    .line 337
    goto :goto_9

    .line 338
    :cond_11
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    add-int/2addr v5, v6

    .line 347
    div-int/lit8 v5, v5, 0x2

    .line 348
    .line 349
    sub-int/2addr v5, v8

    .line 350
    int-to-float v5, v5

    .line 351
    invoke-virtual {v3}, Lxa5;->b()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-float v3, v3

    .line 356
    div-float v11, v5, v3

    .line 357
    .line 358
    :goto_9
    invoke-static {v4, v11}, Lkdh;->g(FF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    new-instance v5, Lgtb;

    .line 363
    .line 364
    invoke-direct {v5, v3, v4}, Lgtb;-><init>(J)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lhx2;->f:Ltj7;

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhx2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lhx2;

    .line 11
    .line 12
    iget-wide v3, p0, Lhx2;->a:J

    .line 13
    .line 14
    iget-wide v5, p1, Lhx2;->a:J

    .line 15
    .line 16
    cmp-long v1, v3, v5

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lhx2;->b:Lpj2;

    .line 21
    .line 22
    iget-object v3, p1, Lhx2;->b:Lpj2;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lhx2;->c:I

    .line 31
    .line 32
    iget v3, p1, Lhx2;->c:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lhx2;->d:I

    .line 37
    .line 38
    iget v3, p1, Lhx2;->d:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lhx2;->e:Lrn2;

    .line 43
    .line 44
    iget-object p1, p1, Lhx2;->e:Lrn2;

    .line 45
    .line 46
    if-eq p0, p1, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lhx2;->a:J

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
    iget-object v2, p0, Lhx2;->b:Lpj2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget-object v0, Luuf;->E:Luuf;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lhx2;->c:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lhx2;->d:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lhx2;->e:Lrn2;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lhx2;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrs2;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "DropdownMenuPositionProvider(contentOffset="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", density="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhx2;->b:Lpj2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", dropdownMenuAnchorPosition="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v0, Luuf;->E:Luuf;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", verticalMargin="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lhx2;->c:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", horizontalMargin="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lhx2;->d:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", onPositionCalculated="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhx2;->e:Lrn2;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
