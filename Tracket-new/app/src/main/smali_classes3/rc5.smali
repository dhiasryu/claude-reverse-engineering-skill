.class public final synthetic Lrc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb89;Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lm5b;FLak8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrc5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc5;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrc5;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrc5;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrc5;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lrc5;->B:F

    .line 16
    .line 17
    iput-object p6, p0, Lrc5;->D:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lrc5;->A:B

    iput-object p1, p0, Lrc5;->D:Ljava/lang/Object;

    iput-object p2, p0, Lrc5;->E:Ljava/lang/Object;

    iput-object p3, p0, Lrc5;->F:Ljava/lang/Object;

    iput-object p4, p0, Lrc5;->G:Ljava/lang/Object;

    iput-object p5, p0, Lrc5;->H:Ljava/lang/Object;

    iput p6, p0, Lrc5;->B:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrc5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lrc5;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lrc5;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lrc5;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrc5;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lrc5;->E:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lb89;

    .line 22
    .line 23
    move-object v11, v7

    .line 24
    check-cast v11, Lcom/tracket/editor/dto/Visual$Text;

    .line 25
    .line 26
    move-object v12, v6

    .line 27
    check-cast v12, Lt5b;

    .line 28
    .line 29
    check-cast v5, Lm5b;

    .line 30
    .line 31
    check-cast v4, Lak8;

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    check-cast v10, Lorg/jetbrains/skia/Canvas;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v9, v8, Lw79;->h0:Lf5b;

    .line 41
    .line 42
    iget v13, v5, Lm5b;->c:I

    .line 43
    .line 44
    iget v14, v5, Lm5b;->d:I

    .line 45
    .line 46
    iget-object v15, v8, Lw79;->g0:Lmb4;

    .line 47
    .line 48
    iget-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lm6b;

    .line 51
    .line 52
    iget-object v1, v1, Lm6b;->c:La41;

    .line 53
    .line 54
    instance-of v1, v1, Ljq4;

    .line 55
    .line 56
    xor-int/lit8 v17, v1, 0x1

    .line 57
    .line 58
    iget v0, v0, Lrc5;->B:F

    .line 59
    .line 60
    move/from16 v16, v0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v17}, Lf5b;->f(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;FZ)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_0
    check-cast v4, Luc3;

    .line 67
    .line 68
    move-object v10, v8

    .line 69
    check-cast v10, Lnp0;

    .line 70
    .line 71
    move-object v11, v7

    .line 72
    check-cast v11, La96;

    .line 73
    .line 74
    move-object v12, v6

    .line 75
    check-cast v12, La96;

    .line 76
    .line 77
    move-object v13, v5

    .line 78
    check-cast v13, Lw93;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lj84;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v9, Lpq0;

    .line 88
    .line 89
    iget v14, v0, Lrc5;->B:F

    .line 90
    .line 91
    invoke-direct/range {v9 .. v14}, Lpq0;-><init>(Lnp0;La96;La96;Lw93;F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v9, v2}, Luc3;->a(Lmb4;Z)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_1
    check-cast v4, Lak8;

    .line 99
    .line 100
    check-cast v8, Lak8;

    .line 101
    .line 102
    check-cast v7, Lmb4;

    .line 103
    .line 104
    check-cast v6, Lkn4;

    .line 105
    .line 106
    check-cast v5, Llp6;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ltw6;

    .line 111
    .line 112
    sget-object v2, Laz2;->a:Lij3;

    .line 113
    .line 114
    sget-object v2, Lvc5;->a:Lu29;

    .line 115
    .line 116
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lzb5;

    .line 121
    .line 122
    invoke-static {v2}, Laz2;->d(Lzb5;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v9, v2

    .line 127
    check-cast v9, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-static {v9}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v11, 0xa

    .line 136
    .line 137
    invoke-static {v9, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Lua5;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_0
    move-object v11, v9

    .line 149
    check-cast v11, Lva5;

    .line 150
    .line 151
    iget-boolean v12, v11, Lva5;->D:Z

    .line 152
    .line 153
    const/16 v15, 0x20

    .line 154
    .line 155
    if-eqz v12, :cond_1

    .line 156
    .line 157
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    const-wide v17, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    move-object/from16 v13, v16

    .line 175
    .line 176
    check-cast v13, Lgz2;

    .line 177
    .line 178
    iget v13, v13, Lgz2;->a:F

    .line 179
    .line 180
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lgz2;

    .line 185
    .line 186
    iget v11, v11, Lgz2;->b:F

    .line 187
    .line 188
    invoke-virtual {v6, v13, v11}, Lkn4;->a(FF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    move-object/from16 p1, v2

    .line 193
    .line 194
    move-object v11, v3

    .line 195
    shr-long v2, v13, v15

    .line 196
    .line 197
    long-to-int v2, v2

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    and-long v13, v13, v17

    .line 203
    .line 204
    long-to-int v3, v13

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget v13, v6, Lkn4;->h:F

    .line 210
    .line 211
    iget v14, v6, Lkn4;->c:F

    .line 212
    .line 213
    sub-float/2addr v14, v13

    .line 214
    cmpg-float v16, v14, v13

    .line 215
    .line 216
    if-gez v16, :cond_0

    .line 217
    .line 218
    move v14, v13

    .line 219
    :cond_0
    invoke-static {v3, v13, v14}, Lanh;->h(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    int-to-long v13, v2

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v2, v2

    .line 233
    shl-long/2addr v13, v15

    .line 234
    and-long v2, v2, v17

    .line 235
    .line 236
    or-long/2addr v13, v2

    .line 237
    new-instance v2, Ltw6;

    .line 238
    .line 239
    invoke-direct {v2, v13, v14}, Ltw6;-><init>(J)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lf57;

    .line 243
    .line 244
    invoke-direct {v3, v12, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    move-object v3, v11

    .line 253
    goto :goto_0

    .line 254
    :cond_1
    move-object v11, v3

    .line 255
    const-wide v17, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_2

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_3

    .line 284
    .line 285
    move-object/from16 v21, v11

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_3
    move-object v10, v3

    .line 290
    check-cast v10, Lf57;

    .line 291
    .line 292
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v10, Ltw6;

    .line 295
    .line 296
    iget-wide v12, v10, Ltw6;->a:J

    .line 297
    .line 298
    shr-long v9, v12, v15

    .line 299
    .line 300
    long-to-int v9, v9

    .line 301
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    move-object v10, v2

    .line 306
    move-object v14, v3

    .line 307
    iget-wide v2, v1, Ltw6;->a:J

    .line 308
    .line 309
    move-wide/from16 v19, v2

    .line 310
    .line 311
    shr-long v2, v19, v15

    .line 312
    .line 313
    long-to-int v2, v2

    .line 314
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    sub-float/2addr v9, v3

    .line 319
    and-long v12, v12, v17

    .line 320
    .line 321
    long-to-int v3, v12

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    and-long v12, v19, v17

    .line 327
    .line 328
    long-to-int v12, v12

    .line 329
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    sub-float/2addr v3, v13

    .line 334
    move-object v13, v10

    .line 335
    float-to-double v9, v9

    .line 336
    move/from16 v16, v2

    .line 337
    .line 338
    float-to-double v2, v3

    .line 339
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    double-to-float v2, v2

    .line 344
    move-object v3, v14

    .line 345
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    move-object v10, v9

    .line 350
    check-cast v10, Lf57;

    .line 351
    .line 352
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v10, Ltw6;

    .line 355
    .line 356
    move-object v14, v9

    .line 357
    iget-wide v9, v10, Ltw6;->a:J

    .line 358
    .line 359
    move-wide/from16 v19, v9

    .line 360
    .line 361
    shr-long v9, v19, v15

    .line 362
    .line 363
    long-to-int v9, v9

    .line 364
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    sub-float/2addr v9, v10

    .line 373
    move-object/from16 v21, v11

    .line 374
    .line 375
    and-long v10, v19, v17

    .line 376
    .line 377
    long-to-int v10, v10

    .line 378
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    sub-float/2addr v10, v11

    .line 387
    move/from16 v19, v12

    .line 388
    .line 389
    float-to-double v11, v9

    .line 390
    float-to-double v9, v10

    .line 391
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    double-to-float v9, v9

    .line 396
    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-lez v10, :cond_4

    .line 401
    .line 402
    move v2, v9

    .line 403
    move-object v3, v14

    .line 404
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_8

    .line 409
    .line 410
    :goto_2
    check-cast v3, Lf57;

    .line 411
    .line 412
    if-eqz v3, :cond_6

    .line 413
    .line 414
    iget-object v2, v3, Lf57;->B:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Ltw6;

    .line 417
    .line 418
    iget-wide v9, v2, Ltw6;->a:J

    .line 419
    .line 420
    shr-long v11, v9, v15

    .line 421
    .line 422
    long-to-int v2, v11

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iget-wide v11, v1, Ltw6;->a:J

    .line 428
    .line 429
    shr-long/2addr v11, v15

    .line 430
    long-to-int v11, v11

    .line 431
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    sub-float/2addr v2, v11

    .line 436
    and-long v9, v9, v17

    .line 437
    .line 438
    long-to-int v9, v9

    .line 439
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    iget-wide v10, v1, Ltw6;->a:J

    .line 444
    .line 445
    and-long v10, v10, v17

    .line 446
    .line 447
    long-to-int v10, v10

    .line 448
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    sub-float/2addr v9, v10

    .line 453
    float-to-double v10, v2

    .line 454
    float-to-double v12, v9

    .line 455
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 456
    .line 457
    .line 458
    move-result-wide v9

    .line 459
    double-to-float v2, v9

    .line 460
    iget v0, v0, Lrc5;->B:F

    .line 461
    .line 462
    cmpg-float v0, v2, v0

    .line 463
    .line 464
    if-lez v0, :cond_5

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :cond_5
    if-eqz v3, :cond_6

    .line 468
    .line 469
    iget-object v0, v3, Lf57;->A:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v9, v0

    .line 472
    check-cast v9, Ljava/lang/Integer;

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_6
    const/4 v9, 0x0

    .line 476
    :goto_3
    iput-object v9, v4, Lak8;->A:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lzb5;

    .line 483
    .line 484
    iput-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 487
    .line 488
    if-nez v0, :cond_7

    .line 489
    .line 490
    iget-wide v0, v1, Ltw6;->a:J

    .line 491
    .line 492
    shr-long/2addr v0, v15

    .line 493
    long-to-int v0, v0

    .line 494
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget v1, v6, Lkn4;->a:F

    .line 499
    .line 500
    sub-float/2addr v0, v1

    .line 501
    iget v1, v6, Lkn4;->b:F

    .line 502
    .line 503
    div-float/2addr v0, v1

    .line 504
    const/4 v1, 0x0

    .line 505
    const/high16 v2, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v7, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_7
    return-object v21

    .line 519
    :cond_8
    move/from16 v12, v19

    .line 520
    .line 521
    move-object/from16 v11, v21

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
