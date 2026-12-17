.class public final synthetic Ln7a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:D

.field public final synthetic I:I

.field public final synthetic J:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;JFIDILw93;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Ln7a;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln7a;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Ln7a;->D:La96;

    .line 6
    .line 7
    iput-wide p3, p0, Ln7a;->E:J

    .line 8
    .line 9
    iput p5, p0, Ln7a;->F:F

    .line 10
    .line 11
    iput p6, p0, Ln7a;->G:I

    .line 12
    .line 13
    iput-wide p7, p0, Ln7a;->H:D

    .line 14
    .line 15
    iput p9, p0, Ln7a;->I:I

    .line 16
    .line 17
    iput-object p10, p0, Ln7a;->J:Lw93;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ln7a;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Luc3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "uTexMatrix"

    .line 14
    .line 15
    iget-object v2, p0, Ln7a;->B:Lnp0;

    .line 16
    .line 17
    iget-object v3, v2, Lnp0;->k:[F

    .line 18
    .line 19
    invoke-virtual {p1, v0, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uGeometryFromDst"

    .line 23
    .line 24
    iget-object v3, p0, Ln7a;->D:La96;

    .line 25
    .line 26
    invoke-static {v3}, Lboe;->j(La96;)[F

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v0, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    iget-wide v4, p0, Ln7a;->E:J

    .line 36
    .line 37
    shr-long v6, v4, v0

    .line 38
    .line 39
    long-to-int v0, v6

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-wide v6, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v4

    .line 50
    long-to-int v6, v6

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "uAspect"

    .line 56
    .line 57
    invoke-virtual {p1, v7, v0, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lj77;->i:Lj77;

    .line 61
    .line 62
    iget-object v6, p0, Ln7a;->J:Lw93;

    .line 63
    .line 64
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lb04;

    .line 69
    .line 70
    iget v0, v0, Lb04;->a:F

    .line 71
    .line 72
    sget-object v7, Lk77;->i:Lk77;

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lw93;->a(Lai7;)La5c;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lb04;

    .line 79
    .line 80
    iget v7, v7, Lb04;->a:F

    .line 81
    .line 82
    const-string v8, "uCenter"

    .line 83
    .line 84
    invoke-virtual {p1, v8, v0, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lyd7;->i:Lyd7;

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lb04;

    .line 94
    .line 95
    iget v0, v0, Lb04;->a:F

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v0, v7, v8}, Lanh;->h(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string v9, "uRadius"

    .line 105
    .line 106
    invoke-virtual {p1, v9, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lpd7;->i:Lpd7;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lb04;

    .line 116
    .line 117
    iget v0, v0, Lb04;->a:F

    .line 118
    .line 119
    invoke-static {v0, v7, v8}, Lanh;->h(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const-string v9, "uDensity"

    .line 124
    .line 125
    invoke-virtual {p1, v9, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    const-string v0, "uWidth"

    .line 129
    .line 130
    iget v9, p0, Ln7a;->F:F

    .line 131
    .line 132
    invoke-virtual {p1, v0, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lo7a;->i:Lo7a;

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lb04;

    .line 142
    .line 143
    iget v0, v0, Lb04;->a:F

    .line 144
    .line 145
    invoke-static {v0, v7, v8}, Lanh;->h(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const-string v6, "uVariation"

    .line 150
    .line 151
    invoke-virtual {p1, v6, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Ln7a;->G:I

    .line 155
    .line 156
    int-to-double v6, v0

    .line 157
    const-wide v8, 0x4060600000000000L    # 131.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    iget-wide v10, p0, Ln7a;->H:D

    .line 163
    .line 164
    mul-double/2addr v10, v8

    .line 165
    add-double/2addr v10, v6

    .line 166
    const-wide v6, 0x40af420000000000L    # 4001.0

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    rem-double/2addr v10, v6

    .line 172
    double-to-float v0, v10

    .line 173
    const-string v6, "uKey"

    .line 174
    .line 175
    invoke-virtual {p1, v6, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 176
    .line 177
    .line 178
    iget v0, v2, Lnp0;->h:I

    .line 179
    .line 180
    iget v2, v2, Lnp0;->i:I

    .line 181
    .line 182
    invoke-static {v3, v0, v2, v4, v5}, Lqta;->e(La96;IIJ)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const-string v2, "uPixel"

    .line 187
    .line 188
    invoke-virtual {p1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    const-string v0, "uColor"

    .line 192
    .line 193
    iget p0, p0, Ln7a;->I:I

    .line 194
    .line 195
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_0
    check-cast p1, Lj84;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->H0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 205
    .line 206
    iget-object v3, p0, Ln7a;->B:Lnp0;

    .line 207
    .line 208
    invoke-virtual {v3, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v2, Ln7a;

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    iget-object v4, p0, Ln7a;->D:La96;

    .line 216
    .line 217
    iget-wide v5, p0, Ln7a;->E:J

    .line 218
    .line 219
    iget v7, p0, Ln7a;->F:F

    .line 220
    .line 221
    iget v8, p0, Ln7a;->G:I

    .line 222
    .line 223
    iget-wide v9, p0, Ln7a;->H:D

    .line 224
    .line 225
    iget v11, p0, Ln7a;->I:I

    .line 226
    .line 227
    iget-object v12, p0, Ln7a;->J:Lw93;

    .line 228
    .line 229
    invoke-direct/range {v2 .. v13}, Ln7a;-><init>(Lnp0;La96;JFIDILw93;B)V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x1

    .line 233
    invoke-virtual {p1, v2, p0}, Luc3;->a(Lmb4;Z)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
