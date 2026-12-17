.class public final synthetic Lcb9;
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

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:B

.field public final synthetic L:F

.field public final synthetic M:I

.field public final synthetic N:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Lj84;JFFFIFILw93;B)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lcb9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb9;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lcb9;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lcb9;->E:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Lcb9;->F:Lj84;

    .line 10
    .line 11
    iput-wide p5, p0, Lcb9;->G:J

    .line 12
    .line 13
    iput p7, p0, Lcb9;->H:F

    .line 14
    .line 15
    iput p8, p0, Lcb9;->I:F

    .line 16
    .line 17
    iput p9, p0, Lcb9;->J:F

    .line 18
    .line 19
    iput-byte p10, p0, Lcb9;->K:B

    .line 20
    .line 21
    iput p11, p0, Lcb9;->L:F

    .line 22
    .line 23
    iput p12, p0, Lcb9;->M:I

    .line 24
    .line 25
    iput-object p13, p0, Lcb9;->N:Lw93;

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
    iget-byte v1, v0, Lcb9;->A:B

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
    iget-object v5, v0, Lcb9;->B:Lnp0;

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
    const/4 v6, 0x0

    .line 30
    iget-object v7, v0, Lcb9;->D:Lj84;

    .line 31
    .line 32
    invoke-virtual {v1, v4, v7, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 33
    .line 34
    .line 35
    const-string v4, "uField"

    .line 36
    .line 37
    iget-object v6, v0, Lcb9;->E:Lj84;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v6, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcb9;->F:Lj84;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move-object v7, v3

    .line 47
    :cond_0
    const-string v3, "uBlurred"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-virtual {v1, v3, v7, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 51
    .line 52
    .line 53
    iget v3, v5, Lnp0;->h:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    iget v5, v5, Lnp0;->i:I

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    const-string v6, "uSize"

    .line 60
    .line 61
    invoke-virtual {v1, v6, v3, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    iget-wide v5, v0, Lcb9;->G:J

    .line 67
    .line 68
    shr-long v7, v5, v3

    .line 69
    .line 70
    long-to-int v3, v7

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-wide v7, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v5, v7

    .line 81
    long-to-int v5, v5

    .line 82
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const-string v6, "uOffset"

    .line 87
    .line 88
    invoke-virtual {v1, v6, v3, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    const-string v3, "uWidth"

    .line 92
    .line 93
    iget v5, v0, Lcb9;->H:F

    .line 94
    .line 95
    invoke-virtual {v1, v3, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    const-string v3, "uSoftness"

    .line 99
    .line 100
    iget v5, v0, Lcb9;->I:F

    .line 101
    .line 102
    invoke-virtual {v1, v3, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    const-string v3, "uStrength"

    .line 106
    .line 107
    iget v5, v0, Lcb9;->J:F

    .line 108
    .line 109
    invoke-virtual {v1, v3, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    iget-byte v3, v0, Lcb9;->K:B

    .line 113
    .line 114
    iget-object v5, v0, Lcb9;->N:Lw93;

    .line 115
    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-nez v3, :cond_1

    .line 120
    .line 121
    sget-object v8, Lac7;->i:Lac7;

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Lw93;->a(Lai7;)La5c;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lb04;

    .line 128
    .line 129
    iget v8, v8, Lb04;->a:F

    .line 130
    .line 131
    invoke-static {v8, v7, v6}, Lanh;->h(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move v8, v7

    .line 137
    :goto_0
    const-string v9, "uThreshold"

    .line 138
    .line 139
    invoke-virtual {v1, v9, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    const-string v8, "uMix"

    .line 143
    .line 144
    iget v9, v0, Lcb9;->L:F

    .line 145
    .line 146
    invoke-virtual {v1, v8, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 147
    .line 148
    .line 149
    const-string v8, "uColor"

    .line 150
    .line 151
    iget v0, v0, Lcb9;->M:I

    .line 152
    .line 153
    invoke-virtual {v1, v0, v8}, Luc3;->b(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eq v3, v4, :cond_3

    .line 157
    .line 158
    const/4 v0, 0x7

    .line 159
    if-eq v3, v0, :cond_2

    .line 160
    .line 161
    const/4 v0, -0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    sget-object v0, Lof7;->f:Lof7;

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lwj1;

    .line 170
    .line 171
    iget v0, v0, Lwj1;->a:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    sget-object v0, Lof7;->f:Lof7;

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lwj1;

    .line 181
    .line 182
    iget v0, v0, Lwj1;->a:I

    .line 183
    .line 184
    const/high16 v4, -0x1000000

    .line 185
    .line 186
    or-int/2addr v0, v4

    .line 187
    :goto_1
    const-string v4, "uShadow"

    .line 188
    .line 189
    invoke-virtual {v1, v0, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "uMode"

    .line 193
    .line 194
    int-to-float v4, v3

    .line 195
    invoke-virtual {v1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    const/4 v4, 0x5

    .line 200
    if-ne v3, v0, :cond_4

    .line 201
    .line 202
    sget-object v0, Ln97;->e:Ln97;

    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lkj3;

    .line 209
    .line 210
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 211
    .line 212
    sget-object v8, Lcom/tracket/editor/dto/FeatherSide;->D:Lcom/tracket/editor/dto/FeatherSide;

    .line 213
    .line 214
    if-eq v0, v8, :cond_5

    .line 215
    .line 216
    :cond_4
    if-ne v3, v4, :cond_6

    .line 217
    .line 218
    sget-object v0, Lre7;->g:Lre7;

    .line 219
    .line 220
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Loq0;

    .line 225
    .line 226
    iget-boolean v0, v0, Loq0;->a:Z

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    :cond_5
    move v0, v6

    .line 231
    goto :goto_2

    .line 232
    :cond_6
    move v0, v7

    .line 233
    :goto_2
    const-string v8, "uSide"

    .line 234
    .line 235
    invoke-virtual {v1, v8, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 236
    .line 237
    .line 238
    if-ne v3, v4, :cond_7

    .line 239
    .line 240
    sget-object v0, Lqe7;->i:Lqe7;

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lb04;

    .line 247
    .line 248
    iget v0, v0, Lb04;->a:F

    .line 249
    .line 250
    invoke-static {v0, v7, v6}, Lanh;->h(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    :cond_7
    const-string v0, "uProgress"

    .line 255
    .line 256
    invoke-virtual {v1, v0, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_0
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lj84;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->R0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 268
    .line 269
    iget-object v5, v0, Lcb9;->B:Lnp0;

    .line 270
    .line 271
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v4, Lcb9;

    .line 276
    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    iget-object v6, v0, Lcb9;->D:Lj84;

    .line 280
    .line 281
    iget-object v7, v0, Lcb9;->E:Lj84;

    .line 282
    .line 283
    iget-object v8, v0, Lcb9;->F:Lj84;

    .line 284
    .line 285
    iget-wide v9, v0, Lcb9;->G:J

    .line 286
    .line 287
    iget v11, v0, Lcb9;->H:F

    .line 288
    .line 289
    iget v12, v0, Lcb9;->I:F

    .line 290
    .line 291
    iget v13, v0, Lcb9;->J:F

    .line 292
    .line 293
    iget-byte v14, v0, Lcb9;->K:B

    .line 294
    .line 295
    iget v15, v0, Lcb9;->L:F

    .line 296
    .line 297
    iget v3, v0, Lcb9;->M:I

    .line 298
    .line 299
    iget-object v0, v0, Lcb9;->N:Lw93;

    .line 300
    .line 301
    move-object/from16 v17, v0

    .line 302
    .line 303
    move/from16 v16, v3

    .line 304
    .line 305
    invoke-direct/range {v4 .. v18}, Lcb9;-><init>(Lnp0;Lj84;Lj84;Lj84;JFFFIFILw93;B)V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    invoke-virtual {v1, v4, v0}, Luc3;->a(Lmb4;Z)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
