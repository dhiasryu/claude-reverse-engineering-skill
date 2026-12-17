.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:B

.field public final synthetic D:Lnp0;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:F

.field public final synthetic I:Lw93;

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(ILnp0;FFLuc3;FLw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lmc;->B:B

    .line 8
    .line 9
    iput-object p2, p0, Lmc;->D:Lnp0;

    .line 10
    .line 11
    iput p3, p0, Lmc;->E:F

    .line 12
    .line 13
    iput p4, p0, Lmc;->F:F

    .line 14
    .line 15
    iput-object p5, p0, Lmc;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lmc;->H:F

    .line 18
    .line 19
    iput-object p7, p0, Lmc;->I:Lw93;

    .line 20
    .line 21
    iput p8, p0, Lmc;->J:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;Lw93;FFFIFB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lmc;->A:B

    iput-object p1, p0, Lmc;->D:Lnp0;

    iput-object p2, p0, Lmc;->G:Ljava/lang/Object;

    iput-object p3, p0, Lmc;->I:Lw93;

    iput p4, p0, Lmc;->E:F

    iput p5, p0, Lmc;->F:F

    iput p6, p0, Lmc;->H:F

    iput-byte p7, p0, Lmc;->B:B

    iput p8, p0, Lmc;->J:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;FILw93;FFF)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lmc;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc;->G:Ljava/lang/Object;

    iput-object p2, p0, Lmc;->D:Lnp0;

    iput p3, p0, Lmc;->E:F

    iput-byte p4, p0, Lmc;->B:B

    iput-object p5, p0, Lmc;->I:Lw93;

    iput p6, p0, Lmc;->F:F

    iput p7, p0, Lmc;->H:F

    iput p8, p0, Lmc;->J:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmc;->A:B

    .line 4
    .line 5
    iget v2, v0, Lmc;->F:F

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lmc;->G:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lj84;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Luc3;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v7, "uTexMatrix"

    .line 26
    .line 27
    iget-object v8, v0, Lmc;->D:Lnp0;

    .line 28
    .line 29
    iget-object v9, v8, Lnp0;->k:[F

    .line 30
    .line 31
    invoke-virtual {v1, v7, v9}, Luc3;->e(Ljava/lang/String;[F)V

    .line 32
    .line 33
    .line 34
    const-string v7, "uTexture"

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual {v1, v9, v7}, Luc3;->h(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "uBlurred"

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v5, v7}, Luc3;->h(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1, v7, v6, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v6, "uGeometryFromDst"

    .line 52
    .line 53
    iget-object v7, v0, Lmc;->I:Lw93;

    .line 54
    .line 55
    invoke-static {v8, v7}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v1, v6, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 60
    .line 61
    .line 62
    iget v6, v0, Lmc;->E:F

    .line 63
    .line 64
    div-float/2addr v6, v2

    .line 65
    iget v8, v0, Lmc;->H:F

    .line 66
    .line 67
    div-float/2addr v8, v2

    .line 68
    const-string v2, "uFrameScale"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v6, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 71
    .line 72
    .line 73
    const-string v2, "uMode"

    .line 74
    .line 75
    iget-byte v6, v0, Lmc;->B:B

    .line 76
    .line 77
    int-to-float v8, v6

    .line 78
    invoke-virtual {v1, v2, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    const-string v2, "uStrength"

    .line 82
    .line 83
    iget v0, v0, Lmc;->J:F

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    sget-object v8, Ln97;->e:Ln97;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lw93;->a(Lai7;)La5c;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lkj3;

    .line 100
    .line 101
    iget-object v8, v8, Lkj3;->a:Ljava/lang/Enum;

    .line 102
    .line 103
    sget-object v10, Lcom/tracket/editor/dto/FeatherSide;->D:Lcom/tracket/editor/dto/FeatherSide;

    .line 104
    .line 105
    if-ne v8, v10, :cond_1

    .line 106
    .line 107
    move v8, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move v8, v2

    .line 110
    :goto_1
    const-string v10, "uOutward"

    .line 111
    .line 112
    invoke-virtual {v1, v10, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 113
    .line 114
    .line 115
    if-ne v6, v5, :cond_2

    .line 116
    .line 117
    sget-object v8, Lr97;->i:Lr97;

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lw93;->a(Lai7;)La5c;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lb04;

    .line 124
    .line 125
    iget v8, v8, Lb04;->a:F

    .line 126
    .line 127
    const v10, 0x3c23d70a    # 0.01f

    .line 128
    .line 129
    .line 130
    const/high16 v11, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v8, v10, v11}, Lanh;->h(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move v8, v0

    .line 138
    :goto_2
    const-string v10, "uSize"

    .line 139
    .line 140
    invoke-virtual {v1, v10, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 141
    .line 142
    .line 143
    if-ne v6, v5, :cond_3

    .line 144
    .line 145
    sget-object v8, Lye7;->i:Lye7;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Lw93;->a(Lai7;)La5c;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lb04;

    .line 152
    .line 153
    iget v8, v8, Lb04;->a:F

    .line 154
    .line 155
    invoke-static {v8, v2, v0}, Lanh;->h(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v8, v2

    .line 161
    :goto_3
    const-string v10, "uRoughness"

    .line 162
    .line 163
    invoke-virtual {v1, v10, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 164
    .line 165
    .line 166
    if-ne v6, v5, :cond_4

    .line 167
    .line 168
    sget-object v8, Llf7;->h:Llf7;

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Lw93;->a(Lai7;)La5c;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lb04;

    .line 175
    .line 176
    iget v8, v8, Lb04;->a:F

    .line 177
    .line 178
    invoke-static {v8}, Ly86;->f(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/16 v10, 0x3e7

    .line 183
    .line 184
    invoke-static {v8, v9, v10}, Lanh;->i(III)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-float v8, v8

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move v8, v2

    .line 191
    :goto_4
    const-string v10, "uSeed"

    .line 192
    .line 193
    invoke-virtual {v1, v10, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    if-ne v6, v5, :cond_5

    .line 197
    .line 198
    sget-object v8, Lj97;->i:Lj97;

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lw93;->a(Lai7;)La5c;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lb04;

    .line 205
    .line 206
    iget v8, v8, Lb04;->a:F

    .line 207
    .line 208
    invoke-static {v8}, La7h;->a(F)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move v8, v2

    .line 214
    :goto_5
    const-string v10, "uEvolution"

    .line 215
    .line 216
    invoke-virtual {v1, v10, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x2

    .line 220
    if-ne v6, v8, :cond_6

    .line 221
    .line 222
    sget-object v10, Lsb7;->h:Lsb7;

    .line 223
    .line 224
    invoke-virtual {v7, v10}, Lw93;->a(Lai7;)La5c;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lb04;

    .line 229
    .line 230
    iget v10, v10, Lb04;->a:F

    .line 231
    .line 232
    invoke-static {v10}, Ly86;->f(F)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-static {v10, v5, v4}, Lanh;->i(III)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    int-to-float v10, v10

    .line 241
    goto :goto_6

    .line 242
    :cond_6
    move v10, v0

    .line 243
    :goto_6
    const-string v11, "uCount"

    .line 244
    .line 245
    invoke-virtual {v1, v11, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 246
    .line 247
    .line 248
    new-array v10, v4, [Lt77;

    .line 249
    .line 250
    sget-object v11, Lgd7;->f:Lgd7;

    .line 251
    .line 252
    aput-object v11, v10, v9

    .line 253
    .line 254
    sget-object v11, Lhd7;->f:Lhd7;

    .line 255
    .line 256
    aput-object v11, v10, v5

    .line 257
    .line 258
    sget-object v11, Lid7;->f:Lid7;

    .line 259
    .line 260
    aput-object v11, v10, v8

    .line 261
    .line 262
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    move v11, v9

    .line 273
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    const/4 v13, 0x0

    .line 278
    if-eqz v12, :cond_9

    .line 279
    .line 280
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    add-int/lit8 v14, v11, 0x1

    .line 285
    .line 286
    if-ltz v11, :cond_8

    .line 287
    .line 288
    check-cast v12, Lt77;

    .line 289
    .line 290
    const-string v11, "uColor"

    .line 291
    .line 292
    invoke-static {v14, v11}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-ne v6, v8, :cond_7

    .line 297
    .line 298
    invoke-virtual {v7, v12}, Lw93;->a(Lai7;)La5c;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Lwj1;

    .line 303
    .line 304
    iget v12, v12, Lwj1;->a:I

    .line 305
    .line 306
    const/high16 v13, -0x1000000

    .line 307
    .line 308
    or-int/2addr v12, v13

    .line 309
    goto :goto_8

    .line 310
    :cond_7
    const/4 v12, -0x1

    .line 311
    :goto_8
    invoke-virtual {v1, v12, v11}, Luc3;->b(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move v11, v14

    .line 315
    goto :goto_7

    .line 316
    :cond_8
    invoke-static {}, Lpc1;->v()V

    .line 317
    .line 318
    .line 319
    throw v13

    .line 320
    :cond_9
    new-array v4, v4, [Lga7;

    .line 321
    .line 322
    sget-object v10, Ltb7;->i:Ltb7;

    .line 323
    .line 324
    aput-object v10, v4, v9

    .line 325
    .line 326
    sget-object v10, Lub7;->i:Lub7;

    .line 327
    .line 328
    aput-object v10, v4, v5

    .line 329
    .line 330
    sget-object v5, Lvb7;->i:Lvb7;

    .line 331
    .line 332
    aput-object v5, v4, v8

    .line 333
    .line 334
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_c

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    add-int/lit8 v10, v9, 0x1

    .line 355
    .line 356
    if-ltz v9, :cond_b

    .line 357
    .line 358
    check-cast v5, Lga7;

    .line 359
    .line 360
    const-string v9, "uTolerance"

    .line 361
    .line 362
    invoke-static {v10, v9}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-ne v6, v8, :cond_a

    .line 367
    .line 368
    invoke-virtual {v7, v5}, Lw93;->a(Lai7;)La5c;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lb04;

    .line 373
    .line 374
    iget v5, v5, Lb04;->a:F

    .line 375
    .line 376
    invoke-static {v5, v2, v0}, Lanh;->h(FFF)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    move v5, v2

    .line 382
    :goto_a
    invoke-virtual {v1, v9, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 383
    .line 384
    .line 385
    move v9, v10

    .line 386
    goto :goto_9

    .line 387
    :cond_b
    invoke-static {}, Lpc1;->v()V

    .line 388
    .line 389
    .line 390
    throw v13

    .line 391
    :cond_c
    if-ne v6, v8, :cond_d

    .line 392
    .line 393
    sget-object v4, Lyf7;->i:Lyf7;

    .line 394
    .line 395
    invoke-virtual {v7, v4}, Lw93;->a(Lai7;)La5c;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lb04;

    .line 400
    .line 401
    iget v4, v4, Lb04;->a:F

    .line 402
    .line 403
    invoke-static {v4, v2, v0}, Lanh;->h(FFF)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    goto :goto_b

    .line 408
    :cond_d
    move v4, v2

    .line 409
    :goto_b
    const-string v5, "uSoftness"

    .line 410
    .line 411
    invoke-virtual {v1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 412
    .line 413
    .line 414
    if-ne v6, v8, :cond_e

    .line 415
    .line 416
    sget-object v4, Lqb7;->g:Lqb7;

    .line 417
    .line 418
    invoke-virtual {v7, v4}, Lw93;->a(Lai7;)La5c;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Loq0;

    .line 423
    .line 424
    iget-boolean v4, v4, Loq0;->a:Z

    .line 425
    .line 426
    if-nez v4, :cond_f

    .line 427
    .line 428
    :cond_e
    move v0, v2

    .line 429
    :cond_f
    const-string v2, "uInvert"

    .line 430
    .line 431
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_0
    check-cast v6, Luc3;

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lj84;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v7, Lzq8;

    .line 445
    .line 446
    iget-object v8, v0, Lmc;->D:Lnp0;

    .line 447
    .line 448
    iget v9, v0, Lmc;->E:F

    .line 449
    .line 450
    iget-byte v10, v0, Lmc;->B:B

    .line 451
    .line 452
    iget-object v11, v0, Lmc;->I:Lw93;

    .line 453
    .line 454
    iget v12, v0, Lmc;->F:F

    .line 455
    .line 456
    iget v13, v0, Lmc;->H:F

    .line 457
    .line 458
    iget v14, v0, Lmc;->J:F

    .line 459
    .line 460
    invoke-direct/range {v7 .. v14}, Lzq8;-><init>(Lnp0;FILw93;FFF)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v7, v5}, Luc3;->a(Lmb4;Z)V

    .line 464
    .line 465
    .line 466
    return-object v3

    .line 467
    :pswitch_1
    move-object v9, v6

    .line 468
    check-cast v9, Luc3;

    .line 469
    .line 470
    move-object/from16 v12, p1

    .line 471
    .line 472
    check-cast v12, Lj84;

    .line 473
    .line 474
    iget-byte v14, v0, Lmc;->B:B

    .line 475
    .line 476
    iget-object v10, v0, Lmc;->D:Lnp0;

    .line 477
    .line 478
    iget v13, v0, Lmc;->E:F

    .line 479
    .line 480
    iget v15, v0, Lmc;->H:F

    .line 481
    .line 482
    move v1, v15

    .line 483
    iget-object v15, v0, Lmc;->I:Lw93;

    .line 484
    .line 485
    iget v0, v0, Lmc;->J:F

    .line 486
    .line 487
    if-ne v14, v4, :cond_10

    .line 488
    .line 489
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    new-instance v19, Lwo2;

    .line 494
    .line 495
    move/from16 v16, v0

    .line 496
    .line 497
    move-object v11, v9

    .line 498
    move-object v9, v12

    .line 499
    move v12, v13

    .line 500
    move v13, v14

    .line 501
    move-object/from16 v8, v19

    .line 502
    .line 503
    move v14, v1

    .line 504
    invoke-direct/range {v8 .. v16}, Lwo2;-><init>(Lj84;Lnp0;Luc3;FIFLw93;F)V

    .line 505
    .line 506
    .line 507
    const/16 v20, 0x3c

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move/from16 v16, v2

    .line 514
    .line 515
    move-object v15, v10

    .line 516
    invoke-static/range {v15 .. v20}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_10
    move/from16 v17, v0

    .line 521
    .line 522
    move-object/from16 v16, v15

    .line 523
    .line 524
    move v15, v1

    .line 525
    new-instance v8, Lvo2;

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-direct/range {v8 .. v17}, Lvo2;-><init>(Luc3;Lnp0;Lj84;Lj84;FIFLw93;F)V

    .line 529
    .line 530
    .line 531
    invoke-static {v10, v8}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 532
    .line 533
    .line 534
    :goto_c
    return-object v3

    .line 535
    :pswitch_2
    move-object v12, v6

    .line 536
    check-cast v12, Luc3;

    .line 537
    .line 538
    move-object/from16 v14, p1

    .line 539
    .line 540
    check-cast v14, Lj84;

    .line 541
    .line 542
    new-instance v11, Lnc;

    .line 543
    .line 544
    iget-object v13, v0, Lmc;->D:Lnp0;

    .line 545
    .line 546
    iget-object v15, v0, Lmc;->I:Lw93;

    .line 547
    .line 548
    iget v1, v0, Lmc;->E:F

    .line 549
    .line 550
    iget v2, v0, Lmc;->F:F

    .line 551
    .line 552
    iget v4, v0, Lmc;->H:F

    .line 553
    .line 554
    iget-byte v5, v0, Lmc;->B:B

    .line 555
    .line 556
    iget v0, v0, Lmc;->J:F

    .line 557
    .line 558
    move/from16 v20, v0

    .line 559
    .line 560
    move/from16 v16, v1

    .line 561
    .line 562
    move/from16 v17, v2

    .line 563
    .line 564
    move/from16 v18, v4

    .line 565
    .line 566
    move/from16 v19, v5

    .line 567
    .line 568
    invoke-direct/range {v11 .. v20}, Lnc;-><init>(Luc3;Lnp0;Lj84;Lw93;FFFIF)V

    .line 569
    .line 570
    .line 571
    invoke-static {v13, v11}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 572
    .line 573
    .line 574
    return-object v3

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
