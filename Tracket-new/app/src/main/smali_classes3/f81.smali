.class public final synthetic Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FFLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf81;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf81;->B:Lnp0;

    .line 8
    .line 9
    iput p2, p0, Lf81;->E:F

    .line 10
    .line 11
    iput p3, p0, Lf81;->F:F

    .line 12
    .line 13
    iput-object p4, p0, Lf81;->D:Lw93;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;FLw93;F)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lf81;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf81;->B:Lnp0;

    iput p2, p0, Lf81;->E:F

    iput-object p3, p0, Lf81;->D:Lw93;

    iput p4, p0, Lf81;->F:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lw93;FFB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lf81;->A:B

    iput-object p1, p0, Lf81;->B:Lnp0;

    iput-object p2, p0, Lf81;->D:Lw93;

    iput p3, p0, Lf81;->E:F

    iput p4, p0, Lf81;->F:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf81;->A:B

    .line 4
    .line 5
    const-string v2, "uOpacity"

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    sget-object v5, Lzoe;->b:[F

    .line 10
    .line 11
    sget-object v6, Lzoe;->a:[F

    .line 12
    .line 13
    const-string v9, "uMix"

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const-string v12, "uTexture"

    .line 19
    .line 20
    const-string v13, "uTexMatrix"

    .line 21
    .line 22
    iget v14, v0, Lf81;->F:F

    .line 23
    .line 24
    iget v15, v0, Lf81;->E:F

    .line 25
    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    iget-object v3, v0, Lf81;->B:Lnp0;

    .line 29
    .line 30
    sget-object v17, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const-wide v18, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v8, v0, Lf81;->D:Lw93;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Luc3;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v3, Lnp0;->k:[F

    .line 51
    .line 52
    invoke-virtual {v0, v13, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7, v12}, Luc3;->h(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lj77;->i:Lj77;

    .line 59
    .line 60
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lb04;

    .line 65
    .line 66
    iget v1, v1, Lb04;->a:F

    .line 67
    .line 68
    sget-object v2, Lk77;->i:Lk77;

    .line 69
    .line 70
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lb04;

    .line 75
    .line 76
    iget v2, v2, Lb04;->a:F

    .line 77
    .line 78
    const-string v4, "uCenter"

    .line 79
    .line 80
    invoke-virtual {v0, v4, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 81
    .line 82
    .line 83
    const-string v1, "uGeometryFromDst"

    .line 84
    .line 85
    invoke-static {v3, v8}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 90
    .line 91
    .line 92
    const-string v1, "uAmount"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lyd7;->i:Lyd7;

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lb04;

    .line 104
    .line 105
    iget v1, v1, Lb04;->a:F

    .line 106
    .line 107
    invoke-static {v1, v11, v10}, Lanh;->h(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "uRadius"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lm97;->i:Lm97;

    .line 117
    .line 118
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lb04;

    .line 123
    .line 124
    iget v1, v1, Lb04;->a:F

    .line 125
    .line 126
    invoke-static {v1, v11, v10}, Lanh;->h(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const-string v2, "uFeather"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    return-object v17

    .line 139
    :pswitch_0
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Luc3;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v1, v3, Lnp0;->k:[F

    .line 147
    .line 148
    invoke-virtual {v0, v13, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7, v12}, Luc3;->h(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lzf7;->f:Lzf7;

    .line 155
    .line 156
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lwj1;

    .line 161
    .line 162
    iget v1, v1, Lwj1;->a:I

    .line 163
    .line 164
    const/high16 v2, -0x1000000

    .line 165
    .line 166
    or-int/2addr v1, v2

    .line 167
    const-string v2, "uSourceColor"

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Ldc7;->i:Ldc7;

    .line 173
    .line 174
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lb04;

    .line 179
    .line 180
    iget v1, v1, Lb04;->a:F

    .line 181
    .line 182
    invoke-static {v1, v11, v10}, Lanh;->h(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const-string v2, "uTolerance"

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lyf7;->i:Lyf7;

    .line 192
    .line 193
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lb04;

    .line 198
    .line 199
    iget v1, v1, Lb04;->a:F

    .line 200
    .line 201
    invoke-static {v1, v11, v10}, Lanh;->h(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const-string v2, "uSoftness"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    const-string v1, "uBackgroundSaturation"

    .line 211
    .line 212
    invoke-virtual {v0, v1, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 216
    .line 217
    .line 218
    return-object v17

    .line 219
    :pswitch_1
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Luc3;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7, v12}, Luc3;->g(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v3, Lnp0;->u:[F

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Lctg;->m([F)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v15, v15}, Lctg;->l([FFF)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v1, v6}, Lctg;->k([F[F[F)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v5, Lo87;->i:Lo87;

    .line 248
    .line 249
    invoke-virtual {v8, v5}, Lw93;->a(Lai7;)La5c;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lb04;

    .line 254
    .line 255
    iget v5, v5, Lb04;->a:F

    .line 256
    .line 257
    sget-object v6, Lp87;->i:Lp87;

    .line 258
    .line 259
    invoke-virtual {v8, v6}, Lw93;->a(Lai7;)La5c;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lb04;

    .line 264
    .line 265
    iget v6, v6, Lb04;->a:F

    .line 266
    .line 267
    invoke-static {v3, v5, v6, v8}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-virtual {v3}, Lnp0;->w()La96;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iget v7, v7, La96;->e:F

    .line 276
    .line 277
    cmpl-float v7, v7, v11

    .line 278
    .line 279
    if-lez v7, :cond_0

    .line 280
    .line 281
    and-long v7, v5, v18

    .line 282
    .line 283
    long-to-int v7, v7

    .line 284
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    neg-float v7, v7

    .line 289
    goto :goto_0

    .line 290
    :cond_0
    and-long v7, v5, v18

    .line 291
    .line 292
    long-to-int v7, v7

    .line 293
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    :goto_0
    new-array v4, v4, [F

    .line 298
    .line 299
    shr-long v5, v5, v16

    .line 300
    .line 301
    long-to-int v5, v5

    .line 302
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/high16 v6, 0x40000000    # 2.0f

    .line 307
    .line 308
    mul-float/2addr v5, v6

    .line 309
    mul-float/2addr v7, v6

    .line 310
    invoke-static {v4, v5, v7}, Lctg;->o([FFF)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v4, v1}, Lctg;->k([F[F[F)V

    .line 314
    .line 315
    .line 316
    const-string v4, "uPosMatrix"

    .line 317
    .line 318
    invoke-virtual {v0, v4, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v3, Lnp0;->s:[F

    .line 322
    .line 323
    invoke-virtual {v0, v13, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 327
    .line 328
    .line 329
    return-object v17

    .line 330
    :pswitch_2
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Luc3;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v1, v3, Lnp0;->k:[F

    .line 338
    .line 339
    invoke-virtual {v0, v13, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v7, v12}, Luc3;->h(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget v1, v3, Lnp0;->h:I

    .line 346
    .line 347
    int-to-float v1, v1

    .line 348
    div-float v1, v10, v1

    .line 349
    .line 350
    iget v2, v3, Lnp0;->i:I

    .line 351
    .line 352
    int-to-float v2, v2

    .line 353
    div-float/2addr v10, v2

    .line 354
    const/4 v2, 0x2

    .line 355
    new-array v3, v2, [F

    .line 356
    .line 357
    aput v1, v3, v7

    .line 358
    .line 359
    const/4 v1, 0x1

    .line 360
    aput v10, v3, v1

    .line 361
    .line 362
    const-string v1, "uTexel"

    .line 363
    .line 364
    invoke-virtual {v0, v1, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v8, Lw93;->e:Lx93;

    .line 368
    .line 369
    iget v1, v1, Lx93;->e:I

    .line 370
    .line 371
    if-ge v1, v2, :cond_1

    .line 372
    .line 373
    const/high16 v1, 0x41800000    # 16.0f

    .line 374
    .line 375
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    :cond_1
    const-string v1, "uRadiusPx"

    .line 380
    .line 381
    invoke-virtual {v0, v1, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 382
    .line 383
    .line 384
    const-string v1, "uFeatherPx"

    .line 385
    .line 386
    invoke-virtual {v0, v1, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 387
    .line 388
    .line 389
    const-string v1, "uMode"

    .line 390
    .line 391
    invoke-virtual {v0, v7, v1}, Luc3;->f(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v17

    .line 395
    :pswitch_3
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Luc3;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v7, v12}, Luc3;->g(ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lo87;->i:Lo87;

    .line 406
    .line 407
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lb04;

    .line 412
    .line 413
    iget v1, v1, Lb04;->a:F

    .line 414
    .line 415
    sget-object v7, Lp87;->i:Lp87;

    .line 416
    .line 417
    invoke-virtual {v8, v7}, Lw93;->a(Lai7;)La5c;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lb04;

    .line 422
    .line 423
    iget v7, v7, Lb04;->a:F

    .line 424
    .line 425
    invoke-static {v3, v1, v7, v8}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    new-array v1, v4, [F

    .line 430
    .line 431
    shr-long v9, v7, v16

    .line 432
    .line 433
    long-to-int v9, v9

    .line 434
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    neg-float v9, v9

    .line 439
    and-long v7, v7, v18

    .line 440
    .line 441
    long-to-int v7, v7

    .line 442
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    neg-float v7, v7

    .line 447
    invoke-static {v1, v9, v7}, Lctg;->o([FFF)V

    .line 448
    .line 449
    .line 450
    iget-object v7, v3, Lnp0;->s:[F

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    new-array v4, v4, [F

    .line 456
    .line 457
    const/high16 v8, 0x3f000000    # 0.5f

    .line 458
    .line 459
    sget-object v9, Lzoe;->c:[F

    .line 460
    .line 461
    invoke-static {v9, v8, v8}, Lctg;->o([FFF)V

    .line 462
    .line 463
    .line 464
    invoke-static {v6, v15, v15}, Lctg;->l([FFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v8, -0x41000000    # -0.5f

    .line 468
    .line 469
    sget-object v10, Lzoe;->d:[F

    .line 470
    .line 471
    invoke-static {v10, v8, v8}, Lctg;->o([FFF)V

    .line 472
    .line 473
    .line 474
    sget-object v8, Lzoe;->e:[F

    .line 475
    .line 476
    invoke-static {v8, v9, v6}, Lctg;->k([F[F[F)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v8, v10}, Lctg;->k([F[F[F)V

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v7, v5}, Lctg;->k([F[F[F)V

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v4, v1}, Lctg;->k([F[F[F)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v13, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 489
    .line 490
    .line 491
    const-string v1, "uTextureSize"

    .line 492
    .line 493
    iget-object v4, v3, Lnp0;->q:[F

    .line 494
    .line 495
    invoke-virtual {v0, v1, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 496
    .line 497
    .line 498
    const-string v1, "uCropUv"

    .line 499
    .line 500
    iget-object v3, v3, Lnp0;->t:[F

    .line 501
    .line 502
    invoke-virtual {v0, v1, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 503
    .line 504
    .line 505
    const-string v1, "uSupport"

    .line 506
    .line 507
    const/high16 v3, 0x40400000    # 3.0f

    .line 508
    .line 509
    invoke-virtual {v0, v1, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 513
    .line 514
    .line 515
    return-object v17

    .line 516
    :pswitch_4
    move-object/from16 v7, p1

    .line 517
    .line 518
    check-cast v7, Lj84;

    .line 519
    .line 520
    iget-object v4, v0, Lf81;->B:Lnp0;

    .line 521
    .line 522
    invoke-static {v4, v8}, Lcfh;->e(Lnp0;Lw93;)[F

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    const/16 v13, 0x70

    .line 527
    .line 528
    const/4 v5, 0x1

    .line 529
    iget v6, v0, Lf81;->E:F

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v10, 0x0

    .line 534
    iget v11, v0, Lf81;->F:F

    .line 535
    .line 536
    invoke-static/range {v4 .. v13}, Lpc1;->h(Lnp0;IFLj84;Lj84;FIF[FI)V

    .line 537
    .line 538
    .line 539
    return-object v17

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
