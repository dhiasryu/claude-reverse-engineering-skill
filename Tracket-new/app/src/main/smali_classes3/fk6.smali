.class public final Lfk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:[F

.field public final synthetic J:I

.field public final synthetic K:[F


# direct methods
.method public constructor <init>(IIIIIFF[FI[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfk6;->A:I

    .line 5
    .line 6
    iput p2, p0, Lfk6;->B:I

    .line 7
    .line 8
    iput p3, p0, Lfk6;->D:I

    .line 9
    .line 10
    iput p4, p0, Lfk6;->E:I

    .line 11
    .line 12
    iput p5, p0, Lfk6;->F:I

    .line 13
    .line 14
    iput p6, p0, Lfk6;->G:F

    .line 15
    .line 16
    iput p7, p0, Lfk6;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lfk6;->I:[F

    .line 19
    .line 20
    iput p9, p0, Lfk6;->J:I

    .line 21
    .line 22
    iput-object p10, p0, Lfk6;->K:[F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget v2, v0, Lfk6;->A:I

    .line 12
    .line 13
    mul-int v3, v2, v1

    .line 14
    .line 15
    iget v4, v0, Lfk6;->B:I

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
    if-ge v3, v1, :cond_8

    .line 23
    .line 24
    iget v2, v0, Lfk6;->D:I

    .line 25
    .line 26
    div-int v4, v3, v2

    .line 27
    .line 28
    rem-int v5, v3, v2

    .line 29
    .line 30
    iget v6, v0, Lfk6;->E:I

    .line 31
    .line 32
    mul-int/2addr v4, v6

    .line 33
    shl-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_1
    iget v8, v0, Lfk6;->F:I

    .line 37
    .line 38
    if-ge v7, v8, :cond_7

    .line 39
    .line 40
    int-to-float v9, v7

    .line 41
    iget v10, v0, Lfk6;->G:F

    .line 42
    .line 43
    div-float/2addr v9, v10

    .line 44
    int-to-float v11, v5

    .line 45
    iget v12, v0, Lfk6;->H:F

    .line 46
    .line 47
    div-float/2addr v11, v12

    .line 48
    mul-int v13, v5, v8

    .line 49
    .line 50
    add-int/2addr v13, v7

    .line 51
    shl-int/lit8 v13, v13, 0x1

    .line 52
    .line 53
    add-int/2addr v13, v4

    .line 54
    iget-object v14, v0, Lfk6;->I:[F

    .line 55
    .line 56
    aget v15, v14, v13

    .line 57
    .line 58
    sub-float v15, v9, v15

    .line 59
    .line 60
    add-int/lit8 v16, v13, 0x1

    .line 61
    .line 62
    aget v17, v14, v16

    .line 63
    .line 64
    sub-float v17, v11, v17

    .line 65
    .line 66
    move/from16 v18, v1

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    :goto_2
    const/4 v1, 0x2

    .line 70
    if-ge v6, v1, :cond_6

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    cmpg-float v19, v15, v1

    .line 74
    .line 75
    const/high16 v20, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-gez v19, :cond_0

    .line 78
    .line 79
    move v15, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_0
    cmpl-float v19, v15, v20

    .line 82
    .line 83
    if-lez v19, :cond_1

    .line 84
    .line 85
    move/from16 v15, v20

    .line 86
    .line 87
    :cond_1
    :goto_3
    mul-float/2addr v15, v10

    .line 88
    cmpg-float v19, v17, v1

    .line 89
    .line 90
    if-gez v19, :cond_2

    .line 91
    .line 92
    move/from16 v17, v1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    cmpl-float v1, v17, v20

    .line 96
    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    move/from16 v17, v20

    .line 100
    .line 101
    :cond_3
    :goto_4
    mul-float v1, v17, v12

    .line 102
    .line 103
    move/from16 v19, v2

    .line 104
    .line 105
    float-to-int v2, v15

    .line 106
    move/from16 v20, v3

    .line 107
    .line 108
    add-int/lit8 v3, v8, -0x2

    .line 109
    .line 110
    if-le v2, v3, :cond_4

    .line 111
    .line 112
    move v2, v3

    .line 113
    :cond_4
    float-to-int v3, v1

    .line 114
    move/from16 v17, v1

    .line 115
    .line 116
    add-int/lit8 v1, v19, -0x2

    .line 117
    .line 118
    if-le v3, v1, :cond_5

    .line 119
    .line 120
    move v3, v1

    .line 121
    :cond_5
    int-to-float v1, v2

    .line 122
    sub-float/2addr v15, v1

    .line 123
    int-to-float v1, v3

    .line 124
    sub-float v1, v17, v1

    .line 125
    .line 126
    mul-int/2addr v3, v8

    .line 127
    add-int/2addr v3, v2

    .line 128
    shl-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    add-int/2addr v3, v4

    .line 131
    iget v2, v0, Lfk6;->J:I

    .line 132
    .line 133
    add-int/2addr v2, v3

    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    aget v1, v14, v3

    .line 137
    .line 138
    add-int/lit8 v21, v3, 0x2

    .line 139
    .line 140
    move/from16 v22, v2

    .line 141
    .line 142
    aget v2, v14, v21

    .line 143
    .line 144
    invoke-static {v2, v1, v15, v1}, Lmz1;->a(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    aget v2, v14, v22

    .line 149
    .line 150
    add-int/lit8 v21, v22, 0x2

    .line 151
    .line 152
    move/from16 v23, v1

    .line 153
    .line 154
    aget v1, v14, v21

    .line 155
    .line 156
    invoke-static {v1, v2, v15, v2}, Lmz1;->a(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/lit8 v2, v3, 0x1

    .line 161
    .line 162
    aget v2, v14, v2

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x3

    .line 165
    .line 166
    aget v3, v14, v3

    .line 167
    .line 168
    invoke-static {v3, v2, v15, v2}, Lmz1;->a(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/lit8 v3, v22, 0x1

    .line 173
    .line 174
    aget v3, v14, v3

    .line 175
    .line 176
    add-int/lit8 v21, v22, 0x3

    .line 177
    .line 178
    move/from16 v22, v1

    .line 179
    .line 180
    aget v1, v14, v21

    .line 181
    .line 182
    invoke-static {v1, v3, v15, v3}, Lmz1;->a(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sub-float v3, v22, v23

    .line 187
    .line 188
    mul-float v3, v3, v17

    .line 189
    .line 190
    add-float v3, v3, v23

    .line 191
    .line 192
    sub-float v15, v9, v3

    .line 193
    .line 194
    sub-float/2addr v1, v2

    .line 195
    mul-float v1, v1, v17

    .line 196
    .line 197
    add-float/2addr v1, v2

    .line 198
    sub-float v17, v11, v1

    .line 199
    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    move/from16 v2, v19

    .line 203
    .line 204
    move/from16 v3, v20

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_6
    sub-float/2addr v9, v15

    .line 209
    iget-object v1, v0, Lfk6;->K:[F

    .line 210
    .line 211
    aput v9, v1, v13

    .line 212
    .line 213
    sub-float v11, v11, v17

    .line 214
    .line 215
    aput v11, v1, v16

    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    move/from16 v1, v18

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_7
    move/from16 v20, v3

    .line 224
    .line 225
    add-int/lit8 v3, v20, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    return-object v0
.end method
