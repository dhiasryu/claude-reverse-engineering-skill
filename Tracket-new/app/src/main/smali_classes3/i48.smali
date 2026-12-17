.class public final synthetic Li48;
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

.field public final synthetic H:D

.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFDDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li48;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Li48;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Li48;->D:F

    .line 9
    .line 10
    iput p4, p0, Li48;->E:F

    .line 11
    .line 12
    iput p5, p0, Li48;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Li48;->G:D

    .line 15
    .line 16
    iput-wide p8, p0, Li48;->H:D

    .line 17
    .line 18
    iput-byte p10, p0, Li48;->I:B

    .line 19
    .line 20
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
    iget-object v1, p0, Li48;->A:Lnp0;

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
    iget-object v2, p0, Li48;->B:Lw93;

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
    iget v0, p0, Li48;->D:F

    .line 27
    .line 28
    iget v1, p0, Li48;->E:F

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    iget v3, p0, Li48;->F:F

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
    iget-wide v0, p0, Li48;->G:D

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
    const-string v1, "uAxisA"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Li48;->H:D

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float v3, v3

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    double-to-float v0, v0

    .line 93
    const-string v1, "uAxisB"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 96
    .line 97
    .line 98
    iget-byte p0, p0, Li48;->I:B

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-ne p0, v0, :cond_0

    .line 102
    .line 103
    sget-object v1, Lnh7;->f:Lnh7;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v1, Lkg7;->f:Lkg7;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lwj1;

    .line 113
    .line 114
    iget v1, v1, Lwj1;->a:I

    .line 115
    .line 116
    const-string v3, "uColorA"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-ne p0, v0, :cond_1

    .line 122
    .line 123
    sget-object v1, Lwh7;->f:Lwh7;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    sget-object v1, Lg97;->f:Lg97;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lwj1;

    .line 133
    .line 134
    iget v1, v1, Lwj1;->a:I

    .line 135
    .line 136
    const-string v3, "uColorB"

    .line 137
    .line 138
    invoke-virtual {p1, v1, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-ne p0, v0, :cond_2

    .line 143
    .line 144
    sget-object v3, Lk67;->f:Lk67;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lwj1;

    .line 151
    .line 152
    iget v3, v3, Lwj1;->a:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move v3, v1

    .line 156
    :goto_2
    const-string v4, "uBackground"

    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    if-eq p0, v3, :cond_4

    .line 165
    .line 166
    const v5, 0x3c23d70a    # 0.01f

    .line 167
    .line 168
    .line 169
    if-eq p0, v0, :cond_3

    .line 170
    .line 171
    sget-object v6, Lr97;->i:Lr97;

    .line 172
    .line 173
    invoke-virtual {v2, v6}, Lw93;->a(Lai7;)La5c;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lb04;

    .line 178
    .line 179
    iget v6, v6, Lb04;->a:F

    .line 180
    .line 181
    const/high16 v7, 0x40000000    # 2.0f

    .line 182
    .line 183
    invoke-static {v6, v5, v7}, Lanh;->h(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    sget-object v6, Lug7;->i:Lug7;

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
    const/high16 v7, 0x3f000000    # 0.5f

    .line 199
    .line 200
    invoke-static {v6, v5, v7}, Lanh;->h(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move v5, v4

    .line 206
    :goto_3
    const-string v6, "uSize"

    .line 207
    .line 208
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    if-ne p0, v3, :cond_5

    .line 212
    .line 213
    sget-object v5, Ly97;->i:Ly97;

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lb04;

    .line 220
    .line 221
    iget v5, v5, Lb04;->a:F

    .line 222
    .line 223
    const/high16 v6, 0x42a00000    # 80.0f

    .line 224
    .line 225
    invoke-static {v5, v4, v6}, Lanh;->h(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    sget-object v7, Lz97;->i:Lz97;

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Lw93;->a(Lai7;)La5c;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lb04;

    .line 236
    .line 237
    iget v7, v7, Lb04;->a:F

    .line 238
    .line 239
    invoke-static {v7, v4, v6}, Lanh;->h(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    move v5, v4

    .line 245
    move v6, v5

    .line 246
    :goto_4
    const-string v7, "uFrequency"

    .line 247
    .line 248
    invoke-virtual {p1, v7, v5, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x3

    .line 252
    const/4 v6, 0x0

    .line 253
    if-eq p0, v3, :cond_6

    .line 254
    .line 255
    if-eq p0, v5, :cond_6

    .line 256
    .line 257
    move v7, v6

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    sget-object v7, Lsh7;->i:Lsh7;

    .line 260
    .line 261
    invoke-virtual {v2, v7}, Lw93;->a(Lai7;)La5c;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lb04;

    .line 266
    .line 267
    iget v7, v7, Lb04;->a:F

    .line 268
    .line 269
    const/high16 v8, 0x43b40000    # 360.0f

    .line 270
    .line 271
    rem-float/2addr v7, v8

    .line 272
    const v8, 0x3c8efa35

    .line 273
    .line 274
    .line 275
    mul-float/2addr v7, v8

    .line 276
    :goto_5
    const-string v8, "uPhase"

    .line 277
    .line 278
    invoke-virtual {p1, v8, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 279
    .line 280
    .line 281
    if-eq p0, v0, :cond_7

    .line 282
    .line 283
    sget-object v7, Lq97;->i:Lq97;

    .line 284
    .line 285
    invoke-virtual {v2, v7}, Lw93;->a(Lai7;)La5c;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lb04;

    .line 290
    .line 291
    iget v7, v7, Lb04;->a:F

    .line 292
    .line 293
    const/high16 v8, 0x40800000    # 4.0f

    .line 294
    .line 295
    invoke-static {v7, v6, v8}, Lanh;->h(FFF)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    goto :goto_6

    .line 300
    :cond_7
    move v7, v4

    .line 301
    :goto_6
    const-string v8, "uContrast"

    .line 302
    .line 303
    invoke-virtual {p1, v8, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 304
    .line 305
    .line 306
    if-eqz p0, :cond_9

    .line 307
    .line 308
    if-eq p0, v5, :cond_8

    .line 309
    .line 310
    move v3, v4

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    sget-object v5, Lp97;->h:Lp97;

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lb04;

    .line 319
    .line 320
    iget v5, v5, Lb04;->a:F

    .line 321
    .line 322
    invoke-static {v5}, Ly86;->f(F)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const/4 v7, 0x4

    .line 327
    invoke-static {v5, v3, v7}, Lanh;->i(III)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_7
    int-to-float v3, v3

    .line 332
    goto :goto_8

    .line 333
    :cond_9
    sget-object v5, Lwc7;->h:Lwc7;

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lb04;

    .line 340
    .line 341
    iget v5, v5, Lb04;->a:F

    .line 342
    .line 343
    invoke-static {v5}, Ly86;->f(F)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/4 v7, 0x5

    .line 348
    invoke-static {v5, v3, v7}, Lanh;->i(III)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    goto :goto_7

    .line 353
    :goto_8
    const-string v5, "uCount"

    .line 354
    .line 355
    invoke-virtual {p1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 356
    .line 357
    .line 358
    if-nez p0, :cond_a

    .line 359
    .line 360
    sget-object v3, Lye7;->i:Lye7;

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lb04;

    .line 367
    .line 368
    iget v3, v3, Lb04;->a:F

    .line 369
    .line 370
    invoke-static {v3, v6, v4}, Lanh;->h(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    goto :goto_9

    .line 375
    :cond_a
    move v3, v6

    .line 376
    :goto_9
    const-string v5, "uRoughness"

    .line 377
    .line 378
    invoke-virtual {p1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 379
    .line 380
    .line 381
    if-nez p0, :cond_b

    .line 382
    .line 383
    sget-object v3, Llf7;->h:Llf7;

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lb04;

    .line 390
    .line 391
    iget v3, v3, Lb04;->a:F

    .line 392
    .line 393
    invoke-static {v3}, Ly86;->f(F)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/16 v5, 0x3e7

    .line 398
    .line 399
    invoke-static {v3, v1, v5}, Lanh;->i(III)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-float v1, v1

    .line 404
    goto :goto_a

    .line 405
    :cond_b
    move v1, v6

    .line 406
    :goto_a
    const-string v3, "uSeed"

    .line 407
    .line 408
    invoke-virtual {p1, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 409
    .line 410
    .line 411
    if-nez p0, :cond_c

    .line 412
    .line 413
    sget-object v1, Lj97;->i:Lj97;

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lb04;

    .line 420
    .line 421
    iget v1, v1, Lb04;->a:F

    .line 422
    .line 423
    invoke-static {v1}, La7h;->a(F)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    goto :goto_b

    .line 428
    :cond_c
    move v1, v6

    .line 429
    :goto_b
    const-string v3, "uEvolution"

    .line 430
    .line 431
    invoke-virtual {p1, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 432
    .line 433
    .line 434
    if-ne p0, v0, :cond_d

    .line 435
    .line 436
    sget-object v1, Lvg7;->i:Lvg7;

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lb04;

    .line 443
    .line 444
    iget v1, v1, Lb04;->a:F

    .line 445
    .line 446
    invoke-static {v1, v6, v4}, Lanh;->h(FFF)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    goto :goto_c

    .line 451
    :cond_d
    move v1, v6

    .line 452
    :goto_c
    const-string v3, "uCoverage"

    .line 453
    .line 454
    invoke-virtual {p1, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 455
    .line 456
    .line 457
    if-ne p0, v0, :cond_e

    .line 458
    .line 459
    sget-object v0, Ltg7;->i:Ltg7;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lb04;

    .line 466
    .line 467
    iget v0, v0, Lb04;->a:F

    .line 468
    .line 469
    invoke-static {v0, v6, v4}, Lanh;->h(FFF)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    goto :goto_d

    .line 474
    :cond_e
    move v0, v6

    .line 475
    :goto_d
    const-string v1, "uRelief"

    .line 476
    .line 477
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lyc7;->i:Lyc7;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lb04;

    .line 487
    .line 488
    iget v0, v0, Lb04;->a:F

    .line 489
    .line 490
    invoke-static {v0, v6, v4}, Lanh;->h(FFF)F

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    const-string v1, "uOpacity"

    .line 495
    .line 496
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 497
    .line 498
    .line 499
    const-string v0, "uMode"

    .line 500
    .line 501
    int-to-float p0, p0

    .line 502
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 503
    .line 504
    .line 505
    sget-object p0, Ly2c;->a:Ly2c;

    .line 506
    .line 507
    return-object p0
.end method
