.class public final synthetic Lxt5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkx7;FFLdga;FLlp6;Llp6;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lxt5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt5;->F:Ljava/lang/Object;

    iput p2, p0, Lxt5;->B:F

    iput p3, p0, Lxt5;->D:F

    iput-object p4, p0, Lxt5;->G:Ljava/lang/Object;

    iput p5, p0, Lxt5;->E:F

    iput-object p6, p0, Lxt5;->H:Ljava/lang/Object;

    iput-object p7, p0, Lxt5;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lw93;La96;La96;FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxt5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxt5;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxt5;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxt5;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxt5;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lxt5;->B:F

    .line 16
    .line 17
    iput p6, p0, Lxt5;->D:F

    .line 18
    .line 19
    iput p7, p0, Lxt5;->E:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxt5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lxt5;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lxt5;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, v0, Lxt5;->E:F

    .line 13
    .line 14
    iget-object v7, v0, Lxt5;->G:Ljava/lang/Object;

    .line 15
    .line 16
    iget v8, v0, Lxt5;->D:F

    .line 17
    .line 18
    iget v9, v0, Lxt5;->B:F

    .line 19
    .line 20
    iget-object v0, v0, Lxt5;->F:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lkx7;

    .line 26
    .line 27
    check-cast v7, Ldga;

    .line 28
    .line 29
    check-cast v5, Llp6;

    .line 30
    .line 31
    check-cast v4, Llp6;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ltw6;

    .line 36
    .line 37
    move-object v10, v0

    .line 38
    check-cast v10, Lmwa;

    .line 39
    .line 40
    iget-wide v10, v10, Lmwa;->Z:J

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    shr-long/2addr v10, v12

    .line 45
    long-to-int v10, v10

    .line 46
    int-to-float v10, v10

    .line 47
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float v13, v9, v11

    .line 50
    .line 51
    sub-float/2addr v10, v13

    .line 52
    check-cast v0, Lmwa;

    .line 53
    .line 54
    iget-wide v13, v0, Lmwa;->Z:J

    .line 55
    .line 56
    const-wide v15, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v13, v15

    .line 62
    long-to-int v0, v13

    .line 63
    int-to-float v0, v0

    .line 64
    mul-float/2addr v11, v8

    .line 65
    sub-float/2addr v0, v11

    .line 66
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lh6a;

    .line 71
    .line 72
    iget-object v7, v7, Lh6a;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lq7a;

    .line 89
    .line 90
    iget v14, v11, Lq7a;->a:F

    .line 91
    .line 92
    mul-float/2addr v14, v10

    .line 93
    add-float/2addr v14, v9

    .line 94
    move/from16 p0, v12

    .line 95
    .line 96
    sget-object v12, Lx6a;->a:Lx6a;

    .line 97
    .line 98
    iget v11, v11, Lq7a;->b:F

    .line 99
    .line 100
    invoke-static {v12, v11}, Lx6a;->b(Lx6a;F)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    mul-float/2addr v11, v0

    .line 105
    add-float/2addr v11, v8

    .line 106
    move v12, v14

    .line 107
    iget-wide v13, v1, Ltw6;->a:J

    .line 108
    .line 109
    shr-long v13, v13, p0

    .line 110
    .line 111
    long-to-int v13, v13

    .line 112
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    sub-float v14, v12, v13

    .line 117
    .line 118
    iget-wide v12, v1, Ltw6;->a:J

    .line 119
    .line 120
    and-long/2addr v12, v15

    .line 121
    long-to-int v12, v12

    .line 122
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    sub-float/2addr v11, v12

    .line 127
    float-to-double v12, v14

    .line 128
    move/from16 v17, v0

    .line 129
    .line 130
    move-object v14, v1

    .line 131
    float-to-double v0, v11

    .line 132
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    double-to-float v0, v0

    .line 137
    cmpg-float v0, v0, v6

    .line 138
    .line 139
    if-lez v0, :cond_1

    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    move/from16 v12, p0

    .line 144
    .line 145
    move-object v1, v14

    .line 146
    move/from16 v0, v17

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const/4 v3, -0x1

    .line 150
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, -0x1

    .line 155
    if-ne v3, v1, :cond_2

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    :cond_2
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-interface {v4, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_0
    check-cast v0, Lnp0;

    .line 172
    .line 173
    check-cast v7, Lw93;

    .line 174
    .line 175
    check-cast v5, La96;

    .line 176
    .line 177
    check-cast v4, La96;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Luc3;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v10, "uTexMatrix"

    .line 187
    .line 188
    iget-object v11, v0, Lnp0;->k:[F

    .line 189
    .line 190
    invoke-virtual {v1, v10, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 191
    .line 192
    .line 193
    const-string v10, "uTexture"

    .line 194
    .line 195
    invoke-virtual {v1, v3, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lj77;->i:Lj77;

    .line 199
    .line 200
    invoke-virtual {v7, v3}, Lw93;->a(Lai7;)La5c;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lb04;

    .line 205
    .line 206
    iget v3, v3, Lb04;->a:F

    .line 207
    .line 208
    sget-object v10, Lk77;->i:Lk77;

    .line 209
    .line 210
    invoke-virtual {v7, v10}, Lw93;->a(Lai7;)La5c;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lb04;

    .line 215
    .line 216
    iget v10, v10, Lb04;->a:F

    .line 217
    .line 218
    const-string v11, "uCenter"

    .line 219
    .line 220
    invoke-virtual {v1, v11, v3, v10}, Luc3;->j(Ljava/lang/String;FF)V

    .line 221
    .line 222
    .line 223
    const-string v3, "uGeometryFromDst"

    .line 224
    .line 225
    invoke-static {v5}, Lboe;->j(La96;)[F

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 230
    .line 231
    .line 232
    const-string v3, "uDstFromGeometry"

    .line 233
    .line 234
    invoke-static {v4}, Lboe;->j(La96;)[F

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 239
    .line 240
    .line 241
    const-string v3, "uDistortion"

    .line 242
    .line 243
    invoke-virtual {v1, v3, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    const-string v3, "uRadius"

    .line 247
    .line 248
    invoke-virtual {v1, v3, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    const-string v3, "uMix"

    .line 252
    .line 253
    invoke-virtual {v1, v3, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0, v7}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
