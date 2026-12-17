.class public final synthetic Lma;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:Lw93;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lna;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;JJFLw93;FFLna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lma;->B:La96;

    .line 7
    .line 8
    iput-wide p3, p0, Lma;->D:J

    .line 9
    .line 10
    iput-wide p5, p0, Lma;->E:J

    .line 11
    .line 12
    iput p7, p0, Lma;->F:F

    .line 13
    .line 14
    iput-object p8, p0, Lma;->G:Lw93;

    .line 15
    .line 16
    iput p9, p0, Lma;->H:F

    .line 17
    .line 18
    iput p10, p0, Lma;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lma;->J:Lna;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v1, p0, Lma;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uGeometryFromDst"

    .line 16
    .line 17
    const-string v1, "uTexture"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lma;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lma;->D:J

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    shr-long v4, v0, v3

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v0, v5

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v1, "uCenter"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v4, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, Lma;->E:J

    .line 53
    .line 54
    shr-long v3, v0, v3

    .line 55
    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    and-long/2addr v0, v5

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v1, "uAspect"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 70
    .line 71
    .line 72
    const-string v0, "uPathA"

    .line 73
    .line 74
    iget-object v1, p0, Lma;->J:Lna;

    .line 75
    .line 76
    invoke-static {v1, v2}, Loa;->f(Lna;I)[F

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1, v0, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-static {v1, v0}, Loa;->f(Lna;I)[F

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "uPathB"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    const-string v0, "uRadius"

    .line 95
    .line 96
    iget v1, p0, Lma;->F:F

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkh7;->i:Lkh7;

    .line 102
    .line 103
    iget-object v1, p0, Lma;->G:Lw93;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lb04;

    .line 110
    .line 111
    iget v0, v0, Lb04;->a:F

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const v5, 0x3f99999a    # 1.2f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v0, v5

    .line 124
    const v5, 0x3e4ccccd    # 0.2f

    .line 125
    .line 126
    .line 127
    add-float/2addr v0, v5

    .line 128
    const-string v5, "uTaper"

    .line 129
    .line 130
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lvw3;->i:Lvw3;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lb04;

    .line 140
    .line 141
    iget v0, v0, Lb04;->a:F

    .line 142
    .line 143
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const-string v5, "uTurbulence"

    .line 148
    .line 149
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lr97;->i:Lr97;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lb04;

    .line 159
    .line 160
    iget v0, v0, Lb04;->a:F

    .line 161
    .line 162
    const v5, 0x3c23d70a    # 0.01f

    .line 163
    .line 164
    .line 165
    const/high16 v6, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v0, v5, v6}, Lanh;->h(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-string v5, "uScale"

    .line 172
    .line 173
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lw93;->e:Lx93;

    .line 177
    .line 178
    iget-wide v5, v1, Lw93;->a:J

    .line 179
    .line 180
    invoke-virtual {v0, v5, v6}, Lx93;->f(J)D

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    const-wide v7, 0x40af420000000000L    # 4001.0

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    rem-double/2addr v5, v7

    .line 190
    double-to-float v0, v5

    .line 191
    const-string v5, "uTime"

    .line 192
    .line 193
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Llf7;->h:Llf7;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lb04;

    .line 203
    .line 204
    iget v0, v0, Lb04;->a:F

    .line 205
    .line 206
    invoke-static {v0}, Ly86;->f(F)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/16 v5, 0x3e7

    .line 211
    .line 212
    invoke-static {v0, v2, v5}, Lanh;->i(III)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    int-to-float v0, v0

    .line 217
    const-string v2, "uSeed"

    .line 218
    .line 219
    invoke-virtual {p1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    const-string v0, "uStrength"

    .line 223
    .line 224
    iget v2, p0, Lma;->H:F

    .line 225
    .line 226
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lqa;->g:Lqa;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Loq0;

    .line 236
    .line 237
    iget-boolean v0, v0, Loq0;->a:Z

    .line 238
    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    move v3, v4

    .line 242
    :cond_0
    const-string v0, "uFront"

    .line 243
    .line 244
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 245
    .line 246
    .line 247
    const-string v0, "uMix"

    .line 248
    .line 249
    iget p0, p0, Lma;->I:F

    .line 250
    .line 251
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lkg7;->f:Lkg7;

    .line 255
    .line 256
    invoke-virtual {v1, p0}, Lw93;->a(Lai7;)La5c;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lwj1;

    .line 261
    .line 262
    iget p0, p0, Lwj1;->a:I

    .line 263
    .line 264
    const/high16 v0, -0x1000000

    .line 265
    .line 266
    or-int/2addr p0, v0

    .line 267
    const-string v2, "uStart"

    .line 268
    .line 269
    invoke-virtual {p1, p0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lic7;->f:Lic7;

    .line 273
    .line 274
    invoke-virtual {v1, p0}, Lw93;->a(Lai7;)La5c;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lwj1;

    .line 279
    .line 280
    iget p0, p0, Lwj1;->a:I

    .line 281
    .line 282
    or-int/2addr p0, v0

    .line 283
    const-string v2, "uMiddle"

    .line 284
    .line 285
    invoke-virtual {p1, p0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Lg97;->f:Lg97;

    .line 289
    .line 290
    invoke-virtual {v1, p0}, Lw93;->a(Lai7;)La5c;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lwj1;

    .line 295
    .line 296
    iget p0, p0, Lwj1;->a:I

    .line 297
    .line 298
    or-int/2addr p0, v0

    .line 299
    const-string v0, "uEnd"

    .line 300
    .line 301
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object p0
.end method
