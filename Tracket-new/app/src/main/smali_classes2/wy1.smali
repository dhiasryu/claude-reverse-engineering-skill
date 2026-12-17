.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lwy1;->A:B

    iput-object p1, p0, Lwy1;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lwy1;->B:Z

    iput-object p3, p0, Lwy1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lwy1;->F:Ljava/lang/Object;

    iput-object p5, p0, Lwy1;->G:Ljava/lang/Object;

    iput-object p6, p0, Lwy1;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;La96;La96;ZLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwy1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwy1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwy1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwy1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwy1;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lwy1;->B:Z

    .line 16
    .line 17
    iput-object p6, p0, Lwy1;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lwy1;->A:B

    iput-boolean p1, p0, Lwy1;->B:Z

    iput-object p2, p0, Lwy1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lwy1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lwy1;->F:Ljava/lang/Object;

    iput-object p5, p0, Lwy1;->G:Ljava/lang/Object;

    iput-object p6, p0, Lwy1;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwy1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lwy1;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lwy1;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lwy1;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lwy1;->E:Ljava/lang/Object;

    .line 18
    .line 19
    iget-boolean v11, v0, Lwy1;->B:Z

    .line 20
    .line 21
    iget-object v0, v0, Lwy1;->D:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lnx1;

    .line 27
    .line 28
    check-cast v10, Lo33;

    .line 29
    .line 30
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 31
    .line 32
    iget-object v1, v9, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 33
    .line 34
    check-cast v8, Llp6;

    .line 35
    .line 36
    check-cast v7, Loj7;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Ltw6;

    .line 41
    .line 42
    invoke-virtual {v0}, Lnx1;->a()V

    .line 43
    .line 44
    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    invoke-virtual {v10}, Lo33;->Y0()Llub;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Llub;->z0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lav7;->j:Laha;

    .line 59
    .line 60
    iget-object v0, v0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbib;

    .line 67
    .line 68
    iget-object v0, v0, Lbib;->o:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :cond_1
    if-ge v6, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    move-object v9, v4

    .line 83
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v9, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v4, v3

    .line 95
    :goto_0
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-object v3, v4, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 100
    .line 101
    :cond_3
    invoke-interface {v8, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    invoke-virtual {v7, v0, v1}, Loj7;->i(D)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Lo33;->Y0()Llub;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Llub;->u0()V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    check-cast v10, [I

    .line 120
    .line 121
    check-cast v9, [F

    .line 122
    .line 123
    check-cast v8, [F

    .line 124
    .line 125
    check-cast v7, Lvj8;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, [F

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v5, v6

    .line 141
    :goto_1
    if-ge v5, v0, :cond_9

    .line 142
    .line 143
    aget v11, v10, v5

    .line 144
    .line 145
    shl-int/lit8 v11, v11, 0x3

    .line 146
    .line 147
    mul-int/lit8 v12, v5, 0x1e

    .line 148
    .line 149
    new-instance v13, Lwa5;

    .line 150
    .line 151
    const/4 v14, 0x6

    .line 152
    invoke-direct {v13, v6, v14, v4}, Lua5;-><init>(III)V

    .line 153
    .line 154
    .line 155
    instance-of v15, v13, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    move-object v15, v13

    .line 160
    check-cast v15, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_5

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    :cond_4
    move/from16 p1, v0

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v13}, Lua5;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    :goto_2
    move-object v15, v13

    .line 179
    check-cast v15, Lva5;

    .line 180
    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    iget-boolean v4, v15, Lva5;->D:Z

    .line 184
    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    invoke-virtual {v15}, Lva5;->nextInt()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v11

    .line 192
    aget v15, v9, v4

    .line 193
    .line 194
    aget v4, v1, v4

    .line 195
    .line 196
    cmpg-float v4, v15, v4

    .line 197
    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    move/from16 v4, v16

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    filled-new-array {v9, v1}, [[F

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_4

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, [F

    .line 226
    .line 227
    add-int/lit8 v15, v11, 0x6

    .line 228
    .line 229
    aget v15, v13, v15

    .line 230
    .line 231
    cmpg-float v15, v15, v2

    .line 232
    .line 233
    if-eqz v15, :cond_7

    .line 234
    .line 235
    move v15, v6

    .line 236
    :goto_3
    if-ge v15, v14, :cond_7

    .line 237
    .line 238
    mul-int/lit8 v17, v15, 0x5

    .line 239
    .line 240
    add-int v17, v17, v12

    .line 241
    .line 242
    aget v18, v8, v17

    .line 243
    .line 244
    add-int/lit8 v17, v17, 0x1

    .line 245
    .line 246
    aget v17, v8, v17

    .line 247
    .line 248
    aget v19, v13, v11

    .line 249
    .line 250
    mul-float v19, v19, v18

    .line 251
    .line 252
    add-int/lit8 v20, v11, 0x1

    .line 253
    .line 254
    aget v20, v13, v20

    .line 255
    .line 256
    mul-float v20, v20, v17

    .line 257
    .line 258
    add-float v20, v20, v19

    .line 259
    .line 260
    add-int/lit8 v19, v11, 0x2

    .line 261
    .line 262
    aget v19, v13, v19

    .line 263
    .line 264
    add-float v14, v20, v19

    .line 265
    .line 266
    add-int/lit8 v19, v11, 0x3

    .line 267
    .line 268
    aget v19, v13, v19

    .line 269
    .line 270
    mul-float v19, v19, v18

    .line 271
    .line 272
    add-int/lit8 v18, v11, 0x4

    .line 273
    .line 274
    aget v18, v13, v18

    .line 275
    .line 276
    mul-float v18, v18, v17

    .line 277
    .line 278
    add-float v18, v18, v19

    .line 279
    .line 280
    add-int/lit8 v17, v11, 0x5

    .line 281
    .line 282
    aget v17, v13, v17

    .line 283
    .line 284
    add-float v2, v18, v17

    .line 285
    .line 286
    if-nez v3, :cond_8

    .line 287
    .line 288
    new-instance v3, Lorg/jetbrains/skia/Rect;

    .line 289
    .line 290
    invoke-direct {v3, v14, v2, v14, v2}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 291
    .line 292
    .line 293
    move/from16 p1, v0

    .line 294
    .line 295
    move-object/from16 v20, v4

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    new-instance v6, Lorg/jetbrains/skia/Rect;

    .line 299
    .line 300
    move/from16 p1, v0

    .line 301
    .line 302
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    move-object/from16 v18, v3

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    move-object/from16 v20, v4

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual/range {v18 .. v18}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-direct {v6, v0, v3, v4, v2}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 339
    .line 340
    .line 341
    move-object v3, v6

    .line 342
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 343
    .line 344
    move/from16 v0, p1

    .line 345
    .line 346
    move-object/from16 v4, v20

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v14, 0x6

    .line 351
    goto :goto_3

    .line 352
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    move/from16 v0, p1

    .line 355
    .line 356
    move/from16 v4, v16

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_9
    move/from16 v16, v4

    .line 363
    .line 364
    const/16 v0, 0xe

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-static {v2, v0, v1, v9}, Lc10;->y(II[F[F)V

    .line 368
    .line 369
    .line 370
    array-length v0, v1

    .line 371
    div-int/lit8 v0, v0, 0x8

    .line 372
    .line 373
    invoke-static {v0}, Lufd;->c(I)[F

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v1}, Lc10;->P([F)Lwa5;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    instance-of v4, v2, Ljava/util/Collection;

    .line 382
    .line 383
    if-eqz v4, :cond_a

    .line 384
    .line 385
    move-object v4, v2

    .line 386
    check-cast v4, Ljava/util/Collection;

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_c

    .line 393
    .line 394
    :cond_a
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :cond_b
    move-object v4, v2

    .line 399
    check-cast v4, Lva5;

    .line 400
    .line 401
    iget-boolean v5, v4, Lva5;->D:Z

    .line 402
    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    aget v5, v1, v4

    .line 410
    .line 411
    aget v4, v0, v4

    .line 412
    .line 413
    cmpg-float v4, v5, v4

    .line 414
    .line 415
    if-eqz v4, :cond_b

    .line 416
    .line 417
    move/from16 v4, v16

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_c
    const/4 v4, 0x0

    .line 421
    :goto_6
    iput-boolean v4, v7, Lvj8;->A:Z

    .line 422
    .line 423
    return-object v3

    .line 424
    :pswitch_1
    check-cast v0, Lec8;

    .line 425
    .line 426
    check-cast v10, Lo33;

    .line 427
    .line 428
    check-cast v9, Lnx1;

    .line 429
    .line 430
    check-cast v8, Llp6;

    .line 431
    .line 432
    check-cast v7, Llp6;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    if-eqz v11, :cond_d

    .line 442
    .line 443
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_d
    invoke-virtual {v0}, Lec8;->a()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v3, Lf57;

    .line 452
    .line 453
    invoke-direct {v3, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lxk5;

    .line 464
    .line 465
    invoke-static {v10, v9, v0, v1}, Lwc8;->j(Lo33;Lnx1;Lec8;Lxk5;)V

    .line 466
    .line 467
    .line 468
    :goto_7
    return-object v5

    .line 469
    :pswitch_2
    check-cast v0, Lnp0;

    .line 470
    .line 471
    check-cast v10, Lj84;

    .line 472
    .line 473
    check-cast v9, La96;

    .line 474
    .line 475
    check-cast v8, La96;

    .line 476
    .line 477
    check-cast v7, Lw93;

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Luc3;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v2, "uTexMatrix"

    .line 487
    .line 488
    iget-object v0, v0, Lnp0;->k:[F

    .line 489
    .line 490
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 491
    .line 492
    .line 493
    const-string v0, "uTexture"

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v1, v0, v10, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 497
    .line 498
    .line 499
    const-string v0, "uGeometryFromDst"

    .line 500
    .line 501
    invoke-static {v9}, Lboe;->j(La96;)[F

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 506
    .line 507
    .line 508
    const-string v0, "uDstFromGeometry"

    .line 509
    .line 510
    invoke-static {v8}, Lboe;->j(La96;)[F

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 515
    .line 516
    .line 517
    if-eqz v11, :cond_e

    .line 518
    .line 519
    const/high16 v0, 0x3f000000    # 0.5f

    .line 520
    .line 521
    move v2, v0

    .line 522
    goto :goto_8

    .line 523
    :cond_e
    sget-object v0, Lj77;->i:Lj77;

    .line 524
    .line 525
    invoke-virtual {v7, v0}, Lw93;->a(Lai7;)La5c;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lb04;

    .line 530
    .line 531
    iget v0, v0, Lb04;->a:F

    .line 532
    .line 533
    sget-object v2, Lk77;->i:Lk77;

    .line 534
    .line 535
    invoke-virtual {v7, v2}, Lw93;->a(Lai7;)La5c;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lb04;

    .line 540
    .line 541
    iget v2, v2, Lb04;->a:F

    .line 542
    .line 543
    move/from16 v25, v2

    .line 544
    .line 545
    move v2, v0

    .line 546
    move/from16 v0, v25

    .line 547
    .line 548
    :goto_8
    const-string v3, "uCenter"

    .line 549
    .line 550
    invoke-virtual {v1, v3, v2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 551
    .line 552
    .line 553
    if-eqz v11, :cond_f

    .line 554
    .line 555
    sget-object v0, Ln87;->i:Ln87;

    .line 556
    .line 557
    invoke-virtual {v7, v0}, Lw93;->a(Lai7;)La5c;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lb04;

    .line 562
    .line 563
    iget v0, v0, Lb04;->a:F

    .line 564
    .line 565
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 566
    .line 567
    const/high16 v3, 0x43b40000    # 360.0f

    .line 568
    .line 569
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    goto :goto_9

    .line 574
    :cond_f
    const/4 v0, 0x0

    .line 575
    :goto_9
    const-string v2, "uDirection"

    .line 576
    .line 577
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lyb7;->i:Lyb7;

    .line 581
    .line 582
    invoke-virtual {v7, v0}, Lw93;->a(Lai7;)La5c;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lb04;

    .line 587
    .line 588
    iget v0, v0, Lb04;->a:F

    .line 589
    .line 590
    const/high16 v2, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v0, v3, v2}, Lanh;->h(FFF)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    const-string v4, "uLength"

    .line 598
    .line 599
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 600
    .line 601
    .line 602
    if-eqz v11, :cond_10

    .line 603
    .line 604
    move v0, v3

    .line 605
    goto :goto_a

    .line 606
    :cond_10
    sget-object v0, Lxb7;->i:Lxb7;

    .line 607
    .line 608
    invoke-virtual {v7, v0}, Lw93;->a(Lai7;)La5c;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lb04;

    .line 613
    .line 614
    iget v0, v0, Lb04;->a:F

    .line 615
    .line 616
    invoke-static {v0, v3, v2}, Lanh;->h(FFF)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    :goto_a
    const-string v4, "uDecay"

    .line 621
    .line 622
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 623
    .line 624
    .line 625
    if-nez v11, :cond_11

    .line 626
    .line 627
    move v2, v3

    .line 628
    :cond_11
    const-string v0, "uMode"

    .line 629
    .line 630
    invoke-virtual {v1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 631
    .line 632
    .line 633
    return-object v5

    .line 634
    :pswitch_3
    move/from16 v16, v4

    .line 635
    .line 636
    check-cast v0, Lrt5;

    .line 637
    .line 638
    iget-object v1, v0, Lrt5;->o:Ltj7;

    .line 639
    .line 640
    check-cast v10, Lnnc;

    .line 641
    .line 642
    check-cast v9, Lo3b;

    .line 643
    .line 644
    check-cast v8, Lu3b;

    .line 645
    .line 646
    check-cast v7, Lww6;

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    check-cast v2, Ldn5;

    .line 651
    .line 652
    iput-object v2, v0, Lrt5;->h:Ldn5;

    .line 653
    .line 654
    invoke-virtual {v0}, Lrt5;->d()Lm4b;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-eqz v3, :cond_12

    .line 659
    .line 660
    iput-object v2, v3, Lm4b;->b:Ldn5;

    .line 661
    .line 662
    :cond_12
    if-eqz v11, :cond_16

    .line 663
    .line 664
    invoke-virtual {v0}, Lrt5;->a()Landroidx/compose/foundation/text/HandleState;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget-object v3, Landroidx/compose/foundation/text/HandleState;->B:Landroidx/compose/foundation/text/HandleState;

    .line 669
    .line 670
    if-ne v2, v3, :cond_14

    .line 671
    .line 672
    iget-object v2, v0, Lrt5;->l:Ltj7;

    .line 673
    .line 674
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_13

    .line 685
    .line 686
    check-cast v10, Lgt5;

    .line 687
    .line 688
    invoke-virtual {v10}, Lgt5;->b()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_13

    .line 693
    .line 694
    invoke-virtual {v9}, Lo3b;->s()V

    .line 695
    .line 696
    .line 697
    :goto_b
    move/from16 v2, v16

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_13
    invoke-virtual {v9}, Lo3b;->m()V

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :goto_c
    invoke-static {v9, v2}, Lvzg;->i(Lo3b;Z)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    iget-object v2, v0, Lrt5;->m:Ltj7;

    .line 709
    .line 710
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v2, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    invoke-static {v9, v2}, Lvzg;->i(Lo3b;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    iget-object v2, v0, Lrt5;->n:Ltj7;

    .line 723
    .line 724
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v2, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-wide v2, v8, Lu3b;->b:J

    .line 732
    .line 733
    invoke-static {v2, v3}, Lr5b;->c(J)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_14
    invoke-virtual {v0}, Lrt5;->a()Landroidx/compose/foundation/text/HandleState;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    sget-object v3, Landroidx/compose/foundation/text/HandleState;->D:Landroidx/compose/foundation/text/HandleState;

    .line 750
    .line 751
    if-ne v2, v3, :cond_15

    .line 752
    .line 753
    const/4 v2, 0x1

    .line 754
    invoke-static {v9, v2}, Lvzg;->i(Lo3b;Z)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_15
    :goto_d
    invoke-static {v0, v8, v7}, Ltyg;->i(Lrt5;Lu3b;Lww6;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lrt5;->d()Lm4b;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_16

    .line 773
    .line 774
    iget-object v2, v0, Lrt5;->e:Ld4b;

    .line 775
    .line 776
    if-eqz v2, :cond_16

    .line 777
    .line 778
    invoke-virtual {v0}, Lrt5;->b()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_16

    .line 783
    .line 784
    iget-object v0, v1, Lm4b;->b:Ldn5;

    .line 785
    .line 786
    if-eqz v0, :cond_16

    .line 787
    .line 788
    invoke-interface {v0}, Ldn5;->m()Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_16

    .line 793
    .line 794
    iget-object v3, v1, Lm4b;->c:Ldn5;

    .line 795
    .line 796
    if-eqz v3, :cond_16

    .line 797
    .line 798
    iget-object v1, v1, Lm4b;->a:Ll4b;

    .line 799
    .line 800
    new-instance v4, Lfm;

    .line 801
    .line 802
    const/16 v6, 0xc

    .line 803
    .line 804
    invoke-direct {v4, v0, v6}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    const/4 v6, 0x1

    .line 808
    invoke-static {v0, v6}, Li8g;->g(Ldn5;Z)Loj8;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v6}, Loj8;->h()J

    .line 813
    .line 814
    .line 815
    move-result-wide v9

    .line 816
    invoke-interface {v0, v9, v10}, Ldn5;->s(J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v9

    .line 820
    invoke-virtual {v6}, Loj8;->d()J

    .line 821
    .line 822
    .line 823
    move-result-wide v11

    .line 824
    invoke-interface {v0, v11, v12}, Ldn5;->s(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v11

    .line 828
    invoke-static {v9, v10, v11, v12}, Llth;->a(JJ)Loj8;

    .line 829
    .line 830
    .line 831
    move-result-object v23

    .line 832
    const/4 v6, 0x0

    .line 833
    invoke-interface {v0, v3, v6}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 834
    .line 835
    .line 836
    move-result-object v24

    .line 837
    iget-object v0, v2, Ld4b;->a:Lc4b;

    .line 838
    .line 839
    iget-object v0, v0, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ld4b;

    .line 846
    .line 847
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_16

    .line 852
    .line 853
    iget-object v0, v2, Ld4b;->b:Lns7;

    .line 854
    .line 855
    move-object/from16 v18, v0

    .line 856
    .line 857
    move-object/from16 v21, v1

    .line 858
    .line 859
    move-object/from16 v22, v4

    .line 860
    .line 861
    move-object/from16 v20, v7

    .line 862
    .line 863
    move-object/from16 v19, v8

    .line 864
    .line 865
    invoke-interface/range {v18 .. v24}, Lns7;->c(Lu3b;Lww6;Ll4b;Lfm;Loj8;Loj8;)V

    .line 866
    .line 867
    .line 868
    :cond_16
    return-object v5

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
