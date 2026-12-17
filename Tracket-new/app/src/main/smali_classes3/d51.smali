.class public final synthetic Ld51;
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

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld51;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Ld51;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Ld51;->D:F

    .line 9
    .line 10
    iput p4, p0, Ld51;->E:F

    .line 11
    .line 12
    iput p5, p0, Ld51;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Ld51;->G:D

    .line 15
    .line 16
    iput-byte p8, p0, Ld51;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v1, p0, Ld51;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uGeometryFromDst"

    .line 16
    .line 17
    iget-object v2, p0, Ld51;->B:Lw93;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Ld51;->D:F

    .line 27
    .line 28
    iget v1, p0, Ld51;->E:F

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    iget v3, p0, Ld51;->F:F

    .line 32
    .line 33
    div-float/2addr v3, v1

    .line 34
    const-string v1, "uFrameScale"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lj77;->i:Lj77;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lb04;

    .line 46
    .line 47
    iget v0, v0, Lb04;->a:F

    .line 48
    .line 49
    sget-object v1, Lk77;->i:Lk77;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lb04;

    .line 56
    .line 57
    iget v1, v1, Lb04;->a:F

    .line 58
    .line 59
    const-string v3, "uCenter"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Ld51;->G:D

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-float v3, v3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float v0, v0

    .line 76
    const-string v1, "uAxis"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    iget-byte p0, p0, Ld51;->H:B

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-ne p0, v1, :cond_0

    .line 87
    .line 88
    sget-object v3, Lr97;->i:Lr97;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lb04;

    .line 95
    .line 96
    iget v3, v3, Lb04;->a:F

    .line 97
    .line 98
    const v4, 0x3c23d70a    # 0.01f

    .line 99
    .line 100
    .line 101
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-static {v3, v4, v5}, Lanh;->h(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v4, 0x3e6147ae    # 0.22f

    .line 108
    .line 109
    .line 110
    div-float/2addr v3, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v3, v0

    .line 113
    :goto_0
    const-string v4, "uFieldScale"

    .line 114
    .line 115
    invoke-virtual {p1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lod7;->f:Lod7;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lwj1;

    .line 125
    .line 126
    iget v3, v3, Lwj1;->a:I

    .line 127
    .line 128
    const-string v4, "uColor"

    .line 129
    .line 130
    invoke-virtual {p1, v3, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lk67;->f:Lk67;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lwj1;

    .line 140
    .line 141
    iget v3, v3, Lwj1;->a:I

    .line 142
    .line 143
    const-string v4, "uBackground"

    .line 144
    .line 145
    invoke-virtual {p1, v3, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/high16 v3, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const v4, 0x3ca3d70a    # 0.02f

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    if-eq p0, v1, :cond_1

    .line 157
    .line 158
    sget-object v6, Lue7;->i:Lue7;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lw93;->a(Lai7;)La5c;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lb04;

    .line 165
    .line 166
    iget v6, v6, Lb04;->a:F

    .line 167
    .line 168
    invoke-static {v6, v4, v3}, Lanh;->h(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    sget-object v4, Lig7;->i:Lig7;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lb04;

    .line 180
    .line 181
    iget v4, v4, Lb04;->a:F

    .line 182
    .line 183
    invoke-static {v4, v5, v0}, Lanh;->h(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    sget-object v6, Lh77;->i:Lh77;

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Lw93;->a(Lai7;)La5c;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lb04;

    .line 195
    .line 196
    iget v6, v6, Lb04;->a:F

    .line 197
    .line 198
    invoke-static {v6, v4, v0}, Lanh;->h(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    :goto_1
    const-string v6, "uSize"

    .line 203
    .line 204
    invoke-virtual {p1, v6, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    if-eqz p0, :cond_4

    .line 209
    .line 210
    if-eq p0, v4, :cond_3

    .line 211
    .line 212
    move v3, v5

    .line 213
    goto :goto_2

    .line 214
    :cond_3
    sget-object v3, Lve7;->i:Lve7;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lb04;

    .line 221
    .line 222
    iget v3, v3, Lb04;->a:F

    .line 223
    .line 224
    invoke-static {v3, v5, v0}, Lanh;->h(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    goto :goto_2

    .line 229
    :cond_4
    sget-object v6, Lf77;->i:Lf77;

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Lw93;->a(Lai7;)La5c;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lb04;

    .line 236
    .line 237
    iget v6, v6, Lb04;->a:F

    .line 238
    .line 239
    invoke-static {v6, v5, v3}, Lanh;->h(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :goto_2
    const-string v6, "uWidth"

    .line 244
    .line 245
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 246
    .line 247
    .line 248
    if-nez p0, :cond_5

    .line 249
    .line 250
    sget-object v3, Le77;->e:Le77;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lkj3;

    .line 257
    .line 258
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 259
    .line 260
    check-cast v3, Lcom/tracket/editor/dto/CellDistance;

    .line 261
    .line 262
    iget-boolean v3, v3, Lcom/tracket/editor/dto/CellDistance;->B:Z

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move v3, v5

    .line 267
    :goto_3
    const-string v6, "uDistance"

    .line 268
    .line 269
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 270
    .line 271
    .line 272
    if-eq p0, v4, :cond_6

    .line 273
    .line 274
    sget-object v3, Llf7;->h:Llf7;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lb04;

    .line 281
    .line 282
    iget v3, v3, Lb04;->a:F

    .line 283
    .line 284
    invoke-static {v3}, Ly86;->f(F)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/4 v6, 0x0

    .line 289
    const/16 v7, 0x3e7

    .line 290
    .line 291
    invoke-static {v3, v6, v7}, Lanh;->i(III)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    goto :goto_4

    .line 297
    :cond_6
    move v3, v5

    .line 298
    :goto_4
    const-string v6, "uSeed"

    .line 299
    .line 300
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 301
    .line 302
    .line 303
    if-nez p0, :cond_7

    .line 304
    .line 305
    sget-object v3, Lj97;->i:Lj97;

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lb04;

    .line 312
    .line 313
    iget v3, v3, Lb04;->a:F

    .line 314
    .line 315
    invoke-static {v3}, La7h;->a(F)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    goto :goto_5

    .line 320
    :cond_7
    move v3, v5

    .line 321
    :goto_5
    const-string v6, "uEvolution"

    .line 322
    .line 323
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 324
    .line 325
    .line 326
    if-ne p0, v1, :cond_8

    .line 327
    .line 328
    sget-object v3, Lpd7;->i:Lpd7;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lb04;

    .line 335
    .line 336
    iget v3, v3, Lb04;->a:F

    .line 337
    .line 338
    invoke-static {v3, v5, v0}, Lanh;->h(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_6

    .line 343
    :cond_8
    move v3, v5

    .line 344
    :goto_6
    const-string v6, "uDensity"

    .line 345
    .line 346
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 347
    .line 348
    .line 349
    if-ne p0, v1, :cond_9

    .line 350
    .line 351
    sget-object v3, Lj87;->i:Lj87;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lb04;

    .line 358
    .line 359
    iget v3, v3, Lb04;->a:F

    .line 360
    .line 361
    invoke-static {v3, v5, v0}, Lanh;->h(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    goto :goto_7

    .line 366
    :cond_9
    move v3, v5

    .line 367
    :goto_7
    const-string v6, "uDepth"

    .line 368
    .line 369
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 370
    .line 371
    .line 372
    if-eq p0, v1, :cond_b

    .line 373
    .line 374
    if-eq p0, v4, :cond_a

    .line 375
    .line 376
    move v3, v5

    .line 377
    goto :goto_8

    .line 378
    :cond_a
    sget-object v3, Lsh7;->i:Lsh7;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lb04;

    .line 385
    .line 386
    iget v3, v3, Lb04;->a:F

    .line 387
    .line 388
    const/high16 v6, 0x43b40000    # 360.0f

    .line 389
    .line 390
    rem-float/2addr v3, v6

    .line 391
    div-float/2addr v3, v6

    .line 392
    goto :goto_8

    .line 393
    :cond_b
    sget-object v3, Ljg7;->i:Ljg7;

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lb04;

    .line 400
    .line 401
    iget v3, v3, Lb04;->a:F

    .line 402
    .line 403
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 404
    .line 405
    const/high16 v7, 0x41200000    # 10.0f

    .line 406
    .line 407
    invoke-static {v3, v6, v7}, Lanh;->h(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    :goto_8
    const-string v6, "uPhase"

    .line 412
    .line 413
    invoke-virtual {p1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 414
    .line 415
    .line 416
    if-ne p0, v4, :cond_c

    .line 417
    .line 418
    sget-object v3, Lte7;->h:Lte7;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lb04;

    .line 425
    .line 426
    iget v3, v3, Lb04;->a:F

    .line 427
    .line 428
    invoke-static {v3}, Ly86;->f(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/16 v6, 0x18

    .line 433
    .line 434
    invoke-static {v3, v1, v6}, Lanh;->i(III)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-float v1, v1

    .line 439
    goto :goto_9

    .line 440
    :cond_c
    move v1, v0

    .line 441
    :goto_9
    const-string v3, "uCount"

    .line 442
    .line 443
    invoke-virtual {p1, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 444
    .line 445
    .line 446
    if-ne p0, v4, :cond_d

    .line 447
    .line 448
    sget-object v1, Lrh7;->i:Lrh7;

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lb04;

    .line 455
    .line 456
    iget v1, v1, Lb04;->a:F

    .line 457
    .line 458
    const/high16 v3, 0x41a00000    # 20.0f

    .line 459
    .line 460
    invoke-static {v1, v5, v3}, Lanh;->h(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    goto :goto_a

    .line 465
    :cond_d
    move v1, v5

    .line 466
    :goto_a
    const-string v3, "uDecay"

    .line 467
    .line 468
    invoke-virtual {p1, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lyc7;->i:Lyc7;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lb04;

    .line 478
    .line 479
    iget v1, v1, Lb04;->a:F

    .line 480
    .line 481
    invoke-static {v1, v5, v0}, Lanh;->h(FFF)F

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const-string v1, "uOpacity"

    .line 486
    .line 487
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 488
    .line 489
    .line 490
    const-string v0, "uMode"

    .line 491
    .line 492
    int-to-float p0, p0

    .line 493
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Ly2c;->a:Ly2c;

    .line 497
    .line 498
    return-object p0
.end method
