.class public final synthetic Lr51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(FLnp0;Lw93;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lr51;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lr51;->B:Lnp0;

    .line 9
    .line 10
    iput p1, p0, Lr51;->E:F

    .line 11
    .line 12
    iput-object p3, p0, Lr51;->D:Lw93;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lw93;FB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lr51;->A:B

    iput-object p1, p0, Lr51;->B:Lnp0;

    iput-object p2, p0, Lr51;->D:Lw93;

    iput p3, p0, Lr51;->E:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr51;->A:B

    .line 4
    .line 5
    const-string v3, "uHighlightColor"

    .line 6
    .line 7
    const-string v4, "uShadowColor"

    .line 8
    .line 9
    const-string v7, "uSoftness"

    .line 10
    .line 11
    const-string v8, "uThreshold"

    .line 12
    .line 13
    const/high16 v9, -0x40800000    # -1.0f

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-string v13, "uMix"

    .line 19
    .line 20
    sget-object v14, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const/high16 v16, -0x1000000

    .line 24
    .line 25
    const-string v10, "uTexture"

    .line 26
    .line 27
    const-string v2, "uTexMatrix"

    .line 28
    .line 29
    iget v5, v0, Lr51;->E:F

    .line 30
    .line 31
    const/16 v17, 0x20

    .line 32
    .line 33
    iget-object v6, v0, Lr51;->D:Lw93;

    .line 34
    .line 35
    iget-object v0, v0, Lr51;->B:Lnp0;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Luc3;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lnp0;->k:[F

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lc97;->f:Lc97;

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lwj1;

    .line 62
    .line 63
    iget v0, v0, Lwj1;->a:I

    .line 64
    .line 65
    or-int v0, v0, v16

    .line 66
    .line 67
    const-string v2, "uColor"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lbf7;->i:Lbf7;

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lb04;

    .line 79
    .line 80
    iget v0, v0, Lb04;->a:F

    .line 81
    .line 82
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v2, "uSaturation"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    return-object v14

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Luc3;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lnp0;->k:[F

    .line 103
    .line 104
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lac7;->i:Lac7;

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lb04;

    .line 117
    .line 118
    iget v0, v0, Lb04;->a:F

    .line 119
    .line 120
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v8, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lyf7;->i:Lyf7;

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lb04;

    .line 134
    .line 135
    iget v0, v0, Lb04;->a:F

    .line 136
    .line 137
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v1, v7, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lqb7;->g:Lqb7;

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Loq0;

    .line 151
    .line 152
    iget-boolean v0, v0, Loq0;->a:Z

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    move v11, v12

    .line 157
    :cond_0
    const-string v0, "uInvert"

    .line 158
    .line 159
    invoke-virtual {v1, v0, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 163
    .line 164
    .line 165
    return-object v14

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Luc3;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lnp0;->k:[F

    .line 174
    .line 175
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lac7;->i:Lac7;

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lb04;

    .line 188
    .line 189
    iget v0, v0, Lb04;->a:F

    .line 190
    .line 191
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v1, v8, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lyf7;->i:Lyf7;

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lb04;

    .line 205
    .line 206
    iget v0, v0, Lb04;->a:F

    .line 207
    .line 208
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v1, v7, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lpb7;->g:Lpb7;

    .line 216
    .line 217
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Loq0;

    .line 222
    .line 223
    iget-boolean v0, v0, Loq0;->a:Z

    .line 224
    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    move v11, v12

    .line 228
    :cond_1
    const-string v0, "uInvertDark"

    .line 229
    .line 230
    invoke-virtual {v1, v0, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 234
    .line 235
    .line 236
    return-object v14

    .line 237
    :pswitch_2
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Luc3;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lnp0;->k:[F

    .line 245
    .line 246
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lv77;->e:Lv77;

    .line 253
    .line 254
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lkj3;

    .line 259
    .line 260
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 261
    .line 262
    check-cast v0, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 263
    .line 264
    iget-byte v0, v0, Lcom/tracket/editor/dto/SelectiveColorRange;->B:B

    .line 265
    .line 266
    int-to-float v0, v0

    .line 267
    const-string v2, "uRange"

    .line 268
    .line 269
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lh87;->i:Lh87;

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lb04;

    .line 279
    .line 280
    iget v0, v0, Lb04;->a:F

    .line 281
    .line 282
    invoke-static {v0, v9, v12}, Lanh;->h(FFF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const-string v2, "uCyan"

    .line 287
    .line 288
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lbc7;->i:Lbc7;

    .line 292
    .line 293
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lb04;

    .line 298
    .line 299
    iget v0, v0, Lb04;->a:F

    .line 300
    .line 301
    invoke-static {v0, v9, v12}, Lanh;->h(FFF)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const-string v2, "uMagenta"

    .line 306
    .line 307
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lzh7;->i:Lzh7;

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lb04;

    .line 317
    .line 318
    iget v0, v0, Lb04;->a:F

    .line 319
    .line 320
    invoke-static {v0, v9, v12}, Lanh;->h(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const-string v2, "uYellow"

    .line 325
    .line 326
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lp67;->i:Lp67;

    .line 330
    .line 331
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lb04;

    .line 336
    .line 337
    iget v0, v0, Lb04;->a:F

    .line 338
    .line 339
    invoke-static {v0, v9, v12}, Lanh;->h(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const-string v2, "uBlack"

    .line 344
    .line 345
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 349
    .line 350
    .line 351
    return-object v14

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Luc3;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lnp0;->k:[F

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "uAngle"

    .line 368
    .line 369
    invoke-virtual {v1, v2, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 370
    .line 371
    .line 372
    iget v2, v0, Lnp0;->h:I

    .line 373
    .line 374
    int-to-float v2, v2

    .line 375
    iget v3, v0, Lnp0;->i:I

    .line 376
    .line 377
    int-to-float v3, v3

    .line 378
    div-float/2addr v2, v3

    .line 379
    const-string v3, "uAspect"

    .line 380
    .line 381
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Lj77;->i:Lj77;

    .line 385
    .line 386
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lb04;

    .line 391
    .line 392
    iget v2, v2, Lb04;->a:F

    .line 393
    .line 394
    sget-object v3, Lk77;->i:Lk77;

    .line 395
    .line 396
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lb04;

    .line 401
    .line 402
    iget v3, v3, Lb04;->a:F

    .line 403
    .line 404
    invoke-static {v0, v2, v3, v6}, Lcfh;->g(Lnp0;FFLw93;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    shr-long v4, v2, v17

    .line 409
    .line 410
    long-to-int v0, v4

    .line 411
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const-wide v4, 0xffffffffL

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    and-long/2addr v2, v4

    .line 421
    long-to-int v2, v2

    .line 422
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    const-string v3, "uCenter"

    .line 427
    .line 428
    invoke-virtual {v1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 429
    .line 430
    .line 431
    return-object v14

    .line 432
    :pswitch_4
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Luc3;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lnp0;->k:[F

    .line 440
    .line 441
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lu77;->h:Lu77;

    .line 448
    .line 449
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lb04;

    .line 454
    .line 455
    iget v0, v0, Lb04;->a:F

    .line 456
    .line 457
    invoke-static {v0}, Ly86;->f(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    move/from16 v3, v17

    .line 462
    .line 463
    const/4 v2, 0x2

    .line 464
    invoke-static {v0, v2, v3}, Lanh;->i(III)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    int-to-float v0, v0

    .line 469
    const-string v2, "uLevels"

    .line 470
    .line 471
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 475
    .line 476
    .line 477
    return-object v14

    .line 478
    :pswitch_5
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Luc3;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lnp0;->k:[F

    .line 486
    .line 487
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Lgd7;->f:Lgd7;

    .line 494
    .line 495
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lwj1;

    .line 500
    .line 501
    iget v2, v2, Lwj1;->a:I

    .line 502
    .line 503
    or-int v2, v2, v16

    .line 504
    .line 505
    const-string v3, "uColor1"

    .line 506
    .line 507
    invoke-virtual {v1, v2, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget-object v2, Lhd7;->f:Lhd7;

    .line 511
    .line 512
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lwj1;

    .line 517
    .line 518
    iget v2, v2, Lwj1;->a:I

    .line 519
    .line 520
    or-int v2, v2, v16

    .line 521
    .line 522
    const-string v3, "uColor2"

    .line 523
    .line 524
    invoke-virtual {v1, v2, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lid7;->f:Lid7;

    .line 528
    .line 529
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lwj1;

    .line 534
    .line 535
    iget v2, v2, Lwj1;->a:I

    .line 536
    .line 537
    or-int v2, v2, v16

    .line 538
    .line 539
    const-string v3, "uColor3"

    .line 540
    .line 541
    invoke-virtual {v1, v2, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v2, Ljd7;->f:Ljd7;

    .line 545
    .line 546
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lwj1;

    .line 551
    .line 552
    iget v2, v2, Lwj1;->a:I

    .line 553
    .line 554
    or-int v2, v2, v16

    .line 555
    .line 556
    const-string v3, "uColor4"

    .line 557
    .line 558
    invoke-virtual {v1, v2, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Lkd7;->h:Lkd7;

    .line 562
    .line 563
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lb04;

    .line 568
    .line 569
    iget v2, v2, Lb04;->a:F

    .line 570
    .line 571
    invoke-static {v2}, Ly86;->f(F)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/4 v3, 0x4

    .line 576
    const/4 v4, 0x2

    .line 577
    invoke-static {v2, v4, v3}, Lanh;->i(III)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    int-to-float v2, v2

    .line 582
    const-string v3, "uCount"

    .line 583
    .line 584
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 585
    .line 586
    .line 587
    sget-object v2, Lld7;->e:Lld7;

    .line 588
    .line 589
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lkj3;

    .line 594
    .line 595
    iget-object v2, v2, Lkj3;->a:Ljava/lang/Enum;

    .line 596
    .line 597
    sget-object v3, Lcom/tracket/editor/dto/PaletteMatch;->D:Lcom/tracket/editor/dto/PaletteMatch;

    .line 598
    .line 599
    if-ne v2, v3, :cond_2

    .line 600
    .line 601
    move v2, v12

    .line 602
    goto :goto_0

    .line 603
    :cond_2
    move v2, v11

    .line 604
    :goto_0
    const-string v3, "uBrightness"

    .line 605
    .line 606
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 607
    .line 608
    .line 609
    sget-object v2, Lmd7;->i:Lmd7;

    .line 610
    .line 611
    invoke-virtual {v6, v2}, Lw93;->a(Lai7;)La5c;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lb04;

    .line 616
    .line 617
    iget v2, v2, Lb04;->a:F

    .line 618
    .line 619
    invoke-static {v2, v11, v12}, Lanh;->h(FFF)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const-string v3, "uDither"

    .line 624
    .line 625
    invoke-virtual {v1, v3, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 626
    .line 627
    .line 628
    iget v2, v0, Lnp0;->h:I

    .line 629
    .line 630
    int-to-float v2, v2

    .line 631
    iget v3, v0, Lnp0;->i:I

    .line 632
    .line 633
    int-to-float v3, v3

    .line 634
    const-string v4, "uFrame"

    .line 635
    .line 636
    invoke-virtual {v1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget v0, v0, La96;->e:F

    .line 644
    .line 645
    cmpg-float v0, v0, v11

    .line 646
    .line 647
    if-gez v0, :cond_3

    .line 648
    .line 649
    move v11, v12

    .line 650
    :cond_3
    const-string v0, "uFlipY"

    .line 651
    .line 652
    invoke-virtual {v1, v0, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 656
    .line 657
    .line 658
    return-object v14

    .line 659
    :pswitch_6
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Luc3;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Lnp0;->k:[F

    .line 667
    .line 668
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lof7;->f:Lof7;

    .line 675
    .line 676
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lwj1;

    .line 681
    .line 682
    iget v0, v0, Lwj1;->a:I

    .line 683
    .line 684
    or-int v0, v0, v16

    .line 685
    .line 686
    invoke-virtual {v1, v0, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lic7;->f:Lic7;

    .line 690
    .line 691
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lwj1;

    .line 696
    .line 697
    iget v0, v0, Lwj1;->a:I

    .line 698
    .line 699
    or-int v0, v0, v16

    .line 700
    .line 701
    const-string v2, "uMidtoneColor"

    .line 702
    .line 703
    invoke-virtual {v1, v0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lib7;->f:Lib7;

    .line 707
    .line 708
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lwj1;

    .line 713
    .line 714
    iget v0, v0, Lwj1;->a:I

    .line 715
    .line 716
    or-int v0, v0, v16

    .line 717
    .line 718
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lra7;->i:Lra7;

    .line 722
    .line 723
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lb04;

    .line 728
    .line 729
    iget v0, v0, Lb04;->a:F

    .line 730
    .line 731
    const v2, 0x3d4ccccd    # 0.05f

    .line 732
    .line 733
    .line 734
    const v3, 0x3f733333    # 0.95f

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const-string v2, "uMidpoint"

    .line 742
    .line 743
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Lxf7;->g:Lxf7;

    .line 747
    .line 748
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Loq0;

    .line 753
    .line 754
    iget-boolean v0, v0, Loq0;->a:Z

    .line 755
    .line 756
    if-eqz v0, :cond_4

    .line 757
    .line 758
    move v11, v12

    .line 759
    :cond_4
    const-string v0, "uSmooth"

    .line 760
    .line 761
    invoke-virtual {v1, v0, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 765
    .line 766
    .line 767
    return-object v14

    .line 768
    :pswitch_7
    move-object/from16 v1, p1

    .line 769
    .line 770
    check-cast v1, Luc3;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lnp0;->k:[F

    .line 776
    .line 777
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Ll77;->e:Ll77;

    .line 784
    .line 785
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lkj3;

    .line 790
    .line 791
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 792
    .line 793
    check-cast v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 794
    .line 795
    iget-byte v0, v0, Lcom/tracket/editor/dto/MaskChannel;->B:B

    .line 796
    .line 797
    int-to-float v0, v0

    .line 798
    const-string v2, "uChannel"

    .line 799
    .line 800
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 804
    .line 805
    .line 806
    return-object v14

    .line 807
    :pswitch_8
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Luc3;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lnp0;->k:[F

    .line 815
    .line 816
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lof7;->f:Lof7;

    .line 823
    .line 824
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lwj1;

    .line 829
    .line 830
    iget v0, v0, Lwj1;->a:I

    .line 831
    .line 832
    or-int v0, v0, v16

    .line 833
    .line 834
    invoke-virtual {v1, v0, v4}, Luc3;->b(ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    sget-object v0, Lib7;->f:Lib7;

    .line 838
    .line 839
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lwj1;

    .line 844
    .line 845
    iget v0, v0, Lwj1;->a:I

    .line 846
    .line 847
    or-int v0, v0, v16

    .line 848
    .line 849
    invoke-virtual {v1, v0, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lgh7;->i:Lgh7;

    .line 853
    .line 854
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lb04;

    .line 859
    .line 860
    iget v0, v0, Lb04;->a:F

    .line 861
    .line 862
    invoke-static {v0, v9, v12}, Lanh;->h(FFF)F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    const-string v2, "uBalance"

    .line 867
    .line 868
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 872
    .line 873
    .line 874
    return-object v14

    .line 875
    :pswitch_9
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Luc3;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v0, v0, Lnp0;->k:[F

    .line 883
    .line 884
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lfd7;->g:Lfd7;

    .line 891
    .line 892
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lkj3;

    .line 897
    .line 898
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 899
    .line 900
    check-cast v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 901
    .line 902
    iget-byte v0, v0, Lcom/tracket/editor/dto/MaskChannel;->B:B

    .line 903
    .line 904
    int-to-float v0, v0

    .line 905
    const-string v2, "uRed"

    .line 906
    .line 907
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Led7;->g:Led7;

    .line 911
    .line 912
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lkj3;

    .line 917
    .line 918
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 919
    .line 920
    check-cast v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 921
    .line 922
    iget-byte v0, v0, Lcom/tracket/editor/dto/MaskChannel;->B:B

    .line 923
    .line 924
    int-to-float v0, v0

    .line 925
    const-string v2, "uGreen"

    .line 926
    .line 927
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Ldd7;->g:Ldd7;

    .line 931
    .line 932
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Lkj3;

    .line 937
    .line 938
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 939
    .line 940
    check-cast v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 941
    .line 942
    iget-byte v0, v0, Lcom/tracket/editor/dto/MaskChannel;->B:B

    .line 943
    .line 944
    int-to-float v0, v0

    .line 945
    const-string v2, "uBlue"

    .line 946
    .line 947
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 951
    .line 952
    .line 953
    return-object v14

    .line 954
    :pswitch_a
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Luc3;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v0, v0, Lnp0;->k:[F

    .line 962
    .line 963
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    sget-object v0, Lfe7;->i:Lfe7;

    .line 970
    .line 971
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lb04;

    .line 976
    .line 977
    iget v0, v0, Lb04;->a:F

    .line 978
    .line 979
    const/high16 v2, -0x40000000    # -2.0f

    .line 980
    .line 981
    const/high16 v3, 0x40000000    # 2.0f

    .line 982
    .line 983
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    const-string v4, "uRedFromRed"

    .line 988
    .line 989
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lee7;->i:Lee7;

    .line 993
    .line 994
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lb04;

    .line 999
    .line 1000
    iget v0, v0, Lb04;->a:F

    .line 1001
    .line 1002
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    const-string v4, "uRedFromGreen"

    .line 1007
    .line 1008
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lde7;->i:Lde7;

    .line 1012
    .line 1013
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lb04;

    .line 1018
    .line 1019
    iget v0, v0, Lb04;->a:F

    .line 1020
    .line 1021
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    const-string v4, "uRedFromBlue"

    .line 1026
    .line 1027
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v0, Lbb7;->i:Lbb7;

    .line 1031
    .line 1032
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lb04;

    .line 1037
    .line 1038
    iget v0, v0, Lb04;->a:F

    .line 1039
    .line 1040
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    const-string v4, "uGreenFromRed"

    .line 1045
    .line 1046
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lab7;->i:Lab7;

    .line 1050
    .line 1051
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lb04;

    .line 1056
    .line 1057
    iget v0, v0, Lb04;->a:F

    .line 1058
    .line 1059
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    const-string v4, "uGreenFromGreen"

    .line 1064
    .line 1065
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lza7;->i:Lza7;

    .line 1069
    .line 1070
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lb04;

    .line 1075
    .line 1076
    iget v0, v0, Lb04;->a:F

    .line 1077
    .line 1078
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    const-string v4, "uGreenFromBlue"

    .line 1083
    .line 1084
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v0, Lv67;->i:Lv67;

    .line 1088
    .line 1089
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lb04;

    .line 1094
    .line 1095
    iget v0, v0, Lb04;->a:F

    .line 1096
    .line 1097
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    const-string v4, "uBlueFromRed"

    .line 1102
    .line 1103
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lu67;->i:Lu67;

    .line 1107
    .line 1108
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lb04;

    .line 1113
    .line 1114
    iget v0, v0, Lb04;->a:F

    .line 1115
    .line 1116
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    const-string v4, "uBlueFromGreen"

    .line 1121
    .line 1122
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lt67;->i:Lt67;

    .line 1126
    .line 1127
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lb04;

    .line 1132
    .line 1133
    iget v0, v0, Lb04;->a:F

    .line 1134
    .line 1135
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    const-string v2, "uBlueFromBlue"

    .line 1140
    .line 1141
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 1145
    .line 1146
    .line 1147
    return-object v14

    .line 1148
    :pswitch_b
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    check-cast v1, Luc3;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v0, Lnp0;->k:[F

    .line 1156
    .line 1157
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v15, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Lh67;->e:Lh67;

    .line 1164
    .line 1165
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Lkj3;

    .line 1170
    .line 1171
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 1172
    .line 1173
    check-cast v0, Lcom/tracket/editor/dto/ChannelOperation;

    .line 1174
    .line 1175
    iget-byte v0, v0, Lcom/tracket/editor/dto/ChannelOperation;->B:B

    .line 1176
    .line 1177
    int-to-float v0, v0

    .line 1178
    const-string v2, "uOperation"

    .line 1179
    .line 1180
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Li67;->i:Li67;

    .line 1184
    .line 1185
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Lb04;

    .line 1190
    .line 1191
    iget v0, v0, Lb04;->a:F

    .line 1192
    .line 1193
    const/high16 v3, 0x40000000    # 2.0f

    .line 1194
    .line 1195
    invoke-static {v0, v9, v3}, Lanh;->h(FFF)F

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    const-string v2, "uValue"

    .line 1200
    .line 1201
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1, v13, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 1205
    .line 1206
    .line 1207
    return-object v14

    .line 1208
    nop

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
