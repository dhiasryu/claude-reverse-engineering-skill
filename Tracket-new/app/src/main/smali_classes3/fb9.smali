.class public final synthetic Lfb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Lw93;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:B

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Lj84;Lw93;FFFIFFFFB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lfb9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb9;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lfb9;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lfb9;->E:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Lfb9;->F:Lj84;

    .line 10
    .line 11
    iput-object p5, p0, Lfb9;->G:Lw93;

    .line 12
    .line 13
    iput p6, p0, Lfb9;->H:F

    .line 14
    .line 15
    iput p7, p0, Lfb9;->I:F

    .line 16
    .line 17
    iput p8, p0, Lfb9;->J:F

    .line 18
    .line 19
    iput-byte p9, p0, Lfb9;->K:B

    .line 20
    .line 21
    iput p10, p0, Lfb9;->L:F

    .line 22
    .line 23
    iput p11, p0, Lfb9;->M:F

    .line 24
    .line 25
    iput p12, p0, Lfb9;->N:F

    .line 26
    .line 27
    iput p13, p0, Lfb9;->O:F

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Luc3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "uTexMatrix"

    .line 19
    .line 20
    iget-object v5, v0, Lfb9;->B:Lnp0;

    .line 21
    .line 22
    iget-object v6, v5, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v4, "uOriginal"

    .line 28
    .line 29
    iget-object v6, v0, Lfb9;->D:Lj84;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual {v1, v4, v6, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 33
    .line 34
    .line 35
    const-string v4, "uField"

    .line 36
    .line 37
    iget-object v8, v0, Lfb9;->E:Lj84;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v8, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lfb9;->F:Lj84;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    :cond_0
    const-string v4, "uDonor"

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {v1, v4, v6, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 51
    .line 52
    .line 53
    iget v4, v5, Lnp0;->h:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    iget v6, v5, Lnp0;->i:I

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    const-string v9, "uSize"

    .line 60
    .line 61
    invoke-virtual {v1, v9, v4, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    const-string v4, "uGeometryFromDst"

    .line 65
    .line 66
    iget-object v6, v0, Lfb9;->G:Lw93;

    .line 67
    .line 68
    invoke-static {v5, v6}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 73
    .line 74
    .line 75
    iget v4, v0, Lfb9;->H:F

    .line 76
    .line 77
    iget v5, v0, Lfb9;->I:F

    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    iget v9, v0, Lfb9;->J:F

    .line 81
    .line 82
    div-float/2addr v9, v5

    .line 83
    const-string v5, "uFrameScale"

    .line 84
    .line 85
    invoke-virtual {v1, v5, v4, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 86
    .line 87
    .line 88
    const-string v4, "uMode"

    .line 89
    .line 90
    iget-byte v5, v0, Lfb9;->K:B

    .line 91
    .line 92
    int-to-float v9, v5

    .line 93
    invoke-virtual {v1, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    const-string v4, "uWidth"

    .line 97
    .line 98
    iget v9, v0, Lfb9;->L:F

    .line 99
    .line 100
    invoke-virtual {v1, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    const-string v4, "uSoftness"

    .line 104
    .line 105
    iget v9, v0, Lfb9;->M:F

    .line 106
    .line 107
    invoke-virtual {v1, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    const-string v4, "uStrength"

    .line 111
    .line 112
    iget v9, v0, Lfb9;->N:F

    .line 113
    .line 114
    invoke-virtual {v1, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    const-string v4, "uSide"

    .line 118
    .line 119
    iget v0, v0, Lfb9;->O:F

    .line 120
    .line 121
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-ne v5, v3, :cond_1

    .line 127
    .line 128
    sget-object v4, Lr97;->i:Lr97;

    .line 129
    .line 130
    invoke-virtual {v6, v4}, Lw93;->a(Lai7;)La5c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lb04;

    .line 135
    .line 136
    iget v4, v4, Lb04;->a:F

    .line 137
    .line 138
    const v9, 0x3c23d70a    # 0.01f

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v4, v9, v10}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move v4, v0

    .line 149
    :goto_0
    const-string v9, "uNoiseSize"

    .line 150
    .line 151
    invoke-virtual {v1, v9, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    if-ne v5, v3, :cond_2

    .line 156
    .line 157
    sget-object v9, Lye7;->i:Lye7;

    .line 158
    .line 159
    invoke-virtual {v6, v9}, Lw93;->a(Lai7;)La5c;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lb04;

    .line 164
    .line 165
    iget v9, v9, Lb04;->a:F

    .line 166
    .line 167
    invoke-static {v9, v4, v0}, Lanh;->h(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move v0, v4

    .line 173
    :goto_1
    const-string v9, "uRoughness"

    .line 174
    .line 175
    invoke-virtual {v1, v9, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 176
    .line 177
    .line 178
    if-ne v5, v3, :cond_3

    .line 179
    .line 180
    sget-object v0, Llf7;->h:Llf7;

    .line 181
    .line 182
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lb04;

    .line 187
    .line 188
    iget v0, v0, Lb04;->a:F

    .line 189
    .line 190
    invoke-static {v0}, Ly86;->f(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v9, 0x3e7

    .line 195
    .line 196
    invoke-static {v0, v7, v9}, Lanh;->i(III)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    move v0, v4

    .line 203
    :goto_2
    const-string v7, "uSeed"

    .line 204
    .line 205
    invoke-virtual {v1, v7, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 206
    .line 207
    .line 208
    if-ne v5, v3, :cond_4

    .line 209
    .line 210
    sget-object v0, Lj97;->i:Lj97;

    .line 211
    .line 212
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lb04;

    .line 217
    .line 218
    iget v0, v0, Lb04;->a:F

    .line 219
    .line 220
    invoke-static {v0}, La7h;->a(F)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    :cond_4
    const-string v0, "uEvolution"

    .line 225
    .line 226
    invoke-virtual {v1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    if-ne v5, v8, :cond_5

    .line 230
    .line 231
    sget-object v0, Lc97;->f:Lc97;

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lwj1;

    .line 238
    .line 239
    iget v0, v0, Lwj1;->a:I

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const/4 v0, -0x1

    .line 243
    :goto_3
    const-string v3, "uColor"

    .line 244
    .line 245
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_0
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lj84;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->S0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 257
    .line 258
    iget-object v5, v0, Lfb9;->B:Lnp0;

    .line 259
    .line 260
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v4, Lfb9;

    .line 265
    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    iget-object v6, v0, Lfb9;->D:Lj84;

    .line 269
    .line 270
    iget-object v7, v0, Lfb9;->E:Lj84;

    .line 271
    .line 272
    iget-object v8, v0, Lfb9;->F:Lj84;

    .line 273
    .line 274
    iget-object v9, v0, Lfb9;->G:Lw93;

    .line 275
    .line 276
    iget v10, v0, Lfb9;->H:F

    .line 277
    .line 278
    iget v11, v0, Lfb9;->I:F

    .line 279
    .line 280
    iget v12, v0, Lfb9;->J:F

    .line 281
    .line 282
    iget-byte v13, v0, Lfb9;->K:B

    .line 283
    .line 284
    iget v14, v0, Lfb9;->L:F

    .line 285
    .line 286
    iget v15, v0, Lfb9;->M:F

    .line 287
    .line 288
    iget v3, v0, Lfb9;->N:F

    .line 289
    .line 290
    iget v0, v0, Lfb9;->O:F

    .line 291
    .line 292
    move/from16 v17, v0

    .line 293
    .line 294
    move/from16 v16, v3

    .line 295
    .line 296
    invoke-direct/range {v4 .. v18}, Lfb9;-><init>(Lnp0;Lj84;Lj84;Lj84;Lw93;FFFIFFFFB)V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    invoke-virtual {v1, v4, v0}, Luc3;->a(Lmb4;Z)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
