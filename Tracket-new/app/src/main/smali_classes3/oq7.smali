.class public final synthetic Loq7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:Lw93;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:D

.field public final synthetic J:F

.field public final synthetic K:B

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;La96;La96;Lw93;FFDFIFFB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Loq7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loq7;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Loq7;->N:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loq7;->D:La96;

    .line 8
    .line 9
    iput-object p4, p0, Loq7;->E:La96;

    .line 10
    .line 11
    iput-object p5, p0, Loq7;->F:Lw93;

    .line 12
    .line 13
    iput p6, p0, Loq7;->G:F

    .line 14
    .line 15
    iput p7, p0, Loq7;->H:F

    .line 16
    .line 17
    iput-wide p8, p0, Loq7;->I:D

    .line 18
    .line 19
    iput p10, p0, Loq7;->J:F

    .line 20
    .line 21
    iput-byte p11, p0, Loq7;->K:B

    .line 22
    .line 23
    iput p12, p0, Loq7;->L:F

    .line 24
    .line 25
    iput p13, p0, Loq7;->M:F

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loq7;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Loq7;->N:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lj84;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Luc3;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v4, "uTexMatrix"

    .line 22
    .line 23
    iget-object v5, v0, Loq7;->B:Lnp0;

    .line 24
    .line 25
    iget-object v6, v5, Lnp0;->k:[F

    .line 26
    .line 27
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 28
    .line 29
    .line 30
    const-string v4, "uTexture"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v6, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v4, v3, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string v3, "uGeometryFromDst"

    .line 43
    .line 44
    iget-object v4, v0, Loq7;->D:La96;

    .line 45
    .line 46
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 51
    .line 52
    .line 53
    const-string v3, "uDstFromGeometry"

    .line 54
    .line 55
    iget-object v4, v0, Loq7;->E:La96;

    .line 56
    .line 57
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lj77;->i:Lj77;

    .line 65
    .line 66
    iget-object v4, v0, Loq7;->F:Lw93;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lb04;

    .line 73
    .line 74
    iget v3, v3, Lb04;->a:F

    .line 75
    .line 76
    sget-object v7, Lk77;->i:Lk77;

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Lw93;->a(Lai7;)La5c;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lb04;

    .line 83
    .line 84
    iget v7, v7, Lb04;->a:F

    .line 85
    .line 86
    const-string v8, "uCenter"

    .line 87
    .line 88
    invoke-virtual {v1, v8, v3, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    const-string v3, "uAspect"

    .line 92
    .line 93
    iget v7, v0, Loq7;->G:F

    .line 94
    .line 95
    iget v8, v0, Loq7;->H:F

    .line 96
    .line 97
    invoke-virtual {v1, v3, v7, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 98
    .line 99
    .line 100
    iget v3, v5, Lnp0;->h:I

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    div-float v3, v7, v3

    .line 106
    .line 107
    iget v8, v5, Lnp0;->i:I

    .line 108
    .line 109
    int-to-float v8, v8

    .line 110
    div-float/2addr v7, v8

    .line 111
    const-string v8, "uTexel"

    .line 112
    .line 113
    invoke-virtual {v1, v8, v3, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 114
    .line 115
    .line 116
    const-string v3, "uFrameUv"

    .line 117
    .line 118
    invoke-static {v5, v4}, Lcfh;->e(Lnp0;Lw93;)[F

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 123
    .line 124
    .line 125
    iget-wide v7, v0, Loq7;->I:D

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    double-to-float v3, v9

    .line 132
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    double-to-float v5, v7

    .line 137
    const-string v7, "uDirection"

    .line 138
    .line 139
    invoke-virtual {v1, v7, v3, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 140
    .line 141
    .line 142
    const-string v3, "uSize"

    .line 143
    .line 144
    iget v5, v0, Loq7;->J:F

    .line 145
    .line 146
    invoke-virtual {v1, v3, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    iget-byte v5, v0, Loq7;->K:B

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    if-ne v5, v3, :cond_1

    .line 154
    .line 155
    sget-object v3, Llf7;->h:Llf7;

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lb04;

    .line 162
    .line 163
    iget v3, v3, Lb04;->a:F

    .line 164
    .line 165
    invoke-static {v3}, Ly86;->f(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/16 v8, 0x3e7

    .line 170
    .line 171
    invoke-static {v3, v6, v8}, Lanh;->i(III)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-float v3, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move v3, v7

    .line 178
    :goto_1
    const-string v6, "uSeed"

    .line 179
    .line 180
    invoke-virtual {v1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    if-ne v5, v3, :cond_2

    .line 185
    .line 186
    sget-object v3, Lfb7;->e:Lfb7;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lkj3;

    .line 193
    .line 194
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 195
    .line 196
    check-cast v3, Lcom/tracket/editor/dto/HalftonePattern;

    .line 197
    .line 198
    iget-byte v3, v3, Lcom/tracket/editor/dto/HalftonePattern;->B:B

    .line 199
    .line 200
    int-to-float v7, v3

    .line 201
    :cond_2
    const-string v3, "uPattern"

    .line 202
    .line 203
    invoke-virtual {v1, v3, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 204
    .line 205
    .line 206
    iget v3, v0, Loq7;->L:F

    .line 207
    .line 208
    const v4, 0x358637bd    # 1.0E-6f

    .line 209
    .line 210
    .line 211
    cmpg-float v6, v3, v4

    .line 212
    .line 213
    if-gez v6, :cond_3

    .line 214
    .line 215
    move v3, v4

    .line 216
    :cond_3
    const-string v4, "uFootprint"

    .line 217
    .line 218
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    const-string v3, "uMode"

    .line 222
    .line 223
    int-to-float v4, v5

    .line 224
    invoke-virtual {v1, v3, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 225
    .line 226
    .line 227
    const-string v3, "uMix"

    .line 228
    .line 229
    iget v0, v0, Loq7;->M:F

    .line 230
    .line 231
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_0
    move-object v5, v3

    .line 236
    check-cast v5, Luc3;

    .line 237
    .line 238
    move-object/from16 v7, p1

    .line 239
    .line 240
    check-cast v7, Lj84;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 246
    .line 247
    iget-object v6, v0, Loq7;->B:Lnp0;

    .line 248
    .line 249
    invoke-virtual {v6, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v3, Ljp0;

    .line 254
    .line 255
    const/4 v4, 0x7

    .line 256
    invoke-direct {v3, v6, v4}, Ljp0;-><init>(Lnp0;B)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    invoke-virtual {v1, v3, v4}, Luc3;->a(Lmb4;Z)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lpq7;

    .line 264
    .line 265
    iget-object v8, v0, Loq7;->D:La96;

    .line 266
    .line 267
    iget-object v9, v0, Loq7;->E:La96;

    .line 268
    .line 269
    iget-object v10, v0, Loq7;->F:Lw93;

    .line 270
    .line 271
    iget v11, v0, Loq7;->G:F

    .line 272
    .line 273
    iget v12, v0, Loq7;->H:F

    .line 274
    .line 275
    iget-wide v13, v0, Loq7;->I:D

    .line 276
    .line 277
    iget v15, v0, Loq7;->J:F

    .line 278
    .line 279
    iget-byte v1, v0, Loq7;->K:B

    .line 280
    .line 281
    iget v3, v0, Loq7;->L:F

    .line 282
    .line 283
    iget v0, v0, Loq7;->M:F

    .line 284
    .line 285
    move/from16 v18, v0

    .line 286
    .line 287
    move/from16 v16, v1

    .line 288
    .line 289
    move/from16 v17, v3

    .line 290
    .line 291
    invoke-direct/range {v4 .. v18}, Lpq7;-><init>(Luc3;Lnp0;Lj84;La96;La96;Lw93;FFDFIFF)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
