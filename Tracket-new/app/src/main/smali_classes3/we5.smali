.class public final synthetic Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FFFFFLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwe5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwe5;->D:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lwe5;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwe5;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lwe5;->F:F

    .line 14
    .line 15
    iput p5, p0, Lwe5;->G:F

    .line 16
    .line 17
    iput p6, p0, Lwe5;->H:F

    .line 18
    .line 19
    iput p7, p0, Lwe5;->I:F

    .line 20
    .line 21
    iput p8, p0, Lwe5;->J:F

    .line 22
    .line 23
    iput-object p9, p0, Lwe5;->K:Lw93;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;FFFFFLw93;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lwe5;->A:B

    iput-object p1, p0, Lwe5;->B:Ljava/lang/Object;

    iput-object p2, p0, Lwe5;->D:Lnp0;

    iput-object p3, p0, Lwe5;->E:Ljava/lang/Object;

    iput p4, p0, Lwe5;->F:F

    iput p5, p0, Lwe5;->G:F

    iput p6, p0, Lwe5;->H:F

    iput p7, p0, Lwe5;->I:F

    iput p8, p0, Lwe5;->J:F

    iput-object p9, p0, Lwe5;->K:Lw93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lwe5;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lwe5;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, La96;

    .line 16
    .line 17
    check-cast v4, La96;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Luc3;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "uTexMatrix"

    .line 27
    .line 28
    iget-object v6, v0, Lwe5;->D:Lnp0;

    .line 29
    .line 30
    iget-object v6, v6, Lnp0;->k:[F

    .line 31
    .line 32
    invoke-virtual {v1, v2, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 33
    .line 34
    .line 35
    const-string v2, "uGeometryFromDst"

    .line 36
    .line 37
    const-string v6, "uTexture"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static {v1, v6, v7, v5, v2}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "uDstFromGeometry"

    .line 44
    .line 45
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v2, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 50
    .line 51
    .line 52
    iget v2, v0, Lwe5;->F:F

    .line 53
    .line 54
    iget v4, v0, Lwe5;->G:F

    .line 55
    .line 56
    div-float/2addr v2, v4

    .line 57
    iget v5, v0, Lwe5;->H:F

    .line 58
    .line 59
    div-float/2addr v5, v4

    .line 60
    const-string v4, "uFrameScale"

    .line 61
    .line 62
    invoke-virtual {v1, v4, v2, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 63
    .line 64
    .line 65
    const v2, 0x3d99999a    # 0.075f

    .line 66
    .line 67
    .line 68
    iget v4, v0, Lwe5;->I:F

    .line 69
    .line 70
    mul-float/2addr v4, v2

    .line 71
    const/high16 v2, 0x41400000    # 12.0f

    .line 72
    .line 73
    div-float/2addr v4, v2

    .line 74
    const-string v2, "uStep"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lr97;->i:Lr97;

    .line 80
    .line 81
    iget-object v4, v0, Lwe5;->K:Lw93;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lw93;->a(Lai7;)La5c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lb04;

    .line 88
    .line 89
    iget v2, v2, Lb04;->a:F

    .line 90
    .line 91
    const v5, 0x3c23d70a    # 0.01f

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v2, v5, v6}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string v5, "uFieldSize"

    .line 101
    .line 102
    invoke-virtual {v1, v5, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Llf7;->h:Llf7;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lw93;->a(Lai7;)La5c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lb04;

    .line 112
    .line 113
    iget v2, v2, Lb04;->a:F

    .line 114
    .line 115
    invoke-static {v2}, Ly86;->f(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/16 v5, 0x3e7

    .line 120
    .line 121
    invoke-static {v2, v7, v5}, Lanh;->i(III)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    const-string v5, "uSeed"

    .line 127
    .line 128
    invoke-virtual {v1, v5, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lsh7;->i:Lsh7;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lw93;->a(Lai7;)La5c;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lb04;

    .line 138
    .line 139
    iget v2, v2, Lb04;->a:F

    .line 140
    .line 141
    const/high16 v4, 0x43b40000    # 360.0f

    .line 142
    .line 143
    rem-float/2addr v2, v4

    .line 144
    add-float/2addr v2, v4

    .line 145
    rem-float/2addr v2, v4

    .line 146
    const v4, 0x3c8efa35

    .line 147
    .line 148
    .line 149
    mul-float/2addr v2, v4

    .line 150
    const-string v4, "uPhase"

    .line 151
    .line 152
    invoke-virtual {v1, v4, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    const-string v2, "uMix"

    .line 156
    .line 157
    iget v0, v0, Lwe5;->J:F

    .line 158
    .line 159
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_0
    check-cast v5, Luc3;

    .line 164
    .line 165
    move-object v8, v4

    .line 166
    check-cast v8, Lj84;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lj84;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v6, Lxe5;

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    iget-object v7, v0, Lwe5;->D:Lnp0;

    .line 179
    .line 180
    iget v9, v0, Lwe5;->F:F

    .line 181
    .line 182
    iget v10, v0, Lwe5;->G:F

    .line 183
    .line 184
    iget v11, v0, Lwe5;->H:F

    .line 185
    .line 186
    iget v12, v0, Lwe5;->I:F

    .line 187
    .line 188
    iget v13, v0, Lwe5;->J:F

    .line 189
    .line 190
    iget-object v14, v0, Lwe5;->K:Lw93;

    .line 191
    .line 192
    invoke-direct/range {v6 .. v15}, Lxe5;-><init>(Lnp0;Lj84;FFFFFLw93;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6, v2}, Luc3;->a(Lmb4;Z)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_1
    check-cast v5, Luc3;

    .line 200
    .line 201
    move-object v8, v4

    .line 202
    check-cast v8, Lj84;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lj84;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v6, Lxe5;

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    iget-object v7, v0, Lwe5;->D:Lnp0;

    .line 215
    .line 216
    iget v9, v0, Lwe5;->F:F

    .line 217
    .line 218
    iget v10, v0, Lwe5;->G:F

    .line 219
    .line 220
    iget v11, v0, Lwe5;->H:F

    .line 221
    .line 222
    iget v12, v0, Lwe5;->I:F

    .line 223
    .line 224
    iget v13, v0, Lwe5;->J:F

    .line 225
    .line 226
    iget-object v14, v0, Lwe5;->K:Lw93;

    .line 227
    .line 228
    invoke-direct/range {v6 .. v15}, Lxe5;-><init>(Lnp0;Lj84;FFFFFLw93;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6, v2}, Luc3;->a(Lmb4;Z)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
