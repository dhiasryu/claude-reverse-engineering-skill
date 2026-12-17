.class public final synthetic Lx07;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:B

.field public final synthetic I:F

.field public final synthetic J:Lw93;

.field public final synthetic K:F

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FFFIFLw93;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx07;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lx07;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lx07;->D:La96;

    .line 9
    .line 10
    iput p4, p0, Lx07;->E:F

    .line 11
    .line 12
    iput p5, p0, Lx07;->F:F

    .line 13
    .line 14
    iput p6, p0, Lx07;->G:F

    .line 15
    .line 16
    iput-byte p7, p0, Lx07;->H:B

    .line 17
    .line 18
    iput p8, p0, Lx07;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lx07;->J:Lw93;

    .line 21
    .line 22
    iput p10, p0, Lx07;->K:F

    .line 23
    .line 24
    iput p11, p0, Lx07;->L:F

    .line 25
    .line 26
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
    iget-object v1, p0, Lx07;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v2, "uTexture"

    .line 19
    .line 20
    iget-object v3, p0, Lx07;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v0, v3, v1}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v1, p0, Lx07;->D:La96;

    .line 28
    .line 29
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lx07;->E:F

    .line 37
    .line 38
    iget v1, p0, Lx07;->F:F

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    iget v2, p0, Lx07;->G:F

    .line 42
    .line 43
    div-float/2addr v2, v1

    .line 44
    const-string v1, "uAspect"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lx07;->H:B

    .line 50
    .line 51
    iget-object v1, p0, Lx07;->J:Lw93;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    sget-object v3, Lj77;->i:Lj77;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lb04;

    .line 63
    .line 64
    iget v3, v3, Lb04;->a:F

    .line 65
    .line 66
    sget-object v4, Lk77;->i:Lk77;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lw93;->a(Lai7;)La5c;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lb04;

    .line 73
    .line 74
    iget v4, v4, Lb04;->a:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 78
    .line 79
    move v4, v3

    .line 80
    :goto_0
    const-string v5, "uCenter"

    .line 81
    .line 82
    invoke-virtual {p1, v5, v3, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 83
    .line 84
    .line 85
    const-string v3, "uRadius"

    .line 86
    .line 87
    iget v4, p0, Lx07;->I:F

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    sget-object v4, Ln87;->i:Ln87;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lw93;->a(Lai7;)La5c;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lb04;

    .line 102
    .line 103
    iget v4, v4, Lb04;->a:F

    .line 104
    .line 105
    const/high16 v5, -0x3c4c0000    # -360.0f

    .line 106
    .line 107
    const/high16 v6, 0x43b40000    # 360.0f

    .line 108
    .line 109
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const v5, 0x3c8efa35

    .line 114
    .line 115
    .line 116
    mul-float/2addr v4, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v4, v3

    .line 119
    :goto_1
    const-string v5, "uAngle"

    .line 120
    .line 121
    invoke-virtual {p1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    if-eq v0, v2, :cond_2

    .line 129
    .line 130
    move v5, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    sget-object v5, Lu97;->h:Lu97;

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lw93;->a(Lai7;)La5c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lb04;

    .line 139
    .line 140
    iget v5, v5, Lb04;->a:F

    .line 141
    .line 142
    invoke-static {v5}, Ly86;->f(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/16 v6, 0x8

    .line 147
    .line 148
    invoke-static {v5, v2, v6}, Lanh;->i(III)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_2
    int-to-float v5, v5

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    sget-object v5, Lbe7;->h:Lbe7;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lw93;->a(Lai7;)La5c;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lb04;

    .line 161
    .line 162
    iget v5, v5, Lb04;->a:F

    .line 163
    .line 164
    invoke-static {v5}, Ly86;->f(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v6, 0x4

    .line 169
    invoke-static {v5, v2, v6}, Lanh;->i(III)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    const-string v6, "uCount"

    .line 175
    .line 176
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    if-ne v0, v2, :cond_4

    .line 180
    .line 181
    move v5, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    sget-object v5, Lac7;->i:Lac7;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lw93;->a(Lai7;)La5c;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lb04;

    .line 190
    .line 191
    iget v5, v5, Lb04;->a:F

    .line 192
    .line 193
    invoke-static {v5, v3, v4}, Lanh;->h(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    :goto_4
    const-string v6, "uThreshold"

    .line 198
    .line 199
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 200
    .line 201
    .line 202
    if-ne v0, v2, :cond_5

    .line 203
    .line 204
    move v4, v3

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    sget-object v5, Lyf7;->i:Lyf7;

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Lw93;->a(Lai7;)La5c;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lb04;

    .line 213
    .line 214
    iget v5, v5, Lb04;->a:F

    .line 215
    .line 216
    invoke-static {v5, v3, v4}, Lanh;->h(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :goto_5
    const-string v5, "uSoftness"

    .line 221
    .line 222
    invoke-virtual {p1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 223
    .line 224
    .line 225
    if-ne v0, v2, :cond_6

    .line 226
    .line 227
    sget-object v2, Lv97;->i:Lv97;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lb04;

    .line 234
    .line 235
    iget v2, v2, Lb04;->a:F

    .line 236
    .line 237
    const/high16 v4, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :cond_6
    const-string v2, "uHalo"

    .line 244
    .line 245
    invoke-virtual {p1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lc97;->f:Lc97;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lwj1;

    .line 255
    .line 256
    iget v1, v1, Lwj1;->a:I

    .line 257
    .line 258
    const/high16 v2, -0x1000000

    .line 259
    .line 260
    or-int/2addr v1, v2

    .line 261
    const-string v2, "uColor"

    .line 262
    .line 263
    invoke-virtual {p1, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "uStrength"

    .line 267
    .line 268
    iget v2, p0, Lx07;->K:F

    .line 269
    .line 270
    invoke-virtual {p1, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 271
    .line 272
    .line 273
    const-string v1, "uMix"

    .line 274
    .line 275
    iget p0, p0, Lx07;->L:F

    .line 276
    .line 277
    invoke-virtual {p1, v1, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 278
    .line 279
    .line 280
    const-string p0, "uMode"

    .line 281
    .line 282
    int-to-float v0, v0

    .line 283
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object p0
.end method
