.class public final synthetic Ler3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lnp0;

.field public final synthetic G:Lj84;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj84;FFLjp0;Lnp0;Lj84;Loj8;ILw46;I)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Ler3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler3;->B:Lj84;

    iput p2, p0, Ler3;->D:F

    iput p3, p0, Ler3;->E:F

    iput-object p4, p0, Ler3;->J:Ljava/lang/Object;

    iput-object p5, p0, Ler3;->F:Lnp0;

    iput-object p6, p0, Ler3;->G:Lj84;

    iput-object p7, p0, Ler3;->K:Ljava/lang/Object;

    iput p8, p0, Ler3;->H:I

    iput-object p9, p0, Ler3;->L:Ljava/lang/Object;

    iput p10, p0, Ler3;->I:I

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Lj84;FLgr3;IILes3;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ler3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ler3;->F:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Ler3;->B:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Ler3;->G:Lj84;

    .line 12
    .line 13
    iput-object p4, p0, Ler3;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ler3;->D:F

    .line 16
    .line 17
    iput-object p6, p0, Ler3;->K:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ler3;->H:I

    .line 20
    .line 21
    iput p8, p0, Ler3;->I:I

    .line 22
    .line 23
    iput-object p9, p0, Ler3;->L:Ljava/lang/Object;

    .line 24
    .line 25
    iput p10, p0, Ler3;->E:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ler3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ler3;->L:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ler3;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ler3;->J:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v5

    .line 19
    check-cast v9, Ljp0;

    .line 20
    .line 21
    move-object/from16 v16, v4

    .line 22
    .line 23
    check-cast v16, Loj8;

    .line 24
    .line 25
    move-object/from16 v18, v3

    .line 26
    .line 27
    check-cast v18, Lw46;

    .line 28
    .line 29
    move-object/from16 v13, p1

    .line 30
    .line 31
    check-cast v13, Lj84;

    .line 32
    .line 33
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    iget v15, v0, Ler3;->E:F

    .line 39
    .line 40
    mul-float/2addr v1, v15

    .line 41
    iget v14, v0, Ler3;->D:F

    .line 42
    .line 43
    add-float/2addr v1, v14

    .line 44
    const v3, 0x3ee147ae    # 0.44f

    .line 45
    .line 46
    .line 47
    cmpl-float v1, v1, v3

    .line 48
    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    move/from16 v25, v7

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v25, v6

    .line 55
    .line 56
    :goto_0
    new-instance v8, Lcr3;

    .line 57
    .line 58
    iget-object v10, v0, Ler3;->F:Lnp0;

    .line 59
    .line 60
    iget-object v11, v0, Ler3;->G:Lj84;

    .line 61
    .line 62
    iget-object v12, v0, Ler3;->B:Lj84;

    .line 63
    .line 64
    iget v1, v0, Ler3;->H:I

    .line 65
    .line 66
    iget v0, v0, Ler3;->I:I

    .line 67
    .line 68
    move/from16 v19, v0

    .line 69
    .line 70
    move/from16 v17, v1

    .line 71
    .line 72
    invoke-direct/range {v8 .. v19}, Lcr3;-><init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;FFLoj8;ILw46;I)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v24, v8

    .line 76
    .line 77
    move-object/from16 v22, v10

    .line 78
    .line 79
    move-object/from16 v23, v12

    .line 80
    .line 81
    move/from16 v19, v14

    .line 82
    .line 83
    move/from16 v20, v15

    .line 84
    .line 85
    move/from16 v21, v17

    .line 86
    .line 87
    invoke-static/range {v19 .. v25}, Lvxb;->n(FFILnp0;Lj84;Lmb4;Z)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_0
    check-cast v5, Lj84;

    .line 92
    .line 93
    check-cast v4, Lgr3;

    .line 94
    .line 95
    check-cast v3, Les3;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Luc3;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v8, "uTexMatrix"

    .line 105
    .line 106
    iget-object v9, v0, Ler3;->F:Lnp0;

    .line 107
    .line 108
    iget-object v9, v9, Lnp0;->k:[F

    .line 109
    .line 110
    invoke-virtual {v1, v8, v9}, Luc3;->e(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    const-string v8, "uShapes"

    .line 114
    .line 115
    iget-object v9, v0, Ler3;->B:Lj84;

    .line 116
    .line 117
    invoke-virtual {v1, v8, v9, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 118
    .line 119
    .line 120
    const-string v8, "uBlurredShapes"

    .line 121
    .line 122
    iget-object v9, v0, Ler3;->G:Lj84;

    .line 123
    .line 124
    invoke-virtual {v1, v8, v9, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 125
    .line 126
    .line 127
    const-string v8, "uContent"

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    invoke-virtual {v1, v8, v5, v9}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 131
    .line 132
    .line 133
    const-string v5, "uTime"

    .line 134
    .line 135
    iget v8, v0, Ler3;->D:F

    .line 136
    .line 137
    invoke-virtual {v1, v5, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 138
    .line 139
    .line 140
    iget v5, v4, Lgr3;->a:F

    .line 141
    .line 142
    iget v8, v4, Lgr3;->b:F

    .line 143
    .line 144
    const-string v10, "uTilt"

    .line 145
    .line 146
    invoke-virtual {v1, v10, v5, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 147
    .line 148
    .line 149
    iget v5, v0, Ler3;->H:I

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    iget v8, v0, Ler3;->I:I

    .line 153
    .line 154
    int-to-float v8, v8

    .line 155
    const-string v10, "uResolution"

    .line 156
    .line 157
    invoke-virtual {v1, v10, v5, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 158
    .line 159
    .line 160
    iget v5, v3, Les3;->a:F

    .line 161
    .line 162
    iget v8, v3, Les3;->b:F

    .line 163
    .line 164
    iget v10, v3, Les3;->c:F

    .line 165
    .line 166
    iget v3, v3, Les3;->d:F

    .line 167
    .line 168
    const/4 v11, 0x4

    .line 169
    new-array v11, v11, [F

    .line 170
    .line 171
    aput v5, v11, v6

    .line 172
    .line 173
    aput v8, v11, v7

    .line 174
    .line 175
    aput v10, v11, v9

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    aput v3, v11, v5

    .line 179
    .line 180
    const-string v3, "uTicketRect"

    .line 181
    .line 182
    invoke-virtual {v1, v3, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 183
    .line 184
    .line 185
    iget v0, v0, Ler3;->E:F

    .line 186
    .line 187
    const v3, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    cmpg-float v5, v0, v3

    .line 191
    .line 192
    if-gez v5, :cond_1

    .line 193
    .line 194
    move v0, v3

    .line 195
    :cond_1
    const-string v3, "uDensity"

    .line 196
    .line 197
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    const-string v0, "uContentFlipY"

    .line 201
    .line 202
    const/high16 v3, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 205
    .line 206
    .line 207
    iget v0, v4, Lgr3;->c:F

    .line 208
    .line 209
    iget v3, v4, Lgr3;->d:F

    .line 210
    .line 211
    const-string v5, "uCardTranslation"

    .line 212
    .line 213
    invoke-virtual {v1, v5, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 214
    .line 215
    .line 216
    iget v0, v4, Lgr3;->f:F

    .line 217
    .line 218
    iget v3, v4, Lgr3;->g:F

    .line 219
    .line 220
    const-string v5, "uNoiseOffset"

    .line 221
    .line 222
    invoke-virtual {v1, v5, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 223
    .line 224
    .line 225
    const-string v0, "uCardScale"

    .line 226
    .line 227
    iget v3, v4, Lgr3;->e:F

    .line 228
    .line 229
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    const-string v0, "uShineIntensity"

    .line 233
    .line 234
    iget v3, v4, Lgr3;->i:F

    .line 235
    .line 236
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    const-string v0, "uGlassReveal"

    .line 240
    .line 241
    iget v3, v4, Lgr3;->m:F

    .line 242
    .line 243
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    iget v0, v4, Lgr3;->j:F

    .line 247
    .line 248
    iget v3, v4, Lgr3;->k:F

    .line 249
    .line 250
    const-string v5, "uShinePosition"

    .line 251
    .line 252
    invoke-virtual {v1, v5, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 253
    .line 254
    .line 255
    const-string v0, "uShinePositionWeight"

    .line 256
    .line 257
    iget v3, v4, Lgr3;->l:F

    .line 258
    .line 259
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
