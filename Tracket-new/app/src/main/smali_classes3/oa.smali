.class public final Loa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# static fields
.field public static final B:Loa;

.field public static final D:Loa;

.field public static final E:Loa;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loa;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loa;->B:Loa;

    .line 8
    .line 9
    new-instance v0, Loa;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loa;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loa;->D:Loa;

    .line 16
    .line 17
    new-instance v0, Loa;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Loa;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Loa;->E:Loa;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loa;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lld3;FF)Lqf5;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lld3;->a(J)Ltw6;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    iget-wide v3, v3, Ltw6;->a:J

    .line 15
    .line 16
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move/from16 v7, p1

    .line 22
    .line 23
    float-to-double v7, v7

    .line 24
    mul-double/2addr v7, v5

    .line 25
    move/from16 v5, p2

    .line 26
    .line 27
    float-to-double v5, v5

    .line 28
    const-wide v9, 0x41355cc000000000L    # 1400000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double v11, v7, v9

    .line 34
    .line 35
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v11, v13

    .line 41
    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    .line 42
    .line 43
    div-double v11, v15, v11

    .line 44
    .line 45
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide v11, 0x3fee666666666666L    # 0.95

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpl-double v15, v5, v11

    .line 55
    .line 56
    if-lez v15, :cond_0

    .line 57
    .line 58
    move-wide v5, v11

    .line 59
    :cond_0
    mul-double v11, v5, v5

    .line 60
    .line 61
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    sub-double v11, v15, v11

    .line 64
    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    mul-double/2addr v11, v7

    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    move-wide/from16 p1, v9

    .line 75
    .line 76
    move-wide/from16 v21, v17

    .line 77
    .line 78
    move-wide/from16 v23, v21

    .line 79
    .line 80
    move/from16 v9, v19

    .line 81
    .line 82
    move-wide/from16 v19, v23

    .line 83
    .line 84
    :goto_0
    const/16 v10, 0x1c

    .line 85
    .line 86
    const-wide v25, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const/16 v27, 0x20

    .line 92
    .line 93
    if-ge v9, v10, :cond_3

    .line 94
    .line 95
    move-wide/from16 v28, v13

    .line 96
    .line 97
    int-to-double v13, v9

    .line 98
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 99
    .line 100
    add-double v13, v13, v30

    .line 101
    .line 102
    const-wide/high16 v30, 0x403c000000000000L    # 28.0

    .line 103
    .line 104
    div-double v13, v13, v30

    .line 105
    .line 106
    mul-double v30, v13, p1

    .line 107
    .line 108
    div-double v30, v30, v28

    .line 109
    .line 110
    sub-double v13, v15, v13

    .line 111
    .line 112
    sub-double v13, v15, v13

    .line 113
    .line 114
    mul-double/2addr v13, v13

    .line 115
    sub-double v13, v15, v13

    .line 116
    .line 117
    mul-double/2addr v13, v13

    .line 118
    neg-double v1, v5

    .line 119
    mul-double/2addr v1, v7

    .line 120
    mul-double v1, v1, v30

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    mul-double v32, v11, v30

    .line 127
    .line 128
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v32

    .line 132
    mul-double v32, v32, v1

    .line 133
    .line 134
    mul-double v32, v32, v13

    .line 135
    .line 136
    mul-double v1, v30, v28

    .line 137
    .line 138
    double-to-long v1, v1

    .line 139
    neg-long v1, v1

    .line 140
    invoke-virtual {v0, v1, v2}, Lld3;->a(J)Ltw6;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_1

    .line 145
    .line 146
    iget-wide v13, v10, Ltw6;->a:J

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move-wide v13, v3

    .line 150
    :goto_1
    invoke-virtual {v0, v1, v2}, Lld3;->b(J)La96;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    sget-object v1, La96;->j:La96;

    .line 157
    .line 158
    :cond_2
    move-wide/from16 v30, v3

    .line 159
    .line 160
    shr-long v2, v13, v27

    .line 161
    .line 162
    long-to-int v2, v2

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    shr-long v3, v30, v27

    .line 168
    .line 169
    long-to-int v3, v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-float/2addr v2, v3

    .line 175
    float-to-double v2, v2

    .line 176
    mul-double v2, v2, v32

    .line 177
    .line 178
    add-double v19, v2, v19

    .line 179
    .line 180
    and-long v13, v13, v25

    .line 181
    .line 182
    long-to-int v2, v13

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    and-long v3, v30, v25

    .line 188
    .line 189
    long-to-int v3, v3

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-float/2addr v2, v3

    .line 195
    float-to-double v2, v2

    .line 196
    mul-double v2, v2, v32

    .line 197
    .line 198
    add-double v21, v2, v21

    .line 199
    .line 200
    iget v2, v1, La96;->d:F

    .line 201
    .line 202
    float-to-double v2, v2

    .line 203
    iget v1, v1, La96;->a:F

    .line 204
    .line 205
    float-to-double v13, v1

    .line 206
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    double-to-float v1, v1

    .line 211
    float-to-double v1, v1

    .line 212
    mul-double v1, v1, v32

    .line 213
    .line 214
    add-double v23, v1, v23

    .line 215
    .line 216
    add-double v17, v17, v32

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    move-wide/from16 v13, v28

    .line 221
    .line 222
    move-wide/from16 v3, v30

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_3
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmpg-double v0, v0, v2

    .line 236
    .line 237
    if-gez v0, :cond_4

    .line 238
    .line 239
    new-instance v0, Lqf5;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    const-wide/16 v2, 0x0

    .line 243
    .line 244
    invoke-direct {v0, v1, v2, v3}, Lqf5;-><init>(FJ)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_4
    new-instance v0, Lqf5;

    .line 249
    .line 250
    div-double v1, v19, v17

    .line 251
    .line 252
    double-to-float v1, v1

    .line 253
    div-double v2, v21, v17

    .line 254
    .line 255
    double-to-float v2, v2

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-long v3, v1

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v1, v1

    .line 266
    shl-long v3, v3, v27

    .line 267
    .line 268
    and-long v1, v1, v25

    .line 269
    .line 270
    or-long/2addr v3, v1

    .line 271
    div-double v1, v23, v17

    .line 272
    .line 273
    double-to-float v1, v1

    .line 274
    invoke-direct {v0, v1, v3, v4}, Lqf5;-><init>(FJ)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_5
    const/4 v0, 0x0

    .line 279
    return-object v0
.end method

.method public static b(Lw93;JFFF)Lna;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw93;->e:Lx93;

    .line 4
    .line 5
    iget-object v0, v0, Lx93;->j:Lld3;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lld3;->a(J)Ltw6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-wide v1, v1, Ltw6;->a:J

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v5

    .line 29
    :goto_0
    if-ge v6, v4, :cond_1

    .line 30
    .line 31
    int-to-float v8, v6

    .line 32
    const/high16 v9, 0x41700000    # 15.0f

    .line 33
    .line 34
    div-float/2addr v8, v9

    .line 35
    mul-float v8, v8, p4

    .line 36
    .line 37
    float-to-long v9, v8

    .line 38
    neg-long v9, v9

    .line 39
    invoke-virtual {v0, v9, v10}, Lld3;->a(J)Ltw6;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    iget-wide v9, v9, Ltw6;->a:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-wide v9, v1

    .line 49
    :goto_1
    const/16 v11, 0x20

    .line 50
    .line 51
    shr-long v12, v9, v11

    .line 52
    .line 53
    long-to-int v12, v12

    .line 54
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    shr-long v13, v1, v11

    .line 59
    .line 60
    long-to-int v13, v13

    .line 61
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    sub-float/2addr v12, v13

    .line 66
    shr-long v13, p1, v11

    .line 67
    .line 68
    long-to-int v13, v13

    .line 69
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    mul-float/2addr v13, v12

    .line 74
    const-wide v14, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v9, v14

    .line 80
    long-to-int v9, v9

    .line 81
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    move/from16 p0, v11

    .line 86
    .line 87
    and-long v11, v1, v14

    .line 88
    .line 89
    long-to-int v10, v11

    .line 90
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    sub-float/2addr v9, v10

    .line 95
    and-long v10, p1, v14

    .line 96
    .line 97
    long-to-int v10, v10

    .line 98
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    mul-float/2addr v10, v9

    .line 103
    float-to-double v11, v13

    .line 104
    move-wide/from16 v16, v14

    .line 105
    .line 106
    float-to-double v14, v10

    .line 107
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    double-to-float v9, v11

    .line 112
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const v9, 0x3eb33333    # 0.35f

    .line 117
    .line 118
    .line 119
    mul-float v9, v9, p5

    .line 120
    .line 121
    const v11, 0x49742400    # 1000000.0f

    .line 122
    .line 123
    .line 124
    div-float/2addr v8, v11

    .line 125
    float-to-double v11, v8

    .line 126
    const-wide v14, 0x3ff4ccccc0000000L    # 1.2999999523162842

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    double-to-float v8, v11

    .line 136
    mul-float/2addr v9, v8

    .line 137
    sub-float/2addr v10, v9

    .line 138
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-long v8, v8

    .line 143
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    int-to-long v10, v10

    .line 148
    shl-long v8, v8, p0

    .line 149
    .line 150
    and-long v10, v10, v16

    .line 151
    .line 152
    or-long/2addr v8, v10

    .line 153
    new-instance v10, Ltw6;

    .line 154
    .line 155
    invoke-direct {v10, v8, v9}, Ltw6;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    new-instance v0, Lna;

    .line 166
    .line 167
    mul-float v7, v7, p3

    .line 168
    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v7, v5, v1}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    mul-float v2, v1, v1

    .line 176
    .line 177
    const/high16 v4, 0x40400000    # 3.0f

    .line 178
    .line 179
    const/high16 v5, 0x40000000    # 2.0f

    .line 180
    .line 181
    invoke-static {v1, v5, v4, v2}, Lma5;->a(FFFF)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v3, v0, Lna;->B:Ljava/lang/Object;

    .line 189
    .line 190
    iput v1, v0, Lna;->A:F

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_2
    const/4 v0, 0x0

    .line 194
    return-object v0
.end method

.method public static final f(Lna;I)[F
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lna;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    div-int/lit8 v4, v2, 0x2

    .line 13
    .line 14
    add-int/2addr v4, p1

    .line 15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ltw6;

    .line 20
    .line 21
    iget-wide v3, v3, Ltw6;->a:J

    .line 22
    .line 23
    rem-int/lit8 v5, v2, 0x2

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    shr-long/2addr v3, v5

    .line 30
    :goto_1
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v3, v5

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    aput v3, v1, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final h(JFFLqf5;)J
    .locals 6

    .line 1
    iget-wide v0, p4, Lqf5;->a:J

    .line 2
    .line 3
    const/16 p4, 0x20

    .line 4
    .line 5
    shr-long v2, v0, p4

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    shr-long v3, p0, p4

    .line 13
    .line 14
    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float/2addr v3, v2

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v4

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-long/2addr p0, v4

    .line 32
    long-to-int p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    mul-float/2addr p0, v0

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v0, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    shl-long/2addr v0, p4

    .line 49
    and-long/2addr p0, v4

    .line 50
    or-long/2addr v0, p0

    .line 51
    invoke-static {p2, v0, v1}, Ltw6;->j(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    const p2, 0x3e99999a    # 0.3f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p3, p2

    .line 59
    shr-long v0, p0, p4

    .line 60
    .line 61
    long-to-int p2, v0

    .line 62
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-long/2addr v4, p0

    .line 67
    long-to-int p4, v4

    .line 68
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    float-to-double v0, p2

    .line 73
    float-to-double v2, p4

    .line 74
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    double-to-float p2, v0

    .line 79
    cmpg-float p4, p2, p3

    .line 80
    .line 81
    if-lez p4, :cond_0

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    cmpg-float p4, p2, p4

    .line 85
    .line 86
    if-eqz p4, :cond_0

    .line 87
    .line 88
    div-float/2addr p3, p2

    .line 89
    invoke-static {p3, p0, p1}, Ltw6;->j(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    :cond_0
    return-wide p0
.end method

.method public static i(Lw93;F)F
    .locals 4

    .line 1
    sget-object v0, Lpa;->i:Lpa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v3, Lna7;->i:Lna7;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lb04;

    .line 25
    .line 26
    iget p0, p0, Lb04;->a:F

    .line 27
    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p0, v1, v3}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float/2addr v2, v0

    .line 35
    mul-float/2addr v2, p1

    .line 36
    add-float/2addr v2, v0

    .line 37
    mul-float/2addr v2, p0

    .line 38
    return v2
.end method


# virtual methods
.method public final k(Lnp0;Lw93;)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-byte v0, v0, Loa;->A:B

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->K:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 20
    .line 21
    invoke-static {v9}, Lxod;->d(Lw93;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v2, v9, v1}, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->f(Lnp0;Lw93;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v9, Lw93;->e:Lx93;

    .line 30
    .line 31
    iget-object v0, v0, Lx93;->j:Lld3;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v4, Llc7;->i:Llc7;

    .line 36
    .line 37
    invoke-virtual {v9, v4}, Lw93;->a(Lai7;)La5c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lb04;

    .line 42
    .line 43
    iget v4, v4, Lb04;->a:F

    .line 44
    .line 45
    invoke-static {v4, v8, v3}, Lanh;->h(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    sget-object v4, Lrf5;->i:Lrf5;

    .line 50
    .line 51
    invoke-virtual {v9, v4}, Lw93;->a(Lai7;)La5c;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lb04;

    .line 56
    .line 57
    iget v4, v4, Lb04;->a:F

    .line 58
    .line 59
    const/high16 v5, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-static {v4, v8, v5}, Lanh;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    cmpg-float v5, v16, v8

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    cmpg-float v5, v4, v8

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v6, v7}, Lld3;->a(J)Ltw6;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    iget-wide v5, v5, Ltw6;->a:J

    .line 80
    .line 81
    sget-object v7, Ltf5;->i:Ltf5;

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Lw93;->a(Lai7;)La5c;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lb04;

    .line 88
    .line 89
    iget v7, v7, Lb04;->a:F

    .line 90
    .line 91
    const/high16 v10, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v7, v3, v10}, Lanh;->h(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sget-object v10, Lsf5;->i:Lsf5;

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Lw93;->a(Lai7;)La5c;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lb04;

    .line 104
    .line 105
    iget v10, v10, Lb04;->a:F

    .line 106
    .line 107
    const v11, 0x3d4ccccd    # 0.05f

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v11, v3}, Lanh;->h(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v0, v7, v10}, Loa;->a(Lld3;FF)Lqf5;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    if-eqz v14, :cond_0

    .line 119
    .line 120
    sget-object v11, Lyf7;->i:Lyf7;

    .line 121
    .line 122
    invoke-virtual {v9, v11}, Lw93;->a(Lai7;)La5c;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lb04;

    .line 127
    .line 128
    iget v11, v11, Lb04;->a:F

    .line 129
    .line 130
    invoke-static {v11, v8, v3}, Lanh;->h(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const/high16 v12, 0x3f000000    # 0.5f

    .line 135
    .line 136
    mul-float/2addr v11, v12

    .line 137
    sub-float v11, v3, v11

    .line 138
    .line 139
    mul-float/2addr v11, v7

    .line 140
    invoke-static {v0, v11, v10}, Loa;->a(Lld3;FF)Lqf5;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-eqz v15, :cond_0

    .line 145
    .line 146
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_0

    .line 155
    .line 156
    invoke-static/range {p1 .. p2}, Lqta;->c(Lnp0;Lw93;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    sget-object v12, Lyd7;->i:Lyd7;

    .line 161
    .line 162
    invoke-virtual {v9, v12}, Lw93;->a(Lai7;)La5c;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lb04;

    .line 167
    .line 168
    iget v12, v12, Lb04;->a:F

    .line 169
    .line 170
    const v13, 0x3ca3d70a    # 0.02f

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v13, v3}, Lanh;->h(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    sget-object v12, Luf5;->i:Luf5;

    .line 178
    .line 179
    invoke-virtual {v9, v12}, Lw93;->a(Lai7;)La5c;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lb04;

    .line 184
    .line 185
    iget v9, v9, Lb04;->a:F

    .line 186
    .line 187
    invoke-static {v9, v8, v1}, Lanh;->h(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    invoke-static {v10, v11, v4, v3, v14}, Loa;->h(JFFLqf5;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    invoke-static {v10, v11, v4, v3, v15}, Loa;->h(JFFLqf5;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    const/16 p0, 0x20

    .line 200
    .line 201
    shr-long v1, v8, p0

    .line 202
    .line 203
    long-to-int v1, v1

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const-wide v18, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    move v4, v3

    .line 214
    and-long v2, v8, v18

    .line 215
    .line 216
    long-to-int v2, v2

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move-object/from16 v20, v0

    .line 222
    .line 223
    float-to-double v0, v1

    .line 224
    float-to-double v2, v2

    .line 225
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    double-to-float v0, v0

    .line 230
    shr-long v1, v12, p0

    .line 231
    .line 232
    long-to-int v1, v1

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    and-long v2, v12, v18

    .line 238
    .line 239
    long-to-int v2, v2

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    move/from16 p0, v4

    .line 245
    .line 246
    float-to-double v3, v1

    .line 247
    float-to-double v1, v2

    .line 248
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    double-to-float v1, v1

    .line 253
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v14, Lqf5;->b:F

    .line 258
    .line 259
    mul-float v1, v1, v17

    .line 260
    .line 261
    const v2, -0x40e66666    # -0.6f

    .line 262
    .line 263
    .line 264
    const v3, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iget v4, v15, Lqf5;->b:F

    .line 276
    .line 277
    mul-float v4, v4, v17

    .line 278
    .line 279
    invoke-static {v4, v2, v3}, Lanh;->h(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 296
    .line 297
    .line 298
    cmpg-float v0, v0, v1

    .line 299
    .line 300
    if-ltz v0, :cond_0

    .line 301
    .line 302
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->D:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 303
    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v0, Lof5;

    .line 311
    .line 312
    move-object v4, v7

    .line 313
    move-object/from16 v3, v20

    .line 314
    .line 315
    move-wide/from16 v21, v8

    .line 316
    .line 317
    move/from16 v9, p0

    .line 318
    .line 319
    move-wide v7, v10

    .line 320
    move-wide/from16 v10, v21

    .line 321
    .line 322
    invoke-direct/range {v0 .. v17}, Lof5;-><init>(Luc3;Lnp0;La96;La96;JJFJJLqf5;Lqf5;FF)V

    .line 323
    .line 324
    .line 325
    move-object v10, v2

    .line 326
    invoke-static {v10, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 327
    .line 328
    .line 329
    :cond_0
    return-void

    .line 330
    :pswitch_1
    move-object v10, v2

    .line 331
    sget-object v0, Llc7;->i:Llc7;

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lb04;

    .line 338
    .line 339
    iget v0, v0, Lb04;->a:F

    .line 340
    .line 341
    invoke-static {v0, v8, v3}, Lanh;->h(FFF)F

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    sget-object v0, Lyd7;->i:Lyd7;

    .line 346
    .line 347
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lb04;

    .line 352
    .line 353
    iget v0, v0, Lb04;->a:F

    .line 354
    .line 355
    invoke-static {v0, v8, v3}, Lanh;->h(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    sget-object v0, Llh7;->i:Llh7;

    .line 360
    .line 361
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lb04;

    .line 366
    .line 367
    iget v0, v0, Lb04;->a:F

    .line 368
    .line 369
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 370
    .line 371
    invoke-static {v0, v8, v2}, Lanh;->h(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    mul-float v4, v0, v2

    .line 376
    .line 377
    cmpg-float v0, v11, v8

    .line 378
    .line 379
    if-eqz v0, :cond_1

    .line 380
    .line 381
    cmpg-float v0, v12, v8

    .line 382
    .line 383
    if-eqz v0, :cond_1

    .line 384
    .line 385
    cmpg-float v0, v4, v8

    .line 386
    .line 387
    if-eqz v0, :cond_1

    .line 388
    .line 389
    invoke-static/range {p1 .. p2}, Lqta;->c(Lnp0;Lw93;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-static {v10}, Lzoe;->e(Lnp0;)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v10}, Lzoe;->d(Lnp0;)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    sget-object v5, Lpw3;->i:Lpw3;

    .line 406
    .line 407
    invoke-virtual {v9, v5}, Lw93;->a(Lai7;)La5c;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lb04;

    .line 412
    .line 413
    iget v5, v5, Lb04;->a:F

    .line 414
    .line 415
    invoke-static {v5, v8, v1}, Lanh;->h(FFF)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    move-wide v1, v2

    .line 420
    move v3, v0

    .line 421
    move-object v0, v9

    .line 422
    invoke-static/range {v0 .. v5}, Loa;->b(Lw93;JFFF)Lna;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_1

    .line 427
    .line 428
    iget v0, v3, Lna;->A:F

    .line 429
    .line 430
    invoke-static {v9, v0}, Loa;->i(Lw93;F)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    cmpg-float v4, v0, v8

    .line 435
    .line 436
    if-eqz v4, :cond_1

    .line 437
    .line 438
    iget-object v4, v9, Lw93;->e:Lx93;

    .line 439
    .line 440
    iget-object v4, v4, Lx93;->j:Lld3;

    .line 441
    .line 442
    if-eqz v4, :cond_1

    .line 443
    .line 444
    invoke-virtual {v4, v6, v7}, Lld3;->a(J)Ltw6;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-eqz v4, :cond_1

    .line 449
    .line 450
    iget-wide v4, v4, Ltw6;->a:J

    .line 451
    .line 452
    move v8, v12

    .line 453
    move-object v12, v3

    .line 454
    invoke-virtual {v10}, Lnp0;->w()La96;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-eqz v6, :cond_1

    .line 463
    .line 464
    sget-object v6, Lcom/tracket/rendering/composing/ShaderConfig;->B:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 465
    .line 466
    invoke-virtual {v10, v6}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    move v10, v0

    .line 471
    new-instance v0, Lla;

    .line 472
    .line 473
    move-wide/from16 v21, v1

    .line 474
    .line 475
    move-object v1, v6

    .line 476
    move-wide/from16 v6, v21

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    invoke-direct/range {v0 .. v12}, Lla;-><init>(Luc3;Lnp0;La96;JJFLw93;FFLna;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 484
    .line 485
    .line 486
    :cond_1
    return-void

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Loa;->A:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final q(Lw93;II)I
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-byte p0, p0, Loa;->A:B

    .line 6
    .line 7
    const v3, 0x3ca3d70a    # 0.02f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lw93;->e:Lx93;

    .line 20
    .line 21
    iget-object p0, p0, Lx93;->j:Lld3;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-static {p1}, Lxod;->d(Lw93;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sget-object v9, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->K:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    sget-object v5, Llc7;->i:Llc7;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lw93;->a(Lai7;)La5c;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lb04;

    .line 40
    .line 41
    iget v5, v5, Lb04;->a:F

    .line 42
    .line 43
    cmpl-float v5, v5, v7

    .line 44
    .line 45
    if-lez v5, :cond_2

    .line 46
    .line 47
    sget-object v5, Llh7;->i:Llh7;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Lw93;->a(Lai7;)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lb04;

    .line 54
    .line 55
    iget v10, v10, Lb04;->a:F

    .line 56
    .line 57
    cmpl-float v10, v10, v7

    .line 58
    .line 59
    if-lez v10, :cond_2

    .line 60
    .line 61
    sget-object v10, Ld87;->i:Ld87;

    .line 62
    .line 63
    invoke-virtual {p1, v10}, Lw93;->a(Lai7;)La5c;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lb04;

    .line 68
    .line 69
    iget v10, v10, Lb04;->a:F

    .line 70
    .line 71
    cmpl-float v10, v10, v7

    .line 72
    .line 73
    if-lez v10, :cond_2

    .line 74
    .line 75
    sget-object v10, Lrc7;->h:Lrc7;

    .line 76
    .line 77
    invoke-virtual {p1, v10}, Lw93;->a(Lai7;)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lb04;

    .line 82
    .line 83
    iget v11, v11, Lb04;->a:F

    .line 84
    .line 85
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 86
    .line 87
    cmpl-float v11, v11, v12

    .line 88
    .line 89
    if-ltz v11, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v10}, Lw93;->a(Lai7;)La5c;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lb04;

    .line 96
    .line 97
    iget v10, v10, Lb04;->a:F

    .line 98
    .line 99
    invoke-static {v10}, Ly86;->f(F)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x2

    .line 104
    const/16 v12, 0xc

    .line 105
    .line 106
    invoke-static {v10, v11, v12}, Lanh;->i(III)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {p1, v5}, Lw93;->a(Lai7;)La5c;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lb04;

    .line 115
    .line 116
    iget v5, v5, Lb04;->a:F

    .line 117
    .line 118
    invoke-static {v5, v7, v4}, Lanh;->h(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    mul-float/2addr v5, v4

    .line 123
    invoke-static {v8, v10}, Lanh;->w(II)Lwa5;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    instance-of v11, v4, Ljava/util/Collection;

    .line 128
    .line 129
    if-eqz v11, :cond_0

    .line 130
    .line 131
    move-object v11, v4

    .line 132
    check-cast v11, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_3

    .line 139
    .line 140
    :cond_0
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_1
    move-object v11, v4

    .line 145
    check-cast v11, Lva5;

    .line 146
    .line 147
    iget-boolean v12, v11, Lva5;->D:Z

    .line 148
    .line 149
    if-eqz v12, :cond_3

    .line 150
    .line 151
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    int-to-float v11, v11

    .line 156
    neg-float v11, v11

    .line 157
    add-int/lit8 v12, v10, -0x1

    .line 158
    .line 159
    int-to-float v12, v12

    .line 160
    div-float/2addr v11, v12

    .line 161
    mul-float/2addr v11, v5

    .line 162
    float-to-long v11, v11

    .line 163
    invoke-virtual {p0, v11, v12}, Lld3;->b(J)La96;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_1

    .line 168
    .line 169
    iget v12, v11, La96;->a:F

    .line 170
    .line 171
    sub-float/2addr v12, v6

    .line 172
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iget v13, v11, La96;->e:F

    .line 177
    .line 178
    sub-float/2addr v13, v6

    .line 179
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    add-float/2addr v13, v12

    .line 184
    iget v12, v11, La96;->b:F

    .line 185
    .line 186
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    add-float/2addr v12, v13

    .line 191
    iget v13, v11, La96;->d:F

    .line 192
    .line 193
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    add-float/2addr v13, v12

    .line 198
    iget v12, v11, La96;->c:F

    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    add-float/2addr v12, v13

    .line 205
    iget v13, v11, La96;->f:F

    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    add-float/2addr v13, v12

    .line 212
    iget v12, v11, La96;->g:F

    .line 213
    .line 214
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    add-float/2addr v12, v13

    .line 219
    iget v11, v11, La96;->h:F

    .line 220
    .line 221
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    add-float/2addr v11, v12

    .line 226
    const v12, 0x3727c5ac    # 1.0E-5f

    .line 227
    .line 228
    .line 229
    cmpl-float v11, v11, v12

    .line 230
    .line 231
    if-lez v11, :cond_1

    .line 232
    .line 233
    invoke-virtual {v9, p1, v1, v2}, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->q(Lw93;II)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    sget-object v4, Ld87;->i:Ld87;

    .line 238
    .line 239
    invoke-virtual {p1, v4}, Lw93;->a(Lai7;)La5c;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lb04;

    .line 244
    .line 245
    iget v0, v0, Lb04;->a:F

    .line 246
    .line 247
    invoke-static {v0, v7, v3}, Lanh;->h(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    int-to-float v1, v1

    .line 256
    mul-float/2addr v0, v1

    .line 257
    float-to-double v0, v0

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    double-to-float v0, v0

    .line 263
    float-to-int v0, v0

    .line 264
    add-int v8, p0, v0

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_2
    invoke-virtual {v9, p1, v1, v2}, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->q(Lw93;II)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    :cond_3
    :goto_0
    return v8

    .line 272
    :pswitch_0
    iget-object p0, p1, Lw93;->e:Lx93;

    .line 273
    .line 274
    iget-object p0, p0, Lx93;->j:Lld3;

    .line 275
    .line 276
    if-eqz p0, :cond_4

    .line 277
    .line 278
    sget-object p0, Llc7;->i:Llc7;

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lb04;

    .line 285
    .line 286
    iget p0, p0, Lb04;->a:F

    .line 287
    .line 288
    cmpg-float p0, p0, v7

    .line 289
    .line 290
    if-eqz p0, :cond_4

    .line 291
    .line 292
    sget-object p0, Lrf5;->i:Lrf5;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lb04;

    .line 299
    .line 300
    iget p0, p0, Lb04;->a:F

    .line 301
    .line 302
    cmpg-float p0, p0, v7

    .line 303
    .line 304
    if-eqz p0, :cond_4

    .line 305
    .line 306
    sget-object p0, Lyd7;->i:Lyd7;

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lb04;

    .line 313
    .line 314
    iget p0, p0, Lb04;->a:F

    .line 315
    .line 316
    invoke-static {p0, v3, v6}, Lanh;->h(FFF)F

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x3e99999a    # 0.3f

    .line 321
    .line 322
    .line 323
    mul-float/2addr p0, v0

    .line 324
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-float v0, v0

    .line 329
    mul-float/2addr p0, v0

    .line 330
    float-to-double v0, p0

    .line 331
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    double-to-float p0, v0

    .line 336
    float-to-int v8, p0

    .line 337
    :cond_4
    return v8

    .line 338
    :pswitch_1
    iget-object p0, p1, Lw93;->e:Lx93;

    .line 339
    .line 340
    iget-object p0, p0, Lx93;->j:Lld3;

    .line 341
    .line 342
    if-eqz p0, :cond_7

    .line 343
    .line 344
    sget-object p0, Llc7;->i:Llc7;

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lb04;

    .line 351
    .line 352
    iget p0, p0, Lb04;->a:F

    .line 353
    .line 354
    cmpg-float p0, p0, v7

    .line 355
    .line 356
    if-eqz p0, :cond_7

    .line 357
    .line 358
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    int-to-float v3, p0

    .line 363
    int-to-float p0, v1

    .line 364
    div-float/2addr p0, v3

    .line 365
    int-to-float v1, v2

    .line 366
    div-float/2addr v1, v3

    .line 367
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    int-to-long v9, p0

    .line 372
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    int-to-long v1, p0

    .line 377
    const/16 p0, 0x20

    .line 378
    .line 379
    shl-long/2addr v9, p0

    .line 380
    const-wide v11, 0xffffffffL

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    and-long/2addr v1, v11

    .line 386
    or-long/2addr v1, v9

    .line 387
    sget-object v5, Llh7;->i:Llh7;

    .line 388
    .line 389
    invoke-virtual {p1, v5}, Lw93;->a(Lai7;)La5c;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lb04;

    .line 394
    .line 395
    iget v5, v5, Lb04;->a:F

    .line 396
    .line 397
    invoke-static {v5, v7, v4}, Lanh;->h(FFF)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    mul-float/2addr v4, v5

    .line 402
    sget-object v5, Lpw3;->i:Lpw3;

    .line 403
    .line 404
    invoke-virtual {p1, v5}, Lw93;->a(Lai7;)La5c;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lb04;

    .line 409
    .line 410
    iget v5, v5, Lb04;->a:F

    .line 411
    .line 412
    const/high16 v9, 0x40000000    # 2.0f

    .line 413
    .line 414
    invoke-static {v5, v7, v9}, Lanh;->h(FFF)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move-object v0, p1

    .line 419
    invoke-static/range {v0 .. v5}, Loa;->b(Lw93;JFFF)Lna;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_7

    .line 424
    .line 425
    iget v2, v1, Lna;->A:F

    .line 426
    .line 427
    invoke-static {p1, v2}, Loa;->i(Lw93;F)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    cmpg-float v2, v2, v7

    .line 432
    .line 433
    if-eqz v2, :cond_7

    .line 434
    .line 435
    iget-object v1, v1, Lna;->B:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_6

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ltw6;

    .line 454
    .line 455
    iget-wide v4, v2, Ltw6;->a:J

    .line 456
    .line 457
    shr-long v8, v4, p0

    .line 458
    .line 459
    long-to-int v2, v8

    .line 460
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    and-long/2addr v4, v11

    .line 465
    long-to-int v4, v4

    .line 466
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    float-to-double v8, v2

    .line 471
    float-to-double v4, v4

    .line 472
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    double-to-float v2, v4

    .line 477
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_5

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ltw6;

    .line 488
    .line 489
    iget-wide v4, v4, Ltw6;->a:J

    .line 490
    .line 491
    shr-long v8, v4, p0

    .line 492
    .line 493
    long-to-int v8, v8

    .line 494
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    and-long/2addr v4, v11

    .line 499
    long-to-int v4, v4

    .line 500
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    float-to-double v8, v8

    .line 505
    float-to-double v4, v4

    .line 506
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    double-to-float v4, v4

    .line 511
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    goto :goto_1

    .line 516
    :cond_5
    sget-object p0, Lyd7;->i:Lyd7;

    .line 517
    .line 518
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    check-cast p0, Lb04;

    .line 523
    .line 524
    iget p0, p0, Lb04;->a:F

    .line 525
    .line 526
    invoke-static {p0, v7, v6}, Lanh;->h(FFF)F

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    const v0, 0x3fcccccd    # 1.6f

    .line 531
    .line 532
    .line 533
    mul-float/2addr p0, v0

    .line 534
    add-float/2addr p0, v2

    .line 535
    const/high16 v0, 0x3e800000    # 0.25f

    .line 536
    .line 537
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    mul-float/2addr p0, v3

    .line 542
    float-to-double v0, p0

    .line 543
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    double-to-float p0, v0

    .line 548
    float-to-int v8, p0

    .line 549
    goto :goto_2

    .line 550
    :cond_6
    invoke-static {}, Lwx3;->b()V

    .line 551
    .line 552
    .line 553
    :cond_7
    :goto_2
    return v8

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
