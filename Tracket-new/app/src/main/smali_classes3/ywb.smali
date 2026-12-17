.class public final synthetic Lywb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Loj8;

.field public final synthetic I:[F

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:F

.field public final synthetic M:Z

.field public final synthetic N:Z


# direct methods
.method public synthetic constructor <init>(FFFFIILnp0;Lj84;Lj84;Loj8;ZZ[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lywb;->A:Lj84;

    .line 5
    .line 6
    iput-object p9, p0, Lywb;->B:Lj84;

    .line 7
    .line 8
    iput-object p7, p0, Lywb;->D:Lnp0;

    .line 9
    .line 10
    iput p5, p0, Lywb;->E:I

    .line 11
    .line 12
    iput p1, p0, Lywb;->F:F

    .line 13
    .line 14
    iput p2, p0, Lywb;->G:F

    .line 15
    .line 16
    iput-object p10, p0, Lywb;->H:Loj8;

    .line 17
    .line 18
    iput-object p13, p0, Lywb;->I:[F

    .line 19
    .line 20
    iput p3, p0, Lywb;->J:F

    .line 21
    .line 22
    iput p6, p0, Lywb;->K:I

    .line 23
    .line 24
    iput p4, p0, Lywb;->L:F

    .line 25
    .line 26
    iput-boolean p11, p0, Lywb;->M:Z

    .line 27
    .line 28
    iput-boolean p12, p0, Lywb;->N:Z

    .line 29
    .line 30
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
    check-cast v1, Luc3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "uA"

    .line 11
    .line 12
    iget-object v3, v0, Lywb;->A:Lj84;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 16
    .line 17
    .line 18
    const-string v2, "uB"

    .line 19
    .line 20
    iget-object v5, v0, Lywb;->B:Lj84;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v1, v2, v5, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "uTexMatrix"

    .line 27
    .line 28
    iget-object v7, v0, Lywb;->D:Lnp0;

    .line 29
    .line 30
    iget-object v8, v7, Lnp0;->k:[F

    .line 31
    .line 32
    invoke-virtual {v1, v2, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 33
    .line 34
    .line 35
    iget v2, v0, Lywb;->E:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    const/4 v8, 0x4

    .line 39
    new-array v9, v8, [F

    .line 40
    .line 41
    aput v2, v9, v4

    .line 42
    .line 43
    iget v2, v0, Lywb;->F:F

    .line 44
    .line 45
    aput v2, v9, v6

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v10, 0x0

    .line 49
    aput v10, v9, v2

    .line 50
    .line 51
    const/4 v11, 0x3

    .line 52
    iget v12, v0, Lywb;->G:F

    .line 53
    .line 54
    aput v12, v9, v11

    .line 55
    .line 56
    const-string v12, "uValues"

    .line 57
    .line 58
    invoke-virtual {v1, v12, v9}, Luc3;->e(Ljava/lang/String;[F)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v0, Lywb;->H:Loj8;

    .line 62
    .line 63
    iget v12, v9, Loj8;->a:F

    .line 64
    .line 65
    iget v13, v9, Loj8;->b:F

    .line 66
    .line 67
    iget v14, v9, Loj8;->c:F

    .line 68
    .line 69
    sub-float v15, v14, v12

    .line 70
    .line 71
    move/from16 p1, v2

    .line 72
    .line 73
    iget v2, v9, Loj8;->d:F

    .line 74
    .line 75
    sub-float v16, v2, v13

    .line 76
    .line 77
    move/from16 v17, v10

    .line 78
    .line 79
    new-array v10, v8, [F

    .line 80
    .line 81
    aput v12, v10, v4

    .line 82
    .line 83
    aput v13, v10, v6

    .line 84
    .line 85
    aput v15, v10, p1

    .line 86
    .line 87
    aput v16, v10, v11

    .line 88
    .line 89
    const-string v15, "uViewport"

    .line 90
    .line 91
    invoke-virtual {v1, v15, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    const-string v10, "uDirection"

    .line 95
    .line 96
    iget-object v15, v0, Lywb;->I:[F

    .line 97
    .line 98
    invoke-virtual {v1, v10, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 99
    .line 100
    .line 101
    iget v10, v0, Lywb;->K:I

    .line 102
    .line 103
    int-to-float v10, v10

    .line 104
    new-array v8, v8, [F

    .line 105
    .line 106
    iget v15, v0, Lywb;->J:F

    .line 107
    .line 108
    aput v15, v8, v4

    .line 109
    .line 110
    aput v10, v8, v6

    .line 111
    .line 112
    move/from16 v18, v11

    .line 113
    .line 114
    iget v11, v0, Lywb;->L:F

    .line 115
    .line 116
    aput v11, v8, p1

    .line 117
    .line 118
    aput v17, v8, v18

    .line 119
    .line 120
    const-string v11, "uRegions"

    .line 121
    .line 122
    invoke-virtual {v1, v11, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 123
    .line 124
    .line 125
    iget v8, v3, Lj84;->a:I

    .line 126
    .line 127
    int-to-float v11, v8

    .line 128
    iget v3, v3, Lj84;->b:I

    .line 129
    .line 130
    int-to-float v4, v3

    .line 131
    const-string v6, "uSourceSize"

    .line 132
    .line 133
    invoke-virtual {v1, v6, v11, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lvxb;->a:Ljava/util/List;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-static {v9, v8, v3, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v11, "uBoundsA"

    .line 144
    .line 145
    invoke-virtual {v1, v11, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 146
    .line 147
    .line 148
    iget v6, v5, Lj84;->a:I

    .line 149
    .line 150
    iget v5, v5, Lj84;->b:I

    .line 151
    .line 152
    invoke-static {v9, v6, v5, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v4, "uBoundsB"

    .line 157
    .line 158
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    :goto_0
    const/4 v5, 0x5

    .line 163
    if-ge v4, v5, :cond_5

    .line 164
    .line 165
    iget-boolean v5, v0, Lywb;->M:Z

    .line 166
    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    int-to-float v6, v4

    .line 170
    div-float/2addr v6, v10

    .line 171
    goto :goto_1

    .line 172
    :cond_0
    if-nez v4, :cond_1

    .line 173
    .line 174
    move/from16 v6, v17

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move v6, v15

    .line 178
    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    .line 179
    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    int-to-float v5, v4

    .line 183
    add-float/2addr v5, v11

    .line 184
    div-float v11, v5, v10

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    if-nez v4, :cond_3

    .line 188
    .line 189
    move v11, v15

    .line 190
    :cond_3
    :goto_2
    iget-boolean v5, v0, Lywb;->N:Z

    .line 191
    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    new-instance v5, Loj8;

    .line 195
    .line 196
    sub-float v19, v14, v12

    .line 197
    .line 198
    mul-float v6, v6, v19

    .line 199
    .line 200
    add-float/2addr v6, v12

    .line 201
    mul-float v19, v19, v11

    .line 202
    .line 203
    add-float v11, v19, v12

    .line 204
    .line 205
    invoke-direct {v5, v6, v13, v11, v2}, Loj8;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    new-instance v5, Loj8;

    .line 210
    .line 211
    mul-float v6, v6, v16

    .line 212
    .line 213
    add-float/2addr v6, v13

    .line 214
    mul-float v11, v11, v16

    .line 215
    .line 216
    add-float/2addr v11, v13

    .line 217
    invoke-direct {v5, v12, v6, v14, v11}, Loj8;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    :goto_3
    const-string v6, "uRegion"

    .line 221
    .line 222
    invoke-static {v4, v6}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v11, 0x1

    .line 227
    invoke-static {v5, v8, v3, v11}, Lvxb;->f(Loj8;IIZ)[F

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v1, v6, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_5
    iget v0, v7, Lnp0;->h:I

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    iget v2, v7, Lnp0;->i:I

    .line 241
    .line 242
    int-to-float v2, v2

    .line 243
    const-string v3, "uOutputSize"

    .line 244
    .line 245
    invoke-virtual {v1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 246
    .line 247
    .line 248
    iget v0, v7, Lnp0;->h:I

    .line 249
    .line 250
    iget v2, v7, Lnp0;->i:I

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-static {v9, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v2, "uOutputBounds"

    .line 258
    .line 259
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ly2c;->a:Ly2c;

    .line 263
    .line 264
    return-object v0
.end method
