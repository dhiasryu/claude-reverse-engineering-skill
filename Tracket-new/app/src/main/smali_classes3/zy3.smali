.class public final synthetic Lzy3;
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

.field public final synthetic G:D

.field public final synthetic H:Z


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFDZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy3;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lzy3;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Lzy3;->D:F

    .line 9
    .line 10
    iput p4, p0, Lzy3;->E:F

    .line 11
    .line 12
    iput p5, p0, Lzy3;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Lzy3;->G:D

    .line 15
    .line 16
    iput-boolean p8, p0, Lzy3;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v1, p0, Lzy3;->A:Lnp0;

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
    iget-object v2, p0, Lzy3;->B:Lw93;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lzy3;->D:F

    .line 27
    .line 28
    iget v1, p0, Lzy3;->E:F

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    iget v3, p0, Lzy3;->F:F

    .line 32
    .line 33
    div-float/2addr v3, v1

    .line 34
    const-string v1, "uFrameScale"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lj77;->i:Lj77;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lb04;

    .line 46
    .line 47
    iget v0, v0, Lb04;->a:F

    .line 48
    .line 49
    sget-object v1, Lk77;->i:Lk77;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lb04;

    .line 56
    .line 57
    iget v1, v1, Lb04;->a:F

    .line 58
    .line 59
    const-string v3, "uCenter"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lzy3;->G:D

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-float v3, v3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float v0, v0

    .line 76
    const-string v1, "uAxis"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, Lzy3;->H:Z

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    sget-object v0, Lkg7;->f:Lkg7;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Lua7;->f:Lua7;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lwj1;

    .line 95
    .line 96
    iget v0, v0, Lwj1;->a:I

    .line 97
    .line 98
    const-string v1, "uColor1"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    sget-object v0, Lg97;->f:Lg97;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v0, Lva7;->f:Lva7;

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lwj1;

    .line 115
    .line 116
    iget v0, v0, Lwj1;->a:I

    .line 117
    .line 118
    const-string v1, "uColor2"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    sget-object v0, Lkg7;->f:Lkg7;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    sget-object v0, Loa7;->f:Loa7;

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lwj1;

    .line 135
    .line 136
    iget v0, v0, Lwj1;->a:I

    .line 137
    .line 138
    const-string v1, "uColor3"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    sget-object v0, Lg97;->f:Lg97;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    sget-object v0, Lpa7;->f:Lpa7;

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lwj1;

    .line 155
    .line 156
    iget v0, v0, Lwj1;->a:I

    .line 157
    .line 158
    const-string v1, "uColor4"

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x3f800000    # 1.0f

    .line 164
    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    move v1, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    sget-object v1, Lta7;->i:Lta7;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lb04;

    .line 176
    .line 177
    iget v1, v1, Lb04;->a:F

    .line 178
    .line 179
    const v3, 0x3ca3d70a    # 0.02f

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x40800000    # 4.0f

    .line 183
    .line 184
    invoke-static {v1, v3, v4}, Lanh;->h(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_4
    const-string v3, "uSpread"

    .line 189
    .line 190
    invoke-virtual {p1, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    if-eqz p0, :cond_5

    .line 195
    .line 196
    sget-object v3, Lkf7;->i:Lkf7;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lb04;

    .line 203
    .line 204
    iget v3, v3, Lb04;->a:F

    .line 205
    .line 206
    const/high16 v4, 0x3f000000    # 0.5f

    .line 207
    .line 208
    invoke-static {v3, v1, v4}, Lanh;->h(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move v3, v1

    .line 214
    :goto_5
    const-string v4, "uSeam"

    .line 215
    .line 216
    invoke-virtual {p1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lyc7;->i:Lyc7;

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lb04;

    .line 226
    .line 227
    iget v2, v2, Lb04;->a:F

    .line 228
    .line 229
    invoke-static {v2, v1, v0}, Lanh;->h(FFF)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const-string v3, "uOpacity"

    .line 234
    .line 235
    invoke-virtual {p1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 236
    .line 237
    .line 238
    if-nez p0, :cond_6

    .line 239
    .line 240
    move v0, v1

    .line 241
    :cond_6
    const-string p0, "uConical"

    .line 242
    .line 243
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Ly2c;->a:Ly2c;

    .line 247
    .line 248
    return-object p0
.end method
