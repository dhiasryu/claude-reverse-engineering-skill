.class public final Lhk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic D:[J

.field public final synthetic E:[J

.field public final synthetic F:[F

.field public final synthetic G:I

.field public final synthetic H:[F

.field public final synthetic I:[B


# direct methods
.method public constructor <init>(II[J[J[FI[F[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhk6;->A:I

    .line 5
    .line 6
    iput p2, p0, Lhk6;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lhk6;->D:[J

    .line 9
    .line 10
    iput-object p4, p0, Lhk6;->E:[J

    .line 11
    .line 12
    iput-object p5, p0, Lhk6;->F:[F

    .line 13
    .line 14
    iput p6, p0, Lhk6;->G:I

    .line 15
    .line 16
    iput-object p7, p0, Lhk6;->H:[F

    .line 17
    .line 18
    iput-object p8, p0, Lhk6;->I:[B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, v0, Lhk6;->A:I

    .line 12
    .line 13
    mul-int v3, v2, v1

    .line 14
    .line 15
    iget v4, v0, Lhk6;->B:I

    .line 16
    .line 17
    div-int/2addr v3, v4

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    mul-int/2addr v1, v2

    .line 21
    div-int/2addr v1, v4

    .line 22
    :goto_0
    if-ge v3, v1, :cond_6

    .line 23
    .line 24
    iget-object v2, v0, Lhk6;->D:[J

    .line 25
    .line 26
    aget-wide v4, v2, v3

    .line 27
    .line 28
    iget-object v2, v0, Lhk6;->E:[J

    .line 29
    .line 30
    array-length v6, v2

    .line 31
    add-int/lit8 v6, v6, -0x1

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move v8, v7

    .line 35
    :goto_1
    if-ge v8, v6, :cond_1

    .line 36
    .line 37
    add-int v9, v8, v6

    .line 38
    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 40
    .line 41
    ushr-int/lit8 v9, v9, 0x1

    .line 42
    .line 43
    aget-wide v10, v2, v9

    .line 44
    .line 45
    cmp-long v10, v10, v4

    .line 46
    .line 47
    if-gtz v10, :cond_0

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v6, v9, -0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    array-length v6, v2

    .line 55
    add-int/lit8 v6, v6, -0x2

    .line 56
    .line 57
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v8, v6, 0x1

    .line 66
    .line 67
    array-length v9, v2

    .line 68
    add-int/lit8 v9, v9, -0x1

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    aget-wide v9, v2, v8

    .line 75
    .line 76
    aget-wide v11, v2, v6

    .line 77
    .line 78
    cmp-long v2, v9, v11

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    sub-long/2addr v4, v11

    .line 84
    long-to-float v2, v4

    .line 85
    sub-long/2addr v9, v11

    .line 86
    long-to-float v4, v9

    .line 87
    div-float/2addr v2, v4

    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v2, v13, v4}, Lanh;->h(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    :cond_2
    iget-object v2, v0, Lhk6;->F:[F

    .line 95
    .line 96
    aget v2, v2, v3

    .line 97
    .line 98
    invoke-static {v2}, Llpa;->d(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v4, v0, Lhk6;->G:I

    .line 103
    .line 104
    mul-int/2addr v6, v4

    .line 105
    shl-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    mul-int/2addr v8, v4

    .line 108
    shl-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    mul-int v5, v3, v4

    .line 111
    .line 112
    shl-int/lit8 v5, v5, 0x3

    .line 113
    .line 114
    :goto_2
    if-ge v7, v4, :cond_5

    .line 115
    .line 116
    shl-int/lit8 v9, v7, 0x1

    .line 117
    .line 118
    add-int v10, v6, v9

    .line 119
    .line 120
    iget-object v11, v0, Lhk6;->H:[F

    .line 121
    .line 122
    aget v12, v11, v10

    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    aget v10, v11, v10

    .line 127
    .line 128
    shl-int/lit8 v14, v7, 0x3

    .line 129
    .line 130
    add-int/2addr v14, v5

    .line 131
    add-int/2addr v9, v8

    .line 132
    aget v15, v11, v9

    .line 133
    .line 134
    invoke-static {v15, v12, v13, v12}, Lmz1;->a(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    const v16, 0x7fffffff

    .line 143
    .line 144
    .line 145
    move/from16 p1, v1

    .line 146
    .line 147
    and-int v1, v15, v16

    .line 148
    .line 149
    const v17, 0x37fff001

    .line 150
    .line 151
    .line 152
    const v18, 0x8000

    .line 153
    .line 154
    .line 155
    move/from16 v19, v3

    .line 156
    .line 157
    const/high16 v3, 0x38800000

    .line 158
    .line 159
    if-lt v1, v3, :cond_3

    .line 160
    .line 161
    const/high16 v3, 0x47000000    # 32768.0f

    .line 162
    .line 163
    if-ge v1, v3, :cond_3

    .line 164
    .line 165
    ushr-int/lit8 v15, v15, 0x10

    .line 166
    .line 167
    and-int v15, v15, v18

    .line 168
    .line 169
    sub-int v3, v1, v17

    .line 170
    .line 171
    ushr-int/lit8 v1, v1, 0xd

    .line 172
    .line 173
    and-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    add-int/2addr v3, v1

    .line 176
    ushr-int/lit8 v3, v3, 0xd

    .line 177
    .line 178
    or-int/2addr v15, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-static {v12}, Llpa;->d(F)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    :goto_3
    iget-object v1, v0, Lhk6;->I:[B

    .line 185
    .line 186
    invoke-static {v1, v14, v15}, Ljk6;->e([BII)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v3, v14, 0x2

    .line 190
    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    aget v9, v11, v9

    .line 194
    .line 195
    invoke-static {v9, v10, v13, v10}, Lmz1;->a(FFFF)F

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    and-int v11, v10, v16

    .line 204
    .line 205
    const/high16 v12, 0x38800000

    .line 206
    .line 207
    if-lt v11, v12, :cond_4

    .line 208
    .line 209
    const/high16 v12, 0x47000000    # 32768.0f

    .line 210
    .line 211
    if-ge v11, v12, :cond_4

    .line 212
    .line 213
    ushr-int/lit8 v10, v10, 0x10

    .line 214
    .line 215
    and-int v10, v10, v18

    .line 216
    .line 217
    sub-int v9, v11, v17

    .line 218
    .line 219
    ushr-int/lit8 v11, v11, 0xd

    .line 220
    .line 221
    and-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    add-int/2addr v9, v11

    .line 224
    ushr-int/lit8 v9, v9, 0xd

    .line 225
    .line 226
    or-int/2addr v10, v9

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    invoke-static {v9}, Llpa;->d(F)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    :goto_4
    invoke-static {v1, v3, v10}, Ljk6;->e([BII)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v14, v14, 0x4

    .line 236
    .line 237
    invoke-static {v1, v14, v2}, Ljk6;->e([BII)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    move/from16 v1, p1

    .line 243
    .line 244
    move/from16 v3, v19

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_5
    move/from16 v19, v3

    .line 249
    .line 250
    add-int/lit8 v3, v19, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 255
    .line 256
    return-object v0
.end method
