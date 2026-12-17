.class public final Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:F

.field public i:F

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Z

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(FFFFFFI)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lg00;->a:F

    .line 21
    .line 22
    iput v2, v0, Lg00;->b:F

    .line 23
    .line 24
    iput v3, v0, Lg00;->c:F

    .line 25
    .line 26
    iput v4, v0, Lg00;->d:F

    .line 27
    .line 28
    iput v5, v0, Lg00;->e:F

    .line 29
    .line 30
    iput v6, v0, Lg00;->f:F

    .line 31
    .line 32
    sub-float v8, v5, v3

    .line 33
    .line 34
    sub-float v9, v6, v4

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v7, v12, :cond_2

    .line 39
    .line 40
    const/4 v13, 0x4

    .line 41
    if-eq v7, v13, :cond_0

    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    if-ne v7, v13, :cond_1

    .line 45
    .line 46
    cmpg-float v13, v9, v10

    .line 47
    .line 48
    if-gez v13, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    cmpl-float v13, v9, v10

    .line 52
    .line 53
    if-gtz v13, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v13, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v13, v12

    .line 58
    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    const/high16 v15, -0x40800000    # -1.0f

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v15, v14

    .line 66
    :goto_2
    iput v15, v0, Lg00;->m:F

    .line 67
    .line 68
    sub-float v1, v2, v1

    .line 69
    .line 70
    div-float/2addr v14, v1

    .line 71
    iput v14, v0, Lg00;->k:F

    .line 72
    .line 73
    const/16 v1, 0x65

    .line 74
    .line 75
    new-array v2, v1, [F

    .line 76
    .line 77
    iput-object v2, v0, Lg00;->j:[F

    .line 78
    .line 79
    move/from16 v16, v10

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    if-ne v7, v10, :cond_4

    .line 83
    .line 84
    move v7, v12

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v7, 0x0

    .line 87
    :goto_3
    if-nez v7, :cond_c

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const v17, 0x3a83126f    # 0.001f

    .line 94
    .line 95
    .line 96
    cmpg-float v10, v10, v17

    .line 97
    .line 98
    if-ltz v10, :cond_c

    .line 99
    .line 100
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    cmpg-float v10, v10, v17

    .line 105
    .line 106
    if-ltz v10, :cond_c

    .line 107
    .line 108
    mul-float v10, v8, v15

    .line 109
    .line 110
    iput v10, v0, Lg00;->n:F

    .line 111
    .line 112
    neg-float v10, v15

    .line 113
    mul-float/2addr v9, v10

    .line 114
    iput v9, v0, Lg00;->o:F

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    move v3, v5

    .line 119
    :cond_5
    iput v3, v0, Lg00;->q:F

    .line 120
    .line 121
    if-eqz v13, :cond_6

    .line 122
    .line 123
    move v3, v4

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v3, v6

    .line 126
    :goto_4
    iput v3, v0, Lg00;->r:F

    .line 127
    .line 128
    sub-float v3, v4, v6

    .line 129
    .line 130
    move v9, v3

    .line 131
    move v4, v12

    .line 132
    move/from16 v5, v16

    .line 133
    .line 134
    move v6, v5

    .line 135
    :goto_5
    int-to-double v13, v4

    .line 136
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    mul-double v13, v13, v17

    .line 142
    .line 143
    div-double v13, v13, v17

    .line 144
    .line 145
    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double v13, v13, v17

    .line 151
    .line 152
    double-to-float v10, v13

    .line 153
    float-to-double v13, v10

    .line 154
    move v10, v12

    .line 155
    move-wide/from16 v17, v13

    .line 156
    .line 157
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    double-to-float v12, v12

    .line 162
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    double-to-float v13, v13

    .line 167
    mul-float/2addr v12, v8

    .line 168
    mul-float/2addr v13, v3

    .line 169
    sub-float v6, v12, v6

    .line 170
    .line 171
    float-to-double v14, v6

    .line 172
    sub-float v6, v13, v9

    .line 173
    .line 174
    move/from16 p1, v10

    .line 175
    .line 176
    float-to-double v10, v6

    .line 177
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    double-to-float v6, v9

    .line 182
    add-float/2addr v5, v6

    .line 183
    sget-object v6, Lhl4;->a:[F

    .line 184
    .line 185
    aput v5, v6, v4

    .line 186
    .line 187
    const/16 v9, 0x5a

    .line 188
    .line 189
    if-eq v4, v9, :cond_7

    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    move v6, v12

    .line 194
    move v9, v13

    .line 195
    move/from16 v12, p1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    iput v5, v0, Lg00;->g:F

    .line 199
    .line 200
    move/from16 v3, p1

    .line 201
    .line 202
    :goto_6
    aget v4, v6, v3

    .line 203
    .line 204
    div-float/2addr v4, v5

    .line 205
    aput v4, v6, v3

    .line 206
    .line 207
    if-eq v3, v9, :cond_8

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v3, 0x0

    .line 213
    :goto_7
    if-ge v3, v1, :cond_b

    .line 214
    .line 215
    int-to-float v4, v3

    .line 216
    const/high16 v5, 0x42c80000    # 100.0f

    .line 217
    .line 218
    div-float/2addr v4, v5

    .line 219
    const/16 v5, 0x5b

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-static {v6, v8, v5, v4}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/high16 v9, 0x42b40000    # 90.0f

    .line 227
    .line 228
    if-ltz v5, :cond_9

    .line 229
    .line 230
    int-to-float v4, v5

    .line 231
    div-float/2addr v4, v9

    .line 232
    aput v4, v2, v3

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    const/4 v10, -0x1

    .line 236
    if-ne v5, v10, :cond_a

    .line 237
    .line 238
    aput v16, v2, v3

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    neg-int v5, v5

    .line 242
    add-int/lit8 v10, v5, -0x2

    .line 243
    .line 244
    add-int/lit8 v5, v5, -0x1

    .line 245
    .line 246
    int-to-float v11, v10

    .line 247
    aget v10, v6, v10

    .line 248
    .line 249
    sub-float/2addr v4, v10

    .line 250
    aget v5, v6, v5

    .line 251
    .line 252
    sub-float/2addr v5, v10

    .line 253
    div-float/2addr v4, v5

    .line 254
    add-float/2addr v4, v11

    .line 255
    div-float/2addr v4, v9

    .line 256
    aput v4, v2, v3

    .line 257
    .line 258
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    iget v1, v0, Lg00;->g:F

    .line 262
    .line 263
    iget v2, v0, Lg00;->k:F

    .line 264
    .line 265
    mul-float/2addr v1, v2

    .line 266
    iput v1, v0, Lg00;->l:F

    .line 267
    .line 268
    move v12, v7

    .line 269
    goto :goto_9

    .line 270
    :cond_c
    move/from16 p1, v12

    .line 271
    .line 272
    float-to-double v1, v9

    .line 273
    float-to-double v3, v8

    .line 274
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    double-to-float v1, v1

    .line 279
    iput v1, v0, Lg00;->g:F

    .line 280
    .line 281
    mul-float/2addr v1, v14

    .line 282
    iput v1, v0, Lg00;->l:F

    .line 283
    .line 284
    mul-float/2addr v8, v14

    .line 285
    iput v8, v0, Lg00;->q:F

    .line 286
    .line 287
    mul-float/2addr v9, v14

    .line 288
    iput v9, v0, Lg00;->r:F

    .line 289
    .line 290
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 291
    .line 292
    iput v1, v0, Lg00;->n:F

    .line 293
    .line 294
    iput v1, v0, Lg00;->o:F

    .line 295
    .line 296
    move/from16 v12, p1

    .line 297
    .line 298
    :goto_9
    iput-boolean v12, v0, Lg00;->p:Z

    .line 299
    .line 300
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    iget v0, p0, Lg00;->n:F

    .line 2
    .line 3
    iget v1, p0, Lg00;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lg00;->o:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Lg00;->h:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget v2, p0, Lg00;->l:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    iget p0, p0, Lg00;->m:F

    .line 23
    .line 24
    mul-float/2addr v0, p0

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final b()F
    .locals 6

    .line 1
    iget v0, p0, Lg00;->n:F

    .line 2
    .line 3
    iget v1, p0, Lg00;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lg00;->o:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Lg00;->h:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v0, v2

    .line 19
    iget v2, p0, Lg00;->l:F

    .line 20
    .line 21
    div-float/2addr v2, v0

    .line 22
    iget p0, p0, Lg00;->m:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget v0, p0, Lg00;->m:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lg00;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lg00;->a:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_0
    iget p1, p0, Lg00;->k:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float v1, v0, p1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, v0, p1

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    const/high16 p1, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float/2addr v0, p1

    .line 34
    float-to-int p1, v0

    .line 35
    int-to-float v1, p1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget-object v1, p0, Lg00;->j:[F

    .line 38
    .line 39
    aget v2, v1, p1

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    aget p1, v1, p1

    .line 44
    .line 45
    invoke-static {p1, v2, v0, v2}, Lmz1;->a(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_1
    const v0, 0x3fc90fdb

    .line 50
    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    float-to-double v0, p1

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    double-to-float p1, v2

    .line 59
    iput p1, p0, Lg00;->h:F

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p1, v0

    .line 66
    iput p1, p0, Lg00;->i:F

    .line 67
    .line 68
    return-void
.end method
