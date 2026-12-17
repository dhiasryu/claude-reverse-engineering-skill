.class public final synthetic Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:B

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FILw93;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq8;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lzq8;->B:F

    .line 7
    .line 8
    iput-byte p3, p0, Lzq8;->D:B

    .line 9
    .line 10
    iput-object p4, p0, Lzq8;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Lzq8;->F:F

    .line 13
    .line 14
    iput p6, p0, Lzq8;->G:F

    .line 15
    .line 16
    iput p7, p0, Lzq8;->H:F

    .line 17
    .line 18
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
    iget-object v1, p0, Lzq8;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uTexture"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, v1, Lnp0;->h:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v2, p0, Lzq8;->B:F

    .line 25
    .line 26
    div-float v0, v2, v0

    .line 27
    .line 28
    iget v3, v1, Lnp0;->i:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    div-float/2addr v2, v3

    .line 32
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, La96;->e:F

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-float/2addr v3, v2

    .line 43
    const-string v2, "uStep"

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 46
    .line 47
    .line 48
    iget v0, v1, Lnp0;->h:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    iget v2, v1, Lnp0;->i:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    const-string v3, "uSize"

    .line 55
    .line 56
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, La96;->e:F

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-gez v0, :cond_0

    .line 71
    .line 72
    move v0, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v2

    .line 75
    :goto_0
    const-string v4, "uFlipY"

    .line 76
    .line 77
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    const-string v0, "uMode"

    .line 81
    .line 82
    iget-byte v4, p0, Lzq8;->D:B

    .line 83
    .line 84
    int-to-float v5, v4

    .line 85
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lzq8;->E:Lw93;

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    sget-object v5, Lg67;->h:Lg67;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lb04;

    .line 99
    .line 100
    iget v5, v5, Lb04;->a:F

    .line 101
    .line 102
    invoke-static {v5}, Ly86;->f(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x3

    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    invoke-static {v5, v6, v7}, Lanh;->i(III)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/high16 v5, 0x40c00000    # 6.0f

    .line 116
    .line 117
    :goto_1
    const-string v6, "uSides"

    .line 118
    .line 119
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    sget-object v5, Ln87;->i:Ln87;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lb04;

    .line 131
    .line 132
    iget v5, v5, Lb04;->a:F

    .line 133
    .line 134
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 135
    .line 136
    const/high16 v7, 0x43b40000    # 360.0f

    .line 137
    .line 138
    invoke-static {v5, v6, v7}, Lanh;->h(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v5, v1, v0}, Lzoe;->c(FLnp0;Lw93;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const v5, 0x3c8efa35

    .line 147
    .line 148
    .line 149
    mul-float/2addr v1, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v1, v2

    .line 152
    :goto_2
    const-string v5, "uAngle"

    .line 153
    .line 154
    invoke-virtual {p1, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    if-nez v4, :cond_3

    .line 158
    .line 159
    sget-object v1, Ljb7;->i:Ljb7;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lw93;->a(Lai7;)La5c;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lb04;

    .line 166
    .line 167
    iget v1, v1, Lb04;->a:F

    .line 168
    .line 169
    const/high16 v5, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-static {v1, v2, v5}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/high16 v5, 0x41200000    # 10.0f

    .line 176
    .line 177
    iget v6, p0, Lzq8;->F:F

    .line 178
    .line 179
    mul-float/2addr v6, v5

    .line 180
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    mul-float/2addr v5, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move v5, v2

    .line 187
    :goto_3
    const-string v1, "uGain"

    .line 188
    .line 189
    invoke-virtual {p1, v1, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    if-ne v4, v1, :cond_4

    .line 194
    .line 195
    const/high16 v5, 0x3e800000    # 0.25f

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 199
    .line 200
    :goto_4
    iget v6, p0, Lzq8;->G:F

    .line 201
    .line 202
    mul-float/2addr v6, v5

    .line 203
    const-string v5, "uThreshold"

    .line 204
    .line 205
    invoke-virtual {p1, v5, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 206
    .line 207
    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    move v5, v2

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    sget-object v5, La97;->i:La97;

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lb04;

    .line 219
    .line 220
    iget v5, v5, Lb04;->a:F

    .line 221
    .line 222
    invoke-static {v5, v2, v3}, Lanh;->h(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    :goto_5
    const-string v6, "uProtection"

    .line 227
    .line 228
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 229
    .line 230
    .line 231
    if-ne v4, v1, :cond_6

    .line 232
    .line 233
    sget-object v1, Lmd7;->i:Lmd7;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lw93;->a(Lai7;)La5c;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lb04;

    .line 240
    .line 241
    iget v0, v0, Lb04;->a:F

    .line 242
    .line 243
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    :cond_6
    const-string v0, "uDither"

    .line 248
    .line 249
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 250
    .line 251
    .line 252
    const-string v0, "uMix"

    .line 253
    .line 254
    iget p0, p0, Lzq8;->H:F

    .line 255
    .line 256
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    sget-object p0, Ly2c;->a:Ly2c;

    .line 260
    .line 261
    return-object p0
.end method
