.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lw93;

.field public final synthetic E:F

.field public final synthetic F:D

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:B

.field public final synthetic M:Z

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lw93;FDFFFFFIZFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le57;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Le57;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Le57;->D:Lw93;

    .line 9
    .line 10
    iput p4, p0, Le57;->E:F

    .line 11
    .line 12
    iput-wide p5, p0, Le57;->F:D

    .line 13
    .line 14
    iput p7, p0, Le57;->G:F

    .line 15
    .line 16
    iput p8, p0, Le57;->H:F

    .line 17
    .line 18
    iput p9, p0, Le57;->I:F

    .line 19
    .line 20
    iput p10, p0, Le57;->J:F

    .line 21
    .line 22
    iput p11, p0, Le57;->K:F

    .line 23
    .line 24
    iput-byte p12, p0, Le57;->L:B

    .line 25
    .line 26
    iput-boolean p13, p0, Le57;->M:Z

    .line 27
    .line 28
    iput p14, p0, Le57;->N:F

    .line 29
    .line 30
    iput p15, p0, Le57;->O:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Le57;->P:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Le57;->Q:F

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v1, p0, Le57;->A:Lnp0;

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
    const-string v2, "uTexture"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Le57;->B:Lj84;

    .line 22
    .line 23
    const-string v3, "uGuide"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v4, v3}, Luc3;->h(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1, v3, v2, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string v2, "uGeometryFromDst"

    .line 36
    .line 37
    iget-object v3, p0, Le57;->D:Lw93;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v2, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 44
    .line 45
    .line 46
    iget v2, v1, Lnp0;->h:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr v2, v5

    .line 52
    iget v6, p0, Le57;->E:F

    .line 53
    .line 54
    div-float v2, v6, v2

    .line 55
    .line 56
    iget v7, v1, Lnp0;->i:I

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v7, v5

    .line 60
    div-float/2addr v6, v7

    .line 61
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget v7, v7, La96;->e:F

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    mul-float/2addr v7, v6

    .line 72
    const-string v6, "uStep"

    .line 73
    .line 74
    invoke-virtual {p1, v6, v2, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lzoe;->g(Lnp0;)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v6, v1, Lnp0;->h:I

    .line 82
    .line 83
    int-to-float v6, v6

    .line 84
    div-float v6, v2, v6

    .line 85
    .line 86
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget v7, v7, La96;->e:F

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    mul-float/2addr v7, v2

    .line 97
    iget v1, v1, Lnp0;->i:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v7, v1

    .line 101
    const-string v1, "uPixel"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v6, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Le57;->F:D

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    double-to-float v6, v6

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    double-to-float v1, v1

    .line 118
    const-string v2, "uAxis"

    .line 119
    .line 120
    invoke-virtual {p1, v2, v6, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Le57;->G:F

    .line 124
    .line 125
    iget v2, p0, Le57;->H:F

    .line 126
    .line 127
    mul-float/2addr v2, v1

    .line 128
    iget v6, p0, Le57;->I:F

    .line 129
    .line 130
    div-float/2addr v2, v6

    .line 131
    iget v7, p0, Le57;->J:F

    .line 132
    .line 133
    mul-float/2addr v1, v7

    .line 134
    div-float/2addr v1, v6

    .line 135
    const-string v6, "uPaperGrid"

    .line 136
    .line 137
    invoke-virtual {p1, v6, v2, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 138
    .line 139
    .line 140
    const-string v1, "uMode"

    .line 141
    .line 142
    iget v2, p0, Le57;->K:F

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 145
    .line 146
    .line 147
    iget-byte v1, p0, Le57;->L:B

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    if-nez v1, :cond_1

    .line 151
    .line 152
    sget-object v7, La97;->i:La97;

    .line 153
    .line 154
    invoke-static {v3, v7}, Lbdh;->f(Lw93;Lga7;)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v7, v6

    .line 160
    :goto_1
    const-string v8, "uProtect"

    .line 161
    .line 162
    invoke-virtual {p1, v8, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    sget-object v8, Lu77;->h:Lu77;

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Lw93;->a(Lai7;)La5c;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lb04;

    .line 175
    .line 176
    iget v8, v8, Lb04;->a:F

    .line 177
    .line 178
    invoke-static {v8}, Ly86;->f(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/16 v9, 0x20

    .line 183
    .line 184
    invoke-static {v8, v7, v9}, Lanh;->i(III)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-float v8, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move v8, v5

    .line 191
    :goto_2
    const-string v9, "uLevels"

    .line 192
    .line 193
    invoke-virtual {p1, v9, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    if-nez v1, :cond_3

    .line 197
    .line 198
    sget-object v8, Lcd7;->i:Lcd7;

    .line 199
    .line 200
    invoke-static {v3, v8}, Lbdh;->f(Lw93;Lga7;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/high16 v9, 0x40800000    # 4.0f

    .line 205
    .line 206
    mul-float/2addr v8, v9

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move v8, v6

    .line 209
    :goto_3
    const-string v9, "uOutline"

    .line 210
    .line 211
    invoke-virtual {p1, v9, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 212
    .line 213
    .line 214
    if-nez v1, :cond_4

    .line 215
    .line 216
    sget-object v8, Lac7;->i:Lac7;

    .line 217
    .line 218
    invoke-static {v3, v8}, Lbdh;->f(Lw93;Lga7;)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    move v8, v6

    .line 224
    :goto_4
    const-string v9, "uThreshold"

    .line 225
    .line 226
    invoke-virtual {p1, v9, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    const/high16 v8, -0x1000000

    .line 230
    .line 231
    if-nez v1, :cond_5

    .line 232
    .line 233
    sget-object v9, Lc97;->f:Lc97;

    .line 234
    .line 235
    invoke-virtual {v3, v9}, Lw93;->a(Lai7;)La5c;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lwj1;

    .line 240
    .line 241
    iget v9, v9, Lwj1;->a:I

    .line 242
    .line 243
    or-int/2addr v8, v9

    .line 244
    :cond_5
    const-string v9, "uColor"

    .line 245
    .line 246
    invoke-virtual {p1, v8, v9}, Luc3;->b(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v8, p0, Le57;->M:Z

    .line 250
    .line 251
    if-eqz v8, :cond_6

    .line 252
    .line 253
    cmpl-float v9, v2, v6

    .line 254
    .line 255
    if-lez v9, :cond_6

    .line 256
    .line 257
    move v9, v6

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    iget v9, p0, Le57;->N:F

    .line 260
    .line 261
    :goto_5
    const-string v10, "uDetail"

    .line 262
    .line 263
    invoke-virtual {p1, v10, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    if-ne v1, v4, :cond_7

    .line 267
    .line 268
    sget-object v4, Ly57;->i:Ly57;

    .line 269
    .line 270
    invoke-static {v3, v4}, Lbdh;->f(Lw93;Lga7;)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    move v4, v6

    .line 276
    :goto_6
    const-string v9, "uSoftness"

    .line 277
    .line 278
    invoke-virtual {p1, v9, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 279
    .line 280
    .line 281
    if-ne v1, v7, :cond_8

    .line 282
    .line 283
    sget-object v4, Lw87;->i:Lw87;

    .line 284
    .line 285
    invoke-static {v3, v4}, Lbdh;->f(Lw93;Lga7;)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    goto :goto_7

    .line 290
    :cond_8
    move v4, v6

    .line 291
    :goto_7
    const-string v9, "uDarkening"

    .line 292
    .line 293
    invoke-virtual {p1, v9, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 294
    .line 295
    .line 296
    iget v4, p0, Le57;->P:F

    .line 297
    .line 298
    mul-float v9, v4, v4

    .line 299
    .line 300
    const/high16 v10, 0x40400000    # 3.0f

    .line 301
    .line 302
    mul-float/2addr v4, v5

    .line 303
    sub-float/2addr v10, v4

    .line 304
    mul-float/2addr v10, v9

    .line 305
    const/high16 v4, 0x3f800000    # 1.0f

    .line 306
    .line 307
    sub-float v5, v4, v10

    .line 308
    .line 309
    iget v9, p0, Le57;->O:F

    .line 310
    .line 311
    mul-float/2addr v5, v9

    .line 312
    const-string v9, "uGrain"

    .line 313
    .line 314
    invoke-virtual {p1, v9, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 315
    .line 316
    .line 317
    if-ne v1, v7, :cond_9

    .line 318
    .line 319
    sget-object v1, Llf7;->h:Llf7;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Lw93;->a(Lai7;)La5c;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lb04;

    .line 326
    .line 327
    iget v1, v1, Lb04;->a:F

    .line 328
    .line 329
    invoke-static {v1}, Ly86;->f(F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/16 v3, 0x3e7

    .line 334
    .line 335
    invoke-static {v1, v0, v3}, Lanh;->i(III)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-float v0, v0

    .line 340
    goto :goto_8

    .line 341
    :cond_9
    move v0, v6

    .line 342
    :goto_8
    const-string v1, "uSeed"

    .line 343
    .line 344
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 345
    .line 346
    .line 347
    if-eqz v8, :cond_a

    .line 348
    .line 349
    cmpl-float v0, v2, v6

    .line 350
    .line 351
    if-gtz v0, :cond_b

    .line 352
    .line 353
    :cond_a
    iget v4, p0, Le57;->Q:F

    .line 354
    .line 355
    :cond_b
    const-string p0, "uMix"

    .line 356
    .line 357
    invoke-virtual {p1, p0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Ly2c;->a:Ly2c;

    .line 361
    .line 362
    return-object p0
.end method
