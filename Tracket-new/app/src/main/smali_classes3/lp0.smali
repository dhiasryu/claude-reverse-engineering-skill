.class public final synthetic Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;FIF)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Llp0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0;->D:Ljava/lang/Object;

    iput-object p2, p0, Llp0;->B:Lnp0;

    iput p3, p0, Llp0;->E:F

    iput p4, p0, Llp0;->G:I

    iput p5, p0, Llp0;->F:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llp0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llp0;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Llp0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Llp0;->E:F

    .line 12
    .line 13
    iput p4, p0, Llp0;->F:F

    .line 14
    .line 15
    iput p5, p0, Llp0;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;IFF)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Llp0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0;->D:Ljava/lang/Object;

    iput-object p2, p0, Llp0;->B:Lnp0;

    iput p3, p0, Llp0;->G:I

    iput p4, p0, Llp0;->E:F

    iput p5, p0, Llp0;->F:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llp0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "uTexMatrix"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget v8, v0, Llp0;->F:F

    .line 15
    .line 16
    iget v9, v0, Llp0;->E:F

    .line 17
    .line 18
    iget v10, v0, Llp0;->G:I

    .line 19
    .line 20
    iget-object v11, v0, Llp0;->B:Lnp0;

    .line 21
    .line 22
    iget-object v0, v0, Llp0;->D:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Luc3;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lj84;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lug4;

    .line 37
    .line 38
    invoke-direct {v1, v11, v10, v9, v8}, Lug4;-><init>(Lnp0;IFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Luc3;->a(Lmb4;Z)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    check-cast v0, Lj84;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Luc3;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v6, v11, Lnp0;->k:[F

    .line 55
    .line 56
    invoke-virtual {v1, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 57
    .line 58
    .line 59
    const-string v5, "uTexture"

    .line 60
    .line 61
    invoke-virtual {v1, v5, v0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 62
    .line 63
    .line 64
    const-string v0, "uSigma"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    const-string v0, "uHardness"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    int-to-float v0, v10

    .line 75
    div-float/2addr v3, v0

    .line 76
    invoke-static {v3, v2}, Lzoe;->k(FF)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lzoe;->f:[F

    .line 80
    .line 81
    const-string v2, "uBlurDirection"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :pswitch_1
    check-cast v0, Lj84;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Luc3;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v12, "uSrc"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v12}, Luc3;->h(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v12, "uDst"

    .line 102
    .line 103
    invoke-virtual {v1, v12, v0, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v11, Lnp0;->k:[F

    .line 107
    .line 108
    invoke-virtual {v1, v5, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 109
    .line 110
    .line 111
    const-string v0, "uOpacity"

    .line 112
    .line 113
    invoke-virtual {v1, v0, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    const-string v0, "uMode"

    .line 117
    .line 118
    invoke-virtual {v1, v10, v0}, Luc3;->f(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "uBlackBackdrop"

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 124
    .line 125
    .line 126
    cmpl-float v0, v8, v2

    .line 127
    .line 128
    if-lez v0, :cond_1

    .line 129
    .line 130
    iget-object v0, v11, Lnp0;->u:[F

    .line 131
    .line 132
    new-instance v12, La96;

    .line 133
    .line 134
    aget v13, v0, v4

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    aget v14, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xc

    .line 140
    .line 141
    aget v15, v0, v4

    .line 142
    .line 143
    aget v16, v0, v6

    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    aget v17, v0, v4

    .line 147
    .line 148
    const/16 v4, 0xd

    .line 149
    .line 150
    aget v18, v0, v4

    .line 151
    .line 152
    const/4 v4, 0x3

    .line 153
    aget v19, v0, v4

    .line 154
    .line 155
    const/4 v4, 0x7

    .line 156
    aget v20, v0, v4

    .line 157
    .line 158
    const/16 v4, 0xf

    .line 159
    .line 160
    aget v21, v0, v4

    .line 161
    .line 162
    invoke-direct/range {v12 .. v21}, La96;-><init>(FFFFFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Lmzg;->c(La96;)La96;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_0

    .line 170
    .line 171
    sget-object v4, La96;->j:La96;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    move-object v4, v0

    .line 175
    :goto_0
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v5, "uSourceFromDst"

    .line 180
    .line 181
    invoke-virtual {v1, v5, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v12, v11, v3, v2}, Lcfh;->m(La96;La96;Lnp0;FF)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-static {v0, v12, v11, v2, v3}, Lcfh;->m(La96;La96;Lnp0;FF)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const-string v5, "uSourceSize"

    .line 193
    .line 194
    invoke-virtual {v1, v5, v4, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 195
    .line 196
    .line 197
    const-string v0, "uSourceFeather"

    .line 198
    .line 199
    invoke-static {v8, v2, v3}, Lanh;->h(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 204
    .line 205
    .line 206
    :cond_1
    return-object v7

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
