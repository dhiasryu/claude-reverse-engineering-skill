.class public final synthetic Lrwb;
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

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Loj8;

.field public final synthetic K:F

.field public final synthetic L:Ljava/io/Serializable;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(BFFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 0

    .line 34
    iput-byte p1, p0, Lrwb;->A:B

    iput-object p10, p0, Lrwb;->B:Lj84;

    iput-object p11, p0, Lrwb;->D:Lj84;

    iput-object p9, p0, Lrwb;->E:Lnp0;

    iput p8, p0, Lrwb;->F:I

    iput p2, p0, Lrwb;->G:F

    iput p3, p0, Lrwb;->H:F

    iput-object p12, p0, Lrwb;->I:Ljava/lang/Object;

    iput-object p13, p0, Lrwb;->J:Loj8;

    iput p4, p0, Lrwb;->K:F

    iput-object p14, p0, Lrwb;->L:Ljava/io/Serializable;

    iput p5, p0, Lrwb;->M:F

    iput p6, p0, Lrwb;->N:F

    iput p7, p0, Lrwb;->O:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj84;FLjp0;Lnp0;Lcom/tracket/rendering/composing/ShaderConfig;Lj84;FFLoj8;IFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrwb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrwb;->B:Lj84;

    .line 8
    .line 9
    iput p2, p0, Lrwb;->G:F

    .line 10
    .line 11
    iput-object p3, p0, Lrwb;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrwb;->E:Lnp0;

    .line 14
    .line 15
    iput-object p5, p0, Lrwb;->L:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p6, p0, Lrwb;->D:Lj84;

    .line 18
    .line 19
    iput p7, p0, Lrwb;->H:F

    .line 20
    .line 21
    iput p8, p0, Lrwb;->K:F

    .line 22
    .line 23
    iput-object p9, p0, Lrwb;->J:Loj8;

    .line 24
    .line 25
    iput p10, p0, Lrwb;->F:I

    .line 26
    .line 27
    iput p11, p0, Lrwb;->M:F

    .line 28
    .line 29
    iput p12, p0, Lrwb;->N:F

    .line 30
    .line 31
    iput p13, p0, Lrwb;->O:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrwb;->A:B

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
    iget v5, v0, Lrwb;->O:F

    .line 12
    .line 13
    iget v6, v0, Lrwb;->N:F

    .line 14
    .line 15
    iget v7, v0, Lrwb;->M:F

    .line 16
    .line 17
    iget v8, v0, Lrwb;->K:F

    .line 18
    .line 19
    iget-object v9, v0, Lrwb;->J:Loj8;

    .line 20
    .line 21
    iget v10, v0, Lrwb;->H:F

    .line 22
    .line 23
    iget v11, v0, Lrwb;->G:F

    .line 24
    .line 25
    iget v12, v0, Lrwb;->F:I

    .line 26
    .line 27
    iget-object v13, v0, Lrwb;->E:Lnp0;

    .line 28
    .line 29
    iget-object v14, v0, Lrwb;->D:Lj84;

    .line 30
    .line 31
    iget-object v15, v0, Lrwb;->B:Lj84;

    .line 32
    .line 33
    sget-object v16, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    move/from16 v17, v1

    .line 36
    .line 37
    iget-object v1, v0, Lrwb;->L:Ljava/io/Serializable;

    .line 38
    .line 39
    move-object/from16 v18, v1

    .line 40
    .line 41
    iget-object v1, v0, Lrwb;->I:Ljava/lang/Object;

    .line 42
    .line 43
    const/16 v19, 0x3

    .line 44
    .line 45
    const/16 v20, 0x2

    .line 46
    .line 47
    move-object/from16 v21, v1

    .line 48
    .line 49
    const/16 v22, 0x4

    .line 50
    .line 51
    packed-switch v17, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v25, v21

    .line 55
    .line 56
    check-cast v25, Ljp0;

    .line 57
    .line 58
    move-object/from16 v27, v18

    .line 59
    .line 60
    check-cast v27, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 61
    .line 62
    move-object/from16 v30, p1

    .line 63
    .line 64
    check-cast v30, Lj84;

    .line 65
    .line 66
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const v2, 0x3ea3d70a    # 0.32f

    .line 70
    .line 71
    .line 72
    iget v3, v0, Lrwb;->G:F

    .line 73
    .line 74
    cmpl-float v2, v3, v2

    .line 75
    .line 76
    if-lez v2, :cond_0

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v8, 0x0

    .line 81
    :goto_0
    new-instance v24, Lsvb;

    .line 82
    .line 83
    iget-object v5, v0, Lrwb;->E:Lnp0;

    .line 84
    .line 85
    iget-object v1, v0, Lrwb;->D:Lj84;

    .line 86
    .line 87
    iget-object v7, v0, Lrwb;->B:Lj84;

    .line 88
    .line 89
    iget v2, v0, Lrwb;->H:F

    .line 90
    .line 91
    iget v4, v0, Lrwb;->K:F

    .line 92
    .line 93
    iget-object v6, v0, Lrwb;->J:Loj8;

    .line 94
    .line 95
    iget v9, v0, Lrwb;->F:I

    .line 96
    .line 97
    iget v10, v0, Lrwb;->M:F

    .line 98
    .line 99
    iget v11, v0, Lrwb;->N:F

    .line 100
    .line 101
    move-object/from16 v28, v1

    .line 102
    .line 103
    move/from16 v31, v2

    .line 104
    .line 105
    move/from16 v32, v4

    .line 106
    .line 107
    move-object/from16 v26, v5

    .line 108
    .line 109
    move-object/from16 v33, v6

    .line 110
    .line 111
    move-object/from16 v29, v7

    .line 112
    .line 113
    move/from16 v34, v9

    .line 114
    .line 115
    move/from16 v35, v10

    .line 116
    .line 117
    move/from16 v36, v11

    .line 118
    .line 119
    invoke-direct/range {v24 .. v36}, Lsvb;-><init>(Ljp0;Lnp0;Lcom/tracket/rendering/composing/ShaderConfig;Lj84;Lj84;Lj84;FFLoj8;IFF)V

    .line 120
    .line 121
    .line 122
    iget v4, v0, Lrwb;->O:F

    .line 123
    .line 124
    move-object/from16 v9, v24

    .line 125
    .line 126
    invoke-static/range {v3 .. v9}, Lvxb;->j(FFLnp0;Loj8;Lj84;ZLmb4;)V

    .line 127
    .line 128
    .line 129
    return-object v16

    .line 130
    :pswitch_0
    move-object/from16 v0, v21

    .line 131
    .line 132
    check-cast v0, Lw46;

    .line 133
    .line 134
    move-object/from16 v1, v18

    .line 135
    .line 136
    check-cast v1, [F

    .line 137
    .line 138
    move/from16 v24, v5

    .line 139
    .line 140
    move-object/from16 v5, p1

    .line 141
    .line 142
    check-cast v5, Luc3;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move/from16 v25, v6

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-virtual {v5, v4, v15, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-virtual {v5, v3, v14, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v13, Lnp0;->k:[F

    .line 158
    .line 159
    invoke-virtual {v5, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 160
    .line 161
    .line 162
    int-to-float v2, v12

    .line 163
    iget v3, v0, Lw46;->h:I

    .line 164
    .line 165
    rem-int/lit8 v3, v3, 0x4

    .line 166
    .line 167
    xor-int/lit8 v4, v3, 0x4

    .line 168
    .line 169
    neg-int v6, v3

    .line 170
    or-int/2addr v6, v3

    .line 171
    and-int/2addr v4, v6

    .line 172
    shr-int/lit8 v4, v4, 0x1f

    .line 173
    .line 174
    and-int/lit8 v4, v4, 0x4

    .line 175
    .line 176
    add-int/2addr v3, v4

    .line 177
    int-to-float v3, v3

    .line 178
    move/from16 v4, v22

    .line 179
    .line 180
    new-array v6, v4, [F

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    aput v2, v6, v23

    .line 185
    .line 186
    const/16 v17, 0x1

    .line 187
    .line 188
    aput v11, v6, v17

    .line 189
    .line 190
    aput v10, v6, v20

    .line 191
    .line 192
    aput v3, v6, v19

    .line 193
    .line 194
    const-string v2, "uValues"

    .line 195
    .line 196
    invoke-virtual {v5, v2, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 197
    .line 198
    .line 199
    iget v2, v9, Loj8;->a:F

    .line 200
    .line 201
    iget v3, v9, Loj8;->b:F

    .line 202
    .line 203
    iget v4, v9, Loj8;->c:F

    .line 204
    .line 205
    sub-float/2addr v4, v2

    .line 206
    iget v6, v9, Loj8;->d:F

    .line 207
    .line 208
    sub-float/2addr v6, v3

    .line 209
    const/4 v10, 0x4

    .line 210
    new-array v11, v10, [F

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    aput v2, v11, v23

    .line 215
    .line 216
    const/16 v17, 0x1

    .line 217
    .line 218
    aput v3, v11, v17

    .line 219
    .line 220
    aput v4, v11, v20

    .line 221
    .line 222
    aput v6, v11, v19

    .line 223
    .line 224
    const-string v2, "uViewport"

    .line 225
    .line 226
    invoke-virtual {v5, v2, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 227
    .line 228
    .line 229
    iget v2, v0, Lw46;->x:F

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 236
    .line 237
    .line 238
    cmpg-float v3, v3, v4

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    if-gtz v3, :cond_1

    .line 242
    .line 243
    const/high16 v3, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v2, v4, v3}, Lanh;->h(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    goto :goto_1

    .line 250
    :cond_1
    const v2, 0x3f19999a    # 0.6f

    .line 251
    .line 252
    .line 253
    :goto_1
    iget v0, v0, Lw46;->M:I

    .line 254
    .line 255
    const/16 v3, 0x3e7

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static {v0, v6, v3}, Lanh;->i(III)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-float v0, v0

    .line 263
    const/4 v10, 0x4

    .line 264
    new-array v3, v10, [F

    .line 265
    .line 266
    aput v8, v3, v6

    .line 267
    .line 268
    const/16 v17, 0x1

    .line 269
    .line 270
    aput v2, v3, v17

    .line 271
    .line 272
    aput v0, v3, v20

    .line 273
    .line 274
    aput v4, v3, v19

    .line 275
    .line 276
    const-string v0, "uCells"

    .line 277
    .line 278
    invoke-virtual {v5, v0, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 279
    .line 280
    .line 281
    const-string v0, "uGrid"

    .line 282
    .line 283
    invoke-virtual {v5, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 284
    .line 285
    .line 286
    div-float v7, v7, v25

    .line 287
    .line 288
    div-float v0, v24, v25

    .line 289
    .line 290
    const-string v1, "uAspect"

    .line 291
    .line 292
    invoke-virtual {v5, v1, v7, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 296
    .line 297
    iget v0, v15, Lj84;->a:I

    .line 298
    .line 299
    iget v1, v15, Lj84;->b:I

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-static {v9, v0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v1, "uBoundsA"

    .line 307
    .line 308
    invoke-virtual {v5, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 309
    .line 310
    .line 311
    iget v0, v14, Lj84;->a:I

    .line 312
    .line 313
    iget v1, v14, Lj84;->b:I

    .line 314
    .line 315
    invoke-static {v9, v0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "uBoundsB"

    .line 320
    .line 321
    invoke-virtual {v5, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 322
    .line 323
    .line 324
    iget v0, v13, Lnp0;->h:I

    .line 325
    .line 326
    int-to-float v0, v0

    .line 327
    iget v1, v13, Lnp0;->i:I

    .line 328
    .line 329
    int-to-float v1, v1

    .line 330
    const-string v2, "uOutputSize"

    .line 331
    .line 332
    invoke-virtual {v5, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 333
    .line 334
    .line 335
    iget v0, v13, Lnp0;->h:I

    .line 336
    .line 337
    iget v1, v13, Lnp0;->i:I

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-static {v9, v0, v1, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "uOutputBounds"

    .line 345
    .line 346
    invoke-virtual {v5, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 347
    .line 348
    .line 349
    return-object v16

    .line 350
    :pswitch_1
    move/from16 v24, v5

    .line 351
    .line 352
    move/from16 v25, v6

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    move-object/from16 v1, v21

    .line 356
    .line 357
    check-cast v1, Lw46;

    .line 358
    .line 359
    move-object/from16 v0, v18

    .line 360
    .line 361
    check-cast v0, [F

    .line 362
    .line 363
    move-object/from16 v5, p1

    .line 364
    .line 365
    check-cast v5, Luc3;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v4, v15, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-virtual {v5, v3, v14, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v13, Lnp0;->k:[F

    .line 378
    .line 379
    invoke-virtual {v5, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 380
    .line 381
    .line 382
    int-to-float v2, v12

    .line 383
    iget v3, v1, Lw46;->h:I

    .line 384
    .line 385
    rem-int/lit8 v3, v3, 0x2

    .line 386
    .line 387
    xor-int/lit8 v4, v3, 0x2

    .line 388
    .line 389
    neg-int v6, v3

    .line 390
    or-int/2addr v6, v3

    .line 391
    and-int/2addr v4, v6

    .line 392
    shr-int/lit8 v4, v4, 0x1f

    .line 393
    .line 394
    and-int/lit8 v4, v4, 0x2

    .line 395
    .line 396
    add-int/2addr v3, v4

    .line 397
    int-to-float v3, v3

    .line 398
    const/4 v4, 0x4

    .line 399
    new-array v6, v4, [F

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    aput v2, v6, v23

    .line 404
    .line 405
    const/16 v17, 0x1

    .line 406
    .line 407
    aput v11, v6, v17

    .line 408
    .line 409
    aput v10, v6, v20

    .line 410
    .line 411
    aput v3, v6, v19

    .line 412
    .line 413
    const-string v2, "uValues"

    .line 414
    .line 415
    invoke-virtual {v5, v2, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 416
    .line 417
    .line 418
    iget v2, v9, Loj8;->a:F

    .line 419
    .line 420
    iget v3, v9, Loj8;->b:F

    .line 421
    .line 422
    iget v4, v9, Loj8;->c:F

    .line 423
    .line 424
    sub-float/2addr v4, v2

    .line 425
    iget v6, v9, Loj8;->d:F

    .line 426
    .line 427
    sub-float/2addr v6, v3

    .line 428
    const/4 v10, 0x4

    .line 429
    new-array v11, v10, [F

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    aput v2, v11, v23

    .line 434
    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    aput v3, v11, v17

    .line 438
    .line 439
    aput v4, v11, v20

    .line 440
    .line 441
    aput v6, v11, v19

    .line 442
    .line 443
    const-string v2, "uViewport"

    .line 444
    .line 445
    invoke-virtual {v5, v2, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 446
    .line 447
    .line 448
    iget v2, v1, Lw46;->x:F

    .line 449
    .line 450
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 455
    .line 456
    .line 457
    cmpg-float v3, v3, v4

    .line 458
    .line 459
    if-gtz v3, :cond_2

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v2, v3, v6}, Lanh;->h(FFF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    goto :goto_2

    .line 469
    :cond_2
    const v2, 0x3f19999a    # 0.6f

    .line 470
    .line 471
    .line 472
    :goto_2
    iget v3, v1, Lw46;->M:I

    .line 473
    .line 474
    const/16 v6, 0x3e7

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    invoke-static {v3, v10, v6}, Lanh;->i(III)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    int-to-float v3, v3

    .line 482
    iget v1, v1, Lw46;->I:F

    .line 483
    .line 484
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    cmpg-float v4, v6, v4

    .line 489
    .line 490
    if-gtz v4, :cond_3

    .line 491
    .line 492
    const v4, 0x3c23d70a    # 0.01f

    .line 493
    .line 494
    .line 495
    const/high16 v6, 0x3e800000    # 0.25f

    .line 496
    .line 497
    invoke-static {v1, v4, v6}, Lanh;->h(FFF)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    :goto_3
    const/4 v10, 0x4

    .line 502
    goto :goto_4

    .line 503
    :cond_3
    const v1, 0x3dcccccd    # 0.1f

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :goto_4
    new-array v4, v10, [F

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    aput v8, v4, v23

    .line 512
    .line 513
    const/16 v17, 0x1

    .line 514
    .line 515
    aput v2, v4, v17

    .line 516
    .line 517
    aput v3, v4, v20

    .line 518
    .line 519
    aput v1, v4, v19

    .line 520
    .line 521
    const-string v1, "uCells"

    .line 522
    .line 523
    invoke-virtual {v5, v1, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 524
    .line 525
    .line 526
    const-string v1, "uGrid"

    .line 527
    .line 528
    invoke-virtual {v5, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 529
    .line 530
    .line 531
    div-float v7, v7, v25

    .line 532
    .line 533
    div-float v0, v24, v25

    .line 534
    .line 535
    const-string v1, "uAspect"

    .line 536
    .line 537
    invoke-virtual {v5, v1, v7, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 541
    .line 542
    iget v0, v15, Lj84;->a:I

    .line 543
    .line 544
    iget v1, v15, Lj84;->b:I

    .line 545
    .line 546
    const/4 v4, 0x1

    .line 547
    invoke-static {v9, v0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string v3, "uBoundsA"

    .line 552
    .line 553
    invoke-virtual {v5, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 554
    .line 555
    .line 556
    iget v2, v14, Lj84;->a:I

    .line 557
    .line 558
    iget v3, v14, Lj84;->b:I

    .line 559
    .line 560
    invoke-static {v9, v2, v3, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "uBoundsB"

    .line 565
    .line 566
    invoke-virtual {v5, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 567
    .line 568
    .line 569
    int-to-float v0, v0

    .line 570
    int-to-float v1, v1

    .line 571
    const-string v2, "uASize"

    .line 572
    .line 573
    invoke-virtual {v5, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 574
    .line 575
    .line 576
    iget v0, v13, Lnp0;->h:I

    .line 577
    .line 578
    int-to-float v0, v0

    .line 579
    iget v1, v13, Lnp0;->i:I

    .line 580
    .line 581
    int-to-float v1, v1

    .line 582
    const-string v2, "uOutputSize"

    .line 583
    .line 584
    invoke-virtual {v5, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 585
    .line 586
    .line 587
    iget v0, v13, Lnp0;->h:I

    .line 588
    .line 589
    iget v1, v13, Lnp0;->i:I

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-static {v9, v0, v1, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v1, "uOutputBounds"

    .line 597
    .line 598
    invoke-virtual {v5, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 599
    .line 600
    .line 601
    return-object v16

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
