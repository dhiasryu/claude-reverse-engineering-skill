.class public final synthetic Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lsnc;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lpn1;

.field public final synthetic E:Lpn1;

.field public final synthetic F:B

.field public final synthetic G:Lpn1;

.field public final synthetic H:Ly69;

.field public final synthetic I:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lsnc;Lpn1;Lpn1;Lpn1;ILpn1;Ly69;Lpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/a;->A:Lsnc;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/a;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/a;->D:Lpn1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/a;->E:Lpn1;

    .line 11
    .line 12
    iput-byte p5, p0, Landroidx/compose/material3/a;->F:B

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/a;->G:Lpn1;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/a;->H:Ly69;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/a;->I:Lpn1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lyqa;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lnt1;

    .line 10
    .line 11
    iget-wide v2, v1, Lnt1;->a:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v2, v1, Lnt1;->a:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Lnt1;->g(J)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-wide v11, v1, Lnt1;->a:J

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0xa

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    invoke-static/range {v11 .. v17}, Lnt1;->a(JIIIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v8, v0, Landroidx/compose/material3/a;->A:Lsnc;

    .line 41
    .line 42
    invoke-interface {v8, v9, v3}, Lsnc;->b(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v8, v9, v4}, Lsnc;->d(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v8, v9}, Lsnc;->c(Lpj2;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v7, Landroidx/compose/material3/ScaffoldLayoutContent;->A:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 59
    .line 60
    iget-object v11, v0, Landroidx/compose/material3/a;->B:Lpn1;

    .line 61
    .line 62
    invoke-interface {v9, v7, v11}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v12, v7

    .line 76
    check-cast v12, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    move v14, v13

    .line 83
    :goto_0
    if-ge v14, v12, :cond_0

    .line 84
    .line 85
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Lo96;

    .line 90
    .line 91
    invoke-interface {v15, v1, v2}, Lo96;->r(J)Lrq7;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v14, v14, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v14, 0x1

    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    move/from16 p2, v14

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v15, v7

    .line 117
    check-cast v15, Lrq7;

    .line 118
    .line 119
    iget v15, v15, Lrq7;->B:I

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    add-int/lit8 v12, v16, -0x1

    .line 126
    .line 127
    move/from16 p2, v14

    .line 128
    .line 129
    if-gt v14, v12, :cond_3

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    move-object/from16 v13, v16

    .line 136
    .line 137
    check-cast v13, Lrq7;

    .line 138
    .line 139
    iget v13, v13, Lrq7;->B:I

    .line 140
    .line 141
    if-ge v15, v13, :cond_2

    .line 142
    .line 143
    move v15, v13

    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    :cond_2
    if-eq v14, v12, :cond_3

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_2
    check-cast v7, Lrq7;

    .line 152
    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    iget v7, v7, Lrq7;->B:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v7, 0x0

    .line 159
    :goto_3
    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->D:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 160
    .line 161
    iget-object v13, v0, Landroidx/compose/material3/a;->D:Lpn1;

    .line 162
    .line 163
    invoke-interface {v9, v12, v13}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    new-instance v13, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move-object v14, v12

    .line 177
    check-cast v14, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    const/4 v15, 0x0

    .line 184
    :goto_4
    if-ge v15, v14, :cond_5

    .line 185
    .line 186
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    move/from16 v18, v4

    .line 191
    .line 192
    move-object/from16 v4, v16

    .line 193
    .line 194
    check-cast v4, Lo96;

    .line 195
    .line 196
    move/from16 v16, v6

    .line 197
    .line 198
    neg-int v6, v3

    .line 199
    sub-int v6, v6, v18

    .line 200
    .line 201
    move/from16 v19, v10

    .line 202
    .line 203
    neg-int v10, v5

    .line 204
    move-object/from16 v20, v11

    .line 205
    .line 206
    invoke-static {v6, v10, v1, v2}, Lpt1;->i(IIJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-interface {v4, v10, v11}, Lo96;->r(J)Lrq7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    move/from16 v6, v16

    .line 220
    .line 221
    move/from16 v4, v18

    .line 222
    .line 223
    move/from16 v10, v19

    .line 224
    .line 225
    move-object/from16 v11, v20

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move/from16 v18, v4

    .line 229
    .line 230
    move/from16 v16, v6

    .line 231
    .line 232
    move/from16 v19, v10

    .line 233
    .line 234
    move-object/from16 v20, v11

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_6
    const/4 v4, 0x0

    .line 245
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object v4, v6

    .line 250
    check-cast v4, Lrq7;

    .line 251
    .line 252
    iget v4, v4, Lrq7;->B:I

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    add-int/lit8 v10, v10, -0x1

    .line 259
    .line 260
    move/from16 v11, p2

    .line 261
    .line 262
    if-gt v11, v10, :cond_9

    .line 263
    .line 264
    move-object v11, v6

    .line 265
    move v6, v4

    .line 266
    const/4 v4, 0x1

    .line 267
    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    move-object v14, v12

    .line 272
    check-cast v14, Lrq7;

    .line 273
    .line 274
    iget v14, v14, Lrq7;->B:I

    .line 275
    .line 276
    if-ge v6, v14, :cond_7

    .line 277
    .line 278
    move-object v11, v12

    .line 279
    move v6, v14

    .line 280
    :cond_7
    if-eq v4, v10, :cond_8

    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    move-object v6, v11

    .line 286
    :cond_9
    :goto_6
    check-cast v6, Lrq7;

    .line 287
    .line 288
    if-eqz v6, :cond_a

    .line 289
    .line 290
    iget v4, v6, Lrq7;->B:I

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    const/4 v4, 0x0

    .line 294
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    goto :goto_9

    .line 302
    :cond_b
    const/4 v6, 0x0

    .line 303
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    move-object v6, v10

    .line 308
    check-cast v6, Lrq7;

    .line 309
    .line 310
    iget v6, v6, Lrq7;->A:I

    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const/4 v12, 0x1

    .line 317
    sub-int/2addr v11, v12

    .line 318
    if-gt v12, v11, :cond_e

    .line 319
    .line 320
    move-object v12, v10

    .line 321
    move v10, v6

    .line 322
    const/4 v6, 0x1

    .line 323
    :goto_8
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    move-object v15, v14

    .line 328
    check-cast v15, Lrq7;

    .line 329
    .line 330
    iget v15, v15, Lrq7;->A:I

    .line 331
    .line 332
    if-ge v10, v15, :cond_c

    .line 333
    .line 334
    move-object v12, v14

    .line 335
    move v10, v15

    .line 336
    :cond_c
    if-eq v6, v11, :cond_d

    .line 337
    .line 338
    add-int/lit8 v6, v6, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_d
    move-object v10, v12

    .line 342
    :cond_e
    :goto_9
    check-cast v10, Lrq7;

    .line 343
    .line 344
    if-eqz v10, :cond_f

    .line 345
    .line 346
    iget v6, v10, Lrq7;->A:I

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    const/4 v6, 0x0

    .line 350
    :goto_a
    sget-object v10, Landroidx/compose/material3/ScaffoldLayoutContent;->E:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 351
    .line 352
    iget-object v11, v0, Landroidx/compose/material3/a;->E:Lpn1;

    .line 353
    .line 354
    invoke-interface {v9, v10, v11}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    new-instance v12, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    move-object v11, v10

    .line 368
    check-cast v11, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_b
    if-ge v14, v11, :cond_13

    .line 376
    .line 377
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    check-cast v15, Lo96;

    .line 382
    .line 383
    move/from16 v21, v4

    .line 384
    .line 385
    neg-int v4, v3

    .line 386
    sub-int v4, v4, v18

    .line 387
    .line 388
    move/from16 v22, v3

    .line 389
    .line 390
    neg-int v3, v5

    .line 391
    invoke-static {v4, v3, v1, v2}, Lpt1;->i(IIJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    invoke-interface {v15, v3, v4}, Lo96;->r(J)Lrq7;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget v4, v3, Lrq7;->B:I

    .line 400
    .line 401
    if-eqz v4, :cond_10

    .line 402
    .line 403
    iget v4, v3, Lrq7;->A:I

    .line 404
    .line 405
    if-nez v4, :cond_11

    .line 406
    .line 407
    :cond_10
    const/4 v3, 0x0

    .line 408
    :cond_11
    if-eqz v3, :cond_12

    .line 409
    .line 410
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    move/from16 v4, v21

    .line 416
    .line 417
    move/from16 v3, v22

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_13
    move/from16 v22, v3

    .line 421
    .line 422
    move/from16 v21, v4

    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iget-byte v4, v0, Landroidx/compose/material3/a;->F:B

    .line 429
    .line 430
    if-nez v3, :cond_21

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_14

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    goto :goto_d

    .line 440
    :cond_14
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    move-object v3, v11

    .line 446
    check-cast v3, Lrq7;

    .line 447
    .line 448
    iget v3, v3, Lrq7;->A:I

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    const/4 v15, 0x1

    .line 455
    sub-int/2addr v14, v15

    .line 456
    if-gt v15, v14, :cond_17

    .line 457
    .line 458
    move-object v15, v11

    .line 459
    move v11, v3

    .line 460
    const/4 v3, 0x1

    .line 461
    :goto_c
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v23

    .line 465
    move-object/from16 v5, v23

    .line 466
    .line 467
    check-cast v5, Lrq7;

    .line 468
    .line 469
    iget v5, v5, Lrq7;->A:I

    .line 470
    .line 471
    if-ge v11, v5, :cond_15

    .line 472
    .line 473
    move v11, v5

    .line 474
    move-object/from16 v15, v23

    .line 475
    .line 476
    :cond_15
    if-eq v3, v14, :cond_16

    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_16
    move-object v11, v15

    .line 482
    :cond_17
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v11, Lrq7;

    .line 486
    .line 487
    iget v3, v11, Lrq7;->A:I

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_18

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    goto :goto_f

    .line 497
    :cond_18
    const/4 v5, 0x0

    .line 498
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    move-object v5, v11

    .line 503
    check-cast v5, Lrq7;

    .line 504
    .line 505
    iget v5, v5, Lrq7;->B:I

    .line 506
    .line 507
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    const/4 v15, 0x1

    .line 512
    sub-int/2addr v14, v15

    .line 513
    if-gt v15, v14, :cond_1b

    .line 514
    .line 515
    move-object v15, v11

    .line 516
    move v11, v5

    .line 517
    const/4 v5, 0x1

    .line 518
    :goto_e
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v23

    .line 522
    move-object/from16 v10, v23

    .line 523
    .line 524
    check-cast v10, Lrq7;

    .line 525
    .line 526
    iget v10, v10, Lrq7;->B:I

    .line 527
    .line 528
    if-ge v11, v10, :cond_19

    .line 529
    .line 530
    move v11, v10

    .line 531
    move-object/from16 v15, v23

    .line 532
    .line 533
    :cond_19
    if-eq v5, v14, :cond_1a

    .line 534
    .line 535
    add-int/lit8 v5, v5, 0x1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_1a
    move-object v11, v15

    .line 539
    :cond_1b
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    check-cast v11, Lrq7;

    .line 543
    .line 544
    iget v5, v11, Lrq7;->B:I

    .line 545
    .line 546
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 547
    .line 548
    if-nez v4, :cond_1d

    .line 549
    .line 550
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    if-ne v11, v10, :cond_1c

    .line 555
    .line 556
    const/high16 v10, 0x41800000    # 16.0f

    .line 557
    .line 558
    invoke-interface {v9, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    :goto_10
    add-int v3, v3, v22

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_1c
    const/high16 v10, 0x41800000    # 16.0f

    .line 566
    .line 567
    invoke-interface {v9, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    sub-int v10, v16, v11

    .line 572
    .line 573
    sub-int/2addr v10, v3

    .line 574
    sub-int v3, v10, v18

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1d
    const/4 v11, 0x2

    .line 578
    if-eq v4, v11, :cond_1e

    .line 579
    .line 580
    const/4 v14, 0x3

    .line 581
    if-ne v4, v14, :cond_20

    .line 582
    .line 583
    :cond_1e
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    if-ne v11, v10, :cond_1f

    .line 588
    .line 589
    const/high16 v10, 0x41800000    # 16.0f

    .line 590
    .line 591
    invoke-interface {v9, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    sub-int v11, v16, v11

    .line 596
    .line 597
    sub-int/2addr v11, v3

    .line 598
    sub-int v3, v11, v18

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_1f
    const/high16 v10, 0x41800000    # 16.0f

    .line 602
    .line 603
    invoke-interface {v9, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    goto :goto_10

    .line 608
    :cond_20
    sub-int v3, v16, v3

    .line 609
    .line 610
    add-int v3, v3, v22

    .line 611
    .line 612
    sub-int v3, v3, v18

    .line 613
    .line 614
    div-int/2addr v3, v11

    .line 615
    :goto_11
    new-instance v10, Lhg8;

    .line 616
    .line 617
    const/4 v15, 0x1

    .line 618
    invoke-direct {v10, v3, v5, v15}, Lhg8;-><init>(IIB)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_21
    const/4 v10, 0x0

    .line 623
    :goto_12
    sget-object v3, Landroidx/compose/material3/ScaffoldLayoutContent;->F:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 624
    .line 625
    iget-object v5, v0, Landroidx/compose/material3/a;->G:Lpn1;

    .line 626
    .line 627
    invoke-interface {v9, v3, v5}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    new-instance v5, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    move-object v11, v3

    .line 641
    check-cast v11, Ljava/util/Collection;

    .line 642
    .line 643
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    const/4 v14, 0x0

    .line 648
    :goto_13
    if-ge v14, v11, :cond_22

    .line 649
    .line 650
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    check-cast v15, Lo96;

    .line 655
    .line 656
    invoke-interface {v15, v1, v2}, Lo96;->r(J)Lrq7;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    add-int/lit8 v14, v14, 0x1

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_23

    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    goto :goto_16

    .line 674
    :cond_23
    const/4 v3, 0x0

    .line 675
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    move-object v14, v11

    .line 680
    check-cast v14, Lrq7;

    .line 681
    .line 682
    iget v14, v14, Lrq7;->B:I

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    const/4 v3, 0x1

    .line 689
    sub-int/2addr v15, v3

    .line 690
    if-gt v3, v15, :cond_26

    .line 691
    .line 692
    move-object v3, v11

    .line 693
    const/4 v11, 0x1

    .line 694
    :goto_14
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v18

    .line 698
    move-object/from16 v22, v3

    .line 699
    .line 700
    move-object/from16 v3, v18

    .line 701
    .line 702
    check-cast v3, Lrq7;

    .line 703
    .line 704
    iget v3, v3, Lrq7;->B:I

    .line 705
    .line 706
    if-ge v14, v3, :cond_24

    .line 707
    .line 708
    move v14, v3

    .line 709
    move-object/from16 v3, v18

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_24
    move-object/from16 v3, v22

    .line 713
    .line 714
    :goto_15
    if-eq v11, v15, :cond_25

    .line 715
    .line 716
    add-int/lit8 v11, v11, 0x1

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_25
    move-object v11, v3

    .line 720
    :cond_26
    :goto_16
    check-cast v11, Lrq7;

    .line 721
    .line 722
    if-eqz v11, :cond_27

    .line 723
    .line 724
    iget v3, v11, Lrq7;->B:I

    .line 725
    .line 726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    move-object v14, v3

    .line 731
    goto :goto_17

    .line 732
    :cond_27
    const/4 v14, 0x0

    .line 733
    :goto_17
    if-eqz v10, :cond_29

    .line 734
    .line 735
    iget v3, v10, Lhg8;->D:I

    .line 736
    .line 737
    if-eqz v14, :cond_28

    .line 738
    .line 739
    const/4 v11, 0x3

    .line 740
    if-eq v4, v11, :cond_28

    .line 741
    .line 742
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    add-int/2addr v4, v3

    .line 747
    const/high16 v11, 0x41800000    # 16.0f

    .line 748
    .line 749
    invoke-interface {v9, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    :goto_18
    add-int/2addr v3, v4

    .line 754
    goto :goto_19

    .line 755
    :cond_28
    const/high16 v11, 0x41800000    # 16.0f

    .line 756
    .line 757
    invoke-interface {v9, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    add-int/2addr v4, v3

    .line 762
    invoke-interface {v8, v9}, Lsnc;->c(Lpj2;)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    goto :goto_18

    .line 767
    :goto_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    goto :goto_1a

    .line 772
    :cond_29
    const/4 v3, 0x0

    .line 773
    :goto_1a
    if-eqz v21, :cond_2c

    .line 774
    .line 775
    if-eqz v3, :cond_2a

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    goto :goto_1b

    .line 782
    :cond_2a
    if-eqz v14, :cond_2b

    .line 783
    .line 784
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    goto :goto_1b

    .line 789
    :cond_2b
    invoke-interface {v8, v9}, Lsnc;->c(Lpj2;)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    :goto_1b
    add-int v4, v21, v4

    .line 794
    .line 795
    move v11, v4

    .line 796
    goto :goto_1c

    .line 797
    :cond_2c
    const/4 v11, 0x0

    .line 798
    :goto_1c
    new-instance v4, Lm95;

    .line 799
    .line 800
    invoke-direct {v4, v8, v9}, Lm95;-><init>(Lsnc;Lpj2;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v15

    .line 807
    if-eqz v15, :cond_2d

    .line 808
    .line 809
    invoke-virtual {v4}, Lm95;->d()F

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    goto :goto_1d

    .line 814
    :cond_2d
    invoke-interface {v9, v7}, Lpj2;->toDp-u2uoSUM(I)F

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    :goto_1d
    if-eqz v14, :cond_2e

    .line 819
    .line 820
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v15

    .line 824
    invoke-interface {v9, v15}, Lpj2;->toDp-u2uoSUM(I)F

    .line 825
    .line 826
    .line 827
    move-result v15

    .line 828
    :goto_1e
    move-object/from16 p1, v3

    .line 829
    .line 830
    goto :goto_1f

    .line 831
    :cond_2e
    invoke-virtual {v4}, Lm95;->a()F

    .line 832
    .line 833
    .line 834
    move-result v15

    .line 835
    goto :goto_1e

    .line 836
    :goto_1f
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v4, v3}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    move-object/from16 v18, v5

    .line 845
    .line 846
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-static {v4, v5}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    new-instance v5, Ly37;

    .line 855
    .line 856
    invoke-direct {v5, v3, v7, v4, v15}, Ly37;-><init>(FFFF)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v0, Landroidx/compose/material3/a;->H:Ly69;

    .line 860
    .line 861
    iget-object v4, v3, Ly69;->a:Ltj7;

    .line 862
    .line 863
    invoke-virtual {v4, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    new-instance v4, Lxy8;

    .line 867
    .line 868
    iget-object v0, v0, Landroidx/compose/material3/a;->I:Lpn1;

    .line 869
    .line 870
    const/4 v5, 0x3

    .line 871
    invoke-direct {v4, v0, v3, v5}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 872
    .line 873
    .line 874
    new-instance v0, Lpn1;

    .line 875
    .line 876
    const v3, -0x10924627

    .line 877
    .line 878
    .line 879
    const/4 v15, 0x1

    .line 880
    invoke-direct {v0, v3, v15, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 881
    .line 882
    .line 883
    sget-object v3, Landroidx/compose/material3/ScaffoldLayoutContent;->B:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 884
    .line 885
    invoke-interface {v9, v3, v0}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    new-instance v3, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 896
    .line 897
    .line 898
    move-object v4, v0

    .line 899
    check-cast v4, Ljava/util/Collection;

    .line 900
    .line 901
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    const/4 v5, 0x0

    .line 906
    :goto_20
    if-ge v5, v4, :cond_2f

    .line 907
    .line 908
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    check-cast v7, Lo96;

    .line 913
    .line 914
    invoke-interface {v7, v1, v2}, Lo96;->r(J)Lrq7;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    add-int/lit8 v5, v5, 0x1

    .line 922
    .line 923
    goto :goto_20

    .line 924
    :cond_2f
    new-instance v0, Lx69;

    .line 925
    .line 926
    move-object v2, v3

    .line 927
    move v7, v6

    .line 928
    move-object v4, v10

    .line 929
    move-object v3, v13

    .line 930
    move/from16 v6, v16

    .line 931
    .line 932
    move-object/from16 v5, v18

    .line 933
    .line 934
    move/from16 v10, v19

    .line 935
    .line 936
    move-object/from16 v1, v20

    .line 937
    .line 938
    move-object/from16 v13, p1

    .line 939
    .line 940
    invoke-direct/range {v0 .. v14}, Lx69;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhg8;Ljava/util/ArrayList;IILsnc;Lyqa;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 941
    .line 942
    .line 943
    sget-object v1, Ljh3;->A:Ljh3;

    .line 944
    .line 945
    invoke-interface {v9, v6, v10, v1, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0
.end method
