.class public final synthetic Lhwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Lnp0;

.field public final synthetic H:Loj8;

.field public final synthetic I:I

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:Lw46;

.field public final synthetic O:[F

.field public final synthetic P:F

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFFFFLw46;[FFFB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lhwb;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lhwb;->B:Lj84;

    .line 6
    .line 7
    iput-object p2, p0, Lhwb;->D:Lj84;

    .line 8
    .line 9
    iput-object p3, p0, Lhwb;->E:Lj84;

    .line 10
    .line 11
    iput-object p4, p0, Lhwb;->F:Lj84;

    .line 12
    .line 13
    iput-object p5, p0, Lhwb;->G:Lnp0;

    .line 14
    .line 15
    iput-object p6, p0, Lhwb;->H:Loj8;

    .line 16
    .line 17
    iput p7, p0, Lhwb;->I:I

    .line 18
    .line 19
    iput p8, p0, Lhwb;->J:F

    .line 20
    .line 21
    iput p9, p0, Lhwb;->K:F

    .line 22
    .line 23
    iput p10, p0, Lhwb;->L:F

    .line 24
    .line 25
    iput p11, p0, Lhwb;->M:F

    .line 26
    .line 27
    iput-object p12, p0, Lhwb;->N:Lw46;

    .line 28
    .line 29
    iput-object p13, p0, Lhwb;->O:[F

    .line 30
    .line 31
    iput p14, p0, Lhwb;->P:F

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lhwb;->Q:F

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhwb;->A:B

    .line 4
    .line 5
    const-string v2, "uB"

    .line 6
    .line 7
    const-string v3, "uA"

    .line 8
    .line 9
    iget v4, v0, Lhwb;->Q:F

    .line 10
    .line 11
    iget v5, v0, Lhwb;->P:F

    .line 12
    .line 13
    iget-object v6, v0, Lhwb;->O:[F

    .line 14
    .line 15
    iget-object v7, v0, Lhwb;->N:Lw46;

    .line 16
    .line 17
    iget v8, v0, Lhwb;->M:F

    .line 18
    .line 19
    iget v9, v0, Lhwb;->L:F

    .line 20
    .line 21
    iget v10, v0, Lhwb;->K:F

    .line 22
    .line 23
    iget v11, v0, Lhwb;->J:F

    .line 24
    .line 25
    iget v12, v0, Lhwb;->I:I

    .line 26
    .line 27
    iget-object v13, v0, Lhwb;->H:Loj8;

    .line 28
    .line 29
    iget-object v14, v0, Lhwb;->G:Lnp0;

    .line 30
    .line 31
    iget-object v15, v0, Lhwb;->F:Lj84;

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lhwb;->E:Lj84;

    .line 36
    .line 37
    move/from16 v17, v8

    .line 38
    .line 39
    iget-object v8, v0, Lhwb;->D:Lj84;

    .line 40
    .line 41
    iget-object v0, v0, Lhwb;->B:Lj84;

    .line 42
    .line 43
    move/from16 v18, v9

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    packed-switch v16, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move/from16 v16, v10

    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    check-cast v10, Luc3;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v3, v0, v9}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v10, v2, v8, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 63
    .line 64
    .line 65
    const-string v2, "uHaloA"

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v10, v2, v1, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 69
    .line 70
    .line 71
    const-string v2, "uHaloB"

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-virtual {v10, v2, v15, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 75
    .line 76
    .line 77
    const-string v2, "uTexMatrix"

    .line 78
    .line 79
    iget-object v3, v14, Lnp0;->k:[F

    .line 80
    .line 81
    invoke-virtual {v10, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    iget v2, v13, Loj8;->a:F

    .line 85
    .line 86
    iget v3, v13, Loj8;->b:F

    .line 87
    .line 88
    iget v15, v13, Loj8;->c:F

    .line 89
    .line 90
    sub-float/2addr v15, v2

    .line 91
    move/from16 v22, v9

    .line 92
    .line 93
    iget v9, v13, Loj8;->d:F

    .line 94
    .line 95
    sub-float/2addr v9, v3

    .line 96
    move/from16 p1, v2

    .line 97
    .line 98
    move/from16 p0, v3

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    new-array v3, v2, [F

    .line 102
    .line 103
    aput p1, v3, v22

    .line 104
    .line 105
    const/16 v21, 0x1

    .line 106
    .line 107
    aput p0, v3, v21

    .line 108
    .line 109
    const/16 v20, 0x2

    .line 110
    .line 111
    aput v15, v3, v20

    .line 112
    .line 113
    const/16 v19, 0x3

    .line 114
    .line 115
    aput v9, v3, v19

    .line 116
    .line 117
    const-string v9, "uViewport"

    .line 118
    .line 119
    invoke-virtual {v10, v9, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 120
    .line 121
    .line 122
    int-to-float v3, v12

    .line 123
    new-array v9, v2, [F

    .line 124
    .line 125
    aput v3, v9, v22

    .line 126
    .line 127
    aput v11, v9, v21

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    aput v2, v9, v20

    .line 131
    .line 132
    aput v16, v9, v19

    .line 133
    .line 134
    const-string v3, "uValues"

    .line 135
    .line 136
    invoke-virtual {v10, v3, v9}, Luc3;->e(Ljava/lang/String;[F)V

    .line 137
    .line 138
    .line 139
    iget v3, v7, Lw46;->M:I

    .line 140
    .line 141
    const/16 v7, 0x3e7

    .line 142
    .line 143
    move/from16 v9, v22

    .line 144
    .line 145
    invoke-static {v3, v9, v7}, Lanh;->i(III)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    const/4 v7, 0x4

    .line 151
    new-array v7, v7, [F

    .line 152
    .line 153
    aput v18, v7, v9

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    aput v17, v7, v9

    .line 157
    .line 158
    aput v3, v7, v20

    .line 159
    .line 160
    aput v2, v7, v19

    .line 161
    .line 162
    const-string v2, "uLight"

    .line 163
    .line 164
    invoke-virtual {v10, v2, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lvxb;->a:Ljava/util/List;

    .line 168
    .line 169
    iget v2, v0, Lj84;->a:I

    .line 170
    .line 171
    iget v0, v0, Lj84;->b:I

    .line 172
    .line 173
    invoke-static {v13, v2, v0, v9}, Lvxb;->f(Loj8;IIZ)[F

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v2, "uBoundsA"

    .line 178
    .line 179
    invoke-virtual {v10, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 180
    .line 181
    .line 182
    iget v0, v8, Lj84;->a:I

    .line 183
    .line 184
    iget v2, v8, Lj84;->b:I

    .line 185
    .line 186
    invoke-static {v13, v0, v2, v9}, Lvxb;->f(Loj8;IIZ)[F

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "uBoundsB"

    .line 191
    .line 192
    invoke-virtual {v10, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 193
    .line 194
    .line 195
    iget v0, v14, Lnp0;->h:I

    .line 196
    .line 197
    iget v2, v14, Lnp0;->i:I

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static {v13, v0, v2, v9}, Lvxb;->f(Loj8;IIZ)[F

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v2, "uOutputBounds"

    .line 205
    .line 206
    invoke-virtual {v10, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 207
    .line 208
    .line 209
    iget v0, v14, Lnp0;->h:I

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    iget v2, v14, Lnp0;->i:I

    .line 213
    .line 214
    int-to-float v2, v2

    .line 215
    const-string v3, "uOutputSize"

    .line 216
    .line 217
    invoke-virtual {v10, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 218
    .line 219
    .line 220
    iget v0, v1, Lj84;->a:I

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    iget v1, v1, Lj84;->b:I

    .line 224
    .line 225
    int-to-float v1, v1

    .line 226
    const-string v2, "uHaloSize"

    .line 227
    .line 228
    invoke-virtual {v10, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 229
    .line 230
    .line 231
    const-string v0, "uDirection"

    .line 232
    .line 233
    invoke-virtual {v10, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 234
    .line 235
    .line 236
    const-string v0, "uStage"

    .line 237
    .line 238
    invoke-virtual {v10, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 239
    .line 240
    .line 241
    const-string v0, "uGain"

    .line 242
    .line 243
    invoke-virtual {v10, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Ly2c;->a:Ly2c;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_0
    move/from16 v16, v10

    .line 250
    .line 251
    move-object/from16 v9, p1

    .line 252
    .line 253
    check-cast v9, Luc3;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-virtual {v9, v3, v0, v10}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 260
    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-virtual {v9, v2, v8, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 264
    .line 265
    .line 266
    const-string v2, "uHaloA"

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    invoke-virtual {v9, v2, v1, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 270
    .line 271
    .line 272
    const-string v2, "uHaloB"

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    invoke-virtual {v9, v2, v15, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 276
    .line 277
    .line 278
    const-string v2, "uTexMatrix"

    .line 279
    .line 280
    iget-object v3, v14, Lnp0;->k:[F

    .line 281
    .line 282
    invoke-virtual {v9, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 283
    .line 284
    .line 285
    iget v2, v13, Loj8;->a:F

    .line 286
    .line 287
    iget v3, v13, Loj8;->b:F

    .line 288
    .line 289
    iget v10, v13, Loj8;->c:F

    .line 290
    .line 291
    sub-float/2addr v10, v2

    .line 292
    iget v15, v13, Loj8;->d:F

    .line 293
    .line 294
    sub-float/2addr v15, v3

    .line 295
    move/from16 p1, v2

    .line 296
    .line 297
    move/from16 p0, v3

    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    new-array v3, v2, [F

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    aput p1, v3, v22

    .line 305
    .line 306
    const/16 v21, 0x1

    .line 307
    .line 308
    aput p0, v3, v21

    .line 309
    .line 310
    const/16 v20, 0x2

    .line 311
    .line 312
    aput v10, v3, v20

    .line 313
    .line 314
    const/16 v19, 0x3

    .line 315
    .line 316
    aput v15, v3, v19

    .line 317
    .line 318
    const-string v10, "uViewport"

    .line 319
    .line 320
    invoke-virtual {v9, v10, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 321
    .line 322
    .line 323
    int-to-float v3, v12

    .line 324
    new-array v10, v2, [F

    .line 325
    .line 326
    aput v3, v10, v22

    .line 327
    .line 328
    aput v11, v10, v21

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    aput v2, v10, v20

    .line 332
    .line 333
    aput v16, v10, v19

    .line 334
    .line 335
    const-string v2, "uValues"

    .line 336
    .line 337
    invoke-virtual {v9, v2, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 338
    .line 339
    .line 340
    iget v2, v7, Lw46;->I:F

    .line 341
    .line 342
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 347
    .line 348
    .line 349
    cmpg-float v3, v3, v10

    .line 350
    .line 351
    if-gtz v3, :cond_0

    .line 352
    .line 353
    const v3, 0x3c23d70a    # 0.01f

    .line 354
    .line 355
    .line 356
    const v10, 0x3ecccccd    # 0.4f

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v3, v10}, Lanh;->h(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    goto :goto_0

    .line 364
    :cond_0
    const v2, 0x3dcccccd    # 0.1f

    .line 365
    .line 366
    .line 367
    :goto_0
    iget v3, v7, Lw46;->J:F

    .line 368
    .line 369
    const/high16 v7, 0x3f400000    # 0.75f

    .line 370
    .line 371
    invoke-static {v3, v7}, Lvxb;->C(FF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const/4 v7, 0x4

    .line 376
    new-array v7, v7, [F

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    aput v18, v7, v22

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    aput v17, v7, v10

    .line 384
    .line 385
    const/16 v20, 0x2

    .line 386
    .line 387
    aput v2, v7, v20

    .line 388
    .line 389
    const/16 v19, 0x3

    .line 390
    .line 391
    aput v3, v7, v19

    .line 392
    .line 393
    const-string v2, "uMotion"

    .line 394
    .line 395
    invoke-virtual {v9, v2, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lvxb;->a:Ljava/util/List;

    .line 399
    .line 400
    iget v2, v0, Lj84;->a:I

    .line 401
    .line 402
    iget v0, v0, Lj84;->b:I

    .line 403
    .line 404
    invoke-static {v13, v2, v0, v10}, Lvxb;->f(Loj8;IIZ)[F

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v2, "uBoundsA"

    .line 409
    .line 410
    invoke-virtual {v9, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 411
    .line 412
    .line 413
    iget v0, v8, Lj84;->a:I

    .line 414
    .line 415
    iget v2, v8, Lj84;->b:I

    .line 416
    .line 417
    invoke-static {v13, v0, v2, v10}, Lvxb;->f(Loj8;IIZ)[F

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v2, "uBoundsB"

    .line 422
    .line 423
    invoke-virtual {v9, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 424
    .line 425
    .line 426
    iget v0, v14, Lnp0;->h:I

    .line 427
    .line 428
    iget v2, v14, Lnp0;->i:I

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-static {v13, v0, v2, v10}, Lvxb;->f(Loj8;IIZ)[F

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v2, "uOutputBounds"

    .line 436
    .line 437
    invoke-virtual {v9, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 438
    .line 439
    .line 440
    iget v0, v14, Lnp0;->h:I

    .line 441
    .line 442
    int-to-float v0, v0

    .line 443
    iget v2, v14, Lnp0;->i:I

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    const-string v3, "uOutputSize"

    .line 447
    .line 448
    invoke-virtual {v9, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 449
    .line 450
    .line 451
    iget v0, v1, Lj84;->a:I

    .line 452
    .line 453
    int-to-float v0, v0

    .line 454
    iget v1, v1, Lj84;->b:I

    .line 455
    .line 456
    int-to-float v1, v1

    .line 457
    const-string v2, "uHaloSize"

    .line 458
    .line 459
    invoke-virtual {v9, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 460
    .line 461
    .line 462
    const-string v0, "uDirection"

    .line 463
    .line 464
    invoke-virtual {v9, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 465
    .line 466
    .line 467
    const-string v0, "uStage"

    .line 468
    .line 469
    invoke-virtual {v9, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    const-string v0, "uGain"

    .line 473
    .line 474
    invoke-virtual {v9, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
