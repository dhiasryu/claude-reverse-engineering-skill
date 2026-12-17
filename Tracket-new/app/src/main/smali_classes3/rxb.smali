.class public final synthetic Lrxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Lnp0;

.field public final synthetic H:Loj8;

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:Lw46;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Z

.field public final synthetic P:F

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(FFFFFFLnp0;Lj84;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lrxb;->A:Lj84;

    .line 5
    .line 6
    iput-object p9, p0, Lrxb;->B:Lj84;

    .line 7
    .line 8
    iput-object p10, p0, Lrxb;->D:Lj84;

    .line 9
    .line 10
    iput-object p11, p0, Lrxb;->E:Lj84;

    .line 11
    .line 12
    iput-object p12, p0, Lrxb;->F:Lj84;

    .line 13
    .line 14
    iput-object p7, p0, Lrxb;->G:Lnp0;

    .line 15
    .line 16
    iput-object p14, p0, Lrxb;->H:Loj8;

    .line 17
    .line 18
    iput-boolean p15, p0, Lrxb;->I:Z

    .line 19
    .line 20
    iput p1, p0, Lrxb;->J:F

    .line 21
    .line 22
    iput-object p13, p0, Lrxb;->K:Lw46;

    .line 23
    .line 24
    iput p2, p0, Lrxb;->L:F

    .line 25
    .line 26
    iput p3, p0, Lrxb;->M:F

    .line 27
    .line 28
    iput p4, p0, Lrxb;->N:F

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput-boolean p1, p0, Lrxb;->O:Z

    .line 33
    .line 34
    iput p5, p0, Lrxb;->P:F

    .line 35
    .line 36
    iput p6, p0, Lrxb;->Q:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v3, v0, Lrxb;->A:Lj84;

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
    iget-object v5, v0, Lrxb;->B:Lj84;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v1, v2, v5, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "uSoftA"

    .line 27
    .line 28
    iget-object v7, v0, Lrxb;->D:Lj84;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-virtual {v1, v2, v7, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "uSoftB"

    .line 35
    .line 36
    iget-object v7, v0, Lrxb;->E:Lj84;

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    invoke-virtual {v1, v2, v7, v9}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "uHalo"

    .line 43
    .line 44
    iget-object v7, v0, Lrxb;->F:Lj84;

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    invoke-virtual {v1, v2, v7, v10}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "uTexMatrix"

    .line 51
    .line 52
    iget-object v11, v0, Lrxb;->G:Lnp0;

    .line 53
    .line 54
    iget-object v12, v11, Lnp0;->k:[F

    .line 55
    .line 56
    invoke-virtual {v1, v2, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lrxb;->H:Loj8;

    .line 60
    .line 61
    iget v12, v2, Loj8;->a:F

    .line 62
    .line 63
    iget v13, v2, Loj8;->b:F

    .line 64
    .line 65
    iget v14, v2, Loj8;->c:F

    .line 66
    .line 67
    sub-float/2addr v14, v12

    .line 68
    iget v15, v2, Loj8;->d:F

    .line 69
    .line 70
    sub-float/2addr v15, v13

    .line 71
    move/from16 p1, v8

    .line 72
    .line 73
    new-array v8, v10, [F

    .line 74
    .line 75
    aput v12, v8, v4

    .line 76
    .line 77
    aput v13, v8, v6

    .line 78
    .line 79
    aput v14, v8, p1

    .line 80
    .line 81
    aput v15, v8, v9

    .line 82
    .line 83
    const-string v12, "uViewport"

    .line 84
    .line 85
    invoke-virtual {v1, v12, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 86
    .line 87
    .line 88
    iget-boolean v8, v0, Lrxb;->I:Z

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/high16 v13, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    move v8, v13

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v8, v12

    .line 98
    :goto_0
    iget-object v14, v0, Lrxb;->K:Lw46;

    .line 99
    .line 100
    iget v14, v14, Lw46;->t:F

    .line 101
    .line 102
    const/high16 v15, 0x3f000000    # 0.5f

    .line 103
    .line 104
    move/from16 v16, v9

    .line 105
    .line 106
    const/4 v9, 0x6

    .line 107
    invoke-static {v14, v15, v9}, Lvxb;->l(FFI)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    new-array v14, v10, [F

    .line 112
    .line 113
    aput v8, v14, v4

    .line 114
    .line 115
    iget v8, v0, Lrxb;->J:F

    .line 116
    .line 117
    aput v8, v14, v6

    .line 118
    .line 119
    aput v9, v14, p1

    .line 120
    .line 121
    iget v8, v0, Lrxb;->L:F

    .line 122
    .line 123
    aput v8, v14, v16

    .line 124
    .line 125
    const-string v8, "uValues"

    .line 126
    .line 127
    invoke-virtual {v1, v8, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 128
    .line 129
    .line 130
    iget v8, v0, Lrxb;->Q:F

    .line 131
    .line 132
    invoke-static {v8, v2, v3}, Lvxb;->k(FLoj8;Lj84;)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v8, v2, v5}, Lvxb;->k(FLoj8;Lj84;)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    new-array v10, v10, [F

    .line 141
    .line 142
    iget v14, v0, Lrxb;->M:F

    .line 143
    .line 144
    aput v14, v10, v4

    .line 145
    .line 146
    iget v14, v0, Lrxb;->N:F

    .line 147
    .line 148
    aput v14, v10, v6

    .line 149
    .line 150
    aput v9, v10, p1

    .line 151
    .line 152
    aput v8, v10, v16

    .line 153
    .line 154
    const-string v8, "uPrepared"

    .line 155
    .line 156
    invoke-virtual {v1, v8, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Lvxb;->a:Ljava/util/List;

    .line 160
    .line 161
    iget v8, v3, Lj84;->a:I

    .line 162
    .line 163
    iget v3, v3, Lj84;->b:I

    .line 164
    .line 165
    invoke-static {v2, v8, v3, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v8, "uBoundsA"

    .line 170
    .line 171
    invoke-virtual {v1, v8, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 172
    .line 173
    .line 174
    iget v3, v5, Lj84;->a:I

    .line 175
    .line 176
    iget v5, v5, Lj84;->b:I

    .line 177
    .line 178
    invoke-static {v2, v3, v5, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v5, "uBoundsB"

    .line 183
    .line 184
    invoke-virtual {v1, v5, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 185
    .line 186
    .line 187
    iget v3, v11, Lnp0;->h:I

    .line 188
    .line 189
    iget v5, v11, Lnp0;->i:I

    .line 190
    .line 191
    invoke-static {v2, v3, v5, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "uOutputBounds"

    .line 196
    .line 197
    invoke-virtual {v1, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 198
    .line 199
    .line 200
    iget v2, v11, Lnp0;->h:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    iget v3, v11, Lnp0;->i:I

    .line 204
    .line 205
    int-to-float v3, v3

    .line 206
    const-string v4, "uOutputSize"

    .line 207
    .line 208
    invoke-virtual {v1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 209
    .line 210
    .line 211
    iget v2, v7, Lj84;->a:I

    .line 212
    .line 213
    int-to-float v2, v2

    .line 214
    iget v3, v7, Lj84;->b:I

    .line 215
    .line 216
    int-to-float v3, v3

    .line 217
    const-string v4, "uHaloSize"

    .line 218
    .line 219
    invoke-virtual {v1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, v0, Lrxb;->O:Z

    .line 223
    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    move v12, v13

    .line 227
    :cond_1
    const-string v2, "uEmission"

    .line 228
    .line 229
    invoke-virtual {v1, v2, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    const-string v2, "uGain"

    .line 233
    .line 234
    iget v0, v0, Lrxb;->P:F

    .line 235
    .line 236
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Ly2c;->a:Ly2c;

    .line 240
    .line 241
    return-object v0
.end method
