.class public final synthetic Lzy9;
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

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:I

.field public final synthetic M:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JDFFFFFILw93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy9;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lzy9;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lzy9;->D:La96;

    .line 9
    .line 10
    iput-wide p4, p0, Lzy9;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lzy9;->F:D

    .line 13
    .line 14
    iput p8, p0, Lzy9;->G:F

    .line 15
    .line 16
    iput p9, p0, Lzy9;->H:F

    .line 17
    .line 18
    iput p10, p0, Lzy9;->I:F

    .line 19
    .line 20
    iput p11, p0, Lzy9;->J:F

    .line 21
    .line 22
    iput p12, p0, Lzy9;->K:F

    .line 23
    .line 24
    iput p13, p0, Lzy9;->L:I

    .line 25
    .line 26
    iput-object p14, p0, Lzy9;->M:Lw93;

    .line 27
    .line 28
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
    iget-object v1, p0, Lzy9;->A:Lnp0;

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
    const-string v2, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v3, "uTexture"

    .line 19
    .line 20
    iget-object v4, p0, Lzy9;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v3, v0, v4, v2}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v2, p0, Lzy9;->D:La96;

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
    iget-object v2, p0, Lzy9;->M:Lw93;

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
    sget-object v3, Lk77;->i:Lk77;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lb04;

    .line 55
    .line 56
    iget v3, v3, Lb04;->a:F

    .line 57
    .line 58
    const-string v4, "uCenter"

    .line 59
    .line 60
    invoke-virtual {p1, v4, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    iget-wide v3, p0, Lzy9;->E:J

    .line 66
    .line 67
    shr-long v5, v3, v0

    .line 68
    .line 69
    long-to-int v0, v5

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-wide v5, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v3, v5

    .line 80
    long-to-int v3, v3

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string v4, "uAspect"

    .line 86
    .line 87
    invoke-virtual {p1, v4, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, p0, Lzy9;->F:D

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    double-to-float v0, v5

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    double-to-float v3, v3

    .line 102
    const-string v4, "uAxis"

    .line 103
    .line 104
    invoke-virtual {p1, v4, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Leg7;->i:Leg7;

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
    const/high16 v3, 0x3e800000    # 0.25f

    .line 118
    .line 119
    const/high16 v4, 0x40800000    # 4.0f

    .line 120
    .line 121
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const-string v3, "uStretch"

    .line 126
    .line 127
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    const-string v0, "uFront"

    .line 131
    .line 132
    iget v3, p0, Lzy9;->G:F

    .line 133
    .line 134
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lfz9;->i:Lfz9;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lb04;

    .line 144
    .line 145
    iget v0, v0, Lb04;->a:F

    .line 146
    .line 147
    const v3, 0x3c23d70a    # 0.01f

    .line 148
    .line 149
    .line 150
    const/high16 v4, 0x3f000000    # 0.5f

    .line 151
    .line 152
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-string v3, "uWidth"

    .line 157
    .line 158
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    const-string v0, "uStrength"

    .line 162
    .line 163
    iget v3, p0, Lzy9;->H:F

    .line 164
    .line 165
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lbz9;->i:Lbz9;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lb04;

    .line 175
    .line 176
    iget v0, v0, Lb04;->a:F

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-string v3, "uDispersion"

    .line 186
    .line 187
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    const-string v0, "uHighlight"

    .line 191
    .line 192
    iget v3, p0, Lzy9;->I:F

    .line 193
    .line 194
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ldz9;->h:Ldz9;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lb04;

    .line 204
    .line 205
    iget v0, v0, Lb04;->a:F

    .line 206
    .line 207
    invoke-static {v0}, Ly86;->f(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v3, 0x1

    .line 212
    const/4 v4, 0x5

    .line 213
    invoke-static {v0, v3, v4}, Lanh;->i(III)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-float v0, v0

    .line 218
    const-string v3, "uRipples"

    .line 219
    .line 220
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 221
    .line 222
    .line 223
    const-string v0, "uEnvelope"

    .line 224
    .line 225
    iget v3, p0, Lzy9;->J:F

    .line 226
    .line 227
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 228
    .line 229
    .line 230
    const-string v0, "uMix"

    .line 231
    .line 232
    iget v3, p0, Lzy9;->K:F

    .line 233
    .line 234
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 235
    .line 236
    .line 237
    const-string v0, "uColor"

    .line 238
    .line 239
    iget p0, p0, Lzy9;->L:I

    .line 240
    .line 241
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1, v2}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Ly2c;->a:Ly2c;

    .line 248
    .line 249
    return-object p0
.end method
