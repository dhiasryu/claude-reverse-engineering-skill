.class public final synthetic Lbxa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:[F

.field public final synthetic D:La96;

.field public final synthetic E:Lw93;

.field public final synthetic F:D

.field public final synthetic G:B

.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic J:D

.field public final synthetic K:D

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:Z

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(Lnp0;[FLa96;Lw93;DIFIDDFFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxa;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lbxa;->B:[F

    .line 7
    .line 8
    iput-object p3, p0, Lbxa;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lbxa;->E:Lw93;

    .line 11
    .line 12
    iput-wide p5, p0, Lbxa;->F:D

    .line 13
    .line 14
    iput-byte p7, p0, Lbxa;->G:B

    .line 15
    .line 16
    iput p8, p0, Lbxa;->H:F

    .line 17
    .line 18
    iput p9, p0, Lbxa;->I:I

    .line 19
    .line 20
    iput-wide p10, p0, Lbxa;->J:D

    .line 21
    .line 22
    iput-wide p12, p0, Lbxa;->K:D

    .line 23
    .line 24
    iput p14, p0, Lbxa;->L:F

    .line 25
    .line 26
    iput p15, p0, Lbxa;->M:F

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput-boolean p1, p0, Lbxa;->N:Z

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lbxa;->O:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luc3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "uTexMatrix"

    .line 11
    .line 12
    iget-object v3, v0, Lbxa;->A:Lnp0;

    .line 13
    .line 14
    iget-object v4, v3, Lnp0;->k:[F

    .line 15
    .line 16
    invoke-virtual {v1, v2, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v4, "uTexture"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "uGeometryFromDst"

    .line 26
    .line 27
    iget-object v5, v0, Lbxa;->B:[F

    .line 28
    .line 29
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    const-string v4, "uDstFromGeometry"

    .line 33
    .line 34
    iget-object v5, v0, Lbxa;->D:La96;

    .line 35
    .line 36
    invoke-static {v5}, Lboe;->j(La96;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lj77;->i:Lj77;

    .line 44
    .line 45
    iget-object v5, v0, Lbxa;->E:Lw93;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lw93;->a(Lai7;)La5c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v5, Lw93;->e:Lx93;

    .line 52
    .line 53
    check-cast v6, Lb04;

    .line 54
    .line 55
    iget v6, v6, Lb04;->a:F

    .line 56
    .line 57
    sget-object v8, Lk77;->i:Lk77;

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lw93;->a(Lai7;)La5c;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lb04;

    .line 64
    .line 65
    iget v9, v9, Lb04;->a:F

    .line 66
    .line 67
    const-string v10, "uCenter"

    .line 68
    .line 69
    invoke-virtual {v1, v10, v6, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 70
    .line 71
    .line 72
    iget-wide v9, v0, Lbxa;->F:D

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    double-to-float v6, v11

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    double-to-float v9, v9

    .line 84
    const-string v10, "uDirection"

    .line 85
    .line 86
    invoke-virtual {v1, v10, v6, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 87
    .line 88
    .line 89
    iget-byte v6, v0, Lbxa;->G:B

    .line 90
    .line 91
    const/high16 v9, 0x3e800000    # 0.25f

    .line 92
    .line 93
    const/high16 v10, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-nez v6, :cond_0

    .line 98
    .line 99
    move v12, v11

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v12, Lcc7;->i:Lcc7;

    .line 102
    .line 103
    invoke-virtual {v5, v12}, Lw93;->a(Lai7;)La5c;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lb04;

    .line 108
    .line 109
    iget v12, v12, Lb04;->a:F

    .line 110
    .line 111
    invoke-static {v12, v9, v10}, Lanh;->h(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    :goto_0
    const-string v13, "uScale"

    .line 116
    .line 117
    invoke-virtual {v1, v13, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    iget v12, v0, Lbxa;->H:F

    .line 121
    .line 122
    const/4 v13, 0x2

    .line 123
    const/4 v14, 0x3

    .line 124
    if-lt v6, v13, :cond_2

    .line 125
    .line 126
    sget-object v15, Lyg7;->i:Lyg7;

    .line 127
    .line 128
    invoke-virtual {v5, v15}, Lw93;->a(Lai7;)La5c;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Lb04;

    .line 133
    .line 134
    iget v15, v15, Lb04;->a:F

    .line 135
    .line 136
    move/from16 p1, v2

    .line 137
    .line 138
    const v2, 0x3ca3d70a    # 0.02f

    .line 139
    .line 140
    .line 141
    invoke-static {v15, v2, v10}, Lanh;->h(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v6, v14, :cond_1

    .line 146
    .line 147
    move v15, v12

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move v15, v11

    .line 150
    :goto_1
    mul-float/2addr v2, v15

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move/from16 p1, v2

    .line 153
    .line 154
    move v2, v11

    .line 155
    :goto_2
    const-string v15, "uSize"

    .line 156
    .line 157
    invoke-virtual {v1, v15, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    const-string v2, "uSegments"

    .line 161
    .line 162
    iget v15, v0, Lbxa;->I:I

    .line 163
    .line 164
    int-to-float v15, v15

    .line 165
    invoke-virtual {v1, v2, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    iget-wide v9, v0, Lbxa;->J:D

    .line 169
    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    double-to-float v2, v2

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    double-to-float v3, v9

    .line 182
    const-string v9, "uSectorRotation"

    .line 183
    .line 184
    invoke-virtual {v1, v9, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    if-nez v6, :cond_3

    .line 189
    .line 190
    sget-object v3, Lre7;->g:Lre7;

    .line 191
    .line 192
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Loq0;

    .line 197
    .line 198
    iget-boolean v3, v3, Loq0;->a:Z

    .line 199
    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    move v3, v11

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move v3, v2

    .line 205
    :goto_3
    const-string v9, "uReverse"

    .line 206
    .line 207
    invoke-virtual {v1, v9, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    if-ne v6, v14, :cond_4

    .line 211
    .line 212
    sget-object v3, Lze7;->i:Lze7;

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lb04;

    .line 219
    .line 220
    iget v3, v3, Lb04;->a:F

    .line 221
    .line 222
    invoke-static {v3, v2, v11}, Lanh;->h(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    move v3, v2

    .line 228
    :goto_4
    const-string v9, "uRowShift"

    .line 229
    .line 230
    invoke-virtual {v1, v9, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 231
    .line 232
    .line 233
    iget-wide v9, v0, Lbxa;->K:D

    .line 234
    .line 235
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    double-to-float v2, v2

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    double-to-float v3, v9

    .line 245
    neg-float v3, v3

    .line 246
    const-string v9, "uTileRotation"

    .line 247
    .line 248
    invoke-virtual {v1, v9, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 249
    .line 250
    .line 251
    if-ne v6, v14, :cond_5

    .line 252
    .line 253
    sget-object v2, Ldh7;->e:Ldh7;

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Lw93;->a(Lai7;)La5c;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lkj3;

    .line 260
    .line 261
    iget-object v2, v2, Lkj3;->a:Ljava/lang/Enum;

    .line 262
    .line 263
    check-cast v2, Lcom/tracket/editor/dto/TilePattern;

    .line 264
    .line 265
    iget-byte v2, v2, Lcom/tracket/editor/dto/TilePattern;->B:B

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    goto :goto_5

    .line 269
    :cond_5
    const/4 v2, 0x0

    .line 270
    :goto_5
    const-string v3, "uPattern"

    .line 271
    .line 272
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 273
    .line 274
    .line 275
    const-string v2, "uMode"

    .line 276
    .line 277
    int-to-float v3, v6

    .line 278
    invoke-virtual {v1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 279
    .line 280
    .line 281
    const-string v2, "uFrameAspect"

    .line 282
    .line 283
    iget v3, v0, Lbxa;->L:F

    .line 284
    .line 285
    invoke-virtual {v1, v2, v3, v12}, Luc3;->j(Ljava/lang/String;FF)V

    .line 286
    .line 287
    .line 288
    if-ne v6, v14, :cond_6

    .line 289
    .line 290
    sget-object v2, Lxg7;->i:Lxg7;

    .line 291
    .line 292
    invoke-virtual {v5, v2}, Lw93;->a(Lai7;)La5c;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lb04;

    .line 297
    .line 298
    iget v2, v2, Lb04;->a:F

    .line 299
    .line 300
    const/high16 v9, 0x3e800000    # 0.25f

    .line 301
    .line 302
    const/high16 v15, 0x40800000    # 4.0f

    .line 303
    .line 304
    invoke-static {v2, v9, v15}, Lanh;->h(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    mul-float/2addr v2, v3

    .line 309
    div-float/2addr v2, v12

    .line 310
    goto :goto_6

    .line 311
    :cond_6
    move v2, v11

    .line 312
    :goto_6
    const-string v3, "uTileAspect"

    .line 313
    .line 314
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 315
    .line 316
    .line 317
    if-lt v6, v14, :cond_7

    .line 318
    .line 319
    sget-object v2, Lzg7;->i:Lzg7;

    .line 320
    .line 321
    invoke-virtual {v5, v2}, Lw93;->a(Lai7;)La5c;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lb04;

    .line 326
    .line 327
    iget v2, v2, Lb04;->a:F

    .line 328
    .line 329
    const v3, 0x3ee66666    # 0.45f

    .line 330
    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-static {v2, v9, v3}, Lanh;->h(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move v9, v2

    .line 338
    goto :goto_7

    .line 339
    :cond_7
    const/4 v9, 0x0

    .line 340
    :goto_7
    const-string v2, "uGap"

    .line 341
    .line 342
    invoke-virtual {v1, v2, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 343
    .line 344
    .line 345
    const-string v2, "uFootprint"

    .line 346
    .line 347
    iget v3, v0, Lbxa;->M:F

    .line 348
    .line 349
    invoke-virtual {v1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x4

    .line 353
    if-ne v6, v2, :cond_8

    .line 354
    .line 355
    sget-object v3, Lmh7;->g:Lmh7;

    .line 356
    .line 357
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Loq0;

    .line 362
    .line 363
    iget-boolean v3, v3, Loq0;->a:Z

    .line 364
    .line 365
    if-eqz v3, :cond_8

    .line 366
    .line 367
    move v9, v11

    .line 368
    goto :goto_8

    .line 369
    :cond_8
    const/4 v9, 0x0

    .line 370
    :goto_8
    const-string v3, "uTriangleMirror"

    .line 371
    .line 372
    invoke-virtual {v1, v3, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 373
    .line 374
    .line 375
    iget-boolean v3, v0, Lbxa;->N:Z

    .line 376
    .line 377
    if-eqz v3, :cond_9

    .line 378
    .line 379
    move v9, v11

    .line 380
    goto :goto_9

    .line 381
    :cond_9
    const/4 v9, 0x0

    .line 382
    :goto_9
    const-string v10, "uUnitScale"

    .line 383
    .line 384
    invoke-virtual {v1, v10, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 385
    .line 386
    .line 387
    if-eqz v3, :cond_a

    .line 388
    .line 389
    sget-object v4, Lbh7;->i:Lbh7;

    .line 390
    .line 391
    :cond_a
    invoke-virtual {v5, v4}, Lw93;->a(Lai7;)La5c;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lb04;

    .line 396
    .line 397
    iget v4, v4, Lb04;->a:F

    .line 398
    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    sget-object v8, Lch7;->i:Lch7;

    .line 402
    .line 403
    :cond_b
    invoke-virtual {v5, v8}, Lw93;->a(Lai7;)La5c;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lb04;

    .line 408
    .line 409
    iget v3, v3, Lb04;->a:F

    .line 410
    .line 411
    const-string v5, "uSourceCenter"

    .line 412
    .line 413
    invoke-virtual {v1, v5, v4, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 414
    .line 415
    .line 416
    const-string v3, "uMix"

    .line 417
    .line 418
    iget v0, v0, Lbxa;->O:F

    .line 419
    .line 420
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 421
    .line 422
    .line 423
    if-lt v6, v13, :cond_c

    .line 424
    .line 425
    iget v0, v7, Lx93;->e:I

    .line 426
    .line 427
    if-lt v0, v14, :cond_c

    .line 428
    .line 429
    move v9, v11

    .line 430
    goto :goto_a

    .line 431
    :cond_c
    const/4 v9, 0x0

    .line 432
    :goto_a
    const-string v0, "uTileFiltering"

    .line 433
    .line 434
    invoke-virtual {v1, v0, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v16

    .line 438
    .line 439
    iget v3, v0, Lnp0;->h:I

    .line 440
    .line 441
    int-to-float v3, v3

    .line 442
    div-float v3, v11, v3

    .line 443
    .line 444
    iget v0, v0, Lnp0;->i:I

    .line 445
    .line 446
    int-to-float v0, v0

    .line 447
    div-float/2addr v11, v0

    .line 448
    const-string v0, "uPixelSize"

    .line 449
    .line 450
    invoke-virtual {v1, v0, v3, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v7, Lx93;->g:Loj8;

    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    new-array v0, v2, [F

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    aput v17, v0, p1

    .line 463
    .line 464
    aput v17, v0, v3

    .line 465
    .line 466
    aput v17, v0, v13

    .line 467
    .line 468
    aput v17, v0, v14

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_d
    new-array v2, v2, [F

    .line 472
    .line 473
    iget v4, v0, Loj8;->a:F

    .line 474
    .line 475
    aput v4, v2, p1

    .line 476
    .line 477
    iget v4, v0, Loj8;->b:F

    .line 478
    .line 479
    aput v4, v2, v3

    .line 480
    .line 481
    iget v3, v0, Loj8;->c:F

    .line 482
    .line 483
    aput v3, v2, v13

    .line 484
    .line 485
    iget v0, v0, Loj8;->d:F

    .line 486
    .line 487
    aput v0, v2, v14

    .line 488
    .line 489
    move-object v0, v2

    .line 490
    :goto_b
    const-string v2, "uSourceBounds"

    .line 491
    .line 492
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Ly2c;->a:Ly2c;

    .line 496
    .line 497
    return-object v0
.end method
