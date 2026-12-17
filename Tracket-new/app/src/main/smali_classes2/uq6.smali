.class public final Luq6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lumb;


# instance fields
.field public a:I


# virtual methods
.method public final a(Lxw8;Ltmb;Lbra;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v4, v1, Lxw8;->c:I

    .line 13
    .line 14
    iget v5, v1, Lxw8;->b:I

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v6, v0, Luq6;->a:I

    .line 20
    .line 21
    if-lez v6, :cond_6

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v6, v3, Lbra;->a:I

    .line 26
    .line 27
    if-ne v6, v5, :cond_6

    .line 28
    .line 29
    iget v6, v3, Lbra;->b:I

    .line 30
    .line 31
    if-ne v6, v4, :cond_6

    .line 32
    .line 33
    :cond_0
    iget-wide v8, v2, Ltmb;->d:D

    .line 34
    .line 35
    iget-wide v10, v2, Ltmb;->c:D

    .line 36
    .line 37
    iget-wide v12, v2, Ltmb;->b:D

    .line 38
    .line 39
    iget-wide v14, v2, Ltmb;->a:D

    .line 40
    .line 41
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpg-double v2, v16, v18

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    cmpg-double v2, v16, v18

    .line 59
    .line 60
    if-gtz v2, :cond_2

    .line 61
    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    cmpg-double v2, v16, v18

    .line 67
    .line 68
    if-gtz v2, :cond_2

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    cmpg-double v2, v16, v18

    .line 75
    .line 76
    if-gtz v2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    cmpg-double v16, v10, v6

    .line 82
    .line 83
    if-lez v16, :cond_1

    .line 84
    .line 85
    cmpg-double v16, v8, v6

    .line 86
    .line 87
    if-lez v16, :cond_1

    .line 88
    .line 89
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    move/from16 v18, v2

    .line 98
    .line 99
    int-to-double v2, v5

    .line 100
    add-double/2addr v14, v10

    .line 101
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    int-to-double v4, v4

    .line 106
    add-double/2addr v12, v8

    .line 107
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    sub-double v2, v2, v16

    .line 112
    .line 113
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 114
    .line 115
    cmpg-double v10, v2, v8

    .line 116
    .line 117
    if-ltz v10, :cond_3

    .line 118
    .line 119
    sub-double/2addr v4, v6

    .line 120
    cmpg-double v8, v4, v8

    .line 121
    .line 122
    if-ltz v8, :cond_3

    .line 123
    .line 124
    new-instance v19, Ltmb;

    .line 125
    .line 126
    invoke-static/range {v16 .. v17}, Ly86;->e(D)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    int-to-double v8, v8

    .line 131
    invoke-static {v6, v7}, Ly86;->e(D)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-double v6, v6

    .line 136
    invoke-static {v2, v3}, Ly86;->e(D)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-double v2, v2

    .line 141
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-double v4, v4

    .line 146
    move-wide/from16 v24, v2

    .line 147
    .line 148
    move-wide/from16 v26, v4

    .line 149
    .line 150
    move-wide/from16 v22, v6

    .line 151
    .line 152
    move-wide/from16 v20, v8

    .line 153
    .line 154
    invoke-direct/range {v19 .. v27}, Ltmb;-><init>(DDDD)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v2, v19

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move/from16 v18, v2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const/16 v18, 0x0

    .line 164
    .line 165
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 166
    :goto_1
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget v3, v0, Luq6;->a:I

    .line 169
    .line 170
    iget-object v4, v1, Lxw8;->a:[B

    .line 171
    .line 172
    iget v5, v1, Lxw8;->b:I

    .line 173
    .line 174
    iget v6, v1, Lxw8;->c:I

    .line 175
    .line 176
    iget v7, v1, Lxw8;->e:I

    .line 177
    .line 178
    iget-wide v0, v2, Ltmb;->a:D

    .line 179
    .line 180
    iget-wide v8, v2, Ltmb;->b:D

    .line 181
    .line 182
    iget-wide v10, v2, Ltmb;->c:D

    .line 183
    .line 184
    iget-wide v12, v2, Ltmb;->d:D

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    new-array v2, v2, [D

    .line 188
    .line 189
    aput-wide v0, v2, v18

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    aput-wide v8, v2, v0

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    aput-wide v10, v2, v0

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    aput-wide v12, v2, v1

    .line 199
    .line 200
    if-eqz p3, :cond_5

    .line 201
    .line 202
    move-object/from16 v8, p3

    .line 203
    .line 204
    iget v9, v8, Lbra;->a:I

    .line 205
    .line 206
    iget v10, v8, Lbra;->b:I

    .line 207
    .line 208
    mul-int/2addr v9, v10

    .line 209
    shl-int/2addr v9, v0

    .line 210
    new-array v9, v9, [B

    .line 211
    .line 212
    iget-object v8, v8, Lbra;->c:[B

    .line 213
    .line 214
    array-length v10, v8

    .line 215
    move/from16 v11, v18

    .line 216
    .line 217
    :goto_2
    if-ge v11, v10, :cond_4

    .line 218
    .line 219
    aget-byte v12, v8, v11

    .line 220
    .line 221
    add-int/lit8 v13, v18, 0x1

    .line 222
    .line 223
    shl-int/lit8 v18, v18, 0x2

    .line 224
    .line 225
    aput-byte v12, v9, v18

    .line 226
    .line 227
    add-int/lit8 v14, v18, 0x1

    .line 228
    .line 229
    aput-byte v12, v9, v14

    .line 230
    .line 231
    add-int/lit8 v14, v18, 0x2

    .line 232
    .line 233
    aput-byte v12, v9, v14

    .line 234
    .line 235
    add-int/lit8 v18, v18, 0x3

    .line 236
    .line 237
    const/4 v12, -0x1

    .line 238
    aput-byte v12, v9, v18

    .line 239
    .line 240
    add-int/lit8 v11, v11, 0x1

    .line 241
    .line 242
    move/from16 v18, v13

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    :goto_3
    move-object v8, v2

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    const/4 v9, 0x0

    .line 248
    goto :goto_3

    .line 249
    :goto_4
    invoke-static/range {v3 .. v9}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->csrtInitialize(I[BIII[D[B)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    return v0

    .line 254
    :cond_6
    const/16 v18, 0x0

    .line 255
    .line 256
    :cond_7
    return v18
.end method

.method public final b(Lxw8;)Ltmb;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Luq6;->a:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p1, Lxw8;->a:[B

    .line 11
    .line 12
    iget v2, p1, Lxw8;->b:I

    .line 13
    .line 14
    iget v3, p1, Lxw8;->c:I

    .line 15
    .line 16
    iget p1, p1, Lxw8;->e:I

    .line 17
    .line 18
    invoke-static {p0, v1, v2, v3, p1}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->csrtUpdate(I[BIII)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v1, Ltmb;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget-wide v2, p0, p1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aget-wide v4, p0, p1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aget-wide v6, p0, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aget-wide v8, p0, p1

    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Ltmb;-><init>(DDDD)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Luq6;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->csrtRelease(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Luq6;->a:I

    .line 10
    .line 11
    return-void
.end method
