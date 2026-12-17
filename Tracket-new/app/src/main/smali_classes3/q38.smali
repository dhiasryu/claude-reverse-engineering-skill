.class public final synthetic Lq38;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:B

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lw93;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;La96;La96;IFFFFLw93;FFFB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lq38;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq38;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lq38;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq38;->D:La96;

    .line 8
    .line 9
    iput-object p4, p0, Lq38;->E:La96;

    .line 10
    .line 11
    iput-byte p5, p0, Lq38;->F:B

    .line 12
    .line 13
    iput p6, p0, Lq38;->G:F

    .line 14
    .line 15
    iput p7, p0, Lq38;->H:F

    .line 16
    .line 17
    iput p8, p0, Lq38;->I:F

    .line 18
    .line 19
    iput p9, p0, Lq38;->J:F

    .line 20
    .line 21
    iput-object p10, p0, Lq38;->K:Lw93;

    .line 22
    .line 23
    iput p11, p0, Lq38;->L:F

    .line 24
    .line 25
    iput p12, p0, Lq38;->M:F

    .line 26
    .line 27
    iput p13, p0, Lq38;->N:F

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq38;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lq38;->O:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lj84;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Luc3;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v6, "uTexMatrix"

    .line 25
    .line 26
    iget-object v7, v0, Lq38;->B:Lnp0;

    .line 27
    .line 28
    iget-object v8, v7, Lnp0;->k:[F

    .line 29
    .line 30
    invoke-virtual {v1, v6, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v8, "uTexture"

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v6, v8}, Luc3;->h(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1, v8, v5, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string v5, "uGeometryFromDst"

    .line 46
    .line 47
    iget-object v6, v0, Lq38;->D:La96;

    .line 48
    .line 49
    invoke-static {v6}, Lboe;->j(La96;)[F

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 54
    .line 55
    .line 56
    const-string v5, "uDstFromGeometry"

    .line 57
    .line 58
    iget-object v6, v0, Lq38;->E:La96;

    .line 59
    .line 60
    invoke-static {v6}, Lboe;->j(La96;)[F

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v1, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    iget-byte v5, v0, Lq38;->F:B

    .line 68
    .line 69
    iget-object v6, v0, Lq38;->K:Lw93;

    .line 70
    .line 71
    const/high16 v8, 0x3f000000    # 0.5f

    .line 72
    .line 73
    if-ne v5, v4, :cond_1

    .line 74
    .line 75
    move v9, v8

    .line 76
    move v10, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v9, Lj77;->i:Lj77;

    .line 79
    .line 80
    invoke-virtual {v6, v9}, Lw93;->a(Lai7;)La5c;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lb04;

    .line 85
    .line 86
    iget v9, v9, Lb04;->a:F

    .line 87
    .line 88
    sget-object v10, Lk77;->i:Lk77;

    .line 89
    .line 90
    invoke-virtual {v6, v10}, Lw93;->a(Lai7;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lb04;

    .line 95
    .line 96
    iget v10, v10, Lb04;->a:F

    .line 97
    .line 98
    :goto_1
    const-string v11, "uCenter"

    .line 99
    .line 100
    invoke-virtual {v1, v11, v9, v10}, Luc3;->j(Ljava/lang/String;FF)V

    .line 101
    .line 102
    .line 103
    const-string v9, "uAspect"

    .line 104
    .line 105
    iget v10, v0, Lq38;->G:F

    .line 106
    .line 107
    iget v11, v0, Lq38;->H:F

    .line 108
    .line 109
    invoke-virtual {v1, v9, v10, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 110
    .line 111
    .line 112
    const-string v9, "uFrame"

    .line 113
    .line 114
    iget v10, v0, Lq38;->I:F

    .line 115
    .line 116
    iget v11, v0, Lq38;->J:F

    .line 117
    .line 118
    invoke-virtual {v1, v9, v10, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 119
    .line 120
    .line 121
    iget v9, v7, Lnp0;->h:I

    .line 122
    .line 123
    int-to-float v9, v9

    .line 124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 125
    .line 126
    div-float v9, v10, v9

    .line 127
    .line 128
    iget v11, v7, Lnp0;->i:I

    .line 129
    .line 130
    int-to-float v11, v11

    .line 131
    div-float v11, v10, v11

    .line 132
    .line 133
    const-string v12, "uTexel"

    .line 134
    .line 135
    invoke-virtual {v1, v12, v9, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 136
    .line 137
    .line 138
    const-string v9, "uFrameUv"

    .line 139
    .line 140
    invoke-static {v7, v6}, Lcfh;->e(Lnp0;Lw93;)[F

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, v9, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 145
    .line 146
    .line 147
    const/high16 v7, 0x43b40000    # 360.0f

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    const/4 v11, 0x0

    .line 151
    if-eqz v5, :cond_2

    .line 152
    .line 153
    if-ge v5, v9, :cond_2

    .line 154
    .line 155
    move v12, v11

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    sget-object v12, Ln87;->i:Ln87;

    .line 158
    .line 159
    invoke-virtual {v6, v12}, Lw93;->a(Lai7;)La5c;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lb04;

    .line 164
    .line 165
    iget v12, v12, Lb04;->a:F

    .line 166
    .line 167
    const/high16 v13, -0x3c4c0000    # -360.0f

    .line 168
    .line 169
    invoke-static {v12, v13, v7}, Lanh;->h(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_2
    if-lt v5, v9, :cond_3

    .line 174
    .line 175
    move v13, v12

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move v13, v11

    .line 178
    :goto_3
    const-string v14, "uDirection"

    .line 179
    .line 180
    invoke-static {v1, v14, v13}, Loih;->t(Luc3;Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    if-nez v5, :cond_4

    .line 184
    .line 185
    const/high16 v13, 0x41700000    # 15.0f

    .line 186
    .line 187
    add-float/2addr v13, v12

    .line 188
    rem-float/2addr v13, v7

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move v13, v11

    .line 191
    :goto_4
    const-string v14, "uCyan"

    .line 192
    .line 193
    invoke-static {v1, v14, v13}, Loih;->t(Luc3;Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    if-nez v5, :cond_5

    .line 197
    .line 198
    const/high16 v13, 0x42960000    # 75.0f

    .line 199
    .line 200
    add-float/2addr v13, v12

    .line 201
    rem-float/2addr v13, v7

    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move v13, v11

    .line 204
    :goto_5
    const-string v14, "uMagenta"

    .line 205
    .line 206
    invoke-static {v1, v14, v13}, Loih;->t(Luc3;Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    if-nez v5, :cond_6

    .line 210
    .line 211
    move v13, v12

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move v13, v11

    .line 214
    :goto_6
    const-string v14, "uYellow"

    .line 215
    .line 216
    invoke-static {v1, v14, v13}, Loih;->t(Luc3;Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    if-nez v5, :cond_7

    .line 220
    .line 221
    const/high16 v13, 0x42340000    # 45.0f

    .line 222
    .line 223
    add-float/2addr v12, v13

    .line 224
    rem-float/2addr v12, v7

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v12, v11

    .line 227
    :goto_7
    const-string v7, "uBlack"

    .line 228
    .line 229
    invoke-static {v1, v7, v12}, Loih;->t(Luc3;Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    const-string v7, "uSize"

    .line 233
    .line 234
    iget v12, v0, Lq38;->L:F

    .line 235
    .line 236
    invoke-virtual {v1, v7, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    iget v7, v0, Lq38;->M:F

    .line 240
    .line 241
    const v12, 0x358637bd    # 1.0E-6f

    .line 242
    .line 243
    .line 244
    cmpg-float v13, v7, v12

    .line 245
    .line 246
    if-gez v13, :cond_8

    .line 247
    .line 248
    move v7, v12

    .line 249
    :cond_8
    const-string v12, "uFootprint"

    .line 250
    .line 251
    invoke-virtual {v1, v12, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    if-ne v5, v4, :cond_9

    .line 255
    .line 256
    sget-object v7, Lu77;->h:Lu77;

    .line 257
    .line 258
    invoke-virtual {v6, v7}, Lw93;->a(Lai7;)La5c;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lb04;

    .line 263
    .line 264
    iget v7, v7, Lb04;->a:F

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    const/high16 v7, 0x40800000    # 4.0f

    .line 268
    .line 269
    :goto_8
    invoke-static {v7}, Ly86;->f(F)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    const/16 v12, 0x20

    .line 274
    .line 275
    invoke-static {v7, v9, v12}, Lanh;->i(III)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    int-to-float v7, v7

    .line 280
    const-string v12, "uLevels"

    .line 281
    .line 282
    invoke-virtual {v1, v12, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 283
    .line 284
    .line 285
    if-ne v5, v4, :cond_a

    .line 286
    .line 287
    sget-object v7, Lr87;->h:Lr87;

    .line 288
    .line 289
    invoke-virtual {v6, v7}, Lw93;->a(Lai7;)La5c;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lb04;

    .line 294
    .line 295
    iget v7, v7, Lb04;->a:F

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_a
    move v7, v10

    .line 299
    :goto_9
    invoke-static {v7}, Ly86;->f(F)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-static {v7, v4, v3}, Lanh;->i(III)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    int-to-float v3, v3

    .line 308
    const-string v4, "uPixelSize"

    .line 309
    .line 310
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 311
    .line 312
    .line 313
    if-ne v5, v9, :cond_b

    .line 314
    .line 315
    sget-object v3, Lf97;->i:Lf97;

    .line 316
    .line 317
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lb04;

    .line 322
    .line 323
    iget v3, v3, Lb04;->a:F

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_b
    move v3, v11

    .line 327
    :goto_a
    const v4, 0x3f4ccccd    # 0.8f

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v11, v4}, Lanh;->h(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const-string v4, "uGap"

    .line 335
    .line 336
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 337
    .line 338
    .line 339
    if-ne v5, v9, :cond_c

    .line 340
    .line 341
    sget-object v3, Le97;->i:Le97;

    .line 342
    .line 343
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lb04;

    .line 348
    .line 349
    iget v3, v3, Lb04;->a:F

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_c
    move v3, v10

    .line 353
    :goto_b
    const/high16 v4, 0x40000000    # 2.0f

    .line 354
    .line 355
    invoke-static {v3, v11, v4}, Lanh;->h(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const-string v7, "uBrightness"

    .line 360
    .line 361
    invoke-virtual {v1, v7, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x3

    .line 365
    if-ne v5, v3, :cond_d

    .line 366
    .line 367
    sget-object v7, Lhb7;->i:Lhb7;

    .line 368
    .line 369
    invoke-virtual {v6, v7}, Lw93;->a(Lai7;)La5c;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lb04;

    .line 374
    .line 375
    iget v7, v7, Lb04;->a:F

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_d
    move v7, v11

    .line 379
    :goto_c
    invoke-static {v7, v11, v8}, Lanh;->h(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    const-string v8, "uThickness"

    .line 384
    .line 385
    invoke-virtual {v1, v8, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 386
    .line 387
    .line 388
    if-ne v5, v3, :cond_e

    .line 389
    .line 390
    sget-object v3, Lna7;->i:Lna7;

    .line 391
    .line 392
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lb04;

    .line 397
    .line 398
    iget v10, v3, Lb04;->a:F

    .line 399
    .line 400
    :cond_e
    invoke-static {v10, v11, v4}, Lanh;->h(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const-string v4, "uStrength"

    .line 405
    .line 406
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 407
    .line 408
    .line 409
    const-string v3, "uMode"

    .line 410
    .line 411
    int-to-float v4, v5

    .line 412
    invoke-virtual {v1, v3, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 413
    .line 414
    .line 415
    const-string v3, "uMix"

    .line 416
    .line 417
    iget v0, v0, Lq38;->N:F

    .line 418
    .line 419
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :pswitch_0
    check-cast v5, Luc3;

    .line 424
    .line 425
    move-object/from16 v7, p1

    .line 426
    .line 427
    check-cast v7, Lj84;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 433
    .line 434
    iget-object v6, v0, Lq38;->B:Lnp0;

    .line 435
    .line 436
    invoke-virtual {v6, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v8, Ljp0;

    .line 441
    .line 442
    invoke-direct {v8, v6, v3}, Ljp0;-><init>(Lnp0;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v8, v4}, Luc3;->a(Lmb4;Z)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Lr38;

    .line 449
    .line 450
    iget-object v8, v0, Lq38;->D:La96;

    .line 451
    .line 452
    iget-object v9, v0, Lq38;->E:La96;

    .line 453
    .line 454
    iget-byte v10, v0, Lq38;->F:B

    .line 455
    .line 456
    iget v11, v0, Lq38;->G:F

    .line 457
    .line 458
    iget v12, v0, Lq38;->H:F

    .line 459
    .line 460
    iget v13, v0, Lq38;->I:F

    .line 461
    .line 462
    iget v14, v0, Lq38;->J:F

    .line 463
    .line 464
    iget-object v15, v0, Lq38;->K:Lw93;

    .line 465
    .line 466
    iget v1, v0, Lq38;->L:F

    .line 467
    .line 468
    iget v3, v0, Lq38;->M:F

    .line 469
    .line 470
    iget v0, v0, Lq38;->N:F

    .line 471
    .line 472
    move/from16 v18, v0

    .line 473
    .line 474
    move/from16 v16, v1

    .line 475
    .line 476
    move/from16 v17, v3

    .line 477
    .line 478
    invoke-direct/range {v4 .. v18}, Lr38;-><init>(Luc3;Lnp0;Lj84;La96;La96;IFFFFLw93;FFF)V

    .line 479
    .line 480
    .line 481
    invoke-static {v6, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
