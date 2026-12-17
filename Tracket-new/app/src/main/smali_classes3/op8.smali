.class public final Lop8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:B

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:I

.field public final h:[F

.field public i:I

.field public j:I

.field public final k:I

.field public final l:[F

.field public m:I

.field public n:D


# direct methods
.method public constructor <init>(DD)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmpg-double v7, v1, v5

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-lez v7, :cond_6

    .line 16
    .line 17
    cmpg-double v7, v3, v5

    .line 18
    .line 19
    if-lez v7, :cond_6

    .line 20
    .line 21
    cmpg-double v7, v3, v1

    .line 22
    .line 23
    if-ltz v7, :cond_5

    .line 24
    .line 25
    iput-wide v1, v0, Lop8;->e:D

    .line 26
    .line 27
    iput-wide v3, v0, Lop8;->f:D

    .line 28
    .line 29
    const/16 v7, 0x23

    .line 30
    .line 31
    iput-byte v7, v0, Lop8;->c:B

    .line 32
    .line 33
    const v7, 0x11000

    .line 34
    .line 35
    .line 36
    iput v7, v0, Lop8;->d:I

    .line 37
    .line 38
    new-array v8, v7, [D

    .line 39
    .line 40
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    aput-wide v9, v8, v11

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    move v10, v9

    .line 50
    :goto_0
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    if-ge v10, v7, :cond_0

    .line 53
    .line 54
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-wide/from16 v16, v5

    .line 60
    .line 61
    int-to-double v5, v10

    .line 62
    mul-double/2addr v5, v14

    .line 63
    const-wide/high16 v14, 0x40b0000000000000L    # 4096.0

    .line 64
    .line 65
    div-double/2addr v5, v14

    .line 66
    mul-double/2addr v12, v5

    .line 67
    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v12, v14

    .line 73
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    div-double/2addr v12, v5

    .line 78
    aput-wide v12, v8, v10

    .line 79
    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    move-wide/from16 v5, v16

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-wide/from16 v16, v5

    .line 86
    .line 87
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 88
    .line 89
    invoke-static {v5, v6}, Lcmh;->a(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    move-wide/from16 v18, v5

    .line 94
    .line 95
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    div-double v14, v5, v14

    .line 98
    .line 99
    move v10, v9

    .line 100
    :goto_1
    move-object/from16 v20, v8

    .line 101
    .line 102
    if-ge v10, v7, :cond_2

    .line 103
    .line 104
    int-to-double v7, v10

    .line 105
    const-wide v21, 0x3eee1e3a76cd9cfeL    # 1.436141948270167E-5

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double v7, v7, v21

    .line 111
    .line 112
    mul-double/2addr v7, v7

    .line 113
    sub-double v7, v5, v7

    .line 114
    .line 115
    cmpg-double v21, v7, v16

    .line 116
    .line 117
    if-gez v21, :cond_1

    .line 118
    .line 119
    move-wide/from16 v7, v16

    .line 120
    .line 121
    :cond_1
    aget-wide v21, v20, v10

    .line 122
    .line 123
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    mul-double v7, v7, v18

    .line 128
    .line 129
    invoke-static {v7, v8}, Lcmh;->a(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    mul-double/2addr v7, v14

    .line 134
    mul-double v7, v7, v21

    .line 135
    .line 136
    aput-wide v7, v20, v10

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move-object/from16 v8, v20

    .line 141
    .line 142
    const v7, 0x11000

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget v7, v0, Lop8;->d:I

    .line 147
    .line 148
    new-array v8, v7, [F

    .line 149
    .line 150
    iput-object v8, v0, Lop8;->a:[F

    .line 151
    .line 152
    new-array v7, v7, [F

    .line 153
    .line 154
    iput-object v7, v0, Lop8;->b:[F

    .line 155
    .line 156
    move v7, v11

    .line 157
    :goto_2
    iget v8, v0, Lop8;->d:I

    .line 158
    .line 159
    if-ge v7, v8, :cond_3

    .line 160
    .line 161
    iget-object v8, v0, Lop8;->a:[F

    .line 162
    .line 163
    aget-wide v14, v20, v7

    .line 164
    .line 165
    double-to-float v10, v14

    .line 166
    aput v10, v8, v7

    .line 167
    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v7, v11

    .line 172
    :goto_3
    iget v8, v0, Lop8;->d:I

    .line 173
    .line 174
    sub-int/2addr v8, v9

    .line 175
    iget-object v10, v0, Lop8;->b:[F

    .line 176
    .line 177
    iget-object v14, v0, Lop8;->a:[F

    .line 178
    .line 179
    if-ge v7, v8, :cond_4

    .line 180
    .line 181
    add-int/lit8 v8, v7, 0x1

    .line 182
    .line 183
    aget v15, v14, v8

    .line 184
    .line 185
    aget v14, v14, v7

    .line 186
    .line 187
    sub-float/2addr v15, v14

    .line 188
    aput v15, v10, v7

    .line 189
    .line 190
    move v7, v8

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    aget v7, v14, v8

    .line 193
    .line 194
    neg-float v7, v7

    .line 195
    aput v7, v10, v8

    .line 196
    .line 197
    iget-byte v7, v0, Lop8;->c:B

    .line 198
    .line 199
    add-int/2addr v7, v9

    .line 200
    int-to-double v7, v7

    .line 201
    div-double/2addr v7, v12

    .line 202
    div-double v1, v5, v1

    .line 203
    .line 204
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    mul-double/2addr v1, v7

    .line 209
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 210
    .line 211
    add-double/2addr v1, v7

    .line 212
    double-to-int v1, v1

    .line 213
    iget-byte v2, v0, Lop8;->c:B

    .line 214
    .line 215
    add-int/2addr v2, v9

    .line 216
    int-to-double v9, v2

    .line 217
    div-double/2addr v9, v12

    .line 218
    div-double v14, v5, v3

    .line 219
    .line 220
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    mul-double/2addr v5, v9

    .line 225
    add-double/2addr v5, v7

    .line 226
    double-to-int v2, v5

    .line 227
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, v0, Lop8;->k:I

    .line 232
    .line 233
    shl-int/lit8 v2, v1, 0x1

    .line 234
    .line 235
    add-int/lit8 v2, v2, 0xa

    .line 236
    .line 237
    const/16 v5, 0x1000

    .line 238
    .line 239
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, v0, Lop8;->g:I

    .line 244
    .line 245
    add-int v5, v2, v1

    .line 246
    .line 247
    new-array v5, v5, [F

    .line 248
    .line 249
    iput-object v5, v0, Lop8;->h:[F

    .line 250
    .line 251
    iput v1, v0, Lop8;->i:I

    .line 252
    .line 253
    iput v1, v0, Lop8;->j:I

    .line 254
    .line 255
    int-to-double v5, v2

    .line 256
    mul-double/2addr v5, v3

    .line 257
    add-double/2addr v5, v12

    .line 258
    double-to-int v2, v5

    .line 259
    new-array v2, v2, [F

    .line 260
    .line 261
    iput-object v2, v0, Lop8;->l:[F

    .line 262
    .line 263
    iput v11, v0, Lop8;->m:I

    .line 264
    .line 265
    int-to-double v1, v1

    .line 266
    iput-wide v1, v0, Lop8;->n:D

    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    const-string v0, "minFactor must be <= maxFactor"

    .line 270
    .line 271
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v8

    .line 275
    :cond_6
    const-string v0, "minFactor and maxFactor must be positive"

    .line 276
    .line 277
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v8
.end method


# virtual methods
.method public final a(D[FI[FI)Lbn4;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move/from16 v5, p4

    .line 9
    .line 10
    invoke-static {v4, v3, v5}, Ljava/nio/FloatBuffer;->wrap([FII)Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    invoke-static {v5, v3, v6}, Ljava/nio/FloatBuffer;->wrap([FII)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-wide v6, v0, Lop8;->e:D

    .line 23
    .line 24
    cmpg-double v8, v1, v6

    .line 25
    .line 26
    iget-wide v9, v0, Lop8;->f:D

    .line 27
    .line 28
    if-ltz v8, :cond_e

    .line 29
    .line 30
    cmpl-double v8, v1, v9

    .line 31
    .line 32
    if-gtz v8, :cond_e

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget v6, v0, Lop8;->m:I

    .line 43
    .line 44
    iget-object v12, v0, Lop8;->l:[F

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    if-lez v8, :cond_1

    .line 49
    .line 50
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5, v12, v3, v6}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    .line 57
    move v7, v3

    .line 58
    :goto_0
    iget v9, v0, Lop8;->m:I

    .line 59
    .line 60
    sub-int/2addr v9, v6

    .line 61
    if-ge v7, v9, :cond_0

    .line 62
    .line 63
    add-int v9, v7, v6

    .line 64
    .line 65
    aget v9, v12, v9

    .line 66
    .line 67
    aput v9, v12, v7

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput v9, v0, Lop8;->m:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v9, v6

    .line 76
    move v6, v3

    .line 77
    :goto_1
    if-nez v9, :cond_4

    .line 78
    .line 79
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    cmpg-double v7, v1, v13

    .line 82
    .line 83
    if-gez v7, :cond_2

    .line 84
    .line 85
    mul-double v9, v13, v1

    .line 86
    .line 87
    double-to-float v7, v9

    .line 88
    :goto_2
    move v9, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    iget v10, v0, Lop8;->j:I

    .line 94
    .line 95
    iget v15, v0, Lop8;->g:I

    .line 96
    .line 97
    sub-int/2addr v15, v10

    .line 98
    move-wide/from16 p3, v13

    .line 99
    .line 100
    sub-int v13, v11, v9

    .line 101
    .line 102
    if-lt v15, v13, :cond_3

    .line 103
    .line 104
    move v15, v13

    .line 105
    :cond_3
    iget-object v13, v0, Lop8;->h:[F

    .line 106
    .line 107
    invoke-virtual {v4, v13, v10, v15}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    .line 110
    add-int/2addr v9, v15

    .line 111
    iget v10, v0, Lop8;->j:I

    .line 112
    .line 113
    add-int/2addr v10, v15

    .line 114
    iput v10, v0, Lop8;->j:I

    .line 115
    .line 116
    iget v14, v0, Lop8;->k:I

    .line 117
    .line 118
    shl-int/lit8 v15, v14, 0x1

    .line 119
    .line 120
    sub-int/2addr v10, v15

    .line 121
    if-gtz v10, :cond_5

    .line 122
    .line 123
    :cond_4
    move-object/from16 v26, v4

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_5
    cmpl-double v15, v1, p3

    .line 128
    .line 129
    move-object/from16 v26, v4

    .line 130
    .line 131
    iget-wide v3, v0, Lop8;->n:D

    .line 132
    .line 133
    move-wide/from16 v16, v3

    .line 134
    .line 135
    iget-object v3, v0, Lop8;->a:[F

    .line 136
    .line 137
    iget-object v4, v0, Lop8;->b:[F

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    iget v3, v0, Lop8;->d:I

    .line 142
    .line 143
    if-ltz v15, :cond_7

    .line 144
    .line 145
    div-double v24, p3, v1

    .line 146
    .line 147
    move/from16 v19, v3

    .line 148
    .line 149
    move-object v15, v4

    .line 150
    int-to-double v3, v10

    .line 151
    add-double v3, v16, v3

    .line 152
    .line 153
    move-wide/from16 p5, v3

    .line 154
    .line 155
    move-wide/from16 v3, v16

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    :goto_4
    cmpg-double v16, v3, p5

    .line 160
    .line 161
    if-gez v16, :cond_6

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    sub-double v21, v3, v16

    .line 168
    .line 169
    sub-double v28, p3, v21

    .line 170
    .line 171
    move/from16 v30, v6

    .line 172
    .line 173
    double-to-int v6, v3

    .line 174
    add-int/lit8 v31, v6, 0x1

    .line 175
    .line 176
    const/16 v23, -0x1

    .line 177
    .line 178
    move/from16 v20, v6

    .line 179
    .line 180
    move-object/from16 v17, v15

    .line 181
    .line 182
    move-object/from16 v16, v18

    .line 183
    .line 184
    move/from16 v18, v19

    .line 185
    .line 186
    move-object/from16 v19, v13

    .line 187
    .line 188
    invoke-static/range {v16 .. v23}, Lcmh;->d([F[FI[FIDI)F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/16 v23, 0x1

    .line 193
    .line 194
    move-wide/from16 v21, v28

    .line 195
    .line 196
    move/from16 v20, v31

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Lcmh;->d([F[FI[FIDI)F

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    move/from16 v20, v18

    .line 203
    .line 204
    move-object/from16 v18, v16

    .line 205
    .line 206
    add-float/2addr v6, v13

    .line 207
    mul-float/2addr v6, v7

    .line 208
    add-int/lit8 v13, v27, 0x1

    .line 209
    .line 210
    aput v6, v12, v27

    .line 211
    .line 212
    add-double v3, v3, v24

    .line 213
    .line 214
    move/from16 v27, v13

    .line 215
    .line 216
    move-object/from16 v13, v19

    .line 217
    .line 218
    move/from16 v19, v20

    .line 219
    .line 220
    move/from16 v6, v30

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    move/from16 v30, v6

    .line 224
    .line 225
    move-object/from16 v19, v13

    .line 226
    .line 227
    iput-wide v3, v0, Lop8;->n:D

    .line 228
    .line 229
    move-wide/from16 p5, v3

    .line 230
    .line 231
    move v13, v7

    .line 232
    :goto_5
    move/from16 v6, v27

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move/from16 v20, v3

    .line 236
    .line 237
    move-object v15, v4

    .line 238
    move/from16 v30, v6

    .line 239
    .line 240
    move-object/from16 v19, v13

    .line 241
    .line 242
    div-double v3, p3, v1

    .line 243
    .line 244
    move-wide/from16 p5, v3

    .line 245
    .line 246
    const-wide/high16 v3, 0x40b0000000000000L    # 4096.0

    .line 247
    .line 248
    move v13, v7

    .line 249
    mul-double v6, v1, v3

    .line 250
    .line 251
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 252
    .line 253
    .line 254
    move-result-wide v24

    .line 255
    int-to-double v3, v10

    .line 256
    add-double v3, v16, v3

    .line 257
    .line 258
    move-wide/from16 v6, v16

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    :goto_6
    cmpg-double v16, v6, v3

    .line 263
    .line 264
    if-gez v16, :cond_8

    .line 265
    .line 266
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    sub-double v21, v6, v16

    .line 271
    .line 272
    sub-double v28, p3, v21

    .line 273
    .line 274
    move-wide/from16 v31, v3

    .line 275
    .line 276
    double-to-int v3, v6

    .line 277
    add-int/lit8 v4, v3, 0x1

    .line 278
    .line 279
    const/16 v23, -0x1

    .line 280
    .line 281
    move-object/from16 v17, v15

    .line 282
    .line 283
    move-object/from16 v16, v18

    .line 284
    .line 285
    move/from16 v18, v20

    .line 286
    .line 287
    move/from16 v20, v3

    .line 288
    .line 289
    invoke-static/range {v16 .. v25}, Lcmh;->c([F[FI[FIDID)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/16 v23, 0x1

    .line 294
    .line 295
    move/from16 v20, v4

    .line 296
    .line 297
    move-wide/from16 v21, v28

    .line 298
    .line 299
    invoke-static/range {v16 .. v25}, Lcmh;->c([F[FI[FIDID)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    add-float/2addr v3, v4

    .line 304
    mul-float/2addr v3, v13

    .line 305
    add-int/lit8 v4, v27, 0x1

    .line 306
    .line 307
    aput v3, v12, v27

    .line 308
    .line 309
    add-double v6, v6, p5

    .line 310
    .line 311
    move/from16 v27, v4

    .line 312
    .line 313
    move/from16 v20, v18

    .line 314
    .line 315
    move-wide/from16 v3, v31

    .line 316
    .line 317
    move-object/from16 v18, v16

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    iput-wide v6, v0, Lop8;->n:D

    .line 321
    .line 322
    move-wide/from16 p5, v6

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_7
    int-to-double v3, v10

    .line 326
    sub-double v3, p5, v3

    .line 327
    .line 328
    iput-wide v3, v0, Lop8;->n:D

    .line 329
    .line 330
    iget v7, v0, Lop8;->i:I

    .line 331
    .line 332
    add-int/2addr v7, v10

    .line 333
    iput v7, v0, Lop8;->i:I

    .line 334
    .line 335
    double-to-int v10, v3

    .line 336
    sub-int/2addr v10, v14

    .line 337
    if-eqz v10, :cond_9

    .line 338
    .line 339
    move-wide/from16 p5, v3

    .line 340
    .line 341
    int-to-double v3, v10

    .line 342
    sub-double v3, p5, v3

    .line 343
    .line 344
    iput-wide v3, v0, Lop8;->n:D

    .line 345
    .line 346
    add-int/2addr v7, v10

    .line 347
    iput v7, v0, Lop8;->i:I

    .line 348
    .line 349
    :cond_9
    iget v3, v0, Lop8;->j:I

    .line 350
    .line 351
    sub-int/2addr v7, v14

    .line 352
    sub-int/2addr v3, v7

    .line 353
    const/4 v4, 0x0

    .line 354
    :goto_8
    if-ge v4, v3, :cond_a

    .line 355
    .line 356
    iget v7, v0, Lop8;->i:I

    .line 357
    .line 358
    sub-int/2addr v7, v14

    .line 359
    add-int/2addr v7, v4

    .line 360
    aget v7, v19, v7

    .line 361
    .line 362
    aput v7, v19, v4

    .line 363
    .line 364
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    iput v3, v0, Lop8;->j:I

    .line 368
    .line 369
    iput v14, v0, Lop8;->i:I

    .line 370
    .line 371
    iput v6, v0, Lop8;->m:I

    .line 372
    .line 373
    if-eqz v6, :cond_c

    .line 374
    .line 375
    sub-int v3, v8, v30

    .line 376
    .line 377
    if-lez v3, :cond_c

    .line 378
    .line 379
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-virtual {v5, v12, v4, v3}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 385
    .line 386
    .line 387
    add-int v6, v30, v3

    .line 388
    .line 389
    move v7, v4

    .line 390
    :goto_9
    iget v10, v0, Lop8;->m:I

    .line 391
    .line 392
    sub-int/2addr v10, v3

    .line 393
    if-ge v7, v10, :cond_b

    .line 394
    .line 395
    add-int v10, v7, v3

    .line 396
    .line 397
    aget v10, v12, v10

    .line 398
    .line 399
    aput v10, v12, v7

    .line 400
    .line 401
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_b
    iput v10, v0, Lop8;->m:I

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_c
    move v10, v6

    .line 408
    move/from16 v6, v30

    .line 409
    .line 410
    :goto_a
    if-eqz v10, :cond_d

    .line 411
    .line 412
    :goto_b
    new-instance v0, Lbn4;

    .line 413
    .line 414
    invoke-virtual/range {v26 .. v26}, Ljava/nio/Buffer;->position()I

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/4 v2, 0x3

    .line 422
    invoke-direct {v0, v1, v2}, Lbn4;-><init>(IB)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_d
    move v7, v13

    .line 427
    move-object/from16 v4, v26

    .line 428
    .line 429
    move-wide/from16 v13, p3

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v4, "factor "

    .line 438
    .line 439
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, " is not between minFactor="

    .line 446
    .line 447
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, " and maxFactor="

    .line 454
    .line 455
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method
