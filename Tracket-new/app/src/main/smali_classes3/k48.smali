.class public final synthetic Lk48;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lw93;

.field public final synthetic D:La96;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:D

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:B


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;La96;FFFDFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk48;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lk48;->B:Lw93;

    .line 7
    .line 8
    iput-object p3, p0, Lk48;->D:La96;

    .line 9
    .line 10
    iput p4, p0, Lk48;->E:F

    .line 11
    .line 12
    iput p5, p0, Lk48;->F:F

    .line 13
    .line 14
    iput p6, p0, Lk48;->G:F

    .line 15
    .line 16
    iput-wide p7, p0, Lk48;->H:D

    .line 17
    .line 18
    iput p9, p0, Lk48;->I:F

    .line 19
    .line 20
    iput-boolean p10, p0, Lk48;->J:Z

    .line 21
    .line 22
    iput-byte p11, p0, Lk48;->K:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTexMatrix"

    .line 7
    .line 8
    iget-object v1, p0, Lk48;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v2, "uTexture"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "uGeometryFromDst"

    .line 22
    .line 23
    iget-object v3, p0, Lk48;->B:Lw93;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    const-string v1, "uDstFromGeometry"

    .line 33
    .line 34
    iget-object v2, p0, Lk48;->D:La96;

    .line 35
    .line 36
    invoke-static {v2}, Lboe;->j(La96;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lk48;->E:F

    .line 44
    .line 45
    iget v2, p0, Lk48;->F:F

    .line 46
    .line 47
    div-float/2addr v1, v2

    .line 48
    iget v4, p0, Lk48;->G:F

    .line 49
    .line 50
    div-float/2addr v4, v2

    .line 51
    const-string v2, "uFrameScale"

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lk48;->H:D

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    double-to-float v4, v4

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    double-to-float v1, v1

    .line 68
    const-string v2, "uAxis"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v4, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 71
    .line 72
    .line 73
    const-string v1, "uProgress"

    .line 74
    .line 75
    iget v2, p0, Lk48;->I:F

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lm97;->i:Lm97;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lw93;->a(Lai7;)La5c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lb04;

    .line 87
    .line 88
    iget v1, v1, Lb04;->a:F

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v1, v2, v4}, Lanh;->h(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v5, "uFeather"

    .line 98
    .line 99
    invoke-virtual {p1, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lk48;->J:Z

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    move v1, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v1, v2

    .line 109
    :goto_0
    const-string v5, "uInvert"

    .line 110
    .line 111
    invoke-virtual {p1, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lh77;->i:Lh77;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lw93;->a(Lai7;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lb04;

    .line 121
    .line 122
    iget v1, v1, Lb04;->a:F

    .line 123
    .line 124
    const v5, 0x3ca3d70a    # 0.02f

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5, v4}, Lanh;->h(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v5, "uCellSize"

    .line 132
    .line 133
    invoke-virtual {p1, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    iget-byte p0, p0, Lk48;->K:B

    .line 137
    .line 138
    if-lez p0, :cond_1

    .line 139
    .line 140
    sget-object v1, Llf7;->h:Llf7;

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lw93;->a(Lai7;)La5c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lb04;

    .line 147
    .line 148
    iget v1, v1, Lb04;->a:F

    .line 149
    .line 150
    invoke-static {v1}, Ly86;->f(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/16 v5, 0x3e7

    .line 155
    .line 156
    invoke-static {v1, v0, v5}, Lanh;->i(III)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-float v0, v0

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move v0, v2

    .line 163
    :goto_1
    const-string v1, "uSeed"

    .line 164
    .line 165
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    const/4 v1, 0x6

    .line 170
    if-ne p0, v1, :cond_2

    .line 171
    .line 172
    sget-object v5, Ld67;->i:Ld67;

    .line 173
    .line 174
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lb04;

    .line 179
    .line 180
    iget v5, v5, Lb04;->a:F

    .line 181
    .line 182
    const/high16 v6, 0x43340000    # 180.0f

    .line 183
    .line 184
    invoke-static {v5, v2, v6}, Lanh;->h(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const v6, 0x3c8efa35

    .line 189
    .line 190
    .line 191
    mul-float/2addr v5, v6

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    const/4 v5, 0x2

    .line 194
    if-gt v5, p0, :cond_3

    .line 195
    .line 196
    if-ge p0, v0, :cond_3

    .line 197
    .line 198
    sget-object v5, Lye7;->i:Lye7;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lb04;

    .line 205
    .line 206
    iget v5, v5, Lb04;->a:F

    .line 207
    .line 208
    invoke-static {v5, v2, v4}, Lanh;->h(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move v5, v2

    .line 214
    :goto_2
    const-string v6, "uRoughness"

    .line 215
    .line 216
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    if-lt p0, v0, :cond_4

    .line 220
    .line 221
    sget-object v0, Leh7;->i:Leh7;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Lw93;->a(Lai7;)La5c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lb04;

    .line 228
    .line 229
    iget v0, v0, Lb04;->a:F

    .line 230
    .line 231
    const/high16 v5, -0x40800000    # -1.0f

    .line 232
    .line 233
    invoke-static {v0, v5, v4}, Lanh;->h(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move v0, v2

    .line 239
    :goto_3
    const-string v5, "uStagger"

    .line 240
    .line 241
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 242
    .line 243
    .line 244
    if-ne p0, v1, :cond_5

    .line 245
    .line 246
    sget-object v0, La67;->i:La67;

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Lw93;->a(Lai7;)La5c;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lb04;

    .line 253
    .line 254
    iget v0, v0, Lb04;->a:F

    .line 255
    .line 256
    invoke-static {v0, v2, v4}, Lanh;->h(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    goto :goto_4

    .line 261
    :cond_5
    if-nez p0, :cond_6

    .line 262
    .line 263
    sget-object v0, Lpe7;->e:Lpe7;

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Lw93;->a(Lai7;)La5c;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lkj3;

    .line 270
    .line 271
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 272
    .line 273
    sget-object v1, Lcom/tracket/editor/dto/CheckerRevealOrder;->D:Lcom/tracket/editor/dto/CheckerRevealOrder;

    .line 274
    .line 275
    if-ne v0, v1, :cond_6

    .line 276
    .line 277
    move v2, v4

    .line 278
    :cond_6
    :goto_4
    const-string v0, "uTogether"

    .line 279
    .line 280
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 281
    .line 282
    .line 283
    const-string v0, "uMode"

    .line 284
    .line 285
    int-to-float p0, p0

    .line 286
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Ly2c;->a:Ly2c;

    .line 290
    .line 291
    return-object p0
.end method
