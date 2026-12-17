.class public final synthetic Lxg8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:La96;

.field public final synthetic F:La96;

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:D

.field public final synthetic J:F

.field public final synthetic K:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;La96;La96;JFDFLw93;B)V
    .locals 0

    .line 26
    iput-byte p12, p0, Lxg8;->A:B

    iput-object p1, p0, Lxg8;->B:Lnp0;

    iput-object p2, p0, Lxg8;->D:Ljava/lang/Object;

    iput-object p3, p0, Lxg8;->E:La96;

    iput-object p4, p0, Lxg8;->F:La96;

    iput-wide p5, p0, Lxg8;->G:J

    iput p7, p0, Lxg8;->H:F

    iput-wide p8, p0, Lxg8;->I:D

    iput p10, p0, Lxg8;->J:F

    iput-object p11, p0, Lxg8;->K:Lw93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;La96;La96;JDFLw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxg8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxg8;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxg8;->B:Lnp0;

    .line 10
    .line 11
    iput-object p3, p0, Lxg8;->E:La96;

    .line 12
    .line 13
    iput-object p4, p0, Lxg8;->F:La96;

    .line 14
    .line 15
    iput-wide p5, p0, Lxg8;->G:J

    .line 16
    .line 17
    iput-wide p7, p0, Lxg8;->I:D

    .line 18
    .line 19
    iput p9, p0, Lxg8;->H:F

    .line 20
    .line 21
    iput-object p10, p0, Lxg8;->K:Lw93;

    .line 22
    .line 23
    iput p11, p0, Lxg8;->J:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxg8;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lxg8;->D:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Luc3;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lj84;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v5, Lxd6;

    .line 23
    .line 24
    iget-object v6, v0, Lxg8;->B:Lnp0;

    .line 25
    .line 26
    iget-object v7, v0, Lxg8;->E:La96;

    .line 27
    .line 28
    iget-object v8, v0, Lxg8;->F:La96;

    .line 29
    .line 30
    iget-wide v9, v0, Lxg8;->G:J

    .line 31
    .line 32
    iget-wide v11, v0, Lxg8;->I:D

    .line 33
    .line 34
    iget v13, v0, Lxg8;->H:F

    .line 35
    .line 36
    iget-object v14, v0, Lxg8;->K:Lw93;

    .line 37
    .line 38
    iget v15, v0, Lxg8;->J:F

    .line 39
    .line 40
    invoke-direct/range {v5 .. v15}, Lxd6;-><init>(Lnp0;La96;La96;JDFLw93;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v3}, Luc3;->a(Lmb4;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    check-cast v4, Lj84;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Luc3;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v5, "uTexMatrix"

    .line 57
    .line 58
    iget-object v6, v0, Lxg8;->B:Lnp0;

    .line 59
    .line 60
    iget-object v7, v6, Lnp0;->k:[F

    .line 61
    .line 62
    invoke-virtual {v1, v5, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 63
    .line 64
    .line 65
    const-string v5, "uTexture"

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual {v1, v7, v5}, Luc3;->h(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v5, "uMist"

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1, v3, v5}, Luc3;->h(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1, v5, v4, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string v3, "uFrom"

    .line 83
    .line 84
    iget-object v4, v0, Lxg8;->E:La96;

    .line 85
    .line 86
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 91
    .line 92
    .line 93
    const-string v3, "uTo"

    .line 94
    .line 95
    iget-object v5, v0, Lxg8;->F:La96;

    .line 96
    .line 97
    invoke-static {v5}, Lboe;->j(La96;)[F

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x20

    .line 105
    .line 106
    iget-wide v7, v0, Lxg8;->G:J

    .line 107
    .line 108
    shr-long v9, v7, v3

    .line 109
    .line 110
    long-to-int v3, v9

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide v9, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v9, v7

    .line 121
    long-to-int v5, v9

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const-string v9, "uAspect"

    .line 127
    .line 128
    invoke-virtual {v1, v9, v3, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lj77;->i:Lj77;

    .line 132
    .line 133
    iget-object v5, v0, Lxg8;->K:Lw93;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lb04;

    .line 140
    .line 141
    iget v3, v3, Lb04;->a:F

    .line 142
    .line 143
    sget-object v9, Lk77;->i:Lk77;

    .line 144
    .line 145
    invoke-virtual {v5, v9}, Lw93;->a(Lai7;)La5c;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lb04;

    .line 150
    .line 151
    iget v9, v9, Lb04;->a:F

    .line 152
    .line 153
    const-string v10, "uCenter"

    .line 154
    .line 155
    invoke-virtual {v1, v10, v3, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lr97;->i:Lr97;

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lb04;

    .line 165
    .line 166
    iget v3, v3, Lb04;->a:F

    .line 167
    .line 168
    const v9, 0x3c23d70a    # 0.01f

    .line 169
    .line 170
    .line 171
    const/high16 v10, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-static {v3, v9, v10}, Lanh;->h(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const-string v9, "uSize"

    .line 178
    .line 179
    invoke-virtual {v1, v9, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 180
    .line 181
    .line 182
    const-string v3, "uDensity"

    .line 183
    .line 184
    iget v9, v0, Lxg8;->H:F

    .line 185
    .line 186
    invoke-virtual {v1, v3, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 187
    .line 188
    .line 189
    const-string v3, "uSeconds"

    .line 190
    .line 191
    iget-wide v9, v0, Lxg8;->I:D

    .line 192
    .line 193
    double-to-float v9, v9

    .line 194
    invoke-virtual {v1, v3, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lhe7;->i:Lhe7;

    .line 198
    .line 199
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lb04;

    .line 204
    .line 205
    iget v3, v3, Lb04;->a:F

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const/high16 v10, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v3, v9, v10}, Lanh;->h(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const-string v9, "uRefract"

    .line 215
    .line 216
    invoke-virtual {v1, v9, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lsf7;->i:Lsf7;

    .line 220
    .line 221
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lb04;

    .line 226
    .line 227
    iget v3, v3, Lb04;->a:F

    .line 228
    .line 229
    sget-object v9, Lha7;->i:Lha7;

    .line 230
    .line 231
    invoke-virtual {v5, v9}, Lw93;->a(Lai7;)La5c;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lb04;

    .line 236
    .line 237
    iget v9, v9, Lb04;->a:F

    .line 238
    .line 239
    const-string v10, "uShapeMotion"

    .line 240
    .line 241
    invoke-virtual {v1, v10, v3, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lzd7;->i:Lzd7;

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lb04;

    .line 251
    .line 252
    iget v3, v3, Lb04;->a:F

    .line 253
    .line 254
    const-string v5, "uTrail"

    .line 255
    .line 256
    invoke-virtual {v1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    iget v3, v6, Lnp0;->h:I

    .line 260
    .line 261
    iget v5, v6, Lnp0;->i:I

    .line 262
    .line 263
    invoke-static {v4, v3, v5, v7, v8}, Lqta;->e(La96;IIJ)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const-string v4, "uPixel"

    .line 268
    .line 269
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 270
    .line 271
    .line 272
    const-string v3, "uMix"

    .line 273
    .line 274
    iget v0, v0, Lxg8;->J:F

    .line 275
    .line 276
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_1
    move-object v6, v4

    .line 281
    check-cast v6, Lj84;

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lj84;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->q0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 291
    .line 292
    iget-object v5, v0, Lxg8;->B:Lnp0;

    .line 293
    .line 294
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v4, Lxg8;

    .line 299
    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    iget-object v7, v0, Lxg8;->E:La96;

    .line 303
    .line 304
    iget-object v8, v0, Lxg8;->F:La96;

    .line 305
    .line 306
    iget-wide v9, v0, Lxg8;->G:J

    .line 307
    .line 308
    iget v11, v0, Lxg8;->H:F

    .line 309
    .line 310
    iget-wide v12, v0, Lxg8;->I:D

    .line 311
    .line 312
    iget v14, v0, Lxg8;->J:F

    .line 313
    .line 314
    iget-object v15, v0, Lxg8;->K:Lw93;

    .line 315
    .line 316
    invoke-direct/range {v4 .. v16}, Lxg8;-><init>(Lnp0;Lj84;La96;La96;JFDFLw93;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
