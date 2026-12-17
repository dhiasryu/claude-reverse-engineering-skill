.class public final synthetic Lxd6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:D

.field public final synthetic I:F

.field public final synthetic J:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JDFLw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxd6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxd6;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lxd6;->D:La96;

    .line 10
    .line 11
    iput-object p3, p0, Lxd6;->E:La96;

    .line 12
    .line 13
    iput-wide p4, p0, Lxd6;->F:J

    .line 14
    .line 15
    iput-wide p6, p0, Lxd6;->H:D

    .line 16
    .line 17
    iput p8, p0, Lxd6;->G:F

    .line 18
    .line 19
    iput-object p9, p0, Lxd6;->J:Lw93;

    .line 20
    .line 21
    iput p10, p0, Lxd6;->I:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;La96;La96;JFDFLw93;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lxd6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd6;->B:Lnp0;

    iput-object p2, p0, Lxd6;->D:La96;

    iput-object p3, p0, Lxd6;->E:La96;

    iput-wide p4, p0, Lxd6;->F:J

    iput p6, p0, Lxd6;->G:F

    iput-wide p7, p0, Lxd6;->H:D

    iput p9, p0, Lxd6;->I:F

    iput-object p10, p0, Lxd6;->J:Lw93;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd6;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    check-cast v5, Lj84;

    .line 13
    .line 14
    new-instance v3, Lxg8;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    iget-object v4, v0, Lxd6;->B:Lnp0;

    .line 18
    .line 19
    iget-object v6, v0, Lxd6;->D:La96;

    .line 20
    .line 21
    iget-object v7, v0, Lxd6;->E:La96;

    .line 22
    .line 23
    iget-wide v8, v0, Lxd6;->F:J

    .line 24
    .line 25
    iget v10, v0, Lxd6;->G:F

    .line 26
    .line 27
    iget-wide v11, v0, Lxd6;->H:D

    .line 28
    .line 29
    iget v13, v0, Lxd6;->I:F

    .line 30
    .line 31
    iget-object v14, v0, Lxd6;->J:Lw93;

    .line 32
    .line 33
    invoke-direct/range {v3 .. v15}, Lxg8;-><init>(Lnp0;Lj84;La96;La96;JFDFLw93;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Luc3;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v3, "uTexMatrix"

    .line 48
    .line 49
    iget-object v4, v0, Lxd6;->B:Lnp0;

    .line 50
    .line 51
    iget-object v4, v4, Lnp0;->k:[F

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 54
    .line 55
    .line 56
    const-string v3, "uGeometryFromDst"

    .line 57
    .line 58
    const-string v4, "uTexture"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    iget-object v6, v0, Lxd6;->D:La96;

    .line 62
    .line 63
    invoke-static {v1, v4, v5, v6, v3}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "uDstFromGeometry"

    .line 67
    .line 68
    iget-object v4, v0, Lxd6;->E:La96;

    .line 69
    .line 70
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lj77;->i:Lj77;

    .line 78
    .line 79
    iget-object v4, v0, Lxd6;->J:Lw93;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lb04;

    .line 86
    .line 87
    iget v3, v3, Lb04;->a:F

    .line 88
    .line 89
    sget-object v6, Lk77;->i:Lk77;

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Lw93;->a(Lai7;)La5c;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lb04;

    .line 96
    .line 97
    iget v6, v6, Lb04;->a:F

    .line 98
    .line 99
    const-string v7, "uCenter"

    .line 100
    .line 101
    invoke-virtual {v1, v7, v3, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x20

    .line 105
    .line 106
    iget-wide v6, v0, Lxd6;->F:J

    .line 107
    .line 108
    shr-long v8, v6, v3

    .line 109
    .line 110
    long-to-int v3, v8

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide v8, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v6, v8

    .line 121
    long-to-int v6, v6

    .line 122
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const-string v7, "uAspect"

    .line 127
    .line 128
    invoke-virtual {v1, v7, v3, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 129
    .line 130
    .line 131
    iget-wide v6, v0, Lxd6;->H:D

    .line 132
    .line 133
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    double-to-float v3, v8

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    double-to-float v6, v6

    .line 143
    const-string v7, "uAxis"

    .line 144
    .line 145
    invoke-virtual {v1, v7, v3, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 146
    .line 147
    .line 148
    const-string v3, "uStretch"

    .line 149
    .line 150
    iget v6, v0, Lxd6;->G:F

    .line 151
    .line 152
    invoke-virtual {v1, v3, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lbe6;->i:Lbe6;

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
    const v6, 0x3ba3d70a    # 0.005f

    .line 166
    .line 167
    .line 168
    const/high16 v7, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v3, v6, v7}, Lanh;->h(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const-string v6, "uWidth"

    .line 175
    .line 176
    invoke-virtual {v1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lae6;->i:Lae6;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lb04;

    .line 186
    .line 187
    iget v3, v3, Lb04;->a:F

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v3, v6, v7}, Lanh;->h(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const-string v8, "uVariation"

    .line 197
    .line 198
    invoke-virtual {v1, v8, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lyd6;->i:Lyd6;

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lb04;

    .line 208
    .line 209
    iget v3, v3, Lb04;->a:F

    .line 210
    .line 211
    invoke-static {v3, v6, v7}, Lanh;->h(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/high16 v8, 0x40a00000    # 5.0f

    .line 216
    .line 217
    mul-float/2addr v3, v8

    .line 218
    add-float/2addr v3, v7

    .line 219
    const-string v8, "uSharpness"

    .line 220
    .line 221
    invoke-virtual {v1, v8, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lyf7;->i:Lyf7;

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lb04;

    .line 231
    .line 232
    iget v3, v3, Lb04;->a:F

    .line 233
    .line 234
    invoke-static {v3, v6, v7}, Lanh;->h(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const-string v6, "uSoftness"

    .line 239
    .line 240
    invoke-virtual {v1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Llf7;->h:Llf7;

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lb04;

    .line 250
    .line 251
    iget v3, v3, Lb04;->a:F

    .line 252
    .line 253
    invoke-static {v3}, Ly86;->f(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/16 v6, 0x3e7

    .line 258
    .line 259
    invoke-static {v3, v5, v6}, Lanh;->i(III)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-float v3, v3

    .line 264
    const-string v5, "uSeed"

    .line 265
    .line 266
    invoke-virtual {v1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v4, Lw93;->e:Lx93;

    .line 270
    .line 271
    iget-wide v4, v4, Lw93;->a:J

    .line 272
    .line 273
    invoke-virtual {v3, v4, v5}, Lx93;->f(J)D

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 278
    .line 279
    mul-double/2addr v3, v5

    .line 280
    const-wide v5, 0x40af420000000000L    # 4001.0

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    rem-double/2addr v3, v5

    .line 286
    double-to-float v3, v3

    .line 287
    const-string v4, "uTime"

    .line 288
    .line 289
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 290
    .line 291
    .line 292
    const-string v3, "uMix"

    .line 293
    .line 294
    iget v0, v0, Lxd6;->I:F

    .line 295
    .line 296
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
