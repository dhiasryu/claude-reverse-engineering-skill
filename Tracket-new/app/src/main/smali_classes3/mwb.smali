.class public final synthetic Lmwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lnp0;

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:Lw46;

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lj84;Lj84;Lnp0;IFFLoj8;Lw46;FFFB)V
    .locals 0

    .line 29
    iput-byte p12, p0, Lmwb;->A:B

    iput-object p1, p0, Lmwb;->B:Lj84;

    iput-object p2, p0, Lmwb;->D:Lj84;

    iput-object p3, p0, Lmwb;->E:Lnp0;

    iput p4, p0, Lmwb;->F:I

    iput p5, p0, Lmwb;->G:F

    iput p6, p0, Lmwb;->H:F

    iput-object p7, p0, Lmwb;->I:Loj8;

    iput-object p8, p0, Lmwb;->J:Lw46;

    iput p9, p0, Lmwb;->K:F

    iput p10, p0, Lmwb;->L:F

    iput p11, p0, Lmwb;->M:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj84;Lj84;Lnp0;IFFLw46;Loj8;FFFB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lmwb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmwb;->B:Lj84;

    .line 4
    .line 5
    iput-object p2, p0, Lmwb;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lmwb;->E:Lnp0;

    .line 8
    .line 9
    iput p4, p0, Lmwb;->F:I

    .line 10
    .line 11
    iput p5, p0, Lmwb;->G:F

    .line 12
    .line 13
    iput p6, p0, Lmwb;->H:F

    .line 14
    .line 15
    iput-object p7, p0, Lmwb;->J:Lw46;

    .line 16
    .line 17
    iput-object p8, p0, Lmwb;->I:Loj8;

    .line 18
    .line 19
    iput p9, p0, Lmwb;->K:F

    .line 20
    .line 21
    iput p10, p0, Lmwb;->L:F

    .line 22
    .line 23
    iput p11, p0, Lmwb;->M:F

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmwb;->A:B

    .line 4
    .line 5
    const-string v3, "uViewport"

    .line 6
    .line 7
    const-string v4, "uValues"

    .line 8
    .line 9
    const-string v5, "uTexMatrix"

    .line 10
    .line 11
    const-string v6, "uB"

    .line 12
    .line 13
    const-string v7, "uA"

    .line 14
    .line 15
    iget v8, v0, Lmwb;->M:F

    .line 16
    .line 17
    iget v9, v0, Lmwb;->L:F

    .line 18
    .line 19
    iget v10, v0, Lmwb;->K:F

    .line 20
    .line 21
    iget-object v11, v0, Lmwb;->J:Lw46;

    .line 22
    .line 23
    iget-object v12, v0, Lmwb;->I:Loj8;

    .line 24
    .line 25
    iget v13, v0, Lmwb;->H:F

    .line 26
    .line 27
    iget v14, v0, Lmwb;->G:F

    .line 28
    .line 29
    iget v15, v0, Lmwb;->F:I

    .line 30
    .line 31
    iget-object v2, v0, Lmwb;->E:Lnp0;

    .line 32
    .line 33
    move/from16 v17, v1

    .line 34
    .line 35
    iget-object v1, v0, Lmwb;->D:Lj84;

    .line 36
    .line 37
    iget-object v0, v0, Lmwb;->B:Lj84;

    .line 38
    .line 39
    const/16 v18, 0x3

    .line 40
    .line 41
    move/from16 v19, v8

    .line 42
    .line 43
    const/16 v20, 0x2

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    packed-switch v17, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move/from16 v17, v9

    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    check-cast v9, Luc3;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v7, v0, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-virtual {v9, v6, v1, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v2, Lnp0;->k:[F

    .line 66
    .line 67
    invoke-virtual {v9, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 68
    .line 69
    .line 70
    int-to-float v5, v15

    .line 71
    const/4 v6, 0x4

    .line 72
    new-array v15, v6, [F

    .line 73
    .line 74
    aput v5, v15, v8

    .line 75
    .line 76
    aput v14, v15, v7

    .line 77
    .line 78
    aput v13, v15, v20

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput v5, v15, v18

    .line 82
    .line 83
    invoke-virtual {v9, v4, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 84
    .line 85
    .line 86
    iget v4, v12, Loj8;->a:F

    .line 87
    .line 88
    iget v5, v12, Loj8;->b:F

    .line 89
    .line 90
    iget v6, v12, Loj8;->c:F

    .line 91
    .line 92
    sub-float/2addr v6, v4

    .line 93
    iget v7, v12, Loj8;->d:F

    .line 94
    .line 95
    sub-float/2addr v7, v5

    .line 96
    const/4 v13, 0x4

    .line 97
    new-array v14, v13, [F

    .line 98
    .line 99
    aput v4, v14, v8

    .line 100
    .line 101
    const/16 v21, 0x1

    .line 102
    .line 103
    aput v5, v14, v21

    .line 104
    .line 105
    aput v6, v14, v20

    .line 106
    .line 107
    aput v7, v14, v18

    .line 108
    .line 109
    invoke-virtual {v9, v3, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 110
    .line 111
    .line 112
    iget v3, v11, Lw46;->A:I

    .line 113
    .line 114
    const/16 v4, 0x10

    .line 115
    .line 116
    move/from16 v5, v20

    .line 117
    .line 118
    invoke-static {v3, v5, v4}, Lanh;->i(III)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    iget v4, v11, Lw46;->R:F

    .line 124
    .line 125
    const v5, 0x3eb33333    # 0.35f

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lvxb;->o(FF)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget v5, v11, Lw46;->S:F

    .line 133
    .line 134
    const v6, 0x3e6147ae    # 0.22f

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6}, Lvxb;->o(FF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget v6, v11, Lw46;->z:F

    .line 142
    .line 143
    const v7, 0x3f0ccccd    # 0.55f

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, Lvxb;->o(FF)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/4 v13, 0x4

    .line 151
    new-array v7, v13, [F

    .line 152
    .line 153
    aput v3, v7, v8

    .line 154
    .line 155
    const/16 v21, 0x1

    .line 156
    .line 157
    aput v4, v7, v21

    .line 158
    .line 159
    const/16 v20, 0x2

    .line 160
    .line 161
    aput v5, v7, v20

    .line 162
    .line 163
    aput v6, v7, v18

    .line 164
    .line 165
    const-string v3, "uControl"

    .line 166
    .line 167
    invoke-virtual {v9, v3, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 168
    .line 169
    .line 170
    div-float v10, v10, v17

    .line 171
    .line 172
    div-float v3, v19, v17

    .line 173
    .line 174
    const-string v4, "uAspect"

    .line 175
    .line 176
    invoke-virtual {v9, v4, v10, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lvxb;->a:Ljava/util/List;

    .line 180
    .line 181
    iget v3, v0, Lj84;->a:I

    .line 182
    .line 183
    iget v0, v0, Lj84;->b:I

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    invoke-static {v12, v3, v0, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v3, "uBoundsA"

    .line 191
    .line 192
    invoke-virtual {v9, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 193
    .line 194
    .line 195
    iget v0, v1, Lj84;->a:I

    .line 196
    .line 197
    iget v1, v1, Lj84;->b:I

    .line 198
    .line 199
    invoke-static {v12, v0, v1, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "uBoundsB"

    .line 204
    .line 205
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 206
    .line 207
    .line 208
    iget v0, v2, Lnp0;->h:I

    .line 209
    .line 210
    int-to-float v0, v0

    .line 211
    iget v1, v2, Lnp0;->i:I

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    const-string v3, "uOutputSize"

    .line 215
    .line 216
    invoke-virtual {v9, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 217
    .line 218
    .line 219
    iget v0, v2, Lnp0;->h:I

    .line 220
    .line 221
    iget v1, v2, Lnp0;->i:I

    .line 222
    .line 223
    invoke-static {v12, v0, v1, v8}, Lvxb;->f(Loj8;IIZ)[F

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "uOutputBounds"

    .line 228
    .line 229
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Ly2c;->a:Ly2c;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_0
    move/from16 v17, v9

    .line 236
    .line 237
    move-object/from16 v9, p1

    .line 238
    .line 239
    check-cast v9, Luc3;

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v7, v0, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    invoke-virtual {v9, v6, v1, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v2, Lnp0;->k:[F

    .line 252
    .line 253
    invoke-virtual {v9, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 254
    .line 255
    .line 256
    int-to-float v5, v15

    .line 257
    iget v6, v11, Lw46;->h:I

    .line 258
    .line 259
    const/16 v20, 0x2

    .line 260
    .line 261
    rem-int/lit8 v6, v6, 0x2

    .line 262
    .line 263
    xor-int/lit8 v7, v6, 0x2

    .line 264
    .line 265
    neg-int v15, v6

    .line 266
    or-int/2addr v15, v6

    .line 267
    and-int/2addr v7, v15

    .line 268
    shr-int/lit8 v7, v7, 0x1f

    .line 269
    .line 270
    and-int/lit8 v7, v7, 0x2

    .line 271
    .line 272
    add-int/2addr v6, v7

    .line 273
    if-nez v6, :cond_0

    .line 274
    .line 275
    const/high16 v6, 0x3f800000    # 1.0f

    .line 276
    .line 277
    :goto_0
    const/4 v7, 0x4

    .line 278
    goto :goto_1

    .line 279
    :cond_0
    const/high16 v6, -0x40800000    # -1.0f

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :goto_1
    new-array v15, v7, [F

    .line 283
    .line 284
    aput v5, v15, v8

    .line 285
    .line 286
    const/16 v21, 0x1

    .line 287
    .line 288
    aput v14, v15, v21

    .line 289
    .line 290
    aput v13, v15, v20

    .line 291
    .line 292
    aput v6, v15, v18

    .line 293
    .line 294
    invoke-virtual {v9, v4, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 295
    .line 296
    .line 297
    iget v4, v12, Loj8;->a:F

    .line 298
    .line 299
    iget v5, v12, Loj8;->b:F

    .line 300
    .line 301
    iget v6, v12, Loj8;->c:F

    .line 302
    .line 303
    sub-float/2addr v6, v4

    .line 304
    iget v7, v12, Loj8;->d:F

    .line 305
    .line 306
    sub-float/2addr v7, v5

    .line 307
    const/4 v13, 0x4

    .line 308
    new-array v14, v13, [F

    .line 309
    .line 310
    aput v4, v14, v8

    .line 311
    .line 312
    const/16 v21, 0x1

    .line 313
    .line 314
    aput v5, v14, v21

    .line 315
    .line 316
    const/16 v20, 0x2

    .line 317
    .line 318
    aput v6, v14, v20

    .line 319
    .line 320
    aput v7, v14, v18

    .line 321
    .line 322
    invoke-virtual {v9, v3, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 323
    .line 324
    .line 325
    iget v3, v11, Lw46;->r:F

    .line 326
    .line 327
    const v4, 0x3f0ccccd    # 0.55f

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4}, Lvxb;->A(FF)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget v4, v11, Lw46;->H:F

    .line 335
    .line 336
    const v5, 0x3f266666    # 0.65f

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v5}, Lvxb;->A(FF)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iget v5, v11, Lw46;->t:F

    .line 344
    .line 345
    const/high16 v6, 0x3f000000    # 0.5f

    .line 346
    .line 347
    invoke-static {v5, v6}, Lvxb;->A(FF)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    iget v7, v11, Lw46;->y:F

    .line 352
    .line 353
    const v13, 0x3eb33333    # 0.35f

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v13}, Lvxb;->A(FF)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    const/4 v13, 0x4

    .line 361
    new-array v13, v13, [F

    .line 362
    .line 363
    aput v3, v13, v8

    .line 364
    .line 365
    const/16 v21, 0x1

    .line 366
    .line 367
    aput v4, v13, v21

    .line 368
    .line 369
    const/16 v20, 0x2

    .line 370
    .line 371
    aput v5, v13, v20

    .line 372
    .line 373
    aput v7, v13, v18

    .line 374
    .line 375
    const-string v3, "uControls"

    .line 376
    .line 377
    invoke-virtual {v9, v3, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 378
    .line 379
    .line 380
    div-float v10, v10, v17

    .line 381
    .line 382
    div-float v3, v19, v17

    .line 383
    .line 384
    const-string v4, "uAspect"

    .line 385
    .line 386
    invoke-virtual {v9, v4, v10, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 387
    .line 388
    .line 389
    iget v3, v11, Lw46;->i:F

    .line 390
    .line 391
    invoke-static {v3, v6}, Lvxb;->A(FF)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iget v4, v11, Lw46;->j:F

    .line 396
    .line 397
    invoke-static {v4, v6}, Lvxb;->A(FF)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const-string v5, "uCenter"

    .line 402
    .line 403
    invoke-virtual {v9, v5, v3, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Lvxb;->a:Ljava/util/List;

    .line 407
    .line 408
    iget v3, v0, Lj84;->a:I

    .line 409
    .line 410
    iget v0, v0, Lj84;->b:I

    .line 411
    .line 412
    const/4 v7, 0x1

    .line 413
    invoke-static {v12, v3, v0, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v3, "uBoundsA"

    .line 418
    .line 419
    invoke-virtual {v9, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 420
    .line 421
    .line 422
    iget v0, v1, Lj84;->a:I

    .line 423
    .line 424
    iget v1, v1, Lj84;->b:I

    .line 425
    .line 426
    invoke-static {v12, v0, v1, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v1, "uBoundsB"

    .line 431
    .line 432
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 433
    .line 434
    .line 435
    iget v0, v2, Lnp0;->h:I

    .line 436
    .line 437
    int-to-float v0, v0

    .line 438
    iget v1, v2, Lnp0;->i:I

    .line 439
    .line 440
    int-to-float v1, v1

    .line 441
    const-string v3, "uOutputSize"

    .line 442
    .line 443
    invoke-virtual {v9, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 444
    .line 445
    .line 446
    iget v0, v2, Lnp0;->h:I

    .line 447
    .line 448
    iget v1, v2, Lnp0;->i:I

    .line 449
    .line 450
    invoke-static {v12, v0, v1, v8}, Lvxb;->f(Loj8;IIZ)[F

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v1, "uOutputBounds"

    .line 455
    .line 456
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Ly2c;->a:Ly2c;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_1
    move/from16 v17, v9

    .line 463
    .line 464
    move-object/from16 v9, p1

    .line 465
    .line 466
    check-cast v9, Luc3;

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v7, v0, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 472
    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    invoke-virtual {v9, v6, v1, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v2, Lnp0;->k:[F

    .line 479
    .line 480
    invoke-virtual {v9, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 481
    .line 482
    .line 483
    int-to-float v5, v15

    .line 484
    move/from16 v21, v7

    .line 485
    .line 486
    const/4 v6, 0x4

    .line 487
    new-array v7, v6, [F

    .line 488
    .line 489
    aput v5, v7, v8

    .line 490
    .line 491
    aput v14, v7, v21

    .line 492
    .line 493
    const/16 v20, 0x2

    .line 494
    .line 495
    aput v13, v7, v20

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    aput v5, v7, v18

    .line 499
    .line 500
    invoke-virtual {v9, v4, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 501
    .line 502
    .line 503
    iget v4, v12, Loj8;->a:F

    .line 504
    .line 505
    iget v6, v12, Loj8;->b:F

    .line 506
    .line 507
    iget v7, v12, Loj8;->c:F

    .line 508
    .line 509
    sub-float/2addr v7, v4

    .line 510
    iget v13, v12, Loj8;->d:F

    .line 511
    .line 512
    sub-float/2addr v13, v6

    .line 513
    move/from16 v22, v8

    .line 514
    .line 515
    const/4 v14, 0x4

    .line 516
    new-array v8, v14, [F

    .line 517
    .line 518
    aput v4, v8, v22

    .line 519
    .line 520
    const/16 v21, 0x1

    .line 521
    .line 522
    aput v6, v8, v21

    .line 523
    .line 524
    const/16 v20, 0x2

    .line 525
    .line 526
    aput v7, v8, v20

    .line 527
    .line 528
    aput v13, v8, v18

    .line 529
    .line 530
    invoke-virtual {v9, v3, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 531
    .line 532
    .line 533
    iget v3, v11, Lw46;->S:F

    .line 534
    .line 535
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 540
    .line 541
    .line 542
    cmpg-float v4, v4, v6

    .line 543
    .line 544
    const/high16 v7, 0x3f800000    # 1.0f

    .line 545
    .line 546
    if-gtz v4, :cond_1

    .line 547
    .line 548
    invoke-static {v3, v5, v7}, Lanh;->h(FFF)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    goto :goto_2

    .line 553
    :cond_1
    const v3, 0x3e6147ae    # 0.22f

    .line 554
    .line 555
    .line 556
    :goto_2
    iget v4, v11, Lw46;->o:F

    .line 557
    .line 558
    const/16 v8, 0x42

    .line 559
    .line 560
    if-ne v15, v8, :cond_2

    .line 561
    .line 562
    const v8, 0x3d4ccccd    # 0.05f

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_2
    move v8, v5

    .line 567
    :goto_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    cmpg-float v13, v13, v6

    .line 572
    .line 573
    if-gtz v13, :cond_3

    .line 574
    .line 575
    invoke-static {v4, v8, v7}, Lanh;->h(FFF)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    move/from16 v16, v4

    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_3
    const v16, 0x3eb33333    # 0.35f

    .line 583
    .line 584
    .line 585
    :goto_4
    iget v4, v11, Lw46;->M:I

    .line 586
    .line 587
    const/16 v8, 0x3e7

    .line 588
    .line 589
    move/from16 v13, v22

    .line 590
    .line 591
    invoke-static {v4, v13, v8}, Lanh;->i(III)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    int-to-float v4, v4

    .line 596
    iget v8, v11, Lw46;->h:I

    .line 597
    .line 598
    const/16 v20, 0x2

    .line 599
    .line 600
    rem-int/lit8 v8, v8, 0x2

    .line 601
    .line 602
    xor-int/lit8 v13, v8, 0x2

    .line 603
    .line 604
    neg-int v14, v8

    .line 605
    or-int/2addr v14, v8

    .line 606
    and-int/2addr v13, v14

    .line 607
    shr-int/lit8 v13, v13, 0x1f

    .line 608
    .line 609
    and-int/lit8 v13, v13, 0x2

    .line 610
    .line 611
    add-int/2addr v8, v13

    .line 612
    int-to-float v8, v8

    .line 613
    const/4 v13, 0x4

    .line 614
    new-array v13, v13, [F

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    aput v3, v13, v22

    .line 619
    .line 620
    const/16 v21, 0x1

    .line 621
    .line 622
    aput v16, v13, v21

    .line 623
    .line 624
    aput v4, v13, v20

    .line 625
    .line 626
    aput v8, v13, v18

    .line 627
    .line 628
    const-string v3, "uControl"

    .line 629
    .line 630
    invoke-virtual {v9, v3, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 631
    .line 632
    .line 633
    iget v3, v11, Lw46;->p:F

    .line 634
    .line 635
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    cmpg-float v4, v4, v6

    .line 640
    .line 641
    if-gtz v4, :cond_4

    .line 642
    .line 643
    invoke-static {v3, v5, v7}, Lanh;->h(FFF)F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    goto :goto_5

    .line 648
    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    .line 649
    .line 650
    :goto_5
    iget v4, v11, Lw46;->C:F

    .line 651
    .line 652
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    cmpg-float v6, v8, v6

    .line 657
    .line 658
    if-gtz v6, :cond_5

    .line 659
    .line 660
    invoke-static {v4, v5, v7}, Lanh;->h(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    goto :goto_6

    .line 665
    :cond_5
    const v4, 0x3f266666    # 0.65f

    .line 666
    .line 667
    .line 668
    :goto_6
    const-string v5, "uColor"

    .line 669
    .line 670
    invoke-virtual {v9, v5, v3, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 671
    .line 672
    .line 673
    div-float v10, v10, v17

    .line 674
    .line 675
    div-float v8, v19, v17

    .line 676
    .line 677
    const-string v3, "uAspect"

    .line 678
    .line 679
    invoke-virtual {v9, v3, v10, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 680
    .line 681
    .line 682
    sget-object v3, Lvxb;->a:Ljava/util/List;

    .line 683
    .line 684
    iget v3, v0, Lj84;->a:I

    .line 685
    .line 686
    iget v0, v0, Lj84;->b:I

    .line 687
    .line 688
    const/4 v7, 0x1

    .line 689
    invoke-static {v12, v3, v0, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v3, "uBoundsA"

    .line 694
    .line 695
    invoke-virtual {v9, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 696
    .line 697
    .line 698
    iget v0, v1, Lj84;->a:I

    .line 699
    .line 700
    iget v1, v1, Lj84;->b:I

    .line 701
    .line 702
    invoke-static {v12, v0, v1, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v1, "uBoundsB"

    .line 707
    .line 708
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 709
    .line 710
    .line 711
    iget v0, v2, Lnp0;->h:I

    .line 712
    .line 713
    int-to-float v0, v0

    .line 714
    iget v1, v2, Lnp0;->i:I

    .line 715
    .line 716
    int-to-float v1, v1

    .line 717
    const-string v3, "uOutputSize"

    .line 718
    .line 719
    invoke-virtual {v9, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 720
    .line 721
    .line 722
    iget v0, v2, Lnp0;->h:I

    .line 723
    .line 724
    iget v1, v2, Lnp0;->i:I

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    invoke-static {v12, v0, v1, v8}, Lvxb;->f(Loj8;IIZ)[F

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const-string v1, "uOutputBounds"

    .line 732
    .line 733
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Ly2c;->a:Ly2c;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_2
    move/from16 v17, v9

    .line 740
    .line 741
    move-object/from16 v9, p1

    .line 742
    .line 743
    check-cast v9, Luc3;

    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v7, v0, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 749
    .line 750
    .line 751
    const/4 v7, 0x1

    .line 752
    invoke-virtual {v9, v6, v1, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 753
    .line 754
    .line 755
    iget-object v6, v2, Lnp0;->k:[F

    .line 756
    .line 757
    invoke-virtual {v9, v5, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 758
    .line 759
    .line 760
    int-to-float v5, v15

    .line 761
    iget v6, v11, Lw46;->I:F

    .line 762
    .line 763
    iget v7, v11, Lw46;->o:F

    .line 764
    .line 765
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 770
    .line 771
    .line 772
    cmpg-float v8, v8, v15

    .line 773
    .line 774
    if-gtz v8, :cond_6

    .line 775
    .line 776
    const v8, 0x3c23d70a    # 0.01f

    .line 777
    .line 778
    .line 779
    move/from16 p1, v15

    .line 780
    .line 781
    const v15, 0x3ecccccd    # 0.4f

    .line 782
    .line 783
    .line 784
    invoke-static {v6, v8, v15}, Lanh;->h(FFF)F

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    goto :goto_7

    .line 789
    :cond_6
    move/from16 p1, v15

    .line 790
    .line 791
    const v6, 0x3dcccccd    # 0.1f

    .line 792
    .line 793
    .line 794
    :goto_7
    const/high16 v8, 0x3f000000    # 0.5f

    .line 795
    .line 796
    mul-float/2addr v6, v8

    .line 797
    const/4 v15, 0x4

    .line 798
    new-array v8, v15, [F

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    aput v5, v8, v22

    .line 803
    .line 804
    const/16 v21, 0x1

    .line 805
    .line 806
    aput v14, v8, v21

    .line 807
    .line 808
    const/16 v20, 0x2

    .line 809
    .line 810
    aput v13, v8, v20

    .line 811
    .line 812
    aput v6, v8, v18

    .line 813
    .line 814
    invoke-virtual {v9, v4, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 815
    .line 816
    .line 817
    iget v4, v12, Loj8;->a:F

    .line 818
    .line 819
    iget v5, v12, Loj8;->b:F

    .line 820
    .line 821
    iget v6, v12, Loj8;->c:F

    .line 822
    .line 823
    sub-float/2addr v6, v4

    .line 824
    iget v8, v12, Loj8;->d:F

    .line 825
    .line 826
    sub-float/2addr v8, v5

    .line 827
    const/4 v13, 0x4

    .line 828
    new-array v14, v13, [F

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    aput v4, v14, v22

    .line 833
    .line 834
    const/16 v21, 0x1

    .line 835
    .line 836
    aput v5, v14, v21

    .line 837
    .line 838
    const/16 v20, 0x2

    .line 839
    .line 840
    aput v6, v14, v20

    .line 841
    .line 842
    aput v8, v14, v18

    .line 843
    .line 844
    invoke-virtual {v9, v3, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 845
    .line 846
    .line 847
    const v5, 0x3eb33333    # 0.35f

    .line 848
    .line 849
    .line 850
    invoke-static {v7, v5, v13}, Lvxb;->r(FFI)F

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    iget v4, v11, Lw46;->q:F

    .line 855
    .line 856
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    cmpg-float v5, v5, p1

    .line 861
    .line 862
    if-gtz v5, :cond_7

    .line 863
    .line 864
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 865
    .line 866
    const/high16 v6, 0x43340000    # 180.0f

    .line 867
    .line 868
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    goto :goto_8

    .line 873
    :cond_7
    const/high16 v4, 0x41f00000    # 30.0f

    .line 874
    .line 875
    :goto_8
    const v5, 0x3c8efa35

    .line 876
    .line 877
    .line 878
    mul-float/2addr v4, v5

    .line 879
    iget v5, v11, Lw46;->r:F

    .line 880
    .line 881
    const v6, 0x3f0ccccd    # 0.55f

    .line 882
    .line 883
    .line 884
    const/4 v8, 0x6

    .line 885
    invoke-static {v5, v6, v8}, Lvxb;->r(FFI)F

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    const v6, 0x3f860a92

    .line 890
    .line 891
    .line 892
    mul-float/2addr v5, v6

    .line 893
    iget v6, v11, Lw46;->P:F

    .line 894
    .line 895
    const/high16 v13, 0x3f000000    # 0.5f

    .line 896
    .line 897
    invoke-static {v6, v13, v8}, Lvxb;->r(FFI)F

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    const/4 v13, 0x4

    .line 902
    new-array v13, v13, [F

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    aput v3, v13, v22

    .line 907
    .line 908
    const/16 v21, 0x1

    .line 909
    .line 910
    aput v4, v13, v21

    .line 911
    .line 912
    const/16 v20, 0x2

    .line 913
    .line 914
    aput v5, v13, v20

    .line 915
    .line 916
    aput v6, v13, v18

    .line 917
    .line 918
    const-string v3, "uMask"

    .line 919
    .line 920
    invoke-virtual {v9, v3, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 921
    .line 922
    .line 923
    const v5, 0x3eb33333    # 0.35f

    .line 924
    .line 925
    .line 926
    invoke-static {v7, v5, v8}, Lvxb;->r(FFI)F

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    iget v4, v11, Lw46;->G:F

    .line 931
    .line 932
    const v5, 0x3f19999a    # 0.6f

    .line 933
    .line 934
    .line 935
    invoke-static {v4, v5, v8}, Lvxb;->r(FFI)F

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    const-string v5, "uShade"

    .line 940
    .line 941
    invoke-virtual {v9, v5, v3, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 942
    .line 943
    .line 944
    div-float v10, v10, v17

    .line 945
    .line 946
    div-float v8, v19, v17

    .line 947
    .line 948
    const-string v3, "uAspect"

    .line 949
    .line 950
    invoke-virtual {v9, v3, v10, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 951
    .line 952
    .line 953
    sget-object v3, Lvxb;->a:Ljava/util/List;

    .line 954
    .line 955
    iget v3, v0, Lj84;->a:I

    .line 956
    .line 957
    iget v0, v0, Lj84;->b:I

    .line 958
    .line 959
    const/4 v7, 0x1

    .line 960
    invoke-static {v12, v3, v0, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const-string v3, "uBoundsA"

    .line 965
    .line 966
    invoke-virtual {v9, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 967
    .line 968
    .line 969
    iget v0, v1, Lj84;->a:I

    .line 970
    .line 971
    iget v1, v1, Lj84;->b:I

    .line 972
    .line 973
    invoke-static {v12, v0, v1, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const-string v1, "uBoundsB"

    .line 978
    .line 979
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 980
    .line 981
    .line 982
    iget v0, v2, Lnp0;->h:I

    .line 983
    .line 984
    int-to-float v0, v0

    .line 985
    iget v1, v2, Lnp0;->i:I

    .line 986
    .line 987
    int-to-float v1, v1

    .line 988
    const-string v3, "uOutputSize"

    .line 989
    .line 990
    invoke-virtual {v9, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 991
    .line 992
    .line 993
    iget v0, v2, Lnp0;->h:I

    .line 994
    .line 995
    iget v1, v2, Lnp0;->i:I

    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    invoke-static {v12, v0, v1, v8}, Lvxb;->f(Loj8;IIZ)[F

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const-string v1, "uOutputBounds"

    .line 1003
    .line 1004
    invoke-virtual {v9, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
