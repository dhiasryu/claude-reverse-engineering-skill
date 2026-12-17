.class public final synthetic Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:La96;

.field public final synthetic F:La96;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;La96;La96;FFFFB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lk46;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lk46;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lk46;->D:Lw93;

    .line 6
    .line 7
    iput-object p3, p0, Lk46;->E:La96;

    .line 8
    .line 9
    iput-object p4, p0, Lk46;->F:La96;

    .line 10
    .line 11
    iput p5, p0, Lk46;->G:F

    .line 12
    .line 13
    iput p6, p0, Lk46;->H:F

    .line 14
    .line 15
    iput p7, p0, Lk46;->I:F

    .line 16
    .line 17
    iput p8, p0, Lk46;->J:F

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk46;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "uMix"

    .line 8
    .line 9
    const-string v4, "uValue"

    .line 10
    .line 11
    const-string v5, "uFeather"

    .line 12
    .line 13
    const-string v6, "uRadius"

    .line 14
    .line 15
    const-string v7, "uDstFromGeometry"

    .line 16
    .line 17
    const-string v8, "uGeometryFromDst"

    .line 18
    .line 19
    const-string v9, "uCenter"

    .line 20
    .line 21
    const-string v11, "uTexture"

    .line 22
    .line 23
    const-string v12, "uTexMatrix"

    .line 24
    .line 25
    iget v13, v0, Lk46;->J:F

    .line 26
    .line 27
    iget v14, v0, Lk46;->I:F

    .line 28
    .line 29
    iget v15, v0, Lk46;->H:F

    .line 30
    .line 31
    iget v10, v0, Lk46;->G:F

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lk46;->F:La96;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lk46;->E:La96;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lk46;->D:Lw93;

    .line 44
    .line 45
    iget-object v0, v0, Lk46;->B:Lnp0;

    .line 46
    .line 47
    packed-switch v16, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Luc3;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object/from16 v19, v3

    .line 60
    .line 61
    iget-object v3, v0, Lnp0;->k:[F

    .line 62
    .line 63
    invoke-virtual {v2, v12, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3, v11}, Luc3;->h(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lj77;->i:Lj77;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lb04;

    .line 77
    .line 78
    iget v3, v3, Lb04;->a:F

    .line 79
    .line 80
    sget-object v11, Lk77;->i:Lk77;

    .line 81
    .line 82
    invoke-virtual {v1, v11}, Lw93;->a(Lai7;)La5c;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lb04;

    .line 87
    .line 88
    iget v11, v11, Lb04;->a:F

    .line 89
    .line 90
    invoke-virtual {v2, v9, v3, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v18 .. v18}, Lboe;->j(La96;)[F

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v8, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {v17 .. v17}, Lboe;->j(La96;)[F

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v7, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, v19

    .line 117
    .line 118
    invoke-virtual {v2, v3, v13}, Luc3;->d(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v1}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 122
    .line 123
    .line 124
    return-object v16

    .line 125
    :pswitch_0
    move-object/from16 v16, v2

    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    check-cast v2, Luc3;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-object/from16 v19, v3

    .line 135
    .line 136
    iget-object v3, v0, Lnp0;->k:[F

    .line 137
    .line 138
    invoke-virtual {v2, v12, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v2, v3, v11}, Luc3;->h(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lj77;->i:Lj77;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lb04;

    .line 152
    .line 153
    iget v3, v3, Lb04;->a:F

    .line 154
    .line 155
    sget-object v11, Lk77;->i:Lk77;

    .line 156
    .line 157
    invoke-virtual {v1, v11}, Lw93;->a(Lai7;)La5c;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lb04;

    .line 162
    .line 163
    iget v11, v11, Lb04;->a:F

    .line 164
    .line 165
    invoke-virtual {v2, v9, v3, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {v18 .. v18}, Lboe;->j(La96;)[F

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v8, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 173
    .line 174
    .line 175
    invoke-static/range {v17 .. v17}, Lboe;->j(La96;)[F

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v7, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v3, v19

    .line 192
    .line 193
    invoke-virtual {v2, v3, v13}, Luc3;->d(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 197
    .line 198
    .line 199
    return-object v16

    .line 200
    :pswitch_1
    move-object/from16 v16, v2

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    check-cast v2, Luc3;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-object/from16 v19, v3

    .line 210
    .line 211
    iget-object v3, v0, Lnp0;->k:[F

    .line 212
    .line 213
    invoke-virtual {v2, v12, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v2, v3, v11}, Luc3;->h(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lj77;->i:Lj77;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lb04;

    .line 227
    .line 228
    iget v3, v3, Lb04;->a:F

    .line 229
    .line 230
    sget-object v11, Lk77;->i:Lk77;

    .line 231
    .line 232
    invoke-virtual {v1, v11}, Lw93;->a(Lai7;)La5c;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lb04;

    .line 237
    .line 238
    iget v11, v11, Lb04;->a:F

    .line 239
    .line 240
    invoke-virtual {v2, v9, v3, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v18 .. v18}, Lboe;->j(La96;)[F

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v8, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v17 .. v17}, Lboe;->j(La96;)[F

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v7, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v6, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v3, v19

    .line 267
    .line 268
    invoke-virtual {v2, v3, v13}, Luc3;->d(Ljava/lang/String;F)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v0, v1}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 272
    .line 273
    .line 274
    return-object v16

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
