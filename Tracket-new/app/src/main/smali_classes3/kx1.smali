.class public final synthetic Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:B

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lw93;

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;IZZFFLw93;FB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lkx1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx1;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lkx1;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lkx1;->E:Lj84;

    .line 8
    .line 9
    iput-byte p4, p0, Lkx1;->F:B

    .line 10
    .line 11
    iput-boolean p5, p0, Lkx1;->G:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lkx1;->H:Z

    .line 14
    .line 15
    iput p7, p0, Lkx1;->I:F

    .line 16
    .line 17
    iput p8, p0, Lkx1;->J:F

    .line 18
    .line 19
    iput-object p9, p0, Lkx1;->K:Lw93;

    .line 20
    .line 21
    iput p10, p0, Lkx1;->L:F

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkx1;->A:B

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
    iget-object v1, v0, Lkx1;->K:Lw93;

    .line 12
    .line 13
    iget-object v4, v1, Lw93;->e:Lx93;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Luc3;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v6, "uTexMatrix"

    .line 23
    .line 24
    iget-object v7, v0, Lkx1;->B:Lnp0;

    .line 25
    .line 26
    iget-object v8, v7, Lnp0;->k:[F

    .line 27
    .line 28
    invoke-virtual {v5, v6, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    const-string v6, "uField"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v9, v0, Lkx1;->D:Lj84;

    .line 35
    .line 36
    invoke-virtual {v5, v6, v9, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 37
    .line 38
    .line 39
    const-string v6, "uOriginal"

    .line 40
    .line 41
    iget-object v8, v0, Lkx1;->E:Lj84;

    .line 42
    .line 43
    invoke-virtual {v5, v6, v8, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 44
    .line 45
    .line 46
    iget v6, v7, Lnp0;->h:I

    .line 47
    .line 48
    int-to-float v6, v6

    .line 49
    iget v8, v7, Lnp0;->i:I

    .line 50
    .line 51
    int-to-float v8, v8

    .line 52
    const-string v9, "uSize"

    .line 53
    .line 54
    invoke-virtual {v5, v9, v6, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 55
    .line 56
    .line 57
    const-string v6, "uStage"

    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual {v5, v6, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    const-string v6, "uStep"

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-virtual {v5, v6, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    const-string v6, "uGradient"

    .line 71
    .line 72
    iget-byte v9, v0, Lkx1;->F:B

    .line 73
    .line 74
    int-to-float v10, v9

    .line 75
    invoke-virtual {v5, v6, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    iget-boolean v6, v0, Lkx1;->G:Z

    .line 79
    .line 80
    iget-boolean v10, v0, Lkx1;->H:Z

    .line 81
    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-nez v6, :cond_0

    .line 85
    .line 86
    if-nez v10, :cond_0

    .line 87
    .line 88
    sget-object v12, Lx77;->h:Lx77;

    .line 89
    .line 90
    invoke-virtual {v1, v12}, Lw93;->a(Lai7;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lb04;

    .line 95
    .line 96
    iget v12, v12, Lb04;->a:F

    .line 97
    .line 98
    invoke-static {v12}, Ly86;->f(F)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/16 v13, 0x8

    .line 103
    .line 104
    invoke-static {v12, v3, v13}, Lanh;->i(III)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v3, v11

    .line 111
    :goto_0
    const-string v12, "uCount"

    .line 112
    .line 113
    invoke-virtual {v5, v12, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    iget v3, v0, Lkx1;->I:F

    .line 117
    .line 118
    const v12, 0x3ba3d70a    # 0.005f

    .line 119
    .line 120
    .line 121
    if-nez v6, :cond_1

    .line 122
    .line 123
    if-nez v10, :cond_1

    .line 124
    .line 125
    sget-object v13, Lc87;->i:Lc87;

    .line 126
    .line 127
    invoke-virtual {v1, v13}, Lw93;->a(Lai7;)La5c;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lb04;

    .line 132
    .line 133
    iget v13, v13, Lb04;->a:F

    .line 134
    .line 135
    const v14, 0x3d4ccccd    # 0.05f

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v12, v14}, Lanh;->h(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    mul-float/2addr v13, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v13, v11

    .line 145
    :goto_1
    const-string v14, "uSpacing"

    .line 146
    .line 147
    invoke-virtual {v5, v14, v13}, Luc3;->d(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    const-string v13, "uWidth"

    .line 151
    .line 152
    iget v14, v0, Lkx1;->J:F

    .line 153
    .line 154
    mul-float/2addr v14, v3

    .line 155
    invoke-virtual {v5, v13, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    if-nez v9, :cond_4

    .line 159
    .line 160
    iget-object v13, v4, Lx93;->c:Ltk5;

    .line 161
    .line 162
    iget-object v13, v13, Ltk5;->a:La5c;

    .line 163
    .line 164
    check-cast v13, Lzc3;

    .line 165
    .line 166
    iget-object v13, v13, Lzc3;->a:Lmj7;

    .line 167
    .line 168
    iget-object v13, v13, Lmj7;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast v13, Ljava/lang/Iterable;

    .line 171
    .line 172
    instance-of v14, v13, Ljava/util/Collection;

    .line 173
    .line 174
    if-eqz v14, :cond_2

    .line 175
    .line 176
    move-object v14, v13

    .line 177
    check-cast v14, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_4

    .line 184
    .line 185
    :cond_2
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_4

    .line 194
    .line 195
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lbi7;

    .line 200
    .line 201
    iget-object v14, v14, Lbi7;->a:Lai7;

    .line 202
    .line 203
    sget-object v15, Lm97;->i:Lm97;

    .line 204
    .line 205
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_3

    .line 210
    .line 211
    invoke-virtual {v1, v15}, Lw93;->a(Lai7;)La5c;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Lb04;

    .line 216
    .line 217
    iget v13, v13, Lb04;->a:F

    .line 218
    .line 219
    invoke-static {v13, v8, v11}, Lanh;->h(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    move v13, v8

    .line 225
    :goto_2
    const-string v14, "uFeather"

    .line 226
    .line 227
    invoke-virtual {v5, v14, v13}, Luc3;->d(Ljava/lang/String;F)V

    .line 228
    .line 229
    .line 230
    if-nez v9, :cond_7

    .line 231
    .line 232
    iget-object v4, v4, Lx93;->c:Ltk5;

    .line 233
    .line 234
    iget-object v4, v4, Ltk5;->a:La5c;

    .line 235
    .line 236
    check-cast v4, Lzc3;

    .line 237
    .line 238
    iget-object v4, v4, Lzc3;->a:Lmj7;

    .line 239
    .line 240
    iget-object v4, v4, Lmj7;->a:Ljava/util/List;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/Iterable;

    .line 243
    .line 244
    instance-of v9, v4, Ljava/util/Collection;

    .line 245
    .line 246
    if-eqz v9, :cond_5

    .line 247
    .line 248
    move-object v9, v4

    .line 249
    check-cast v9, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_7

    .line 256
    .line 257
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_7

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lbi7;

    .line 272
    .line 273
    iget-object v9, v9, Lbi7;->a:Lai7;

    .line 274
    .line 275
    sget-object v13, Ly77;->i:Ly77;

    .line 276
    .line 277
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_6

    .line 282
    .line 283
    invoke-virtual {v1, v13}, Lw93;->a(Lai7;)La5c;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lb04;

    .line 288
    .line 289
    iget v4, v4, Lb04;->a:F

    .line 290
    .line 291
    invoke-static {v4, v8, v11}, Lanh;->h(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    goto :goto_3

    .line 296
    :cond_7
    move v4, v8

    .line 297
    :goto_3
    const-string v9, "uFade"

    .line 298
    .line 299
    invoke-virtual {v5, v9, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 300
    .line 301
    .line 302
    if-nez v6, :cond_8

    .line 303
    .line 304
    if-nez v10, :cond_8

    .line 305
    .line 306
    sget-object v4, La87;->i:La87;

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Lw93;->a(Lai7;)La5c;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lb04;

    .line 313
    .line 314
    iget v4, v4, Lb04;->a:F

    .line 315
    .line 316
    rem-float/2addr v4, v11

    .line 317
    goto :goto_4

    .line 318
    :cond_8
    move v4, v8

    .line 319
    :goto_4
    const-string v9, "uPhase"

    .line 320
    .line 321
    invoke-virtual {v5, v9, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 322
    .line 323
    .line 324
    if-nez v6, :cond_9

    .line 325
    .line 326
    if-nez v10, :cond_9

    .line 327
    .line 328
    move v4, v11

    .line 329
    goto :goto_5

    .line 330
    :cond_9
    sget-object v4, Lb87;->i:Lb87;

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Lw93;->a(Lai7;)La5c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lb04;

    .line 337
    .line 338
    iget v4, v4, Lb04;->a:F

    .line 339
    .line 340
    invoke-static {v4, v12, v11}, Lanh;->h(FFF)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    mul-float/2addr v4, v3

    .line 345
    :goto_5
    const-string v9, "uRange"

    .line 346
    .line 347
    invoke-virtual {v5, v9, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 348
    .line 349
    .line 350
    if-eqz v6, :cond_a

    .line 351
    .line 352
    sget-object v4, Lz77;->i:Lz77;

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lw93;->a(Lai7;)La5c;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lb04;

    .line 359
    .line 360
    iget v4, v4, Lb04;->a:F

    .line 361
    .line 362
    const/high16 v9, -0x40800000    # -1.0f

    .line 363
    .line 364
    invoke-static {v4, v9, v11}, Lanh;->h(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    mul-float/2addr v4, v3

    .line 369
    goto :goto_6

    .line 370
    :cond_a
    move v4, v8

    .line 371
    :goto_6
    const-string v3, "uOffset"

    .line 372
    .line 373
    invoke-virtual {v5, v3, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 374
    .line 375
    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    sget-object v3, Lkg7;->f:Lkg7;

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    sget-object v3, Lc97;->f:Lc97;

    .line 382
    .line 383
    :goto_7
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lwj1;

    .line 388
    .line 389
    iget v3, v3, Lwj1;->a:I

    .line 390
    .line 391
    const/high16 v4, -0x1000000

    .line 392
    .line 393
    or-int/2addr v3, v4

    .line 394
    const-string v9, "uColorA"

    .line 395
    .line 396
    invoke-virtual {v5, v3, v9}, Luc3;->b(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-eqz v6, :cond_c

    .line 400
    .line 401
    sget-object v3, Lg97;->f:Lg97;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lwj1;

    .line 408
    .line 409
    iget v3, v3, Lwj1;->a:I

    .line 410
    .line 411
    or-int/2addr v3, v4

    .line 412
    goto :goto_8

    .line 413
    :cond_c
    const/4 v3, -0x1

    .line 414
    :goto_8
    const-string v4, "uColorB"

    .line 415
    .line 416
    invoke-virtual {v5, v3, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v3, "uMix"

    .line 420
    .line 421
    iget v0, v0, Lkx1;->L:F

    .line 422
    .line 423
    invoke-virtual {v5, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 424
    .line 425
    .line 426
    if-eqz v10, :cond_d

    .line 427
    .line 428
    sget-object v0, Ln87;->i:Ln87;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lb04;

    .line 435
    .line 436
    iget v0, v0, Lb04;->a:F

    .line 437
    .line 438
    const v3, 0x3c8efa35

    .line 439
    .line 440
    .line 441
    mul-float/2addr v0, v3

    .line 442
    goto :goto_9

    .line 443
    :cond_d
    move v0, v8

    .line 444
    :goto_9
    float-to-double v3, v0

    .line 445
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v11

    .line 449
    double-to-float v0, v11

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    double-to-float v3, v3

    .line 455
    invoke-static {v7, v0, v3, v1}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    const/16 v0, 0x20

    .line 460
    .line 461
    shr-long v11, v3, v0

    .line 462
    .line 463
    long-to-int v0, v11

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iget v6, v7, Lnp0;->h:I

    .line 469
    .line 470
    int-to-float v6, v6

    .line 471
    mul-float/2addr v0, v6

    .line 472
    const-wide v11, 0xffffffffL

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    and-long/2addr v3, v11

    .line 478
    long-to-int v3, v3

    .line 479
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    iget v4, v7, Lnp0;->i:I

    .line 484
    .line 485
    int-to-float v4, v4

    .line 486
    mul-float/2addr v3, v4

    .line 487
    const-string v4, "uDirection"

    .line 488
    .line 489
    invoke-virtual {v5, v4, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 490
    .line 491
    .line 492
    if-eqz v10, :cond_e

    .line 493
    .line 494
    sget-object v0, Lna7;->i:Lna7;

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lb04;

    .line 501
    .line 502
    iget v0, v0, Lb04;->a:F

    .line 503
    .line 504
    const/high16 v1, 0x40000000    # 2.0f

    .line 505
    .line 506
    invoke-static {v0, v8, v1}, Lanh;->h(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    :cond_e
    const-string v0, "uStrength"

    .line 511
    .line 512
    invoke-virtual {v5, v0, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    :pswitch_0
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lj84;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->w0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 524
    .line 525
    iget-object v5, v0, Lkx1;->B:Lnp0;

    .line 526
    .line 527
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v4, Lkx1;

    .line 532
    .line 533
    const/4 v15, 0x1

    .line 534
    iget-object v6, v0, Lkx1;->D:Lj84;

    .line 535
    .line 536
    iget-object v7, v0, Lkx1;->E:Lj84;

    .line 537
    .line 538
    iget-byte v8, v0, Lkx1;->F:B

    .line 539
    .line 540
    iget-boolean v9, v0, Lkx1;->G:Z

    .line 541
    .line 542
    iget-boolean v10, v0, Lkx1;->H:Z

    .line 543
    .line 544
    iget v11, v0, Lkx1;->I:F

    .line 545
    .line 546
    iget v12, v0, Lkx1;->J:F

    .line 547
    .line 548
    iget-object v13, v0, Lkx1;->K:Lw93;

    .line 549
    .line 550
    iget v14, v0, Lkx1;->L:F

    .line 551
    .line 552
    invoke-direct/range {v4 .. v15}, Lkx1;-><init>(Lnp0;Lj84;Lj84;IZZFFLw93;FB)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 556
    .line 557
    .line 558
    return-object v2

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
