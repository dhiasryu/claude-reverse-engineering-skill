.class public final synthetic Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:J

.field public final synthetic E:Lw93;

.field public final synthetic F:B

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;JLw93;IFFB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lq85;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq85;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lq85;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lq85;->D:J

    .line 8
    .line 9
    iput-object p5, p0, Lq85;->E:Lw93;

    .line 10
    .line 11
    iput-byte p6, p0, Lq85;->F:B

    .line 12
    .line 13
    iput p7, p0, Lq85;->G:F

    .line 14
    .line 15
    iput p8, p0, Lq85;->H:F

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq85;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lq85;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lj84;

    .line 11
    .line 12
    check-cast p1, Luc3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "uTexMatrix"

    .line 18
    .line 19
    iget-object v3, p0, Lq85;->B:Lnp0;

    .line 20
    .line 21
    iget-object v3, v3, Lnp0;->k:[F

    .line 22
    .line 23
    invoke-virtual {p1, v0, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uTexture"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v3, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "uBlurred"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {p1, v0, v2, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    iget-wide v2, p0, Lq85;->D:J

    .line 41
    .line 42
    shr-long v4, v2, v0

    .line 43
    .line 44
    long-to-int v0, v4

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-wide v4, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v2, v4

    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v3, "uOffset"

    .line 61
    .line 62
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 63
    .line 64
    .line 65
    iget-byte v0, p0, Lq85;->F:B

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_0

    .line 69
    .line 70
    sget-object v3, Lib7;->f:Lib7;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v3, Lc97;->f:Lc97;

    .line 74
    .line 75
    :goto_0
    iget-object v4, p0, Lq85;->E:Lw93;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lw93;->a(Lai7;)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lwj1;

    .line 82
    .line 83
    iget v3, v3, Lwj1;->a:I

    .line 84
    .line 85
    const/high16 v5, -0x1000000

    .line 86
    .line 87
    or-int/2addr v3, v5

    .line 88
    const-string v6, "uColor"

    .line 89
    .line 90
    invoke-virtual {p1, v3, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-ne v0, v2, :cond_1

    .line 94
    .line 95
    sget-object v2, Lof7;->f:Lof7;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lw93;->a(Lai7;)La5c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lwj1;

    .line 102
    .line 103
    iget v2, v2, Lwj1;->a:I

    .line 104
    .line 105
    or-int/2addr v5, v2

    .line 106
    :cond_1
    const-string v2, "uShadow"

    .line 107
    .line 108
    invoke-virtual {p1, v5, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "uMode"

    .line 112
    .line 113
    int-to-float v3, v0

    .line 114
    invoke-virtual {p1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    const-string v2, "uStrength"

    .line 118
    .line 119
    iget v3, p0, Lq85;->G:F

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    sget-object v5, Lac7;->i:Lac7;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lb04;

    .line 136
    .line 137
    iget v5, v5, Lb04;->a:F

    .line 138
    .line 139
    invoke-static {v5, v3, v2}, Lanh;->h(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v5, v3

    .line 145
    :goto_1
    const-string v6, "uThreshold"

    .line 146
    .line 147
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    sget-object v0, Lyf7;->i:Lyf7;

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lw93;->a(Lai7;)La5c;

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
    invoke-static {v0, v3, v2}, Lanh;->h(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move v0, v3

    .line 168
    :goto_2
    const-string v4, "uSoftness"

    .line 169
    .line 170
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 171
    .line 172
    .line 173
    const-string v0, "uMix"

    .line 174
    .line 175
    iget p0, p0, Lq85;->H:F

    .line 176
    .line 177
    invoke-static {p0, v3, v2}, Lanh;->h(FFF)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_0
    move-object v3, v2

    .line 186
    check-cast v3, Luc3;

    .line 187
    .line 188
    move-object v5, p1

    .line 189
    check-cast v5, Lj84;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v2, Lr85;

    .line 195
    .line 196
    iget-object v4, p0, Lq85;->B:Lnp0;

    .line 197
    .line 198
    iget-wide v6, p0, Lq85;->D:J

    .line 199
    .line 200
    iget-object v8, p0, Lq85;->E:Lw93;

    .line 201
    .line 202
    iget-byte v9, p0, Lq85;->F:B

    .line 203
    .line 204
    iget v10, p0, Lq85;->G:F

    .line 205
    .line 206
    iget v11, p0, Lq85;->H:F

    .line 207
    .line 208
    invoke-direct/range {v2 .. v11}, Lr85;-><init>(Luc3;Lnp0;Lj84;JLw93;IFF)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v2}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
