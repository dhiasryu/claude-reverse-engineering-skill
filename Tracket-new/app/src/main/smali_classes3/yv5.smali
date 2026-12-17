.class public final synthetic Lyv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:La96;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:D

.field public final synthetic K:Lw93;

.field public final synthetic L:I

.field public final synthetic M:D


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;La96;FFFDLw93;IDB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lyv5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv5;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lyv5;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lyv5;->E:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Lyv5;->F:La96;

    .line 10
    .line 11
    iput p5, p0, Lyv5;->G:F

    .line 12
    .line 13
    iput p6, p0, Lyv5;->H:F

    .line 14
    .line 15
    iput p7, p0, Lyv5;->I:F

    .line 16
    .line 17
    iput-wide p8, p0, Lyv5;->J:D

    .line 18
    .line 19
    iput-object p10, p0, Lyv5;->K:Lw93;

    .line 20
    .line 21
    iput p11, p0, Lyv5;->L:I

    .line 22
    .line 23
    iput-wide p12, p0, Lyv5;->M:D

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyv5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Luc3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "uTexMatrix"

    .line 19
    .line 20
    iget-object v5, v0, Lyv5;->B:Lnp0;

    .line 21
    .line 22
    iget-object v6, v5, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v4, "uOriginal"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v7, v0, Lyv5;->D:Lj84;

    .line 31
    .line 32
    invoke-virtual {v1, v4, v7, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 33
    .line 34
    .line 35
    const-string v4, "uField"

    .line 36
    .line 37
    iget-object v6, v0, Lyv5;->E:Lj84;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v6, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    iget v4, v5, Lnp0;->h:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    iget v6, v5, Lnp0;->i:I

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    const-string v7, "uSize"

    .line 49
    .line 50
    invoke-virtual {v1, v7, v4, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 51
    .line 52
    .line 53
    const-string v4, "uGeometryFromDst"

    .line 54
    .line 55
    iget-object v6, v0, Lyv5;->F:La96;

    .line 56
    .line 57
    invoke-static {v6}, Lboe;->j(La96;)[F

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Lyv5;->G:F

    .line 65
    .line 66
    iget v6, v0, Lyv5;->H:F

    .line 67
    .line 68
    div-float v7, v4, v6

    .line 69
    .line 70
    iget v8, v0, Lyv5;->I:F

    .line 71
    .line 72
    div-float v9, v8, v6

    .line 73
    .line 74
    const-string v10, "uFrameScale"

    .line 75
    .line 76
    invoke-virtual {v1, v10, v7, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 77
    .line 78
    .line 79
    iget-wide v9, v0, Lyv5;->J:D

    .line 80
    .line 81
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    double-to-float v7, v11

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    double-to-float v9, v9

    .line 91
    const-string v10, "uAxis"

    .line 92
    .line 93
    invoke-virtual {v1, v10, v7, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 94
    .line 95
    .line 96
    const-string v7, "uShort"

    .line 97
    .line 98
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lew5;->i:Lew5;

    .line 102
    .line 103
    iget-object v9, v0, Lyv5;->K:Lw93;

    .line 104
    .line 105
    invoke-virtual {v9, v7}, Lw93;->a(Lai7;)La5c;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lb04;

    .line 110
    .line 111
    iget v10, v10, Lb04;->a:F

    .line 112
    .line 113
    const v11, 0x3cf5c28f    # 0.03f

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static {v10, v12, v11}, Lanh;->h(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    mul-float/2addr v10, v6

    .line 122
    const-string v11, "uWidth"

    .line 123
    .line 124
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    sget-object v10, Law5;->i:Law5;

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lw93;->a(Lai7;)La5c;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lb04;

    .line 134
    .line 135
    iget v10, v10, Lb04;->a:F

    .line 136
    .line 137
    const v11, -0x42b33333    # -0.05f

    .line 138
    .line 139
    .line 140
    const v13, 0x3d4ccccd    # 0.05f

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11, v13}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    mul-float/2addr v10, v6

    .line 148
    const-string v11, "uOffset"

    .line 149
    .line 150
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v5, v10, v12, v9}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    invoke-static {v5, v12, v10, v9}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    const/16 v5, 0x20

    .line 164
    .line 165
    shr-long/2addr v14, v5

    .line 166
    long-to-int v5, v14

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    mul-float/2addr v5, v6

    .line 172
    div-float/2addr v5, v4

    .line 173
    const-wide v14, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long v14, v16, v14

    .line 179
    .line 180
    long-to-int v4, v14

    .line 181
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    mul-float/2addr v4, v6

    .line 186
    div-float/2addr v4, v8

    .line 187
    const-string v6, "uLookup"

    .line 188
    .line 189
    invoke-virtual {v1, v6, v5, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lfw5;->i:Lfw5;

    .line 193
    .line 194
    invoke-virtual {v9, v4}, Lw93;->a(Lai7;)La5c;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lb04;

    .line 199
    .line 200
    iget v4, v4, Lb04;->a:F

    .line 201
    .line 202
    invoke-static {v4, v12, v13}, Lanh;->h(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const-string v5, "uWobble"

    .line 207
    .line 208
    invoke-virtual {v1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lr97;->i:Lr97;

    .line 212
    .line 213
    invoke-virtual {v9, v4}, Lw93;->a(Lai7;)La5c;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lb04;

    .line 218
    .line 219
    iget v4, v4, Lb04;->a:F

    .line 220
    .line 221
    const v5, 0x3c23d70a    # 0.01f

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x40000000    # 2.0f

    .line 225
    .line 226
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const-string v5, "uScale"

    .line 231
    .line 232
    invoke-virtual {v1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lcw5;->h:Lcw5;

    .line 236
    .line 237
    invoke-virtual {v9, v4}, Lw93;->a(Lai7;)La5c;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lb04;

    .line 242
    .line 243
    iget v4, v4, Lb04;->a:F

    .line 244
    .line 245
    invoke-static {v4}, Ly86;->f(F)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const/4 v5, 0x3

    .line 250
    invoke-static {v4, v3, v5}, Lanh;->i(III)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    int-to-float v3, v3

    .line 255
    const-string v4, "uStrokes"

    .line 256
    .line 257
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lbw5;->i:Lbw5;

    .line 261
    .line 262
    invoke-virtual {v9, v3}, Lw93;->a(Lai7;)La5c;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lb04;

    .line 267
    .line 268
    iget v3, v3, Lb04;->a:F

    .line 269
    .line 270
    invoke-static {v3, v12, v10}, Lanh;->h(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const-string v4, "uPressure"

    .line 275
    .line 276
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    sget-object v3, Ldw5;->i:Ldw5;

    .line 280
    .line 281
    invoke-virtual {v9, v3}, Lw93;->a(Lai7;)La5c;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lb04;

    .line 286
    .line 287
    iget v3, v3, Lb04;->a:F

    .line 288
    .line 289
    invoke-static {v3, v12, v10}, Lanh;->h(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const-string v4, "uTexture"

    .line 294
    .line 295
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lzv5;->i:Lzv5;

    .line 299
    .line 300
    invoke-virtual {v9, v3}, Lw93;->a(Lai7;)La5c;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lb04;

    .line 305
    .line 306
    iget v3, v3, Lb04;->a:F

    .line 307
    .line 308
    invoke-static {v3, v12, v10}, Lanh;->h(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const-string v4, "uFill"

    .line 313
    .line 314
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lgb7;->i:Lgb7;

    .line 318
    .line 319
    invoke-virtual {v9, v3}, Lw93;->a(Lai7;)La5c;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lb04;

    .line 324
    .line 325
    iget v3, v3, Lb04;->a:F

    .line 326
    .line 327
    const v4, 0x3ba3d70a    # 0.005f

    .line 328
    .line 329
    .line 330
    const v5, 0x3e4ccccd    # 0.2f

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v4, v5}, Lanh;->h(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const-string v4, "uSpacing"

    .line 338
    .line 339
    invoke-virtual {v1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 340
    .line 341
    .line 342
    iget v3, v0, Lyv5;->L:I

    .line 343
    .line 344
    int-to-double v3, v3

    .line 345
    const-wide v5, 0x4060600000000000L    # 131.0

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    iget-wide v13, v0, Lyv5;->M:D

    .line 351
    .line 352
    mul-double/2addr v13, v5

    .line 353
    add-double/2addr v13, v3

    .line 354
    const-wide v3, 0x40af420000000000L    # 4001.0

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    rem-double/2addr v13, v3

    .line 360
    double-to-float v0, v13

    .line 361
    const-string v3, "uKey"

    .line 362
    .line 363
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lxd7;->i:Lxd7;

    .line 367
    .line 368
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lb04;

    .line 373
    .line 374
    iget v0, v0, Lb04;->a:F

    .line 375
    .line 376
    invoke-static {v0, v12, v10}, Lanh;->h(FFF)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const-string v3, "uKeep"

    .line 381
    .line 382
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lyc7;->i:Lyc7;

    .line 386
    .line 387
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lb04;

    .line 392
    .line 393
    iget v3, v3, Lb04;->a:F

    .line 394
    .line 395
    cmpl-float v3, v3, v12

    .line 396
    .line 397
    if-lez v3, :cond_0

    .line 398
    .line 399
    invoke-virtual {v9, v7}, Lw93;->a(Lai7;)La5c;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lb04;

    .line 404
    .line 405
    iget v3, v3, Lb04;->a:F

    .line 406
    .line 407
    cmpl-float v3, v3, v12

    .line 408
    .line 409
    if-lez v3, :cond_0

    .line 410
    .line 411
    sget-object v3, Lc97;->f:Lc97;

    .line 412
    .line 413
    invoke-virtual {v9, v3}, Lw93;->a(Lai7;)La5c;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lwj1;

    .line 418
    .line 419
    iget v3, v3, Lwj1;->a:I

    .line 420
    .line 421
    ushr-int/lit8 v3, v3, 0x18

    .line 422
    .line 423
    if-eqz v3, :cond_0

    .line 424
    .line 425
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lb04;

    .line 430
    .line 431
    iget v0, v0, Lb04;->a:F

    .line 432
    .line 433
    invoke-static {v0, v12, v10}, Lanh;->h(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    :cond_0
    const-string v0, "uOpacity"

    .line 438
    .line 439
    invoke-virtual {v1, v0, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lc97;->f:Lc97;

    .line 443
    .line 444
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lwj1;

    .line 449
    .line 450
    iget v0, v0, Lwj1;->a:I

    .line 451
    .line 452
    const-string v3, "uColor"

    .line 453
    .line 454
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v2

    .line 458
    :pswitch_0
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lj84;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->O0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 466
    .line 467
    iget-object v5, v0, Lyv5;->B:Lnp0;

    .line 468
    .line 469
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v4, Lyv5;

    .line 474
    .line 475
    const/16 v18, 0x1

    .line 476
    .line 477
    iget-object v6, v0, Lyv5;->D:Lj84;

    .line 478
    .line 479
    iget-object v7, v0, Lyv5;->E:Lj84;

    .line 480
    .line 481
    iget-object v8, v0, Lyv5;->F:La96;

    .line 482
    .line 483
    iget v9, v0, Lyv5;->G:F

    .line 484
    .line 485
    iget v10, v0, Lyv5;->H:F

    .line 486
    .line 487
    iget v11, v0, Lyv5;->I:F

    .line 488
    .line 489
    iget-wide v12, v0, Lyv5;->J:D

    .line 490
    .line 491
    iget-object v14, v0, Lyv5;->K:Lw93;

    .line 492
    .line 493
    iget v15, v0, Lyv5;->L:I

    .line 494
    .line 495
    move-object/from16 p1, v4

    .line 496
    .line 497
    move-object/from16 v16, v5

    .line 498
    .line 499
    iget-wide v4, v0, Lyv5;->M:D

    .line 500
    .line 501
    move-wide/from16 v19, v4

    .line 502
    .line 503
    move-object/from16 v5, v16

    .line 504
    .line 505
    move-wide/from16 v16, v19

    .line 506
    .line 507
    move-object/from16 v4, p1

    .line 508
    .line 509
    invoke-direct/range {v4 .. v18}, Lyv5;-><init>(Lnp0;Lj84;Lj84;La96;FFFDLw93;IDB)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
