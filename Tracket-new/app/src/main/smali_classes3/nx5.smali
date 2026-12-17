.class public final synthetic Lnx5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Lj84;JFFLw93;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lnx5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnx5;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lnx5;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lnx5;->E:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Lnx5;->F:Lj84;

    .line 10
    .line 11
    iput-wide p5, p0, Lnx5;->G:J

    .line 12
    .line 13
    iput p7, p0, Lnx5;->H:F

    .line 14
    .line 15
    iput p8, p0, Lnx5;->I:F

    .line 16
    .line 17
    iput-object p9, p0, Lnx5;->J:Lw93;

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
    iget-byte v0, p0, Lnx5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Luc3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "uTexMatrix"

    .line 15
    .line 16
    iget-object v3, p0, Lnx5;->B:Lnp0;

    .line 17
    .line 18
    iget-object v4, v3, Lnp0;->k:[F

    .line 19
    .line 20
    invoke-virtual {p1, v0, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uOriginal"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v5, p0, Lnx5;->D:Lj84;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v5, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "uField"

    .line 32
    .line 33
    iget-object v4, p0, Lnx5;->E:Lj84;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v4, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "uBackdrop"

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    iget-object v4, p0, Lnx5;->F:Lj84;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v4, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 44
    .line 45
    .line 46
    iget v0, v3, Lnp0;->h:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget v2, v3, Lnp0;->i:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    const-string v4, "uSize"

    .line 53
    .line 54
    invoke-virtual {p1, v4, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    iget-wide v4, p0, Lnx5;->G:J

    .line 60
    .line 61
    shr-long v6, v4, v0

    .line 62
    .line 63
    long-to-int v0, v6

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, v3, Lnp0;->h:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    mul-float/2addr v0, v2

    .line 72
    const-wide v6, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v4, v6

    .line 78
    long-to-int v2, v4

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v3, v3, Lnp0;->i:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    mul-float/2addr v2, v3

    .line 87
    const-string v3, "uLight"

    .line 88
    .line 89
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lox5;->i:Lox5;

    .line 93
    .line 94
    iget-object v2, p0, Lnx5;->J:Lw93;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lb04;

    .line 101
    .line 102
    iget v0, v0, Lb04;->a:F

    .line 103
    .line 104
    const v3, 0x3ba3d70a    # 0.005f

    .line 105
    .line 106
    .line 107
    const v4, 0x3e99999a    # 0.3f

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v3, p0, Lnx5;->H:F

    .line 115
    .line 116
    mul-float/2addr v0, v3

    .line 117
    const-string v3, "uBevel"

    .line 118
    .line 119
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lhe7;->i:Lhe7;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lb04;

    .line 129
    .line 130
    iget v0, v0, Lb04;->a:F

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const-string v5, "uRefraction"

    .line 140
    .line 141
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lpx5;->i:Lpx5;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lb04;

    .line 151
    .line 152
    iget v0, v0, Lb04;->a:F

    .line 153
    .line 154
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string v5, "uDispersion"

    .line 159
    .line 160
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Luc7;->i:Luc7;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lb04;

    .line 170
    .line 171
    iget v0, v0, Lb04;->a:F

    .line 172
    .line 173
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string v5, "uTint"

    .line 178
    .line 179
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lrx5;->i:Lrx5;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lb04;

    .line 189
    .line 190
    iget v0, v0, Lb04;->a:F

    .line 191
    .line 192
    const/high16 v5, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {v0, v3, v5}, Lanh;->h(FFF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const-string v6, "uHighlight"

    .line 199
    .line 200
    invoke-virtual {p1, v6, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lsx5;->i:Lsx5;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lb04;

    .line 210
    .line 211
    iget v0, v0, Lb04;->a:F

    .line 212
    .line 213
    invoke-static {v0, v3, v5}, Lanh;->h(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const-string v5, "uRim"

    .line 218
    .line 219
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ltx5;->i:Ltx5;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lb04;

    .line 229
    .line 230
    iget v0, v0, Lb04;->a:F

    .line 231
    .line 232
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const-string v5, "uShading"

    .line 237
    .line 238
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lxd7;->i:Lxd7;

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lb04;

    .line 248
    .line 249
    iget v0, v0, Lb04;->a:F

    .line 250
    .line 251
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const-string v3, "uKeep"

    .line 256
    .line 257
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    const-string v0, "uMix"

    .line 261
    .line 262
    iget p0, p0, Lnx5;->I:F

    .line 263
    .line 264
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lc97;->f:Lc97;

    .line 268
    .line 269
    invoke-virtual {v2, p0}, Lw93;->a(Lai7;)La5c;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lwj1;

    .line 274
    .line 275
    iget p0, p0, Lwj1;->a:I

    .line 276
    .line 277
    const/high16 v0, -0x1000000

    .line 278
    .line 279
    or-int/2addr p0, v0

    .line 280
    const-string v0, "uColor"

    .line 281
    .line 282
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_0
    check-cast p1, Lj84;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->M0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 292
    .line 293
    iget-object v4, p0, Lnx5;->B:Lnp0;

    .line 294
    .line 295
    invoke-virtual {v4, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance v3, Lnx5;

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    iget-object v5, p0, Lnx5;->D:Lj84;

    .line 303
    .line 304
    iget-object v6, p0, Lnx5;->E:Lj84;

    .line 305
    .line 306
    iget-object v7, p0, Lnx5;->F:Lj84;

    .line 307
    .line 308
    iget-wide v8, p0, Lnx5;->G:J

    .line 309
    .line 310
    iget v10, p0, Lnx5;->H:F

    .line 311
    .line 312
    iget v11, p0, Lnx5;->I:F

    .line 313
    .line 314
    iget-object v12, p0, Lnx5;->J:Lw93;

    .line 315
    .line 316
    invoke-direct/range {v3 .. v13}, Lnx5;-><init>(Lnp0;Lj84;Lj84;Lj84;JFFLw93;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v3, v2}, Luc3;->a(Lmb4;Z)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
