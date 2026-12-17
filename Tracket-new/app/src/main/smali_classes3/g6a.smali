.class public final synthetic Lg6a;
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

.field public final synthetic H:F

.field public final synthetic I:B

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFDFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6a;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lg6a;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Lg6a;->D:F

    .line 9
    .line 10
    iput p4, p0, Lg6a;->E:F

    .line 11
    .line 12
    iput p5, p0, Lg6a;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Lg6a;->G:D

    .line 15
    .line 16
    iput p8, p0, Lg6a;->H:F

    .line 17
    .line 18
    iput-byte p9, p0, Lg6a;->I:B

    .line 19
    .line 20
    iput p10, p0, Lg6a;->J:F

    .line 21
    .line 22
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
    iget-object v1, p0, Lg6a;->A:Lnp0;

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
    const-string v2, "uGeometryFromDst"

    .line 22
    .line 23
    iget-object v3, p0, Lg6a;->B:Lw93;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lg6a;->D:F

    .line 33
    .line 34
    iget v2, p0, Lg6a;->E:F

    .line 35
    .line 36
    div-float/2addr v1, v2

    .line 37
    iget v4, p0, Lg6a;->F:F

    .line 38
    .line 39
    div-float/2addr v4, v2

    .line 40
    const-string v5, "uFrameScale"

    .line 41
    .line 42
    invoke-virtual {p1, v5, v1, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lj77;->i:Lj77;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lw93;->a(Lai7;)La5c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lb04;

    .line 52
    .line 53
    iget v1, v1, Lb04;->a:F

    .line 54
    .line 55
    sget-object v4, Lk77;->i:Lk77;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lw93;->a(Lai7;)La5c;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lb04;

    .line 62
    .line 63
    iget v4, v4, Lb04;->a:F

    .line 64
    .line 65
    const-string v5, "uCenter"

    .line 66
    .line 67
    invoke-virtual {p1, v5, v1, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 68
    .line 69
    .line 70
    iget-wide v4, p0, Lg6a;->G:D

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    double-to-float v1, v6

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    double-to-float v4, v4

    .line 82
    const-string v5, "uAxis"

    .line 83
    .line 84
    invoke-virtual {p1, v5, v1, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    div-float v4, v1, v2

    .line 90
    .line 91
    const-string v5, "uPixel"

    .line 92
    .line 93
    invoke-virtual {p1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lr97;->i:Lr97;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lw93;->a(Lai7;)La5c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lb04;

    .line 103
    .line 104
    iget v4, v4, Lb04;->a:F

    .line 105
    .line 106
    const v5, 0x3c23d70a    # 0.01f

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/high16 v7, 0x41800000    # 16.0f

    .line 116
    .line 117
    div-float/2addr v7, v2

    .line 118
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v4, "uSize"

    .line 123
    .line 124
    invoke-virtual {p1, v4, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    const v2, 0x40c90fdb

    .line 128
    .line 129
    .line 130
    iget v4, p0, Lg6a;->H:F

    .line 131
    .line 132
    mul-float/2addr v4, v2

    .line 133
    const-string v2, "uPhase"

    .line 134
    .line 135
    invoke-virtual {p1, v2, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    iget-byte v2, p0, Lg6a;->I:B

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    sget-object v7, Llb7;->i:Llb7;

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Lw93;->a(Lai7;)La5c;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lb04;

    .line 150
    .line 151
    iget v7, v7, Lb04;->a:F

    .line 152
    .line 153
    const/high16 v8, 0x43b40000    # 360.0f

    .line 154
    .line 155
    invoke-static {v7, v4, v8}, Lanh;->h(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    div-float/2addr v7, v8

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move v7, v1

    .line 162
    :goto_0
    const-string v8, "uRange"

    .line 163
    .line 164
    invoke-virtual {p1, v8, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    if-nez v2, :cond_1

    .line 168
    .line 169
    sget-object v7, Lq97;->i:Lq97;

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Lw93;->a(Lai7;)La5c;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lb04;

    .line 176
    .line 177
    iget v7, v7, Lb04;->a:F

    .line 178
    .line 179
    const/high16 v8, 0x40800000    # 4.0f

    .line 180
    .line 181
    invoke-static {v7, v4, v8}, Lanh;->h(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move v7, v1

    .line 187
    :goto_1
    const-string v8, "uContrast"

    .line 188
    .line 189
    invoke-virtual {p1, v8, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    if-ne v2, v7, :cond_2

    .line 194
    .line 195
    sget-object v8, Ld77;->i:Ld77;

    .line 196
    .line 197
    invoke-virtual {v3, v8}, Lw93;->a(Lai7;)La5c;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lb04;

    .line 202
    .line 203
    iget v8, v8, Lb04;->a:F

    .line 204
    .line 205
    const/high16 v9, 0x41c00000    # 24.0f

    .line 206
    .line 207
    invoke-static {v8, v1, v9}, Lanh;->h(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    goto :goto_2

    .line 212
    :cond_2
    move v8, v1

    .line 213
    :goto_2
    const-string v9, "uSharpness"

    .line 214
    .line 215
    invoke-virtual {p1, v9, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 216
    .line 217
    .line 218
    const/4 v8, 0x2

    .line 219
    if-eq v2, v7, :cond_4

    .line 220
    .line 221
    if-eq v2, v8, :cond_3

    .line 222
    .line 223
    move v9, v4

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    sget-object v9, Lvh7;->i:Lvh7;

    .line 226
    .line 227
    invoke-virtual {v3, v9}, Lw93;->a(Lai7;)La5c;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lb04;

    .line 232
    .line 233
    iget v9, v9, Lb04;->a:F

    .line 234
    .line 235
    invoke-static {v9, v4, v1}, Lanh;->h(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    sget-object v9, Lhe7;->i:Lhe7;

    .line 241
    .line 242
    invoke-virtual {v3, v9}, Lw93;->a(Lai7;)La5c;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lb04;

    .line 247
    .line 248
    iget v9, v9, Lb04;->a:F

    .line 249
    .line 250
    invoke-static {v9, v4, v1}, Lanh;->h(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    :goto_3
    const-string v10, "uBend"

    .line 255
    .line 256
    invoke-virtual {p1, v10, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    if-ne v2, v8, :cond_5

    .line 260
    .line 261
    sget-object v9, Lse7;->i:Lse7;

    .line 262
    .line 263
    invoke-virtual {v3, v9}, Lw93;->a(Lai7;)La5c;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lb04;

    .line 268
    .line 269
    iget v9, v9, Lb04;->a:F

    .line 270
    .line 271
    const/high16 v10, 0x3f000000    # 0.5f

    .line 272
    .line 273
    invoke-static {v9, v5, v10}, Lanh;->h(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    goto :goto_4

    .line 278
    :cond_5
    move v5, v1

    .line 279
    :goto_4
    const-string v9, "uWidth"

    .line 280
    .line 281
    invoke-virtual {p1, v9, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 282
    .line 283
    .line 284
    if-ne v2, v7, :cond_6

    .line 285
    .line 286
    sget-object v5, Lna7;->i:Lna7;

    .line 287
    .line 288
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lb04;

    .line 293
    .line 294
    iget v5, v5, Lb04;->a:F

    .line 295
    .line 296
    invoke-static {v5, v4, v6}, Lanh;->h(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    goto :goto_5

    .line 301
    :cond_6
    move v5, v1

    .line 302
    :goto_5
    const-string v6, "uStrength"

    .line 303
    .line 304
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 305
    .line 306
    .line 307
    const/4 v5, -0x1

    .line 308
    if-eq v2, v7, :cond_8

    .line 309
    .line 310
    if-eq v2, v8, :cond_7

    .line 311
    .line 312
    move v6, v5

    .line 313
    goto :goto_6

    .line 314
    :cond_7
    sget-object v6, Lkg7;->f:Lkg7;

    .line 315
    .line 316
    invoke-virtual {v3, v6}, Lw93;->a(Lai7;)La5c;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lwj1;

    .line 321
    .line 322
    iget v6, v6, Lwj1;->a:I

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    sget-object v6, Lod7;->f:Lod7;

    .line 326
    .line 327
    invoke-virtual {v3, v6}, Lw93;->a(Lai7;)La5c;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lwj1;

    .line 332
    .line 333
    iget v6, v6, Lwj1;->a:I

    .line 334
    .line 335
    :goto_6
    const-string v7, "uColorA"

    .line 336
    .line 337
    invoke-virtual {p1, v6, v7}, Luc3;->b(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    if-ne v2, v8, :cond_9

    .line 341
    .line 342
    sget-object v5, Lg97;->f:Lg97;

    .line 343
    .line 344
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lwj1;

    .line 349
    .line 350
    iget v5, v5, Lwj1;->a:I

    .line 351
    .line 352
    :cond_9
    const-string v6, "uColorB"

    .line 353
    .line 354
    invoke-virtual {p1, v5, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    sget-object v0, Lk67;->f:Lk67;

    .line 360
    .line 361
    invoke-virtual {v3, v0}, Lw93;->a(Lai7;)La5c;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lwj1;

    .line 366
    .line 367
    iget v0, v0, Lwj1;->a:I

    .line 368
    .line 369
    :cond_a
    const-string v5, "uBackground"

    .line 370
    .line 371
    invoke-virtual {p1, v0, v5}, Luc3;->b(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    if-eqz v2, :cond_b

    .line 375
    .line 376
    sget-object p0, Lyc7;->i:Lyc7;

    .line 377
    .line 378
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Lb04;

    .line 383
    .line 384
    iget p0, p0, Lb04;->a:F

    .line 385
    .line 386
    invoke-static {p0, v4, v1}, Lanh;->h(FFF)F

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    goto :goto_7

    .line 391
    :cond_b
    iget p0, p0, Lg6a;->J:F

    .line 392
    .line 393
    :goto_7
    const-string v0, "uOpacity"

    .line 394
    .line 395
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 396
    .line 397
    .line 398
    const-string p0, "uMode"

    .line 399
    .line 400
    int-to-float v0, v2

    .line 401
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 402
    .line 403
    .line 404
    sget-object p0, Ly2c;->a:Ly2c;

    .line 405
    .line 406
    return-object p0
.end method
