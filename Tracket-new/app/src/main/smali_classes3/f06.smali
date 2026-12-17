.class public final synthetic Lf06;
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

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:B

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Lw93;

.field public final synthetic P:Z


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FFFFFFFIFFLw93;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf06;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lf06;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lf06;->D:La96;

    .line 9
    .line 10
    iput p4, p0, Lf06;->E:F

    .line 11
    .line 12
    iput p5, p0, Lf06;->F:F

    .line 13
    .line 14
    iput p6, p0, Lf06;->G:F

    .line 15
    .line 16
    iput p7, p0, Lf06;->H:F

    .line 17
    .line 18
    iput p8, p0, Lf06;->I:F

    .line 19
    .line 20
    iput p9, p0, Lf06;->J:F

    .line 21
    .line 22
    iput p10, p0, Lf06;->K:F

    .line 23
    .line 24
    iput-byte p11, p0, Lf06;->L:B

    .line 25
    .line 26
    iput p12, p0, Lf06;->M:F

    .line 27
    .line 28
    iput p13, p0, Lf06;->N:F

    .line 29
    .line 30
    iput-object p14, p0, Lf06;->O:Lw93;

    .line 31
    .line 32
    iput-boolean p15, p0, Lf06;->P:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v1, p0, Lf06;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uGeometryFromDst"

    .line 16
    .line 17
    const-string v2, "uTexture"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lf06;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v3, v4, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v2, p0, Lf06;->D:La96;

    .line 28
    .line 29
    invoke-static {v2}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lf06;->E:F

    .line 37
    .line 38
    iget v2, p0, Lf06;->F:F

    .line 39
    .line 40
    div-float/2addr v0, v2

    .line 41
    iget v4, p0, Lf06;->G:F

    .line 42
    .line 43
    div-float/2addr v4, v2

    .line 44
    const-string v2, "uFrameScale"

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lj77;->i:Lj77;

    .line 50
    .line 51
    iget-object v2, p0, Lf06;->O:Lw93;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lb04;

    .line 58
    .line 59
    iget v0, v0, Lb04;->a:F

    .line 60
    .line 61
    sget-object v4, Lk77;->i:Lk77;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lb04;

    .line 68
    .line 69
    iget v4, v4, Lb04;->a:F

    .line 70
    .line 71
    const-string v5, "uCenter"

    .line 72
    .line 73
    invoke-virtual {p1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 74
    .line 75
    .line 76
    const-string v0, "uAxis"

    .line 77
    .line 78
    iget v4, p0, Lf06;->H:F

    .line 79
    .line 80
    iget v5, p0, Lf06;->I:F

    .line 81
    .line 82
    invoke-virtual {p1, v0, v4, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 83
    .line 84
    .line 85
    const-string v0, "uAmount"

    .line 86
    .line 87
    iget v4, p0, Lf06;->J:F

    .line 88
    .line 89
    iget v5, p0, Lf06;->K:F

    .line 90
    .line 91
    mul-float/2addr v4, v5

    .line 92
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    iget-byte v0, p0, Lf06;->L:B

    .line 96
    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    sget-object v5, Lhg7;->i:Lhg7;

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lb04;

    .line 108
    .line 109
    iget v5, v5, Lb04;->a:F

    .line 110
    .line 111
    const v6, 0x3c23d70a    # 0.01f

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v4}, Lanh;->h(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v5, v4

    .line 120
    :goto_0
    const-string v6, "uWidth"

    .line 121
    .line 122
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    if-eq v0, v6, :cond_1

    .line 130
    .line 131
    move v6, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    sget-object v6, Loh7;->i:Loh7;

    .line 134
    .line 135
    invoke-virtual {v2, v6}, Lw93;->a(Lai7;)La5c;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lb04;

    .line 140
    .line 141
    iget v6, v6, Lb04;->a:F

    .line 142
    .line 143
    invoke-static {v6, v5, v4}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget-object v6, Lm97;->i:Lm97;

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Lw93;->a(Lai7;)La5c;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lb04;

    .line 155
    .line 156
    iget v6, v6, Lb04;->a:F

    .line 157
    .line 158
    invoke-static {v6, v5, v4}, Lanh;->h(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    :goto_1
    const-string v7, "uFeather"

    .line 163
    .line 164
    invoke-virtual {p1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    const-string v6, "uSize"

    .line 168
    .line 169
    iget v7, p0, Lf06;->M:F

    .line 170
    .line 171
    invoke-virtual {p1, v6, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    if-ne v0, v6, :cond_3

    .line 176
    .line 177
    sget-object v7, Lye7;->i:Lye7;

    .line 178
    .line 179
    invoke-virtual {v2, v7}, Lw93;->a(Lai7;)La5c;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lb04;

    .line 184
    .line 185
    iget v7, v7, Lb04;->a:F

    .line 186
    .line 187
    invoke-static {v7, v5, v4}, Lanh;->h(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move v4, v5

    .line 193
    :goto_2
    const-string v7, "uRoughness"

    .line 194
    .line 195
    invoke-virtual {p1, v7, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 196
    .line 197
    .line 198
    if-ne v0, v6, :cond_4

    .line 199
    .line 200
    sget-object v4, Llf7;->h:Llf7;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lb04;

    .line 207
    .line 208
    iget v4, v4, Lb04;->a:F

    .line 209
    .line 210
    invoke-static {v4}, Ly86;->f(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/16 v7, 0x3e7

    .line 215
    .line 216
    invoke-static {v4, v3, v7}, Lanh;->i(III)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move v3, v5

    .line 223
    :goto_3
    const-string v4, "uSeed"

    .line 224
    .line 225
    invoke-virtual {p1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 226
    .line 227
    .line 228
    if-ne v0, v6, :cond_5

    .line 229
    .line 230
    sget-object v3, Lj97;->i:Lj97;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lb04;

    .line 237
    .line 238
    iget v3, v3, Lb04;->a:F

    .line 239
    .line 240
    invoke-static {v3}, La7h;->a(F)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    :cond_5
    const-string v3, "uEvolution"

    .line 245
    .line 246
    invoke-virtual {p1, v3, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 247
    .line 248
    .line 249
    const-string v3, "uMix"

    .line 250
    .line 251
    iget v4, p0, Lf06;->N:F

    .line 252
    .line 253
    invoke-virtual {p1, v3, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v1, v2}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 257
    .line 258
    .line 259
    iget-boolean p0, p0, Lf06;->P:Z

    .line 260
    .line 261
    if-eqz p0, :cond_6

    .line 262
    .line 263
    const/high16 p0, 0x40400000    # 3.0f

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    int-to-float p0, v0

    .line 267
    :goto_4
    const-string v0, "uMode"

    .line 268
    .line 269
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Ly2c;->a:Ly2c;

    .line 273
    .line 274
    return-object p0
.end method
