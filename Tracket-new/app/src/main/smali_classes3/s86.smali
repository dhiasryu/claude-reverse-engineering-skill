.class public final synthetic Ls86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:[F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

.field public final synthetic J:D

.field public final synthetic K:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;[FFFDFLcom/tracket/rendering/composing/MaterialGeneratorRenderer;DLw93;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Ls86;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls86;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Ls86;->D:[F

    .line 6
    .line 7
    iput p3, p0, Ls86;->E:F

    .line 8
    .line 9
    iput p4, p0, Ls86;->F:F

    .line 10
    .line 11
    iput-wide p5, p0, Ls86;->G:D

    .line 12
    .line 13
    iput p7, p0, Ls86;->H:F

    .line 14
    .line 15
    iput-object p8, p0, Ls86;->I:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 16
    .line 17
    iput-wide p9, p0, Ls86;->J:D

    .line 18
    .line 19
    iput-object p11, p0, Ls86;->K:Lw93;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls86;->A:B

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
    iget-object v5, v0, Ls86;->B:Lnp0;

    .line 21
    .line 22
    iget-object v5, v5, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v4, "uGeometryFromDst"

    .line 28
    .line 29
    iget-object v5, v0, Ls86;->D:[F

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 32
    .line 33
    .line 34
    const-string v4, "uAspect"

    .line 35
    .line 36
    iget v5, v0, Ls86;->E:F

    .line 37
    .line 38
    iget v6, v0, Ls86;->F:F

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lj77;->i:Lj77;

    .line 44
    .line 45
    iget-object v5, v0, Ls86;->K:Lw93;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lw93;->a(Lai7;)La5c;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lb04;

    .line 52
    .line 53
    iget v4, v4, Lb04;->a:F

    .line 54
    .line 55
    sget-object v6, Lk77;->i:Lk77;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lb04;

    .line 62
    .line 63
    iget v6, v6, Lb04;->a:F

    .line 64
    .line 65
    const-string v7, "uCenter"

    .line 66
    .line 67
    invoke-virtual {v1, v7, v4, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 68
    .line 69
    .line 70
    iget-wide v6, v0, Ls86;->G:D

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    double-to-float v4, v8

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    double-to-float v6, v6

    .line 82
    const-string v7, "uAxis"

    .line 83
    .line 84
    invoke-virtual {v1, v7, v4, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 85
    .line 86
    .line 87
    const-string v4, "uFootprint"

    .line 88
    .line 89
    iget v6, v0, Ls86;->H:F

    .line 90
    .line 91
    invoke-virtual {v1, v4, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Ls86;->I:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    const-string v7, "uMode"

    .line 102
    .line 103
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/high16 v7, 0x40000000    # 2.0f

    .line 111
    .line 112
    const v8, 0x3c23d70a    # 0.01f

    .line 113
    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    const v10, 0x3ca3d70a    # 0.02f

    .line 120
    .line 121
    .line 122
    if-eq v6, v3, :cond_2

    .line 123
    .line 124
    const/4 v11, 0x2

    .line 125
    if-eq v6, v11, :cond_1

    .line 126
    .line 127
    const/4 v10, 0x3

    .line 128
    if-ne v6, v10, :cond_0

    .line 129
    .line 130
    sget-object v6, Lr97;->i:Lr97;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lb04;

    .line 137
    .line 138
    iget v6, v6, Lb04;->a:F

    .line 139
    .line 140
    invoke-static {v6, v8, v7}, Lanh;->h(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_1
    sget-object v6, Lh77;->i:Lh77;

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lb04;

    .line 158
    .line 159
    iget v6, v6, Lb04;->a:F

    .line 160
    .line 161
    invoke-static {v6, v10, v9}, Lanh;->h(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    sget-object v6, Lue7;->i:Lue7;

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lb04;

    .line 173
    .line 174
    iget v6, v6, Lb04;->a:F

    .line 175
    .line 176
    const/high16 v7, 0x3f000000    # 0.5f

    .line 177
    .line 178
    invoke-static {v6, v10, v7}, Lanh;->h(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    sget-object v6, Lr97;->i:Lr97;

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lb04;

    .line 190
    .line 191
    iget v6, v6, Lb04;->a:F

    .line 192
    .line 193
    invoke-static {v6, v8, v7}, Lanh;->h(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    :goto_0
    const-string v7, "uSize"

    .line 198
    .line 199
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->B:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    sget-object v8, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->A:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 206
    .line 207
    if-eq v4, v8, :cond_4

    .line 208
    .line 209
    if-eq v4, v6, :cond_4

    .line 210
    .line 211
    move v10, v7

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    sget-object v10, Lfc7;->i:Lfc7;

    .line 214
    .line 215
    invoke-virtual {v5, v10}, Lw93;->a(Lai7;)La5c;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lb04;

    .line 220
    .line 221
    iget v10, v10, Lb04;->a:F

    .line 222
    .line 223
    invoke-static {v10, v7, v9}, Lanh;->h(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    :goto_1
    const-string v11, "uTurbulence"

    .line 228
    .line 229
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    if-ne v4, v6, :cond_5

    .line 233
    .line 234
    sget-object v6, Lec7;->i:Lec7;

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lb04;

    .line 241
    .line 242
    iget v6, v6, Lb04;->a:F

    .line 243
    .line 244
    invoke-static {v6, v7, v9}, Lanh;->h(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move v6, v7

    .line 250
    :goto_2
    const-string v10, "uGrain"

    .line 251
    .line 252
    invoke-virtual {v1, v10, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->D:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 256
    .line 257
    if-eq v4, v8, :cond_6

    .line 258
    .line 259
    if-eq v4, v6, :cond_6

    .line 260
    .line 261
    move v8, v7

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    sget-object v8, Lqd7;->i:Lqd7;

    .line 264
    .line 265
    invoke-virtual {v5, v8}, Lw93;->a(Lai7;)La5c;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lb04;

    .line 270
    .line 271
    iget v8, v8, Lb04;->a:F

    .line 272
    .line 273
    invoke-static {v8, v7, v9}, Lanh;->h(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    :goto_3
    const-string v10, "uWidth"

    .line 278
    .line 279
    invoke-virtual {v1, v10, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 280
    .line 281
    .line 282
    if-ne v4, v6, :cond_7

    .line 283
    .line 284
    sget-object v6, Lad7;->i:Lad7;

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lb04;

    .line 291
    .line 292
    iget v6, v6, Lb04;->a:F

    .line 293
    .line 294
    invoke-static {v6, v7, v9}, Lanh;->h(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    goto :goto_4

    .line 299
    :cond_7
    move v6, v7

    .line 300
    :goto_4
    const-string v8, "uVariation"

    .line 301
    .line 302
    invoke-virtual {v1, v8, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->E:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 306
    .line 307
    if-ne v4, v6, :cond_8

    .line 308
    .line 309
    sget-object v8, Lq67;->h:Lq67;

    .line 310
    .line 311
    invoke-virtual {v5, v8}, Lw93;->a(Lai7;)La5c;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lb04;

    .line 316
    .line 317
    iget v8, v8, Lb04;->a:F

    .line 318
    .line 319
    invoke-static {v8}, Ly86;->f(F)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    const/16 v10, 0x10

    .line 324
    .line 325
    invoke-static {v8, v3, v10}, Lanh;->i(III)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    int-to-float v3, v3

    .line 330
    goto :goto_5

    .line 331
    :cond_8
    move v3, v9

    .line 332
    :goto_5
    const-string v8, "uCount"

    .line 333
    .line 334
    invoke-virtual {v1, v8, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 335
    .line 336
    .line 337
    if-ne v4, v6, :cond_9

    .line 338
    .line 339
    sget-object v3, Lyd7;->i:Lyd7;

    .line 340
    .line 341
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lb04;

    .line 346
    .line 347
    iget v3, v3, Lb04;->a:F

    .line 348
    .line 349
    invoke-static {v3, v7, v9}, Lanh;->h(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    goto :goto_6

    .line 354
    :cond_9
    move v3, v7

    .line 355
    :goto_6
    const-string v8, "uRadius"

    .line 356
    .line 357
    invoke-virtual {v1, v8, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 358
    .line 359
    .line 360
    if-ne v4, v6, :cond_a

    .line 361
    .line 362
    sget-object v3, Lyf7;->i:Lyf7;

    .line 363
    .line 364
    invoke-virtual {v5, v3}, Lw93;->a(Lai7;)La5c;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lb04;

    .line 369
    .line 370
    iget v3, v3, Lb04;->a:F

    .line 371
    .line 372
    invoke-static {v3, v7, v9}, Lanh;->h(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    :cond_a
    const-string v3, "uSoftness"

    .line 377
    .line 378
    invoke-virtual {v1, v3, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 379
    .line 380
    .line 381
    iget-wide v3, v0, Ls86;->J:D

    .line 382
    .line 383
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    sub-double/2addr v3, v6

    .line 388
    double-to-float v0, v3

    .line 389
    const-string v3, "uPhase"

    .line 390
    .line 391
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Llf7;->h:Llf7;

    .line 395
    .line 396
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lb04;

    .line 401
    .line 402
    iget v0, v0, Lb04;->a:F

    .line 403
    .line 404
    invoke-static {v0}, Ly86;->f(F)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/4 v3, 0x0

    .line 409
    const/16 v4, 0x3e7

    .line 410
    .line 411
    invoke-static {v0, v3, v4}, Lanh;->i(III)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    int-to-float v0, v0

    .line 416
    const-string v3, "uSeed"

    .line 417
    .line 418
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lod7;->f:Lod7;

    .line 422
    .line 423
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lwj1;

    .line 428
    .line 429
    iget v0, v0, Lwj1;->a:I

    .line 430
    .line 431
    const-string v3, "uColor"

    .line 432
    .line 433
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lk67;->f:Lk67;

    .line 437
    .line 438
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lwj1;

    .line 443
    .line 444
    iget v0, v0, Lwj1;->a:I

    .line 445
    .line 446
    const-string v3, "uBackground"

    .line 447
    .line 448
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    return-object v2

    .line 452
    :pswitch_0
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lj84;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->J0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 460
    .line 461
    iget-object v5, v0, Ls86;->B:Lnp0;

    .line 462
    .line 463
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v4, Ls86;

    .line 468
    .line 469
    const/16 v16, 0x1

    .line 470
    .line 471
    iget-object v6, v0, Ls86;->D:[F

    .line 472
    .line 473
    iget v7, v0, Ls86;->E:F

    .line 474
    .line 475
    iget v8, v0, Ls86;->F:F

    .line 476
    .line 477
    iget-wide v9, v0, Ls86;->G:D

    .line 478
    .line 479
    iget v11, v0, Ls86;->H:F

    .line 480
    .line 481
    iget-object v12, v0, Ls86;->I:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 482
    .line 483
    iget-wide v13, v0, Ls86;->J:D

    .line 484
    .line 485
    iget-object v15, v0, Ls86;->K:Lw93;

    .line 486
    .line 487
    invoke-direct/range {v4 .. v16}, Ls86;-><init>(Lnp0;[FFFDFLcom/tracket/rendering/composing/MaterialGeneratorRenderer;DLw93;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 491
    .line 492
    .line 493
    return-object v2

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
