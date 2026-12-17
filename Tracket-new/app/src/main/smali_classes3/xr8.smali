.class public final synthetic Lxr8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lw93;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Z

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:D

.field public final synthetic K:B


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFZFZDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr8;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lxr8;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Lxr8;->D:F

    .line 9
    .line 10
    iput p4, p0, Lxr8;->E:F

    .line 11
    .line 12
    iput p5, p0, Lxr8;->F:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lxr8;->G:Z

    .line 15
    .line 16
    iput p7, p0, Lxr8;->H:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lxr8;->I:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lxr8;->J:D

    .line 21
    .line 22
    iput-byte p11, p0, Lxr8;->K:B

    .line 23
    .line 24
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
    iget-object v1, p0, Lxr8;->A:Lnp0;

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
    const-string v0, "uGeometryFromDst"

    .line 22
    .line 23
    iget-object v2, p0, Lxr8;->B:Lw93;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lxr8;->D:F

    .line 33
    .line 34
    iget v1, p0, Lxr8;->E:F

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v3, p0, Lxr8;->F:F

    .line 38
    .line 39
    div-float/2addr v3, v1

    .line 40
    const-string v1, "uFrameScale"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lxr8;->G:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lj77;->i:Lj77;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lb04;

    .line 56
    .line 57
    iget v0, v0, Lb04;->a:F

    .line 58
    .line 59
    sget-object v1, Lk77;->i:Lk77;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lb04;

    .line 66
    .line 67
    iget v1, v1, Lb04;->a:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 71
    .line 72
    move v1, v0

    .line 73
    :goto_0
    const-string v3, "uCenter"

    .line 74
    .line 75
    invoke-virtual {p1, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 76
    .line 77
    .line 78
    const-string v0, "uProgress"

    .line 79
    .line 80
    iget v1, p0, Lxr8;->H:F

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lm97;->i:Lm97;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lb04;

    .line 92
    .line 93
    iget v0, v0, Lb04;->a:F

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v4, "uFeather"

    .line 103
    .line 104
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lxr8;->I:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    move v0, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v0, v1

    .line 114
    :goto_1
    const-string v4, "uInvert"

    .line 115
    .line 116
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    const-string v0, "uAngle"

    .line 120
    .line 121
    iget-wide v4, p0, Lxr8;->J:D

    .line 122
    .line 123
    double-to-float v6, v4

    .line 124
    invoke-virtual {p1, v0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    double-to-float v0, v6

    .line 132
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    double-to-float v4, v4

    .line 137
    const-string v5, "uAxis"

    .line 138
    .line 139
    invoke-virtual {p1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 140
    .line 141
    .line 142
    iget-byte p0, p0, Lxr8;->K:B

    .line 143
    .line 144
    const/high16 v0, -0x40800000    # -1.0f

    .line 145
    .line 146
    if-nez p0, :cond_2

    .line 147
    .line 148
    sget-object v4, Lyh7;->i:Lyh7;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lb04;

    .line 155
    .line 156
    iget v4, v4, Lb04;->a:F

    .line 157
    .line 158
    invoke-static {v4, v0, v3}, Lanh;->h(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v4, v1

    .line 164
    :goto_2
    const-string v5, "uOffset"

    .line 165
    .line 166
    invoke-virtual {p1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    if-ne p0, v4, :cond_3

    .line 171
    .line 172
    sget-object v4, Lxh7;->g:Lxh7;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Loq0;

    .line 179
    .line 180
    iget-boolean v4, v4, Loq0;->a:Z

    .line 181
    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    :cond_3
    move v0, v3

    .line 185
    :cond_4
    const-string v4, "uClockwise"

    .line 186
    .line 187
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    if-ne p0, v0, :cond_5

    .line 192
    .line 193
    sget-object v4, Leg7;->i:Leg7;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lb04;

    .line 200
    .line 201
    iget v4, v4, Lb04;->a:F

    .line 202
    .line 203
    const/high16 v5, 0x3e800000    # 0.25f

    .line 204
    .line 205
    const/high16 v6, 0x40800000    # 4.0f

    .line 206
    .line 207
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move v4, v3

    .line 213
    :goto_3
    const-string v5, "uAspect"

    .line 214
    .line 215
    invoke-virtual {p1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 216
    .line 217
    .line 218
    if-ne p0, v0, :cond_6

    .line 219
    .line 220
    sget-object v0, Lf67;->e:Lf67;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lkj3;

    .line 227
    .line 228
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 229
    .line 230
    sget-object v4, Lcom/tracket/editor/dto/RevealAperture;->D:Lcom/tracket/editor/dto/RevealAperture;

    .line 231
    .line 232
    if-ne v0, v4, :cond_6

    .line 233
    .line 234
    move v0, v3

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move v0, v1

    .line 237
    :goto_4
    const-string v4, "uRectangle"

    .line 238
    .line 239
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    if-ne p0, v0, :cond_7

    .line 244
    .line 245
    sget-object v4, Lpg7;->i:Lpg7;

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lb04;

    .line 252
    .line 253
    iget v4, v4, Lb04;->a:F

    .line 254
    .line 255
    const v5, 0x3c23d70a    # 0.01f

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v5, v3}, Lanh;->h(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    :cond_7
    const-string v4, "uWidth"

    .line 263
    .line 264
    invoke-virtual {p1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 265
    .line 266
    .line 267
    if-ne p0, v0, :cond_8

    .line 268
    .line 269
    sget-object v0, Lsh7;->i:Lsh7;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lb04;

    .line 276
    .line 277
    iget v0, v0, Lb04;->a:F

    .line 278
    .line 279
    const/high16 v1, 0x43b40000    # 360.0f

    .line 280
    .line 281
    rem-float/2addr v0, v1

    .line 282
    div-float v1, v0, v1

    .line 283
    .line 284
    :cond_8
    const-string v0, "uPhase"

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 287
    .line 288
    .line 289
    const-string v0, "uMode"

    .line 290
    .line 291
    int-to-float p0, p0

    .line 292
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Ly2c;->a:Ly2c;

    .line 296
    .line 297
    return-object p0
.end method
