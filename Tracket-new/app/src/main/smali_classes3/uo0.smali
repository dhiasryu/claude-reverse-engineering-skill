.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:J

.field public final synthetic F:D

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lw93;

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JDFFLw93;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo0;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Luo0;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Luo0;->D:La96;

    .line 9
    .line 10
    iput-wide p4, p0, Luo0;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Luo0;->F:D

    .line 13
    .line 14
    iput p8, p0, Luo0;->G:F

    .line 15
    .line 16
    iput p9, p0, Luo0;->H:F

    .line 17
    .line 18
    iput-object p10, p0, Luo0;->I:Lw93;

    .line 19
    .line 20
    iput p11, p0, Luo0;->J:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-object v1, p0, Luo0;->A:Lnp0;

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
    iget-object v4, p0, Luo0;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v3, v4, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v2, p0, Luo0;->D:La96;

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
    sget-object v0, Lj77;->i:Lj77;

    .line 37
    .line 38
    iget-object v2, p0, Luo0;->I:Lw93;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lb04;

    .line 45
    .line 46
    iget v0, v0, Lb04;->a:F

    .line 47
    .line 48
    sget-object v5, Lk77;->i:Lk77;

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lb04;

    .line 55
    .line 56
    iget v5, v5, Lb04;->a:F

    .line 57
    .line 58
    const-string v6, "uCenter"

    .line 59
    .line 60
    invoke-virtual {p1, v6, v0, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    iget-wide v5, p0, Luo0;->E:J

    .line 66
    .line 67
    shr-long v7, v5, v0

    .line 68
    .line 69
    long-to-int v0, v7

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-wide v7, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v7, v5

    .line 80
    long-to-int v7, v7

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-string v8, "uAspect"

    .line 86
    .line 87
    invoke-virtual {p1, v8, v0, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    iget-wide v7, p0, Luo0;->F:D

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    double-to-float v0, v9

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    double-to-float v7, v7

    .line 102
    const-string v8, "uAxis"

    .line 103
    .line 104
    invoke-virtual {p1, v8, v0, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 105
    .line 106
    .line 107
    const-string v0, "uRadius"

    .line 108
    .line 109
    iget v7, p0, Luo0;->G:F

    .line 110
    .line 111
    invoke-virtual {p1, v0, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lyo0;->i:Lyo0;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lb04;

    .line 121
    .line 122
    iget v0, v0, Lb04;->a:F

    .line 123
    .line 124
    const/high16 v7, 0x40800000    # 4.0f

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static {v0, v8, v7}, Lanh;->h(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string v7, "uLensing"

    .line 132
    .line 133
    invoke-virtual {p1, v7, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lvo0;->i:Lvo0;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lb04;

    .line 143
    .line 144
    iget v0, v0, Lb04;->a:F

    .line 145
    .line 146
    const/high16 v7, 0x40000000    # 2.0f

    .line 147
    .line 148
    invoke-static {v0, v8, v7}, Lanh;->h(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string v9, "uDisc"

    .line 153
    .line 154
    invoke-virtual {p1, v9, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lwo0;->i:Lwo0;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lb04;

    .line 164
    .line 165
    iget v0, v0, Lb04;->a:F

    .line 166
    .line 167
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    const/high16 v10, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-static {v0, v9, v10}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const-string v9, "uDiscSize"

    .line 176
    .line 177
    invoke-virtual {p1, v9, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Luo0;->H:F

    .line 181
    .line 182
    float-to-double v9, v0

    .line 183
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double/2addr v9, v11

    .line 189
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 190
    .line 191
    div-double/2addr v9, v11

    .line 192
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    double-to-float v9, v9

    .line 197
    const v10, 0x3d4ccccd    # 0.05f

    .line 198
    .line 199
    .line 200
    cmpg-float v11, v9, v10

    .line 201
    .line 202
    if-gez v11, :cond_0

    .line 203
    .line 204
    move v9, v10

    .line 205
    :cond_0
    const-string v10, "uSquash"

    .line 206
    .line 207
    invoke-virtual {p1, v10, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    const-string v9, "uTilt"

    .line 211
    .line 212
    invoke-virtual {p1, v9, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lxo0;->i:Lxo0;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lb04;

    .line 222
    .line 223
    iget v0, v0, Lb04;->a:F

    .line 224
    .line 225
    invoke-static {v0, v8, v7}, Lanh;->h(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const-string v7, "uGlow"

    .line 230
    .line 231
    invoke-virtual {p1, v7, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Llf7;->h:Llf7;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lb04;

    .line 241
    .line 242
    iget v0, v0, Lb04;->a:F

    .line 243
    .line 244
    invoke-static {v0}, Ly86;->f(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/16 v7, 0x3e7

    .line 249
    .line 250
    invoke-static {v0, v3, v7}, Lanh;->i(III)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    const-string v3, "uSeed"

    .line 256
    .line 257
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v2, Lw93;->e:Lx93;

    .line 261
    .line 262
    iget-wide v7, v2, Lw93;->a:J

    .line 263
    .line 264
    invoke-virtual {v0, v7, v8}, Lx93;->f(J)D

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const-wide v9, 0x40ac200000000000L    # 3600.0

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    rem-double/2addr v7, v9

    .line 274
    double-to-float v0, v7

    .line 275
    const-string v3, "uTime"

    .line 276
    .line 277
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 278
    .line 279
    .line 280
    iget v0, v1, Lnp0;->h:I

    .line 281
    .line 282
    iget v3, v1, Lnp0;->i:I

    .line 283
    .line 284
    invoke-static {v4, v0, v3, v5, v6}, Lqta;->e(La96;IIJ)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const-string v3, "uPixel"

    .line 289
    .line 290
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 291
    .line 292
    .line 293
    const-string v0, "uMix"

    .line 294
    .line 295
    iget p0, p0, Luo0;->J:F

    .line 296
    .line 297
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lkg7;->f:Lkg7;

    .line 301
    .line 302
    invoke-virtual {v2, p0}, Lw93;->a(Lai7;)La5c;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lwj1;

    .line 307
    .line 308
    iget p0, p0, Lwj1;->a:I

    .line 309
    .line 310
    const/high16 v0, -0x1000000

    .line 311
    .line 312
    or-int/2addr p0, v0

    .line 313
    const-string v3, "uInner"

    .line 314
    .line 315
    invoke-virtual {p1, p0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lg97;->f:Lg97;

    .line 319
    .line 320
    invoke-virtual {v2, p0}, Lw93;->a(Lai7;)La5c;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lwj1;

    .line 325
    .line 326
    iget p0, p0, Lwj1;->a:I

    .line 327
    .line 328
    or-int/2addr p0, v0

    .line 329
    const-string v0, "uOuter"

    .line 330
    .line 331
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p1, v1, v2}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Ly2c;->a:Ly2c;

    .line 338
    .line 339
    return-object p0
.end method
