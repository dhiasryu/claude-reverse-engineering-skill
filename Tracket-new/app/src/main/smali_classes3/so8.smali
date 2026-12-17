.class public final synthetic Lso8;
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

.field public final synthetic H:B

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:Lw93;

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FFFIIIILw93;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso8;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lso8;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lso8;->D:La96;

    .line 9
    .line 10
    iput p4, p0, Lso8;->E:F

    .line 11
    .line 12
    iput p5, p0, Lso8;->F:F

    .line 13
    .line 14
    iput p6, p0, Lso8;->G:F

    .line 15
    .line 16
    iput-byte p7, p0, Lso8;->H:B

    .line 17
    .line 18
    iput p8, p0, Lso8;->I:I

    .line 19
    .line 20
    iput p9, p0, Lso8;->J:I

    .line 21
    .line 22
    iput p10, p0, Lso8;->K:I

    .line 23
    .line 24
    iput-object p11, p0, Lso8;->L:Lw93;

    .line 25
    .line 26
    iput p12, p0, Lso8;->M:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v3, v0, Lso8;->A:Lnp0;

    .line 13
    .line 14
    iget-object v3, v3, Lnp0;->k:[F

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 17
    .line 18
    .line 19
    const-string v2, "uGeometryFromDst"

    .line 20
    .line 21
    const-string v3, "uTexture"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, v0, Lso8;->B:La96;

    .line 25
    .line 26
    invoke-static {v1, v3, v4, v5, v2}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "uDstFromGeometry"

    .line 30
    .line 31
    iget-object v3, v0, Lso8;->D:La96;

    .line 32
    .line 33
    invoke-static {v3}, Lboe;->j(La96;)[F

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 38
    .line 39
    .line 40
    iget v2, v0, Lso8;->E:F

    .line 41
    .line 42
    iget v3, v0, Lso8;->F:F

    .line 43
    .line 44
    div-float/2addr v2, v3

    .line 45
    iget v5, v0, Lso8;->G:F

    .line 46
    .line 47
    div-float/2addr v5, v3

    .line 48
    const-string v3, "uAspect"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lj77;->i:Lj77;

    .line 54
    .line 55
    iget-object v3, v0, Lso8;->L:Lw93;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lw93;->a(Lai7;)La5c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lb04;

    .line 62
    .line 63
    iget v2, v2, Lb04;->a:F

    .line 64
    .line 65
    sget-object v5, Lk77;->i:Lk77;

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lb04;

    .line 72
    .line 73
    iget v5, v5, Lb04;->a:F

    .line 74
    .line 75
    const-string v6, "uCenter"

    .line 76
    .line 77
    invoke-virtual {v1, v6, v2, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 78
    .line 79
    .line 80
    iget-byte v2, v0, Lso8;->H:B

    .line 81
    .line 82
    const/high16 v5, -0x40800000    # -1.0f

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    const/4 v7, 0x3

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    if-eq v2, v6, :cond_1

    .line 92
    .line 93
    if-eq v2, v7, :cond_0

    .line 94
    .line 95
    move v10, v9

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v10, Lfg7;->i:Lfg7;

    .line 98
    .line 99
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lb04;

    .line 104
    .line 105
    iget v10, v10, Lb04;->a:F

    .line 106
    .line 107
    invoke-static {v10, v9, v8}, Lanh;->h(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v10, Lbg7;->i:Lbg7;

    .line 113
    .line 114
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lb04;

    .line 119
    .line 120
    iget v10, v10, Lb04;->a:F

    .line 121
    .line 122
    invoke-static {v10, v5, v8}, Lanh;->h(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    :goto_0
    if-eqz v2, :cond_3

    .line 127
    .line 128
    if-eq v2, v6, :cond_3

    .line 129
    .line 130
    if-eq v2, v7, :cond_2

    .line 131
    .line 132
    move v11, v9

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    sget-object v11, Lgg7;->i:Lgg7;

    .line 135
    .line 136
    invoke-virtual {v3, v11}, Lw93;->a(Lai7;)La5c;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lb04;

    .line 141
    .line 142
    iget v11, v11, Lb04;->a:F

    .line 143
    .line 144
    invoke-static {v11, v9, v8}, Lanh;->h(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v11, Lcg7;->i:Lcg7;

    .line 150
    .line 151
    invoke-virtual {v3, v11}, Lw93;->a(Lai7;)La5c;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lb04;

    .line 156
    .line 157
    iget v11, v11, Lb04;->a:F

    .line 158
    .line 159
    invoke-static {v11, v5, v8}, Lanh;->h(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    :goto_1
    const-string v12, "uSpacing"

    .line 164
    .line 165
    invoke-virtual {v1, v12, v10, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 166
    .line 167
    .line 168
    const-string v10, "uCount"

    .line 169
    .line 170
    iget v11, v0, Lso8;->I:I

    .line 171
    .line 172
    int-to-float v11, v11

    .line 173
    invoke-virtual {v1, v10, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 174
    .line 175
    .line 176
    iget v10, v0, Lso8;->J:I

    .line 177
    .line 178
    int-to-float v10, v10

    .line 179
    iget v11, v0, Lso8;->K:I

    .line 180
    .line 181
    int-to-float v11, v11

    .line 182
    const-string v12, "uGrid"

    .line 183
    .line 184
    invoke-virtual {v1, v12, v10, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Lf87;->i:Lf87;

    .line 188
    .line 189
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lb04;

    .line 194
    .line 195
    iget v10, v10, Lb04;->a:F

    .line 196
    .line 197
    const v11, 0x3d4ccccd    # 0.05f

    .line 198
    .line 199
    .line 200
    const/high16 v12, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-static {v10, v11, v12}, Lanh;->h(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const-string v11, "uScale"

    .line 207
    .line 208
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x4

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    if-eq v2, v10, :cond_4

    .line 215
    .line 216
    move v11, v8

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    sget-object v11, Lcf7;->i:Lcf7;

    .line 219
    .line 220
    invoke-virtual {v3, v11}, Lw93;->a(Lai7;)La5c;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lb04;

    .line 225
    .line 226
    iget v11, v11, Lb04;->a:F

    .line 227
    .line 228
    const v12, 0x3dcccccd    # 0.1f

    .line 229
    .line 230
    .line 231
    const v13, 0x3f733333    # 0.95f

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v12, v13}, Lanh;->h(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    sget-object v11, Ldf7;->i:Ldf7;

    .line 240
    .line 241
    invoke-virtual {v3, v11}, Lw93;->a(Lai7;)La5c;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lb04;

    .line 246
    .line 247
    iget v11, v11, Lb04;->a:F

    .line 248
    .line 249
    const/high16 v12, 0x3f000000    # 0.5f

    .line 250
    .line 251
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 252
    .line 253
    invoke-static {v11, v12, v13}, Lanh;->h(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    :goto_2
    const-string v12, "uScaleStep"

    .line 258
    .line 259
    invoke-virtual {v1, v12, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    if-eq v2, v10, :cond_6

    .line 265
    .line 266
    move v11, v8

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    sget-object v11, Lzc7;->i:Lzc7;

    .line 269
    .line 270
    invoke-virtual {v3, v11}, Lw93;->a(Lai7;)La5c;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Lb04;

    .line 275
    .line 276
    iget v11, v11, Lb04;->a:F

    .line 277
    .line 278
    invoke-static {v11, v9, v8}, Lanh;->h(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    :goto_3
    const-string v12, "uOpacityStep"

    .line 283
    .line 284
    invoke-virtual {v1, v12, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 285
    .line 286
    .line 287
    const v11, 0x3c8efa35

    .line 288
    .line 289
    .line 290
    const/high16 v12, 0x43340000    # 180.0f

    .line 291
    .line 292
    const/high16 v13, 0x43b40000    # 360.0f

    .line 293
    .line 294
    const/high16 v14, -0x3c4c0000    # -360.0f

    .line 295
    .line 296
    const/4 v15, 0x1

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    if-eq v2, v15, :cond_7

    .line 300
    .line 301
    if-eq v2, v10, :cond_8

    .line 302
    .line 303
    move v10, v9

    .line 304
    :goto_4
    move/from16 p1, v11

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    sget-object v10, Ln87;->i:Ln87;

    .line 308
    .line 309
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lb04;

    .line 314
    .line 315
    iget v10, v10, Lb04;->a:F

    .line 316
    .line 317
    invoke-static {v10, v14, v13}, Lanh;->h(FFF)F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    mul-float/2addr v10, v11

    .line 322
    goto :goto_4

    .line 323
    :cond_8
    sget-object v10, Lxe7;->i:Lxe7;

    .line 324
    .line 325
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lb04;

    .line 330
    .line 331
    iget v10, v10, Lb04;->a:F

    .line 332
    .line 333
    move/from16 p1, v11

    .line 334
    .line 335
    const/high16 v11, -0x3ccc0000    # -180.0f

    .line 336
    .line 337
    invoke-static {v10, v11, v12}, Lanh;->h(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    mul-float v10, v10, p1

    .line 342
    .line 343
    :goto_5
    const-string v11, "uAngle"

    .line 344
    .line 345
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 346
    .line 347
    .line 348
    if-ne v2, v15, :cond_9

    .line 349
    .line 350
    sget-object v10, Lne7;->i:Lne7;

    .line 351
    .line 352
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lb04;

    .line 357
    .line 358
    iget v10, v10, Lb04;->a:F

    .line 359
    .line 360
    invoke-static {v10, v14, v13}, Lanh;->h(FFF)F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    mul-float v10, v10, p1

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    move v10, v9

    .line 368
    :goto_6
    const-string v11, "uSweep"

    .line 369
    .line 370
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 371
    .line 372
    .line 373
    if-ne v2, v15, :cond_a

    .line 374
    .line 375
    sget-object v10, Lyd7;->i:Lyd7;

    .line 376
    .line 377
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Lb04;

    .line 382
    .line 383
    iget v10, v10, Lb04;->a:F

    .line 384
    .line 385
    invoke-static {v10, v9, v8}, Lanh;->h(FFF)F

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    goto :goto_7

    .line 390
    :cond_a
    move v10, v9

    .line 391
    :goto_7
    const-string v11, "uRadius"

    .line 392
    .line 393
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 394
    .line 395
    .line 396
    if-ne v2, v15, :cond_b

    .line 397
    .line 398
    sget-object v10, Lwe7;->g:Lwe7;

    .line 399
    .line 400
    invoke-virtual {v3, v10}, Lw93;->a(Lai7;)La5c;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Loq0;

    .line 405
    .line 406
    iget-boolean v10, v10, Loq0;->a:Z

    .line 407
    .line 408
    if-eqz v10, :cond_b

    .line 409
    .line 410
    move v10, v8

    .line 411
    goto :goto_8

    .line 412
    :cond_b
    move v10, v9

    .line 413
    :goto_8
    const-string v11, "uRotate"

    .line 414
    .line 415
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 416
    .line 417
    .line 418
    if-ne v2, v6, :cond_c

    .line 419
    .line 420
    sget-object v6, Lme7;->i:Lme7;

    .line 421
    .line 422
    invoke-virtual {v3, v6}, Lw93;->a(Lai7;)La5c;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lb04;

    .line 427
    .line 428
    iget v6, v6, Lb04;->a:F

    .line 429
    .line 430
    invoke-static {v6, v5, v8}, Lanh;->h(FFF)F

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    goto :goto_9

    .line 435
    :cond_c
    move v5, v9

    .line 436
    :goto_9
    const-string v6, "uStagger"

    .line 437
    .line 438
    invoke-virtual {v1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 439
    .line 440
    .line 441
    if-ne v2, v7, :cond_d

    .line 442
    .line 443
    sget-object v5, Lwf7;->i:Lwf7;

    .line 444
    .line 445
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lb04;

    .line 450
    .line 451
    iget v5, v5, Lb04;->a:F

    .line 452
    .line 453
    invoke-static {v5, v9, v8}, Lanh;->h(FFF)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    sget-object v6, Ld67;->i:Ld67;

    .line 458
    .line 459
    invoke-virtual {v3, v6}, Lw93;->a(Lai7;)La5c;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lb04;

    .line 464
    .line 465
    iget v6, v6, Lb04;->a:F

    .line 466
    .line 467
    invoke-static {v6, v9, v12}, Lanh;->h(FFF)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    mul-float v6, v6, p1

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_d
    move v5, v9

    .line 475
    move v6, v5

    .line 476
    :goto_a
    const-string v8, "uVariation"

    .line 477
    .line 478
    invoke-virtual {v1, v8, v5, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 479
    .line 480
    .line 481
    if-ne v2, v7, :cond_e

    .line 482
    .line 483
    sget-object v5, Llf7;->h:Llf7;

    .line 484
    .line 485
    invoke-virtual {v3, v5}, Lw93;->a(Lai7;)La5c;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lb04;

    .line 490
    .line 491
    iget v3, v3, Lb04;->a:F

    .line 492
    .line 493
    invoke-static {v3}, Ly86;->f(F)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/16 v5, 0x3e7

    .line 498
    .line 499
    invoke-static {v3, v4, v5}, Lanh;->i(III)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    int-to-float v9, v3

    .line 504
    :cond_e
    const-string v3, "uSeed"

    .line 505
    .line 506
    invoke-virtual {v1, v3, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 507
    .line 508
    .line 509
    const-string v3, "uMode"

    .line 510
    .line 511
    int-to-float v2, v2

    .line 512
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 513
    .line 514
    .line 515
    const-string v2, "uMix"

    .line 516
    .line 517
    iget v0, v0, Lso8;->M:F

    .line 518
    .line 519
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Ly2c;->a:Ly2c;

    .line 523
    .line 524
    return-object v0
.end method
