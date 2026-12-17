.class public final synthetic Lkl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

.field public final synthetic I:D

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:Lxj8;

.field public final synthetic N:F

.field public final synthetic O:I

.field public final synthetic P:Lil4;

.field public final synthetic Q:F

.field public final synthetic R:Lxj8;

.field public final synthetic S:Z

.field public final synthetic T:F

.field public final synthetic U:[F

.field public final synthetic V:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FFFLcom/tracket/rendering/composing/GlitchEffectRenderer;DFFFLxj8;FILil4;FLxj8;ZF[FLw93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl4;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lkl4;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lkl4;->D:La96;

    .line 9
    .line 10
    iput p4, p0, Lkl4;->E:F

    .line 11
    .line 12
    iput p5, p0, Lkl4;->F:F

    .line 13
    .line 14
    iput p6, p0, Lkl4;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lkl4;->H:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

    .line 17
    .line 18
    iput-wide p8, p0, Lkl4;->I:D

    .line 19
    .line 20
    iput p10, p0, Lkl4;->J:F

    .line 21
    .line 22
    iput p11, p0, Lkl4;->K:F

    .line 23
    .line 24
    iput p12, p0, Lkl4;->L:F

    .line 25
    .line 26
    iput-object p13, p0, Lkl4;->M:Lxj8;

    .line 27
    .line 28
    iput p14, p0, Lkl4;->N:F

    .line 29
    .line 30
    iput p15, p0, Lkl4;->O:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lkl4;->P:Lil4;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lkl4;->Q:F

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lkl4;->R:Lxj8;

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput-boolean p1, p0, Lkl4;->S:Z

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lkl4;->T:F

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lkl4;->U:[F

    .line 55
    .line 56
    move-object/from16 p1, p22

    .line 57
    .line 58
    iput-object p1, p0, Lkl4;->V:Lw93;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v1, p0, Lkl4;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v2, "uTexture"

    .line 19
    .line 20
    iget-object v3, p0, Lkl4;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v0, v3, v1}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v1, p0, Lkl4;->D:La96;

    .line 28
    .line 29
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lkl4;->E:F

    .line 37
    .line 38
    iget v1, p0, Lkl4;->F:F

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    iget v2, p0, Lkl4;->G:F

    .line 42
    .line 43
    div-float/2addr v2, v1

    .line 44
    const-string v1, "uAspect"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tracket/rendering/composing/GlitchEffectRenderer;->A:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

    .line 50
    .line 51
    iget-object v1, p0, Lkl4;->H:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

    .line 52
    .line 53
    iget-wide v2, p0, Lkl4;->I:D

    .line 54
    .line 55
    if-ne v1, v0, :cond_0

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    double-to-float v0, v4

    .line 62
    neg-float v0, v0

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    :goto_0
    double-to-float v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    double-to-float v0, v4

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const-string v3, "uNormal"

    .line 80
    .line 81
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 82
    .line 83
    .line 84
    const-string v0, "uShift"

    .line 85
    .line 86
    iget v2, p0, Lkl4;->J:F

    .line 87
    .line 88
    iget v3, p0, Lkl4;->K:F

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 91
    .line 92
    .line 93
    const-string v0, "uSize"

    .line 94
    .line 95
    iget v2, p0, Lkl4;->L:F

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    const-string v0, "uCoverage"

    .line 101
    .line 102
    iget-object v2, p0, Lkl4;->M:Lxj8;

    .line 103
    .line 104
    iget v2, v2, Lxj8;->A:F

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lkl4;->V:Lw93;

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    if-eq v0, v5, :cond_1

    .line 122
    .line 123
    move v0, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v0, Lif7;->i:Lif7;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lb04;

    .line 132
    .line 133
    iget v0, v0, Lb04;->a:F

    .line 134
    .line 135
    invoke-static {v0, v4, v3}, Lanh;->h(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    const-string v5, "uDarkness"

    .line 140
    .line 141
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    const-string v0, "uPhase"

    .line 145
    .line 146
    iget v5, p0, Lkl4;->N:F

    .line 147
    .line 148
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v5, 0x5

    .line 156
    const/4 v6, 0x3

    .line 157
    const/4 v7, 0x1

    .line 158
    if-eq v0, v7, :cond_2

    .line 159
    .line 160
    const/4 v8, 0x2

    .line 161
    if-eq v0, v8, :cond_2

    .line 162
    .line 163
    if-eq v0, v6, :cond_2

    .line 164
    .line 165
    if-eq v0, v5, :cond_2

    .line 166
    .line 167
    const/4 v8, 0x7

    .line 168
    if-eq v0, v8, :cond_2

    .line 169
    .line 170
    move v0, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    sget-object v0, Lpd7;->i:Lpd7;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lb04;

    .line 179
    .line 180
    iget v0, v0, Lb04;->a:F

    .line 181
    .line 182
    invoke-static {v0, v4, v3}, Lanh;->h(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_3
    const-string v8, "uDensity"

    .line 187
    .line 188
    invoke-virtual {p1, v8, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eq v0, v7, :cond_3

    .line 196
    .line 197
    if-eq v0, v6, :cond_3

    .line 198
    .line 199
    if-eq v0, v5, :cond_3

    .line 200
    .line 201
    move v0, v4

    .line 202
    goto :goto_4

    .line 203
    :cond_3
    sget-object v0, Lm77;->i:Lm77;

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
    const/high16 v5, 0x3e800000    # 0.25f

    .line 214
    .line 215
    invoke-static {v0, v4, v5}, Lanh;->h(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_4
    const-string v5, "uChannel"

    .line 220
    .line 221
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 222
    .line 223
    .line 224
    const-string v0, "uSeed"

    .line 225
    .line 226
    iget v5, p0, Lkl4;->O:I

    .line 227
    .line 228
    int-to-float v5, v5

    .line 229
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lkl4;->P:Lil4;

    .line 233
    .line 234
    iget-wide v5, v0, Lil4;->b:J

    .line 235
    .line 236
    const-wide/16 v7, 0xfa1

    .line 237
    .line 238
    rem-long/2addr v5, v7

    .line 239
    long-to-float v0, v5

    .line 240
    const-string v5, "uEpoch"

    .line 241
    .line 242
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    const-string v5, "uMode"

    .line 251
    .line 252
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 253
    .line 254
    .line 255
    const-string v0, "uMix"

    .line 256
    .line 257
    iget v5, p0, Lkl4;->Q:F

    .line 258
    .line 259
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    const-string v0, "uAmount"

    .line 263
    .line 264
    iget-object v5, p0, Lkl4;->R:Lxj8;

    .line 265
    .line 266
    iget v5, v5, Lxj8;->A:F

    .line 267
    .line 268
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 269
    .line 270
    .line 271
    iget-boolean v0, p0, Lkl4;->S:Z

    .line 272
    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    move v0, v3

    .line 276
    goto :goto_5

    .line 277
    :cond_4
    move v0, v4

    .line 278
    :goto_5
    const-string v5, "uActive"

    .line 279
    .line 280
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 281
    .line 282
    .line 283
    const-string v0, "uTime"

    .line 284
    .line 285
    iget v5, p0, Lkl4;->T:F

    .line 286
    .line 287
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tracket/rendering/composing/GlitchEffectRenderer;->J:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

    .line 291
    .line 292
    if-ne v1, v0, :cond_5

    .line 293
    .line 294
    sget-object v0, Lka7;->i:Lka7;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lb04;

    .line 301
    .line 302
    iget v0, v0, Lb04;->a:F

    .line 303
    .line 304
    invoke-static {v0, v4, v3}, Lanh;->h(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    goto :goto_6

    .line 309
    :cond_5
    move v0, v4

    .line 310
    :goto_6
    const-string v5, "uJitter"

    .line 311
    .line 312
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/tracket/rendering/composing/GlitchEffectRenderer;->K:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

    .line 316
    .line 317
    if-ne v1, v0, :cond_6

    .line 318
    .line 319
    sget-object v5, Lac7;->i:Lac7;

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lb04;

    .line 326
    .line 327
    iget v5, v5, Lb04;->a:F

    .line 328
    .line 329
    invoke-static {v5, v4, v3}, Lanh;->h(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    goto :goto_7

    .line 334
    :cond_6
    move v5, v4

    .line 335
    :goto_7
    const-string v6, "uThreshold"

    .line 336
    .line 337
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 338
    .line 339
    .line 340
    if-ne v1, v0, :cond_7

    .line 341
    .line 342
    sget-object v0, Lyb7;->i:Lyb7;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lb04;

    .line 349
    .line 350
    iget v0, v0, Lb04;->a:F

    .line 351
    .line 352
    invoke-static {v0, v4, v3}, Lanh;->h(FFF)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    goto :goto_8

    .line 357
    :cond_7
    move v0, v4

    .line 358
    :goto_8
    const-string v5, "uLength"

    .line 359
    .line 360
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lcom/tracket/rendering/composing/GlitchEffectRenderer;->F:Lcom/tracket/rendering/composing/GlitchEffectRenderer;

    .line 364
    .line 365
    if-ne v1, v0, :cond_8

    .line 366
    .line 367
    sget-object v5, Lr77;->i:Lr77;

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lb04;

    .line 374
    .line 375
    iget v5, v5, Lb04;->a:F

    .line 376
    .line 377
    invoke-static {v5, v4, v3}, Lanh;->h(FFF)F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    goto :goto_9

    .line 382
    :cond_8
    move v5, v4

    .line 383
    :goto_9
    const-string v6, "uBleed"

    .line 384
    .line 385
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 386
    .line 387
    .line 388
    if-ne v1, v0, :cond_9

    .line 389
    .line 390
    sget-object v0, Lhh7;->i:Lhh7;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lb04;

    .line 397
    .line 398
    iget v0, v0, Lb04;->a:F

    .line 399
    .line 400
    invoke-static {v0, v4, v3}, Lanh;->h(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    :cond_9
    const-string v0, "uTracking"

    .line 405
    .line 406
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 407
    .line 408
    .line 409
    const-string v0, "uFrame"

    .line 410
    .line 411
    iget-object p0, p0, Lkl4;->U:[F

    .line 412
    .line 413
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 414
    .line 415
    .line 416
    sget-object p0, Ly2c;->a:Ly2c;

    .line 417
    .line 418
    return-object p0
.end method
