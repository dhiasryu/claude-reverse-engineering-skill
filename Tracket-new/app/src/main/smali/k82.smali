.class public abstract Lk82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lro;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk82;->a:Lro;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lmb4;Lci6;Lmb4;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    const v0, -0xabaf393

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v1, v10, 0xc00

    .line 52
    .line 53
    sget-object v12, Lk82;->a:Lro;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v10, 0x6000

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x2493

    .line 86
    .line 87
    const/16 v3, 0x2492

    .line 88
    .line 89
    if-eq v1, v3, :cond_8

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v1, 0x0

    .line 94
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v9, v3, v1}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_e

    .line 101
    .line 102
    iget-wide v3, v9, Leg4;->U:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    sget-object v1, Lg34;->b:Lg34;

    .line 109
    .line 110
    invoke-interface {v7, v1}, Lci6;->h(Lci6;)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v3, Le44;->b:Le44;

    .line 115
    .line 116
    invoke-interface {v1, v3}, Lci6;->h(Lci6;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lg44;->b:Lg44;

    .line 121
    .line 122
    invoke-interface {v1, v3}, Lci6;->h(Lci6;)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Lc44;->b:Lc44;

    .line 127
    .line 128
    invoke-interface {v1, v3}, Lci6;->h(Lci6;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Ljq1;->e:Lnq1;

    .line 137
    .line 138
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lpj2;

    .line 143
    .line 144
    sget-object v4, Ljq1;->j:Lnq1;

    .line 145
    .line 146
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 151
    .line 152
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v6, Lvz5;->a:Lzx2;

    .line 157
    .line 158
    invoke-virtual {v9, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lxu5;

    .line 163
    .line 164
    sget-object v13, Lc06;->a:Lrd8;

    .line 165
    .line 166
    invoke-virtual {v9, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Ll69;

    .line 171
    .line 172
    const v14, 0x4e5ddecf    # 9.305917E8f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v14}, Leg4;->h0(I)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v0, v0, 0xe

    .line 179
    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    iget-wide v11, v9, Leg4;->U:J

    .line 183
    .line 184
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    sget-object v12, Lzh;->b:Lnq1;

    .line 189
    .line 190
    invoke-virtual {v9, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Landroid/content/Context;

    .line 195
    .line 196
    move-object/from16 v17, v3

    .line 197
    .line 198
    invoke-static {v9}, Laug;->d(Leg4;)Lcg4;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v14, Lo59;->a:Lzx2;

    .line 203
    .line 204
    invoke-virtual {v9, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Lm59;

    .line 209
    .line 210
    move/from16 v18, v0

    .line 211
    .line 212
    sget-object v0, Lzh;->f:Lnq1;

    .line 213
    .line 214
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v9, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    and-int/lit8 v20, v18, 0xe

    .line 225
    .line 226
    const/16 v21, 0x6

    .line 227
    .line 228
    xor-int/lit8 v7, v20, 0x6

    .line 229
    .line 230
    move-object/from16 v20, v1

    .line 231
    .line 232
    const/4 v1, 0x4

    .line 233
    if-le v7, v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_a

    .line 240
    .line 241
    :cond_9
    and-int/lit8 v7, v18, 0x6

    .line 242
    .line 243
    if-ne v7, v1, :cond_b

    .line 244
    .line 245
    :cond_a
    move-object v1, v14

    .line 246
    const/4 v7, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_b
    move-object v1, v14

    .line 249
    const/4 v7, 0x0

    .line 250
    :goto_6
    or-int v19, v19, v7

    .line 251
    .line 252
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    or-int v19, v19, v7

    .line 257
    .line 258
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    or-int v19, v19, v7

    .line 263
    .line 264
    invoke-virtual {v9, v11}, Leg4;->e(I)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    or-int v19, v19, v7

    .line 269
    .line 270
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    or-int v19, v19, v7

    .line 275
    .line 276
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-nez v19, :cond_c

    .line 281
    .line 282
    sget-object v14, Lap1;->a:Lb16;

    .line 283
    .line 284
    if-eq v7, v14, :cond_c

    .line 285
    .line 286
    move-object v12, v4

    .line 287
    move-object v14, v5

    .line 288
    move-object v10, v6

    .line 289
    move-object v0, v7

    .line 290
    move-object/from16 v11, v17

    .line 291
    .line 292
    move-object/from16 v7, v20

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    move-object v7, v6

    .line 296
    move-object v6, v0

    .line 297
    new-instance v0, Lzo;

    .line 298
    .line 299
    move-object v10, v4

    .line 300
    move-object v4, v1

    .line 301
    move-object v1, v12

    .line 302
    move-object v12, v10

    .line 303
    move-object v14, v5

    .line 304
    move-object v10, v7

    .line 305
    move v5, v11

    .line 306
    move-object/from16 v11, v17

    .line 307
    .line 308
    move-object/from16 v7, v20

    .line 309
    .line 310
    invoke-direct/range {v0 .. v6}, Lzo;-><init>(Landroid/content/Context;Lmb4;Lcg4;Lm59;ILandroid/view/View;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/16 v1, 0x7d

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x1

    .line 322
    invoke-virtual {v9, v2, v1, v3, v2}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-boolean v3, v9, Leg4;->r:Z

    .line 326
    .line 327
    iget-boolean v1, v9, Leg4;->T:Z

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    invoke-virtual {v9, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    invoke-virtual {v9}, Leg4;->u0()V

    .line 336
    .line 337
    .line 338
    :goto_8
    sget-object v0, Lto1;->d:Lxb1;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lxb1;->E:Lso1;

    .line 344
    .line 345
    invoke-static {v0, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lyn1;

    .line 349
    .line 350
    const/4 v14, 0x4

    .line 351
    invoke-direct {v0, v14}, Lyn1;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lyn1;

    .line 358
    .line 359
    const/4 v1, 0x5

    .line 360
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lyn1;

    .line 367
    .line 368
    move/from16 v1, v21

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lyn1;

    .line 377
    .line 378
    const/4 v1, 0x7

    .line 379
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v9, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lyn1;

    .line 386
    .line 387
    const/16 v1, 0x8

    .line 388
    .line 389
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v1, Lxb1;->G:Lso1;

    .line 400
    .line 401
    invoke-static {v1, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lyn1;

    .line 405
    .line 406
    const/16 v1, 0x9

    .line 407
    .line 408
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lyn1;

    .line 415
    .line 416
    const/16 v1, 0xa

    .line 417
    .line 418
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, v16

    .line 422
    .line 423
    invoke-static {v0, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    invoke-virtual {v9, v3}, Leg4;->r(Z)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_e
    invoke-virtual {v9}, Leg4;->b0()V

    .line 436
    .line 437
    .line 438
    :goto_9
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-eqz v6, :cond_f

    .line 443
    .line 444
    new-instance v0, Lrm;

    .line 445
    .line 446
    const/4 v1, 0x1

    .line 447
    move-object/from16 v3, p0

    .line 448
    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    move/from16 v2, p4

    .line 452
    .line 453
    move-object v5, v8

    .line 454
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 458
    .line 459
    :cond_f
    return-void
.end method

.method public static final b(Lmb4;Lci6;Lmb4;Leg4;II)V
    .locals 9

    .line 1
    const v0, -0x6a521d79

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, p5, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_6
    :goto_4
    and-int/lit16 v2, v0, 0x93

    .line 63
    .line 64
    const/16 v3, 0x92

    .line 65
    .line 66
    if-eq v2, v3, :cond_7

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_5

    .line 70
    :cond_7
    const/4 v2, 0x0

    .line 71
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {p3, v3, v2}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_9

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    sget-object p2, Lk82;->a:Lro;

    .line 82
    .line 83
    :cond_8
    and-int/lit8 v1, v0, 0xe

    .line 84
    .line 85
    or-int/lit16 v1, v1, 0xc00

    .line 86
    .line 87
    and-int/lit8 v2, v0, 0x70

    .line 88
    .line 89
    or-int/2addr v1, v2

    .line 90
    const v2, 0xe000

    .line 91
    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x6

    .line 94
    .line 95
    and-int/2addr v0, v2

    .line 96
    or-int/2addr v1, v0

    .line 97
    invoke-static {p0, p1, p2, p3, v1}, Lk82;->a(Lmb4;Lci6;Lmb4;Leg4;I)V

    .line 98
    .line 99
    .line 100
    :goto_6
    move-object v8, p2

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    invoke-virtual {p3}, Leg4;->b0()V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :goto_7
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_a

    .line 111
    .line 112
    new-instance v2, Lvi;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    move-object v6, p0

    .line 116
    move-object v7, p1

    .line 117
    move v4, p4

    .line 118
    move v5, p5

    .line 119
    invoke-direct/range {v2 .. v8}, Lvi;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p2, Lyi8;->d:Lac4;

    .line 123
    .line 124
    :cond_a
    return-void
.end method

.method public static final c(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lk64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk64;

    .line 7
    .line 8
    iget v1, v0, Lk64;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk64;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk64;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk64;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk64;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lk64;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 36
    .line 37
    iget-object p1, v0, Lk64;->A:Llwa;

    .line 38
    .line 39
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Llwa;->F:Lmwa;

    .line 57
    .line 58
    iget-object p2, p2, Lmwa;->U:Lax7;

    .line 59
    .line 60
    iget-object p2, p2, Lax7;->a:Ljava/util/List;

    .line 61
    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v4, v2

    .line 70
    :goto_1
    if-ge v4, v1, :cond_6

    .line 71
    .line 72
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lgx7;

    .line 77
    .line 78
    iget-boolean v5, v5, Lgx7;->d:Z

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    :cond_3
    iput-object p0, v0, Lk64;->A:Llwa;

    .line 83
    .line 84
    iput-object p1, v0, Lk64;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 85
    .line 86
    iput v3, v0, Lk64;->E:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 93
    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_2
    check-cast p2, Lax7;

    .line 98
    .line 99
    iget-object p2, p2, Lax7;->a:Ljava/util/List;

    .line 100
    .line 101
    move-object v1, p2

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move v4, v2

    .line 109
    :goto_3
    if-ge v4, v1, :cond_6

    .line 110
    .line 111
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lgx7;

    .line 116
    .line 117
    iget-boolean v5, v5, Lgx7;->d:Z

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 128
    .line 129
    return-object p0
.end method

.method public static final d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll64;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Ll64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmwa;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method

.method public static e(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltrd;->c(I)Landroid/graphics/BlendMode;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Lpt6;->k(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static f(FFILandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    cmpg-float p4, p4, v1

    .line 15
    .line 16
    if-gtz p4, :cond_7

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    cmpg-float p4, p4, v1

    .line 23
    .line 24
    if-gtz p4, :cond_7

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    cmpg-float v1, p0, p4

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    cmpg-float p4, p1, p4

    .line 32
    .line 33
    if-gtz p4, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    if-nez p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p4, 0x1

    .line 42
    if-ne p2, p4, :cond_3

    .line 43
    .line 44
    sget-object p2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p4, 0x2

    .line 48
    if-ne p2, p4, :cond_4

    .line 49
    .line 50
    sget-object p2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 p4, 0x3

    .line 54
    if-ne p2, p4, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lpt6;->n()Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 62
    .line 63
    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lpt6;->f(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    invoke-static {p2, p3}, Lpt6;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :cond_6
    return-object p2

    .line 78
    :catch_0
    move-exception p2

    .line 79
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p4, "px, y="

    .line 82
    .line 83
    const-string v0, "px"

    .line 84
    .line 85
    const-string v1, "Error whilst creating blur effect. This is likely because this device does not support a blur radius of x="

    .line 86
    .line 87
    invoke-static {v1, p0, p4, p1, v0}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p3, p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p3

    .line 95
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string p3, "Blur radii must be finite: x="

    .line 98
    .line 99
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, ", y="

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public static g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lpt6;->h(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lpt6;->g(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lpt6;->A(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0, p1}, Lpt6;->d(FF)Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/node/b;)Locc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b;->P:Locc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lmz1;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final j(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_4

    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-lt p0, v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lpt6;->n()Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    :goto_0
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x2e

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x24

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v0

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    const-string v0, ""

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static l(Ljava/util/logging/Level;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p0, v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_2
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p0, v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x2

    .line 46
    return p0
.end method
