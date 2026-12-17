.class public final synthetic Lvwb;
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

.field public final synthetic K:Lw46;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:[F


# direct methods
.method public synthetic constructor <init>(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFLw46;FFFF[F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvwb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvwb;->B:Lj84;

    .line 8
    .line 9
    iput-object p2, p0, Lvwb;->D:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lvwb;->E:Lj84;

    .line 12
    .line 13
    iput-object p4, p0, Lvwb;->F:Lj84;

    .line 14
    .line 15
    iput-object p5, p0, Lvwb;->G:Lnp0;

    .line 16
    .line 17
    iput-object p6, p0, Lvwb;->H:Loj8;

    .line 18
    .line 19
    iput p7, p0, Lvwb;->I:I

    .line 20
    .line 21
    iput p8, p0, Lvwb;->J:F

    .line 22
    .line 23
    iput-object p9, p0, Lvwb;->K:Lw46;

    .line 24
    .line 25
    iput p10, p0, Lvwb;->L:F

    .line 26
    .line 27
    iput p11, p0, Lvwb;->M:F

    .line 28
    .line 29
    iput p12, p0, Lvwb;->N:F

    .line 30
    .line 31
    iput p13, p0, Lvwb;->O:F

    .line 32
    .line 33
    iput-object p14, p0, Lvwb;->P:[F

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFLw46;FF[FFF)V
    .locals 1

    .line 36
    const/4 v0, 0x0

    iput-byte v0, p0, Lvwb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwb;->B:Lj84;

    iput-object p2, p0, Lvwb;->D:Lj84;

    iput-object p3, p0, Lvwb;->E:Lj84;

    iput-object p4, p0, Lvwb;->F:Lj84;

    iput-object p5, p0, Lvwb;->G:Lnp0;

    iput-object p6, p0, Lvwb;->H:Loj8;

    iput p7, p0, Lvwb;->I:I

    iput p8, p0, Lvwb;->J:F

    iput-object p9, p0, Lvwb;->K:Lw46;

    iput p10, p0, Lvwb;->L:F

    iput p11, p0, Lvwb;->M:F

    iput-object p12, p0, Lvwb;->P:[F

    iput p13, p0, Lvwb;->N:F

    iput p14, p0, Lvwb;->O:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvwb;->A:B

    .line 4
    .line 5
    const-string v2, "uTexMatrix"

    .line 6
    .line 7
    const-string v3, "uB"

    .line 8
    .line 9
    const-string v4, "uA"

    .line 10
    .line 11
    iget-object v5, v0, Lvwb;->P:[F

    .line 12
    .line 13
    iget v6, v0, Lvwb;->O:F

    .line 14
    .line 15
    iget v7, v0, Lvwb;->N:F

    .line 16
    .line 17
    iget v8, v0, Lvwb;->M:F

    .line 18
    .line 19
    iget v9, v0, Lvwb;->L:F

    .line 20
    .line 21
    iget-object v10, v0, Lvwb;->K:Lw46;

    .line 22
    .line 23
    iget v11, v0, Lvwb;->J:F

    .line 24
    .line 25
    iget v12, v0, Lvwb;->I:I

    .line 26
    .line 27
    iget-object v13, v0, Lvwb;->H:Loj8;

    .line 28
    .line 29
    iget-object v14, v0, Lvwb;->G:Lnp0;

    .line 30
    .line 31
    iget-object v15, v0, Lvwb;->F:Lj84;

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lvwb;->E:Lj84;

    .line 36
    .line 37
    move/from16 v17, v11

    .line 38
    .line 39
    iget-object v11, v0, Lvwb;->D:Lj84;

    .line 40
    .line 41
    iget-object v0, v0, Lvwb;->B:Lj84;

    .line 42
    .line 43
    move/from16 v18, v12

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    packed-switch v16, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v5

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    check-cast v5, Luc3;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v0, v12}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v5, v3, v11, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 63
    .line 64
    .line 65
    const-string v3, "uSoftA"

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-virtual {v5, v3, v1, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, "uSoftB"

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-virtual {v5, v1, v15, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v14, Lnp0;->k:[F

    .line 78
    .line 79
    invoke-virtual {v5, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 80
    .line 81
    .line 82
    iget v1, v13, Loj8;->a:F

    .line 83
    .line 84
    iget v2, v13, Loj8;->b:F

    .line 85
    .line 86
    iget v3, v13, Loj8;->c:F

    .line 87
    .line 88
    sub-float/2addr v3, v1

    .line 89
    iget v4, v13, Loj8;->d:F

    .line 90
    .line 91
    sub-float/2addr v4, v2

    .line 92
    const/4 v14, 0x4

    .line 93
    new-array v15, v14, [F

    .line 94
    .line 95
    aput v1, v15, v12

    .line 96
    .line 97
    const/16 v21, 0x1

    .line 98
    .line 99
    aput v2, v15, v21

    .line 100
    .line 101
    const/16 v20, 0x2

    .line 102
    .line 103
    aput v3, v15, v20

    .line 104
    .line 105
    const/16 v19, 0x3

    .line 106
    .line 107
    aput v4, v15, v19

    .line 108
    .line 109
    const-string v1, "uViewport"

    .line 110
    .line 111
    invoke-virtual {v5, v1, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v18, -0x16

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    iget v2, v10, Lw46;->n:F

    .line 118
    .line 119
    const/high16 v3, 0x3f000000    # 0.5f

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/high16 v14, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v2, v3, v4, v14}, Lvxb;->t(FFFF)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v15, v10, Lw46;->o:F

    .line 129
    .line 130
    move/from16 v22, v12

    .line 131
    .line 132
    const v12, 0x3eb33333    # 0.35f

    .line 133
    .line 134
    .line 135
    const v3, 0x3d4ccccd    # 0.05f

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v12, v3, v14}, Lvxb;->t(FFFF)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v12, 0x4

    .line 143
    new-array v15, v12, [F

    .line 144
    .line 145
    aput v1, v15, v22

    .line 146
    .line 147
    const/16 v21, 0x1

    .line 148
    .line 149
    aput v17, v15, v21

    .line 150
    .line 151
    const/16 v20, 0x2

    .line 152
    .line 153
    aput v2, v15, v20

    .line 154
    .line 155
    const/16 v19, 0x3

    .line 156
    .line 157
    aput v3, v15, v19

    .line 158
    .line 159
    const-string v1, "uValues"

    .line 160
    .line 161
    invoke-virtual {v5, v1, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 162
    .line 163
    .line 164
    iget v1, v10, Lw46;->p:F

    .line 165
    .line 166
    const/high16 v2, 0x3f000000    # 0.5f

    .line 167
    .line 168
    invoke-static {v1, v2, v4, v14}, Lvxb;->t(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v2, v10, Lw46;->q:F

    .line 173
    .line 174
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 175
    .line 176
    const/high16 v4, 0x42b40000    # 90.0f

    .line 177
    .line 178
    const/high16 v10, 0x41f00000    # 30.0f

    .line 179
    .line 180
    invoke-static {v2, v10, v3, v4}, Lvxb;->t(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const-string v3, "uOptics"

    .line 185
    .line 186
    invoke-virtual {v5, v3, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v9, v0, v13}, Lvxb;->s(FFLj84;Loj8;)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v6, v8, v11, v13}, Lvxb;->s(FFLj84;Loj8;)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v14, 0x4

    .line 198
    new-array v2, v14, [F

    .line 199
    .line 200
    aput v9, v2, v22

    .line 201
    .line 202
    const/16 v21, 0x1

    .line 203
    .line 204
    aput v8, v2, v21

    .line 205
    .line 206
    const/16 v20, 0x2

    .line 207
    .line 208
    aput v0, v2, v20

    .line 209
    .line 210
    const/16 v19, 0x3

    .line 211
    .line 212
    aput v1, v2, v19

    .line 213
    .line 214
    const-string v0, "uPrepared"

    .line 215
    .line 216
    invoke-virtual {v5, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 217
    .line 218
    .line 219
    const-string v0, "uDirection"

    .line 220
    .line 221
    move-object/from16 v12, v16

    .line 222
    .line 223
    invoke-virtual {v5, v0, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Ly2c;->a:Ly2c;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_0
    move/from16 v22, v12

    .line 230
    .line 231
    move-object v12, v5

    .line 232
    move-object/from16 v5, p1

    .line 233
    .line 234
    check-cast v5, Luc3;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move/from16 v16, v8

    .line 240
    .line 241
    move/from16 v8, v22

    .line 242
    .line 243
    invoke-virtual {v5, v4, v0, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    invoke-virtual {v5, v3, v11, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 248
    .line 249
    .line 250
    const-string v3, "uHaloA"

    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    invoke-virtual {v5, v3, v1, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 254
    .line 255
    .line 256
    const-string v3, "uHaloB"

    .line 257
    .line 258
    const/4 v4, 0x3

    .line 259
    invoke-virtual {v5, v3, v15, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v14, Lnp0;->k:[F

    .line 263
    .line 264
    invoke-virtual {v5, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 265
    .line 266
    .line 267
    iget v2, v13, Loj8;->a:F

    .line 268
    .line 269
    iget v3, v13, Loj8;->b:F

    .line 270
    .line 271
    iget v4, v13, Loj8;->c:F

    .line 272
    .line 273
    sub-float/2addr v4, v2

    .line 274
    iget v8, v13, Loj8;->d:F

    .line 275
    .line 276
    sub-float/2addr v8, v3

    .line 277
    move/from16 p1, v2

    .line 278
    .line 279
    const/4 v15, 0x4

    .line 280
    new-array v2, v15, [F

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    aput p1, v2, v22

    .line 285
    .line 286
    const/16 v21, 0x1

    .line 287
    .line 288
    aput v3, v2, v21

    .line 289
    .line 290
    const/16 v20, 0x2

    .line 291
    .line 292
    aput v4, v2, v20

    .line 293
    .line 294
    const/16 v19, 0x3

    .line 295
    .line 296
    aput v8, v2, v19

    .line 297
    .line 298
    const-string v3, "uViewport"

    .line 299
    .line 300
    invoke-virtual {v5, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 301
    .line 302
    .line 303
    move/from16 v2, v18

    .line 304
    .line 305
    int-to-float v3, v2

    .line 306
    iget v4, v10, Lw46;->f:F

    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 313
    .line 314
    .line 315
    cmpg-float v8, v8, v15

    .line 316
    .line 317
    move/from16 p1, v15

    .line 318
    .line 319
    if-gtz v8, :cond_0

    .line 320
    .line 321
    const/high16 v8, 0x40000000    # 2.0f

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-static {v4, v15, v8}, Lanh;->h(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    goto :goto_0

    .line 329
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    :goto_0
    const/16 v8, 0x28

    .line 332
    .line 333
    if-ne v2, v8, :cond_1

    .line 334
    .line 335
    :goto_1
    const/4 v15, 0x4

    .line 336
    goto :goto_2

    .line 337
    :cond_1
    const/4 v9, 0x0

    .line 338
    goto :goto_1

    .line 339
    :goto_2
    new-array v2, v15, [F

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    aput v3, v2, v22

    .line 344
    .line 345
    const/16 v21, 0x1

    .line 346
    .line 347
    aput v17, v2, v21

    .line 348
    .line 349
    const/16 v20, 0x2

    .line 350
    .line 351
    aput v4, v2, v20

    .line 352
    .line 353
    const/16 v19, 0x3

    .line 354
    .line 355
    aput v9, v2, v19

    .line 356
    .line 357
    const-string v3, "uValues"

    .line 358
    .line 359
    invoke-virtual {v5, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 360
    .line 361
    .line 362
    iget v2, v10, Lw46;->K:F

    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    cmpg-float v3, v3, p1

    .line 369
    .line 370
    if-gtz v3, :cond_2

    .line 371
    .line 372
    const/high16 v3, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    invoke-static {v2, v15, v3}, Lanh;->h(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    goto :goto_3

    .line 380
    :cond_2
    const v2, 0x3f266666    # 0.65f

    .line 381
    .line 382
    .line 383
    :goto_3
    iget v3, v10, Lw46;->M:I

    .line 384
    .line 385
    const/16 v4, 0x3e7

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static {v3, v8, v4}, Lanh;->i(III)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    int-to-float v3, v3

    .line 393
    const/4 v15, 0x4

    .line 394
    new-array v4, v15, [F

    .line 395
    .line 396
    aput v2, v4, v8

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    aput v16, v4, v2

    .line 400
    .line 401
    const/16 v20, 0x2

    .line 402
    .line 403
    aput v3, v4, v20

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x3

    .line 408
    .line 409
    aput v18, v4, v19

    .line 410
    .line 411
    const-string v3, "uLight"

    .line 412
    .line 413
    invoke-virtual {v5, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Lvxb;->a:Ljava/util/List;

    .line 417
    .line 418
    iget v3, v0, Lj84;->a:I

    .line 419
    .line 420
    iget v0, v0, Lj84;->b:I

    .line 421
    .line 422
    invoke-static {v13, v3, v0, v2}, Lvxb;->f(Loj8;IIZ)[F

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v3, "uBoundsA"

    .line 427
    .line 428
    invoke-virtual {v5, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 429
    .line 430
    .line 431
    iget v0, v11, Lj84;->a:I

    .line 432
    .line 433
    iget v3, v11, Lj84;->b:I

    .line 434
    .line 435
    invoke-static {v13, v0, v3, v2}, Lvxb;->f(Loj8;IIZ)[F

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v2, "uBoundsB"

    .line 440
    .line 441
    invoke-virtual {v5, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 442
    .line 443
    .line 444
    iget v0, v14, Lnp0;->h:I

    .line 445
    .line 446
    iget v2, v14, Lnp0;->i:I

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    invoke-static {v13, v0, v2, v8}, Lvxb;->f(Loj8;IIZ)[F

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v2, "uOutputBounds"

    .line 454
    .line 455
    invoke-virtual {v5, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 456
    .line 457
    .line 458
    iget v0, v14, Lnp0;->h:I

    .line 459
    .line 460
    int-to-float v0, v0

    .line 461
    iget v2, v14, Lnp0;->i:I

    .line 462
    .line 463
    int-to-float v2, v2

    .line 464
    const-string v3, "uOutputSize"

    .line 465
    .line 466
    invoke-virtual {v5, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 467
    .line 468
    .line 469
    iget v0, v1, Lj84;->a:I

    .line 470
    .line 471
    int-to-float v0, v0

    .line 472
    iget v1, v1, Lj84;->b:I

    .line 473
    .line 474
    int-to-float v1, v1

    .line 475
    const-string v2, "uHaloSize"

    .line 476
    .line 477
    invoke-virtual {v5, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 478
    .line 479
    .line 480
    const-string v0, "uDirection"

    .line 481
    .line 482
    invoke-virtual {v5, v0, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 483
    .line 484
    .line 485
    const-string v0, "uStage"

    .line 486
    .line 487
    invoke-virtual {v5, v0, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 488
    .line 489
    .line 490
    const-string v0, "uGain"

    .line 491
    .line 492
    invoke-virtual {v5, v0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Ly2c;->a:Ly2c;

    .line 496
    .line 497
    return-object v0

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
