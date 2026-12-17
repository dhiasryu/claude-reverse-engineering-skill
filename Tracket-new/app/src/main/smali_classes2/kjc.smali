.class public final synthetic Lkjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lwb4;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lvp7;Lmb4;Lmb4;Lcom/tracket/picker/GallerySort;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkjc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkjc;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lkjc;->D:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lkjc;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkjc;->E:Lmb4;

    .line 14
    .line 15
    iput-object p5, p0, Lkjc;->G:Lwb4;

    .line 16
    .line 17
    iput-object p6, p0, Lkjc;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lmb4;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lkjc;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkjc;->B:F

    iput-object p2, p0, Lkjc;->F:Ljava/lang/Object;

    iput-object p3, p0, Lkjc;->G:Lwb4;

    iput-object p4, p0, Lkjc;->D:Ljava/util/List;

    iput-object p5, p0, Lkjc;->H:Ljava/lang/Object;

    iput-object p6, p0, Lkjc;->E:Lmb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkjc;->A:B

    .line 4
    .line 5
    sget-object v3, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 6
    .line 7
    const/16 v5, 0x12

    .line 8
    .line 9
    sget-object v7, Lap1;->a:Lb16;

    .line 10
    .line 11
    sget-object v10, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v11, v0, Lkjc;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v0, Lkjc;->G:Lwb4;

    .line 16
    .line 17
    iget-object v13, v0, Lkjc;->F:Ljava/lang/Object;

    .line 18
    .line 19
    const/high16 v16, 0x40000000    # 2.0f

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v13, Lvp7;

    .line 25
    .line 26
    check-cast v12, Lmb4;

    .line 27
    .line 28
    check-cast v11, Lcom/tracket/picker/GallerySort;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lkt0;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    move-object/from16 v8, p2

    .line 37
    .line 38
    check-cast v8, Leg4;

    .line 39
    .line 40
    move-object/from16 v18, p3

    .line 41
    .line 42
    check-cast v18, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v18

    .line 48
    sget v4, Lwjc;->o:F

    .line 49
    .line 50
    sget v6, Lwjc;->g:F

    .line 51
    .line 52
    sget v2, Lwjc;->f:F

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v20, v18, 0x6

    .line 58
    .line 59
    if-nez v20, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v20

    .line 65
    if-eqz v20, :cond_0

    .line 66
    .line 67
    const/16 v20, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v20, 0x2

    .line 71
    .line 72
    :goto_0
    or-int v18, v18, v20

    .line 73
    .line 74
    :cond_1
    const/16 v31, 0x1

    .line 75
    .line 76
    and-int/lit8 v15, v18, 0x13

    .line 77
    .line 78
    if-eq v15, v5, :cond_2

    .line 79
    .line 80
    move/from16 v5, v31

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    :goto_1
    and-int/lit8 v15, v18, 0x1

    .line 85
    .line 86
    invoke-virtual {v8, v15, v5}, Leg4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_22

    .line 91
    .line 92
    sget-object v5, Lrd4;->a:Ljava/util/List;

    .line 93
    .line 94
    sget-object v5, Ljq1;->p:Lnq1;

    .line 95
    .line 96
    invoke-virtual {v8, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lnnc;

    .line 101
    .line 102
    check-cast v5, Lgt5;

    .line 103
    .line 104
    invoke-virtual {v5}, Lgt5;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v20

    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    move-object/from16 v32, v10

    .line 111
    .line 112
    shr-long v9, v20, v5

    .line 113
    .line 114
    long-to-int v5, v9

    .line 115
    const-wide v9, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v9, v20, v9

    .line 121
    .line 122
    long-to-int v9, v9

    .line 123
    if-le v5, v9, :cond_3

    .line 124
    .line 125
    sget-object v5, Lkt9;->a:Lkt9;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v5, Lkt9;->i0:Lsz7;

    .line 131
    .line 132
    sget-object v9, Lkt9;->b:[Ldj5;

    .line 133
    .line 134
    const/16 v10, 0x40

    .line 135
    .line 136
    aget-object v9, v9, v10

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    sget-object v5, Lkt9;->a:Lkt9;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v5, Lkt9;->h0:Lsz7;

    .line 151
    .line 152
    sget-object v9, Lkt9;->b:[Ldj5;

    .line 153
    .line 154
    const/16 v10, 0x3f

    .line 155
    .line 156
    aget-object v9, v9, v10

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :goto_2
    iget-object v5, v5, Lsz7;->A:Lez7;

    .line 165
    .line 166
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    if-ne v10, v7, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v5}, Lez7;->b()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v9, v8}, Lok2;->g(ILeg4;)Lqj7;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :cond_5
    check-cast v10, Lqj7;

    .line 193
    .line 194
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    or-int v9, v9, v18

    .line 203
    .line 204
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const/4 v14, 0x0

    .line 209
    if-nez v9, :cond_6

    .line 210
    .line 211
    if-ne v15, v7, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance v15, Lj04;

    .line 214
    .line 215
    const/4 v9, 0x5

    .line 216
    invoke-direct {v15, v5, v10, v14, v9}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    check-cast v15, Lac4;

    .line 223
    .line 224
    sget-object v9, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 225
    .line 226
    invoke-static {v15, v8, v5}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-ne v9, v7, :cond_8

    .line 234
    .line 235
    invoke-static {v8}, Lfpe;->k(Leg4;)Lyz1;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v9, Lyz1;

    .line 243
    .line 244
    invoke-virtual {v10}, Lqj7;->h()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move-object/from16 p1, v1

    .line 249
    .line 250
    move-object/from16 p2, v14

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    const/4 v14, 0x4

    .line 254
    invoke-static {v15, v1, v14}, Lanh;->i(III)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    or-int/2addr v1, v15

    .line 267
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    or-int/2addr v1, v15

    .line 272
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-nez v1, :cond_9

    .line 277
    .line 278
    if-ne v15, v7, :cond_a

    .line 279
    .line 280
    :cond_9
    new-instance v15, Lz44;

    .line 281
    .line 282
    move/from16 v1, v31

    .line 283
    .line 284
    invoke-direct {v15, v9, v10, v5, v1}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    check-cast v15, Lmb4;

    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Lkt0;->c()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    mul-float v5, v2, v16

    .line 300
    .line 301
    add-float v5, v5, v17

    .line 302
    .line 303
    sub-float/2addr v1, v5

    .line 304
    add-float v1, v1, v17

    .line 305
    .line 306
    invoke-static {v1, v6, v14}, Lrd4;->b(FFI)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v9, v8}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-ne v10, v7, :cond_b

    .line 323
    .line 324
    invoke-static {v8}, Lfpe;->k(Leg4;)Lyz1;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    check-cast v10, Lyz1;

    .line 332
    .line 333
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    if-ne v14, v7, :cond_c

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    invoke-static {v14, v8}, Lok2;->g(ILeg4;)Lqj7;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    move-object/from16 v14, v16

    .line 345
    .line 346
    :cond_c
    check-cast v14, Lqj7;

    .line 347
    .line 348
    move-object/from16 v33, v11

    .line 349
    .line 350
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    if-ne v11, v7, :cond_d

    .line 355
    .line 356
    invoke-static/range {p2 .. p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    check-cast v11, Llp6;

    .line 364
    .line 365
    move-object/from16 v18, v12

    .line 366
    .line 367
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    if-ne v12, v7, :cond_e

    .line 372
    .line 373
    invoke-static/range {p2 .. p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    move-object/from16 v24, v12

    .line 381
    .line 382
    check-cast v24, Llp6;

    .line 383
    .line 384
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-ne v12, v7, :cond_f

    .line 389
    .line 390
    invoke-static/range {v17 .. v17}, Ll82;->a(F)Lip;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    check-cast v12, Lip;

    .line 398
    .line 399
    move-object/from16 v27, v13

    .line 400
    .line 401
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-ne v13, v7, :cond_10

    .line 406
    .line 407
    new-instance v13, Ltw6;

    .line 408
    .line 409
    move/from16 v16, v5

    .line 410
    .line 411
    move/from16 p3, v6

    .line 412
    .line 413
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    invoke-direct {v13, v5, v6}, Ltw6;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-static {v13}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_10
    move/from16 v16, v5

    .line 430
    .line 431
    move/from16 p3, v6

    .line 432
    .line 433
    :goto_3
    move-object/from16 v22, v13

    .line 434
    .line 435
    check-cast v22, Llp6;

    .line 436
    .line 437
    sget-object v5, Lt1a;->c:Lyv3;

    .line 438
    .line 439
    invoke-static {v5}, Lnhg;->d(Lci6;)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    sget-object v6, Lw86;->a:Lzx2;

    .line 444
    .line 445
    invoke-virtual {v8, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lt86;

    .line 450
    .line 451
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 452
    .line 453
    move-object/from16 v34, v14

    .line 454
    .line 455
    iget-wide v13, v6, Lmi1;->n:J

    .line 456
    .line 457
    invoke-static {v5, v13, v14, v3, v4}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v8, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v8, v1}, Leg4;->d(F)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v5, v6

    .line 470
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    or-int/2addr v5, v6

    .line 475
    invoke-virtual {v8, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    or-int/2addr v5, v6

    .line 480
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-nez v5, :cond_11

    .line 485
    .line 486
    if-eq v6, v7, :cond_11

    .line 487
    .line 488
    move-object v1, v12

    .line 489
    move-object/from16 v12, v24

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_11
    new-instance v20, Ldc5;

    .line 493
    .line 494
    move/from16 v23, v1

    .line 495
    .line 496
    move-object/from16 v21, v10

    .line 497
    .line 498
    move-object/from16 v26, v12

    .line 499
    .line 500
    move-object/from16 v25, v24

    .line 501
    .line 502
    move-object/from16 v24, v9

    .line 503
    .line 504
    invoke-direct/range {v20 .. v26}, Ldc5;-><init>(Lyz1;Llp6;FLlp6;Llp6;Lip;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v6, v20

    .line 508
    .line 509
    move-object/from16 v12, v25

    .line 510
    .line 511
    move-object/from16 v1, v26

    .line 512
    .line 513
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_4
    check-cast v6, Lac4;

    .line 517
    .line 518
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    or-int/2addr v5, v9

    .line 527
    invoke-virtual {v8, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    or-int/2addr v5, v9

    .line 532
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-nez v5, :cond_12

    .line 537
    .line 538
    if-ne v9, v7, :cond_13

    .line 539
    .line 540
    :cond_12
    new-instance v9, Lhr0;

    .line 541
    .line 542
    invoke-direct {v9, v10, v12, v1, v15}, Lhr0;-><init>(Lyz1;Llp6;Lip;Lmb4;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v5, Lcz1;

    .line 560
    .line 561
    const/4 v10, 0x3

    .line 562
    invoke-direct {v5, v6, v9, v10}, Lcz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v6, v32

    .line 566
    .line 567
    invoke-static {v3, v6, v5}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v5, Lb16;->D:Lcn0;

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-static {v5, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-wide v9, v8, Leg4;->U:J

    .line 579
    .line 580
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v13, Lto1;->d:Lxb1;

    .line 593
    .line 594
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8}, Leg4;->l0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v13, v8, Leg4;->T:Z

    .line 601
    .line 602
    if-eqz v13, :cond_14

    .line 603
    .line 604
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 605
    .line 606
    invoke-virtual {v8, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_14
    invoke-virtual {v8}, Leg4;->u0()V

    .line 611
    .line 612
    .line 613
    :goto_5
    sget-object v13, Lxb1;->F:Lso1;

    .line 614
    .line 615
    invoke-static {v13, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v5, Lxb1;->E:Lso1;

    .line 619
    .line 620
    invoke-static {v5, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    sget-object v9, Lxb1;->G:Lso1;

    .line 628
    .line 629
    invoke-static {v9, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 633
    .line 634
    .line 635
    sget-object v5, Lxb1;->D:Lso1;

    .line 636
    .line 637
    invoke-static {v5, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ltsc;

    .line 649
    .line 650
    if-eqz v5, :cond_15

    .line 651
    .line 652
    iget v5, v5, Ltsc;->b:I

    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    move/from16 v10, v16

    .line 659
    .line 660
    if-ne v5, v10, :cond_16

    .line 661
    .line 662
    :goto_6
    move-object/from16 v9, p2

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_15
    move/from16 v10, v16

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_16
    :goto_7
    filled-new-array {v3, v9}, [Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v3}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const v5, 0x67aaaa17

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v5}, Leg4;->h0(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    const/4 v9, 0x0

    .line 687
    :goto_8
    iget v13, v0, Lkjc;->B:F

    .line 688
    .line 689
    iget-object v14, v0, Lkjc;->D:Ljava/util/List;

    .line 690
    .line 691
    if-ge v9, v5, :cond_1e

    .line 692
    .line 693
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    check-cast v15, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    move-object/from16 v16, v3

    .line 706
    .line 707
    const v3, 0x7d9eac62

    .line 708
    .line 709
    .line 710
    move/from16 v32, v5

    .line 711
    .line 712
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v8, v3, v5}, Leg4;->f0(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    if-ne v15, v10, :cond_17

    .line 720
    .line 721
    const/4 v3, 0x1

    .line 722
    goto :goto_9

    .line 723
    :cond_17
    const/4 v3, 0x0

    .line 724
    :goto_9
    invoke-virtual/range {v34 .. v34}, Lqj7;->h()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    move-object/from16 v41, v6

    .line 729
    .line 730
    const/4 v6, 0x2

    .line 731
    invoke-static {v5, v6, v8}, Lnp5;->a(IILeg4;)Lkp5;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    if-eqz v3, :cond_1a

    .line 736
    .line 737
    const v6, 0x3638e0d4

    .line 738
    .line 739
    .line 740
    invoke-virtual {v8, v6}, Leg4;->h0(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    move/from16 v17, v6

    .line 748
    .line 749
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-nez v17, :cond_18

    .line 754
    .line 755
    if-eq v6, v7, :cond_18

    .line 756
    .line 757
    move/from16 v35, v9

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_18
    new-instance v6, Ln79;

    .line 761
    .line 762
    move/from16 v35, v9

    .line 763
    .line 764
    const/16 v9, 0x1b

    .line 765
    .line 766
    invoke-direct {v6, v5, v11, v9}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    invoke-static {v6, v8}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    if-nez v6, :cond_19

    .line 786
    .line 787
    if-eq v9, v7, :cond_19

    .line 788
    .line 789
    move-object/from16 v25, v12

    .line 790
    .line 791
    move-object/from16 v6, v34

    .line 792
    .line 793
    move-object/from16 p2, v11

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    goto :goto_b

    .line 797
    :cond_19
    new-instance v9, Ltjc;

    .line 798
    .line 799
    move-object/from16 v25, v12

    .line 800
    .line 801
    move-object/from16 v6, v34

    .line 802
    .line 803
    move-object/from16 v12, p2

    .line 804
    .line 805
    move-object/from16 p2, v11

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    invoke-direct {v9, v5, v6, v12, v11}, Ltjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :goto_b
    check-cast v9, Lac4;

    .line 815
    .line 816
    invoke-static {v9, v8, v5}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 820
    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_1a
    move/from16 v35, v9

    .line 824
    .line 825
    move-object/from16 v25, v12

    .line 826
    .line 827
    move-object/from16 v6, v34

    .line 828
    .line 829
    move-object/from16 p2, v11

    .line 830
    .line 831
    const/4 v11, 0x0

    .line 832
    const v9, 0x363c8b4e

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v9}, Leg4;->h0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 839
    .line 840
    .line 841
    :goto_c
    new-instance v9, Leo4;

    .line 842
    .line 843
    invoke-direct {v9, v15}, Leo4;-><init>(I)V

    .line 844
    .line 845
    .line 846
    sget-object v11, Lt1a;->c:Lyv3;

    .line 847
    .line 848
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v17

    .line 852
    invoke-virtual {v8, v10}, Leg4;->e(I)Z

    .line 853
    .line 854
    .line 855
    move-result v19

    .line 856
    or-int v17, v17, v19

    .line 857
    .line 858
    invoke-virtual {v8, v3}, Leg4;->h(Z)Z

    .line 859
    .line 860
    .line 861
    move-result v19

    .line 862
    or-int v17, v17, v19

    .line 863
    .line 864
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    if-nez v17, :cond_1b

    .line 869
    .line 870
    if-eq v12, v7, :cond_1b

    .line 871
    .line 872
    move/from16 v23, v3

    .line 873
    .line 874
    move-object/from16 v36, v22

    .line 875
    .line 876
    move-object v3, v1

    .line 877
    move-object/from16 v1, v25

    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_1b
    new-instance v20, Lz98;

    .line 881
    .line 882
    move-object/from16 v21, v1

    .line 883
    .line 884
    move/from16 v23, v3

    .line 885
    .line 886
    move-object/from16 v24, v25

    .line 887
    .line 888
    move-object/from16 v25, v22

    .line 889
    .line 890
    move/from16 v22, v10

    .line 891
    .line 892
    invoke-direct/range {v20 .. v25}, Lz98;-><init>(Lip;IZLlp6;Llp6;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v12, v20

    .line 896
    .line 897
    move-object/from16 v3, v21

    .line 898
    .line 899
    move-object/from16 v1, v24

    .line 900
    .line 901
    move-object/from16 v36, v25

    .line 902
    .line 903
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :goto_d
    check-cast v12, Lmb4;

    .line 907
    .line 908
    invoke-static {v11, v12}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    if-eqz v23, :cond_1c

    .line 913
    .line 914
    const-string v12, "visual-picker-grid"

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_1c
    const-string v12, "visual-picker-grid-next"

    .line 918
    .line 919
    :goto_e
    invoke-static {v11, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    new-instance v12, Ly37;

    .line 924
    .line 925
    invoke-direct {v12, v2, v4, v2, v13}, Ly37;-><init>(FFFF)V

    .line 926
    .line 927
    .line 928
    new-instance v13, Lm00;

    .line 929
    .line 930
    move-object/from16 v37, v1

    .line 931
    .line 932
    new-instance v1, Ltw2;

    .line 933
    .line 934
    move/from16 v38, v2

    .line 935
    .line 936
    const/4 v2, 0x7

    .line 937
    invoke-direct {v1, v2}, Ltw2;-><init>(B)V

    .line 938
    .line 939
    .line 940
    move/from16 v2, p3

    .line 941
    .line 942
    move-object/from16 p3, v3

    .line 943
    .line 944
    const/4 v3, 0x1

    .line 945
    invoke-direct {v13, v2, v3, v1}, Lm00;-><init>(FZLn00;)V

    .line 946
    .line 947
    .line 948
    new-instance v1, Lm00;

    .line 949
    .line 950
    move/from16 v39, v4

    .line 951
    .line 952
    new-instance v4, Ltw2;

    .line 953
    .line 954
    move-object/from16 v24, v5

    .line 955
    .line 956
    const/4 v5, 0x7

    .line 957
    invoke-direct {v4, v5}, Ltw2;-><init>(B)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v1, v2, v3, v4}, Lm00;-><init>(FZLn00;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v8, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    move-object/from16 v4, v27

    .line 968
    .line 969
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    or-int/2addr v3, v5

    .line 974
    invoke-virtual {v8, v15}, Leg4;->e(I)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    or-int/2addr v3, v5

    .line 979
    iget-object v5, v0, Lkjc;->E:Lmb4;

    .line 980
    .line 981
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v17

    .line 985
    or-int v3, v3, v17

    .line 986
    .line 987
    move-object/from16 v25, v1

    .line 988
    .line 989
    move-object/from16 v1, v18

    .line 990
    .line 991
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v17

    .line 995
    or-int v3, v3, v17

    .line 996
    .line 997
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    if-nez v3, :cond_1d

    .line 1002
    .line 1003
    if-eq v1, v7, :cond_1d

    .line 1004
    .line 1005
    move-object/from16 v3, v18

    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_1d
    new-instance v17, Ljs;

    .line 1009
    .line 1010
    move-object/from16 v1, v18

    .line 1011
    .line 1012
    const/16 v18, 0x2

    .line 1013
    .line 1014
    move-object/from16 v23, v1

    .line 1015
    .line 1016
    move-object/from16 v21, v4

    .line 1017
    .line 1018
    move-object/from16 v22, v5

    .line 1019
    .line 1020
    move-object/from16 v20, v14

    .line 1021
    .line 1022
    move/from16 v19, v15

    .line 1023
    .line 1024
    invoke-direct/range {v17 .. v23}, Ljs;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v1, v17

    .line 1028
    .line 1029
    move-object/from16 v3, v23

    .line 1030
    .line 1031
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_f
    move-object/from16 v27, v1

    .line 1035
    .line 1036
    check-cast v27, Lmb4;

    .line 1037
    .line 1038
    const/high16 v29, 0x1b0000

    .line 1039
    .line 1040
    const/16 v30, 0x790

    .line 1041
    .line 1042
    const/16 v23, 0x0

    .line 1043
    .line 1044
    move-object/from16 v19, v24

    .line 1045
    .line 1046
    const/16 v24, 0x0

    .line 1047
    .line 1048
    move-object/from16 v21, v25

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x0

    .line 1053
    .line 1054
    move-object/from16 v28, v8

    .line 1055
    .line 1056
    move-object/from16 v17, v9

    .line 1057
    .line 1058
    move-object/from16 v18, v11

    .line 1059
    .line 1060
    move-object/from16 v20, v12

    .line 1061
    .line 1062
    move-object/from16 v22, v13

    .line 1063
    .line 1064
    invoke-static/range {v17 .. v30}, Llcg;->a(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v1, v28

    .line 1068
    .line 1069
    const/4 v14, 0x0

    .line 1070
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v11, p2

    .line 1074
    .line 1075
    move-object v8, v1

    .line 1076
    move-object/from16 v18, v3

    .line 1077
    .line 1078
    move-object/from16 v27, v4

    .line 1079
    .line 1080
    move-object/from16 v34, v6

    .line 1081
    .line 1082
    move-object/from16 v3, v16

    .line 1083
    .line 1084
    move/from16 v5, v32

    .line 1085
    .line 1086
    move/from16 v9, v35

    .line 1087
    .line 1088
    move-object/from16 v22, v36

    .line 1089
    .line 1090
    move-object/from16 v12, v37

    .line 1091
    .line 1092
    move/from16 v4, v39

    .line 1093
    .line 1094
    move-object/from16 v6, v41

    .line 1095
    .line 1096
    const/16 p2, 0x0

    .line 1097
    .line 1098
    move-object/from16 v1, p3

    .line 1099
    .line 1100
    move/from16 p3, v2

    .line 1101
    .line 1102
    move/from16 v2, v38

    .line 1103
    .line 1104
    goto/16 :goto_8

    .line 1105
    .line 1106
    :cond_1e
    move-object/from16 v41, v6

    .line 1107
    .line 1108
    move-object v1, v8

    .line 1109
    move-object/from16 p2, v11

    .line 1110
    .line 1111
    move-object v5, v14

    .line 1112
    const/4 v14, 0x0

    .line 1113
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v3, 0x1

    .line 1117
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface/range {p2 .. p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    move-object/from16 v17, v0

    .line 1125
    .line 1126
    check-cast v17, Lkp5;

    .line 1127
    .line 1128
    if-nez v17, :cond_1f

    .line 1129
    .line 1130
    const v0, -0x4327a549

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_10

    .line 1140
    :cond_1f
    const v0, -0x4327a548

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v18

    .line 1150
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    invoke-virtual {v1, v2}, Leg4;->e(I)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    or-int/2addr v0, v2

    .line 1163
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    if-nez v0, :cond_20

    .line 1168
    .line 1169
    if-ne v2, v7, :cond_21

    .line 1170
    .line 1171
    :cond_20
    new-instance v2, Lcub;

    .line 1172
    .line 1173
    const/16 v0, 0xd

    .line 1174
    .line 1175
    move-object/from16 v11, v33

    .line 1176
    .line 1177
    invoke-direct {v2, v5, v11, v0}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_21
    move-object/from16 v20, v2

    .line 1184
    .line 1185
    check-cast v20, Lmb4;

    .line 1186
    .line 1187
    sget-object v0, Lzh6;->b:Lzh6;

    .line 1188
    .line 1189
    sget-object v2, Lb16;->F:Lcn0;

    .line 1190
    .line 1191
    move-object/from16 v3, p1

    .line 1192
    .line 1193
    invoke-virtual {v3, v0, v2}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v35

    .line 1197
    sget v37, Lwjc;->o:F

    .line 1198
    .line 1199
    const/16 v38, 0x0

    .line 1200
    .line 1201
    const/16 v40, 0x5

    .line 1202
    .line 1203
    const/16 v36, 0x0

    .line 1204
    .line 1205
    move/from16 v39, v13

    .line 1206
    .line 1207
    invoke-static/range {v35 .. v40}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v21

    .line 1211
    const/16 v23, 0x0

    .line 1212
    .line 1213
    move-object/from16 v22, v1

    .line 1214
    .line 1215
    move/from16 v19, v10

    .line 1216
    .line 1217
    invoke-static/range {v17 .. v23}, Lrd4;->a(Lkp5;IILmb4;Lci6;Leg4;I)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v2, 0x0

    .line 1221
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_10

    .line 1225
    :cond_22
    move-object v1, v8

    .line 1226
    move-object/from16 v41, v10

    .line 1227
    .line 1228
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1229
    .line 1230
    .line 1231
    :goto_10
    return-object v41

    .line 1232
    :pswitch_0
    move-object/from16 v41, v10

    .line 1233
    .line 1234
    const/4 v2, 0x0

    .line 1235
    const/4 v14, 0x4

    .line 1236
    const/16 v17, 0x0

    .line 1237
    .line 1238
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1239
    .line 1240
    move-object v6, v12

    .line 1241
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1242
    .line 1243
    check-cast v11, Ljava/lang/String;

    .line 1244
    .line 1245
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lkt0;

    .line 1248
    .line 1249
    move-object/from16 v9, p2

    .line 1250
    .line 1251
    check-cast v9, Leg4;

    .line 1252
    .line 1253
    move-object/from16 v4, p3

    .line 1254
    .line 1255
    check-cast v4, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    and-int/lit8 v8, v4, 0x6

    .line 1265
    .line 1266
    if-nez v8, :cond_24

    .line 1267
    .line 1268
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    if-nez v8, :cond_23

    .line 1273
    .line 1274
    const/4 v14, 0x2

    .line 1275
    :cond_23
    or-int/2addr v4, v14

    .line 1276
    :cond_24
    and-int/lit8 v8, v4, 0x13

    .line 1277
    .line 1278
    if-eq v8, v5, :cond_25

    .line 1279
    .line 1280
    const/4 v14, 0x1

    .line 1281
    :goto_11
    const/16 v31, 0x1

    .line 1282
    .line 1283
    goto :goto_12

    .line 1284
    :cond_25
    move v14, v2

    .line 1285
    goto :goto_11

    .line 1286
    :goto_12
    and-int/lit8 v4, v4, 0x1

    .line 1287
    .line 1288
    invoke-virtual {v9, v4, v14}, Leg4;->Y(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-eqz v2, :cond_29

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lkt0;->c()F

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    sget v2, Lwjc;->f:F

    .line 1299
    .line 1300
    mul-float v4, v2, v16

    .line 1301
    .line 1302
    add-float v4, v4, v17

    .line 1303
    .line 1304
    sub-float/2addr v1, v4

    .line 1305
    add-float v1, v1, v17

    .line 1306
    .line 1307
    sget v4, Lwjc;->h:F

    .line 1308
    .line 1309
    add-float/2addr v1, v4

    .line 1310
    add-float v1, v1, v17

    .line 1311
    .line 1312
    sget v5, Lrd4;->b:F

    .line 1313
    .line 1314
    add-float/2addr v5, v4

    .line 1315
    add-float v5, v5, v17

    .line 1316
    .line 1317
    div-float/2addr v1, v5

    .line 1318
    invoke-static {v1}, Ly86;->f(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    const/4 v10, 0x3

    .line 1323
    if-ge v1, v10, :cond_26

    .line 1324
    .line 1325
    move v1, v10

    .line 1326
    :cond_26
    new-instance v10, Leo4;

    .line 1327
    .line 1328
    invoke-direct {v10, v1}, Leo4;-><init>(I)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v1, Lt1a;->c:Lyv3;

    .line 1332
    .line 1333
    sget-object v5, Lw86;->a:Lzx2;

    .line 1334
    .line 1335
    invoke-virtual {v9, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Lt86;

    .line 1340
    .line 1341
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 1342
    .line 1343
    iget-wide v14, v5, Lmi1;->n:J

    .line 1344
    .line 1345
    sget v5, Lwjc;->o:F

    .line 1346
    .line 1347
    invoke-static {v1, v14, v15, v3, v5}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    const-string v3, "visual-picker-albums"

    .line 1352
    .line 1353
    invoke-static {v1, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v43

    .line 1357
    new-instance v1, Ly37;

    .line 1358
    .line 1359
    iget v3, v0, Lkjc;->B:F

    .line 1360
    .line 1361
    invoke-direct {v1, v2, v5, v2, v3}, Ly37;-><init>(FFFF)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v2, Lm00;

    .line 1365
    .line 1366
    new-instance v3, Ltw2;

    .line 1367
    .line 1368
    const/4 v5, 0x7

    .line 1369
    invoke-direct {v3, v5}, Ltw2;-><init>(B)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v8, 0x1

    .line 1373
    invoke-direct {v2, v4, v8, v3}, Lm00;-><init>(FZLn00;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v12, Lm00;

    .line 1377
    .line 1378
    new-instance v3, Ltw2;

    .line 1379
    .line 1380
    invoke-direct {v3, v5}, Ltw2;-><init>(B)V

    .line 1381
    .line 1382
    .line 1383
    const/high16 v4, 0x41800000    # 16.0f

    .line 1384
    .line 1385
    invoke-direct {v12, v4, v8, v3}, Lm00;-><init>(FZLn00;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    or-int/2addr v3, v4

    .line 1397
    iget-object v4, v0, Lkjc;->D:Ljava/util/List;

    .line 1398
    .line 1399
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    or-int/2addr v3, v5

    .line 1404
    invoke-virtual {v9, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    or-int/2addr v3, v5

    .line 1409
    iget-object v8, v0, Lkjc;->E:Lmb4;

    .line 1410
    .line 1411
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    or-int/2addr v3, v0

    .line 1416
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    if-nez v3, :cond_27

    .line 1421
    .line 1422
    if-ne v0, v7, :cond_28

    .line 1423
    .line 1424
    :cond_27
    new-instance v3, Ls6;

    .line 1425
    .line 1426
    move-object v7, v11

    .line 1427
    move-object v5, v13

    .line 1428
    invoke-direct/range {v3 .. v8}, Ls6;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    move-object v0, v3

    .line 1435
    :cond_28
    move-object/from16 v52, v0

    .line 1436
    .line 1437
    check-cast v52, Lmb4;

    .line 1438
    .line 1439
    const/high16 v54, 0x1b0000

    .line 1440
    .line 1441
    const/16 v55, 0x794

    .line 1442
    .line 1443
    const/16 v44, 0x0

    .line 1444
    .line 1445
    const/16 v48, 0x0

    .line 1446
    .line 1447
    const/16 v49, 0x0

    .line 1448
    .line 1449
    const/16 v50, 0x0

    .line 1450
    .line 1451
    const/16 v51, 0x0

    .line 1452
    .line 1453
    move-object/from16 v45, v1

    .line 1454
    .line 1455
    move-object/from16 v47, v2

    .line 1456
    .line 1457
    move-object/from16 v53, v9

    .line 1458
    .line 1459
    move-object/from16 v42, v10

    .line 1460
    .line 1461
    move-object/from16 v46, v12

    .line 1462
    .line 1463
    invoke-static/range {v42 .. v55}, Llcg;->a(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_13

    .line 1467
    :cond_29
    move-object/from16 v53, v9

    .line 1468
    .line 1469
    invoke-virtual/range {v53 .. v53}, Leg4;->b0()V

    .line 1470
    .line 1471
    .line 1472
    :goto_13
    return-object v41

    .line 1473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
