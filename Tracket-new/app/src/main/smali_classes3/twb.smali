.class public final synthetic Ltwb;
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

.field public final synthetic G:Lj84;

.field public final synthetic H:Lnp0;

.field public final synthetic I:Loj8;

.field public final synthetic J:I

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:[F

.field public final synthetic S:F

.field public final synthetic T:F


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFILnp0;Lj84;Lj84;Lj84;Lj84;Lj84;Lj84;Loj8;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Ltwb;->A:Lj84;

    .line 5
    .line 6
    iput-object p13, p0, Ltwb;->B:Lj84;

    .line 7
    .line 8
    iput-object p14, p0, Ltwb;->D:Lj84;

    .line 9
    .line 10
    iput-object p15, p0, Ltwb;->E:Lj84;

    .line 11
    .line 12
    move-object/from16 p12, p16

    .line 13
    .line 14
    iput-object p12, p0, Ltwb;->F:Lj84;

    .line 15
    .line 16
    move-object/from16 p12, p17

    .line 17
    .line 18
    iput-object p12, p0, Ltwb;->G:Lj84;

    .line 19
    .line 20
    iput-object p11, p0, Ltwb;->H:Lnp0;

    .line 21
    .line 22
    move-object/from16 p11, p18

    .line 23
    .line 24
    iput-object p11, p0, Ltwb;->I:Loj8;

    .line 25
    .line 26
    iput p10, p0, Ltwb;->J:I

    .line 27
    .line 28
    iput p1, p0, Ltwb;->K:F

    .line 29
    .line 30
    iput p2, p0, Ltwb;->L:F

    .line 31
    .line 32
    iput p3, p0, Ltwb;->M:F

    .line 33
    .line 34
    iput p4, p0, Ltwb;->N:F

    .line 35
    .line 36
    iput p5, p0, Ltwb;->O:F

    .line 37
    .line 38
    iput p6, p0, Ltwb;->P:F

    .line 39
    .line 40
    iput p7, p0, Ltwb;->Q:F

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Ltwb;->R:[F

    .line 45
    .line 46
    iput p8, p0, Ltwb;->S:F

    .line 47
    .line 48
    iput p9, p0, Ltwb;->T:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v3, v0, Ltwb;->A:Lj84;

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
    iget-object v5, v0, Ltwb;->B:Lj84;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v1, v2, v5, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "uCoreA"

    .line 27
    .line 28
    iget-object v7, v0, Ltwb;->D:Lj84;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-virtual {v1, v2, v7, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "uCoreB"

    .line 35
    .line 36
    iget-object v7, v0, Ltwb;->E:Lj84;

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    invoke-virtual {v1, v2, v7, v9}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "uHaloA"

    .line 43
    .line 44
    iget-object v7, v0, Ltwb;->F:Lj84;

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    invoke-virtual {v1, v2, v7, v10}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "uHaloB"

    .line 51
    .line 52
    const/4 v11, 0x5

    .line 53
    iget-object v12, v0, Ltwb;->G:Lj84;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v12, v11}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "uTexMatrix"

    .line 59
    .line 60
    iget-object v11, v0, Ltwb;->H:Lnp0;

    .line 61
    .line 62
    iget-object v12, v11, Lnp0;->k:[F

    .line 63
    .line 64
    invoke-virtual {v1, v2, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ltwb;->I:Loj8;

    .line 68
    .line 69
    iget v12, v2, Loj8;->a:F

    .line 70
    .line 71
    iget v13, v2, Loj8;->b:F

    .line 72
    .line 73
    iget v14, v2, Loj8;->c:F

    .line 74
    .line 75
    sub-float/2addr v14, v12

    .line 76
    iget v15, v2, Loj8;->d:F

    .line 77
    .line 78
    sub-float/2addr v15, v13

    .line 79
    move/from16 p1, v8

    .line 80
    .line 81
    new-array v8, v10, [F

    .line 82
    .line 83
    aput v12, v8, v4

    .line 84
    .line 85
    aput v13, v8, v6

    .line 86
    .line 87
    aput v14, v8, p1

    .line 88
    .line 89
    aput v15, v8, v9

    .line 90
    .line 91
    const-string v12, "uViewport"

    .line 92
    .line 93
    invoke-virtual {v1, v12, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 94
    .line 95
    .line 96
    iget v8, v0, Ltwb;->J:I

    .line 97
    .line 98
    int-to-float v8, v8

    .line 99
    new-array v12, v10, [F

    .line 100
    .line 101
    aput v8, v12, v4

    .line 102
    .line 103
    iget v8, v0, Ltwb;->K:F

    .line 104
    .line 105
    aput v8, v12, v6

    .line 106
    .line 107
    iget v8, v0, Ltwb;->L:F

    .line 108
    .line 109
    aput v8, v12, p1

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    aput v8, v12, v9

    .line 113
    .line 114
    const-string v13, "uValues"

    .line 115
    .line 116
    invoke-virtual {v1, v13, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 117
    .line 118
    .line 119
    new-array v10, v10, [F

    .line 120
    .line 121
    iget v12, v0, Ltwb;->M:F

    .line 122
    .line 123
    aput v12, v10, v4

    .line 124
    .line 125
    iget v12, v0, Ltwb;->N:F

    .line 126
    .line 127
    aput v12, v10, v6

    .line 128
    .line 129
    iget v12, v0, Ltwb;->O:F

    .line 130
    .line 131
    aput v12, v10, p1

    .line 132
    .line 133
    aput v8, v10, v9

    .line 134
    .line 135
    const-string v8, "uLight"

    .line 136
    .line 137
    invoke-virtual {v1, v8, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lvxb;->a:Ljava/util/List;

    .line 141
    .line 142
    iget v8, v3, Lj84;->a:I

    .line 143
    .line 144
    iget v3, v3, Lj84;->b:I

    .line 145
    .line 146
    invoke-static {v2, v8, v3, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v8, "uBoundsA"

    .line 151
    .line 152
    invoke-virtual {v1, v8, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 153
    .line 154
    .line 155
    iget v3, v5, Lj84;->a:I

    .line 156
    .line 157
    iget v5, v5, Lj84;->b:I

    .line 158
    .line 159
    invoke-static {v2, v3, v5, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v5, "uBoundsB"

    .line 164
    .line 165
    invoke-virtual {v1, v5, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 166
    .line 167
    .line 168
    iget v3, v11, Lnp0;->h:I

    .line 169
    .line 170
    iget v5, v11, Lnp0;->i:I

    .line 171
    .line 172
    invoke-static {v2, v3, v5, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "uOutputBounds"

    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 179
    .line 180
    .line 181
    const-string v2, "uCenter"

    .line 182
    .line 183
    iget v3, v0, Ltwb;->P:F

    .line 184
    .line 185
    iget v4, v0, Ltwb;->Q:F

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 188
    .line 189
    .line 190
    const-string v2, "uDirection"

    .line 191
    .line 192
    iget-object v3, v0, Ltwb;->R:[F

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 195
    .line 196
    .line 197
    iget v2, v11, Lnp0;->h:I

    .line 198
    .line 199
    int-to-float v2, v2

    .line 200
    iget v3, v11, Lnp0;->i:I

    .line 201
    .line 202
    int-to-float v3, v3

    .line 203
    const-string v4, "uOutputSize"

    .line 204
    .line 205
    invoke-virtual {v1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 206
    .line 207
    .line 208
    iget v2, v7, Lj84;->a:I

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    iget v3, v7, Lj84;->b:I

    .line 212
    .line 213
    int-to-float v3, v3

    .line 214
    const-string v4, "uHaloSize"

    .line 215
    .line 216
    invoke-virtual {v1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 217
    .line 218
    .line 219
    const-string v2, "uStage"

    .line 220
    .line 221
    iget v3, v0, Ltwb;->S:F

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 224
    .line 225
    .line 226
    const-string v2, "uGain"

    .line 227
    .line 228
    iget v0, v0, Ltwb;->T:F

    .line 229
    .line 230
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0
.end method
