.class public final synthetic Lzg8;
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

.field public final synthetic I:F

.field public final synthetic J:Lw93;

.field public final synthetic K:F

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JDFFFLw93;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg8;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lzg8;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lzg8;->D:La96;

    .line 9
    .line 10
    iput-wide p4, p0, Lzg8;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lzg8;->F:D

    .line 13
    .line 14
    iput p8, p0, Lzg8;->G:F

    .line 15
    .line 16
    iput p9, p0, Lzg8;->H:F

    .line 17
    .line 18
    iput p10, p0, Lzg8;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lzg8;->J:Lw93;

    .line 21
    .line 22
    iput p12, p0, Lzg8;->K:F

    .line 23
    .line 24
    iput p13, p0, Lzg8;->L:I

    .line 25
    .line 26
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
    iget-object v1, p0, Lzg8;->A:Lnp0;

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
    iget-object v4, p0, Lzg8;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v3, v4, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v2, p0, Lzg8;->D:La96;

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
    iget-object v2, p0, Lzg8;->J:Lw93;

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
    sget-object v4, Lk77;->i:Lk77;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lb04;

    .line 55
    .line 56
    iget v4, v4, Lb04;->a:F

    .line 57
    .line 58
    const-string v5, "uCenter"

    .line 59
    .line 60
    invoke-virtual {p1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    iget-wide v4, p0, Lzg8;->E:J

    .line 66
    .line 67
    shr-long v6, v4, v0

    .line 68
    .line 69
    long-to-int v0, v6

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-wide v6, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v4, v6

    .line 80
    long-to-int v4, v4

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v5, "uAspect"

    .line 86
    .line 87
    invoke-virtual {p1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    iget-wide v4, p0, Lzg8;->F:D

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    double-to-float v0, v6

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    double-to-float v4, v4

    .line 102
    const-string v5, "uAxis"

    .line 103
    .line 104
    invoke-virtual {p1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lbh8;->i:Lbh8;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lb04;

    .line 114
    .line 115
    iget v0, v0, Lb04;->a:F

    .line 116
    .line 117
    const v4, 0x3cf5c28f    # 0.03f

    .line 118
    .line 119
    .line 120
    const v5, 0x3f19999a    # 0.6f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v4, v5}, Lanh;->h(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v4, "uSize"

    .line 128
    .line 129
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lch8;->i:Lch8;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lb04;

    .line 139
    .line 140
    iget v0, v0, Lb04;->a:F

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v0, v4, v5}, Lanh;->h(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const v6, 0x3f333333    # 0.7f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v0, v6

    .line 153
    sub-float v0, v5, v0

    .line 154
    .line 155
    const-string v6, "uSquash"

    .line 156
    .line 157
    invoke-virtual {p1, v6, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    const-string v0, "uDensity"

    .line 161
    .line 162
    iget v6, p0, Lzg8;->G:F

    .line 163
    .line 164
    invoke-virtual {p1, v0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lve7;->i:Lve7;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lb04;

    .line 174
    .line 175
    iget v0, v0, Lb04;->a:F

    .line 176
    .line 177
    invoke-static {v0, v4, v5}, Lanh;->h(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/high16 v4, 0x3f000000    # 0.5f

    .line 182
    .line 183
    mul-float/2addr v0, v4

    .line 184
    const v4, 0x3ca3d70a    # 0.02f

    .line 185
    .line 186
    .line 187
    cmpg-float v5, v0, v4

    .line 188
    .line 189
    if-gez v5, :cond_0

    .line 190
    .line 191
    move v0, v4

    .line 192
    :cond_0
    const-string v4, "uWidth"

    .line 193
    .line 194
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 195
    .line 196
    .line 197
    const-string v0, "uRefraction"

    .line 198
    .line 199
    iget v4, p0, Lzg8;->H:F

    .line 200
    .line 201
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    const-string v0, "uHighlight"

    .line 205
    .line 206
    iget v4, p0, Lzg8;->I:F

    .line 207
    .line 208
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Llf7;->h:Llf7;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lb04;

    .line 218
    .line 219
    iget v0, v0, Lb04;->a:F

    .line 220
    .line 221
    invoke-static {v0}, Ly86;->f(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/16 v4, 0x3e7

    .line 226
    .line 227
    invoke-static {v0, v3, v4}, Lanh;->i(III)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v0, v0

    .line 232
    const-string v3, "uSeed"

    .line 233
    .line 234
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v2, Lw93;->e:Lx93;

    .line 238
    .line 239
    iget-wide v3, v2, Lw93;->a:J

    .line 240
    .line 241
    invoke-virtual {v0, v3, v4}, Lx93;->f(J)D

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    div-double/2addr v3, v5

    .line 251
    const-wide v5, 0x40af420000000000L    # 4001.0

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    rem-double/2addr v3, v5

    .line 257
    double-to-float v0, v3

    .line 258
    const-string v3, "uTime"

    .line 259
    .line 260
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 261
    .line 262
    .line 263
    const-string v0, "uMix"

    .line 264
    .line 265
    iget v3, p0, Lzg8;->K:F

    .line 266
    .line 267
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 268
    .line 269
    .line 270
    const-string v0, "uColor"

    .line 271
    .line 272
    iget p0, p0, Lzg8;->L:I

    .line 273
    .line 274
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1, v2}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Ly2c;->a:Ly2c;

    .line 281
    .line 282
    return-object p0
.end method
