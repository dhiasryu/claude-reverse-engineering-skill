.class public final synthetic Ll27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ln27;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Lrq7;

.field public final synthetic F:Lrq7;

.field public final synthetic G:Lrq7;

.field public final synthetic H:Lrq7;

.field public final synthetic I:Lrq7;

.field public final synthetic J:Lak8;

.field public final synthetic K:Lrq7;

.field public final synthetic L:Lrq7;

.field public final synthetic M:Lrq7;

.field public final synthetic N:Lv96;

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(Ln27;IILrq7;Lrq7;Lrq7;Lrq7;Lrq7;Lak8;Lrq7;Lrq7;Lrq7;Lv96;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll27;->A:Ln27;

    .line 5
    .line 6
    iput p2, p0, Ll27;->B:I

    .line 7
    .line 8
    iput p3, p0, Ll27;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Ll27;->E:Lrq7;

    .line 11
    .line 12
    iput-object p5, p0, Ll27;->F:Lrq7;

    .line 13
    .line 14
    iput-object p6, p0, Ll27;->G:Lrq7;

    .line 15
    .line 16
    iput-object p7, p0, Ll27;->H:Lrq7;

    .line 17
    .line 18
    iput-object p8, p0, Ll27;->I:Lrq7;

    .line 19
    .line 20
    iput-object p9, p0, Ll27;->J:Lak8;

    .line 21
    .line 22
    iput-object p10, p0, Ll27;->K:Lrq7;

    .line 23
    .line 24
    iput-object p11, p0, Ll27;->L:Lrq7;

    .line 25
    .line 26
    iput-object p12, p0, Ll27;->M:Lrq7;

    .line 27
    .line 28
    iput-object p13, p0, Ll27;->N:Lv96;

    .line 29
    .line 30
    iput p14, p0, Ll27;->O:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqq7;

    .line 6
    .line 7
    iget-object v2, v0, Ll27;->J:Lak8;

    .line 8
    .line 9
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lrq7;

    .line 13
    .line 14
    iget-object v4, v0, Ll27;->A:Ln27;

    .line 15
    .line 16
    iget-object v9, v4, Ln27;->e:Lz2b;

    .line 17
    .line 18
    iget-object v10, v4, Ln27;->f:Lz2b;

    .line 19
    .line 20
    invoke-interface {v1}, Lpj2;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Ll27;->N:Lv96;

    .line 25
    .line 26
    invoke-interface {v3}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v5, v4, Ln27;->h:F

    .line 31
    .line 32
    invoke-interface {v1}, Lpj2;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    mul-float/2addr v6, v5

    .line 37
    iget-object v5, v4, Ln27;->c:Lc3b;

    .line 38
    .line 39
    iget-object v8, v4, Ln27;->g:Ly37;

    .line 40
    .line 41
    iget-object v11, v0, Ll27;->L:Lrq7;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-virtual {v1, v11, v12, v13, v14}, Lqq7;->e(Lrq7;IIF)V

    .line 47
    .line 48
    .line 49
    iget-object v11, v0, Ll27;->M:Lrq7;

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    iget v15, v11, Lrq7;->B:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v15, v12

    .line 57
    :goto_0
    iget v13, v0, Ll27;->B:I

    .line 58
    .line 59
    sub-int/2addr v13, v15

    .line 60
    iget v15, v8, Ly37;->b:F

    .line 61
    .line 62
    mul-float/2addr v15, v2

    .line 63
    invoke-static {v15}, Ly86;->f(F)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    move/from16 v16, v14

    .line 68
    .line 69
    iget-object v14, v0, Ll27;->E:Lrq7;

    .line 70
    .line 71
    const/high16 v17, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v18, 0x40000000    # 2.0f

    .line 74
    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    iget v12, v14, Lrq7;->B:I

    .line 78
    .line 79
    sub-int v12, v13, v12

    .line 80
    .line 81
    int-to-float v12, v12

    .line 82
    div-float v12, v12, v18

    .line 83
    .line 84
    mul-float v12, v12, v17

    .line 85
    .line 86
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    move/from16 v19, v2

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v1, v14, v2, v12}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v19, v2

    .line 98
    .line 99
    :goto_1
    iget v2, v0, Ll27;->D:I

    .line 100
    .line 101
    const/16 v20, 0x2

    .line 102
    .line 103
    iget-object v12, v0, Ll27;->F:Lrq7;

    .line 104
    .line 105
    move/from16 v21, v2

    .line 106
    .line 107
    if-eqz v7, :cond_b

    .line 108
    .line 109
    iget-boolean v2, v4, Ln27;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget v2, v7, Lrq7;->B:I

    .line 114
    .line 115
    sub-int v2, v13, v2

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    div-float v2, v2, v18

    .line 119
    .line 120
    mul-float v2, v2, v17

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_2
    move-object/from16 v22, v4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    move v2, v15

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    iget v4, v7, Lrq7;->B:I

    .line 132
    .line 133
    div-int/lit8 v4, v4, 0x2

    .line 134
    .line 135
    neg-int v4, v4

    .line 136
    move/from16 v23, v6

    .line 137
    .line 138
    iget v6, v0, Ll27;->O:F

    .line 139
    .line 140
    invoke-static {v2, v6, v4}, Lx86;->g(IFI)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v8, v3}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    mul-float v4, v4, v19

    .line 149
    .line 150
    invoke-static {v8, v3}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    mul-float v8, v8, v19

    .line 155
    .line 156
    move/from16 v19, v4

    .line 157
    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    iget v4, v14, Lrq7;->A:I

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    sub-float v24, v19, v23

    .line 164
    .line 165
    cmpg-float v25, v24, v16

    .line 166
    .line 167
    if-gez v25, :cond_3

    .line 168
    .line 169
    move/from16 v24, v16

    .line 170
    .line 171
    :cond_3
    add-float v4, v4, v24

    .line 172
    .line 173
    :cond_4
    move/from16 v24, v4

    .line 174
    .line 175
    if-nez v12, :cond_5

    .line 176
    .line 177
    move/from16 v23, v8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    iget v4, v12, Lrq7;->A:I

    .line 181
    .line 182
    int-to-float v4, v4

    .line 183
    sub-float v23, v8, v23

    .line 184
    .line 185
    cmpg-float v25, v23, v16

    .line 186
    .line 187
    if-gez v25, :cond_6

    .line 188
    .line 189
    move/from16 v23, v16

    .line 190
    .line 191
    :cond_6
    add-float v4, v4, v23

    .line 192
    .line 193
    move/from16 v23, v4

    .line 194
    .line 195
    :goto_4
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 196
    .line 197
    if-ne v3, v4, :cond_7

    .line 198
    .line 199
    move/from16 v27, v8

    .line 200
    .line 201
    move/from16 v26, v19

    .line 202
    .line 203
    move/from16 v25, v24

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move/from16 v26, v8

    .line 207
    .line 208
    move/from16 v27, v26

    .line 209
    .line 210
    move/from16 v25, v23

    .line 211
    .line 212
    :goto_5
    iget v8, v7, Lrq7;->A:I

    .line 213
    .line 214
    add-float v23, v24, v23

    .line 215
    .line 216
    invoke-static/range {v23 .. v23}, Ly86;->f(F)I

    .line 217
    .line 218
    .line 219
    move-result v23

    .line 220
    sub-int v23, v21, v23

    .line 221
    .line 222
    sub-int v8, v23, v8

    .line 223
    .line 224
    int-to-float v8, v8

    .line 225
    div-float v8, v8, v18

    .line 226
    .line 227
    const/high16 v23, -0x40800000    # -1.0f

    .line 228
    .line 229
    if-ne v3, v4, :cond_8

    .line 230
    .line 231
    move/from16 v24, v23

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    mul-float v24, v23, v23

    .line 235
    .line 236
    :goto_6
    add-float v24, v17, v24

    .line 237
    .line 238
    mul-float v24, v24, v8

    .line 239
    .line 240
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    int-to-float v8, v8

    .line 245
    add-float v8, v8, v25

    .line 246
    .line 247
    move/from16 v24, v13

    .line 248
    .line 249
    instance-of v13, v5, Lc3b;

    .line 250
    .line 251
    if-eqz v13, :cond_9

    .line 252
    .line 253
    sget-object v5, Lb16;->P:Lan0;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    const-string v13, "Unknown position: "

    .line 257
    .line 258
    invoke-static {v5, v13}, Lpw1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    iget v5, v7, Lrq7;->A:I

    .line 262
    .line 263
    add-float v13, v19, v27

    .line 264
    .line 265
    invoke-static {v13}, Ly86;->f(F)I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    sub-int v13, v21, v13

    .line 270
    .line 271
    sub-int/2addr v13, v5

    .line 272
    int-to-float v5, v13

    .line 273
    div-float v5, v5, v18

    .line 274
    .line 275
    if-eq v3, v4, :cond_a

    .line 276
    .line 277
    mul-float v23, v23, v23

    .line 278
    .line 279
    :cond_a
    add-float v23, v17, v23

    .line 280
    .line 281
    mul-float v23, v23, v5

    .line 282
    .line 283
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    add-float v3, v3, v26

    .line 289
    .line 290
    invoke-static {v8, v3, v6}, Lx86;->f(FFF)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v3}, Ly86;->f(F)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    move/from16 v4, v16

    .line 299
    .line 300
    invoke-virtual {v1, v7, v3, v2, v4}, Lqq7;->e(Lrq7;IIF)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    move-object/from16 v22, v4

    .line 305
    .line 306
    move/from16 v24, v13

    .line 307
    .line 308
    :goto_8
    iget-object v2, v0, Ll27;->G:Lrq7;

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    if-eqz v14, :cond_c

    .line 313
    .line 314
    iget v3, v14, Lrq7;->A:I

    .line 315
    .line 316
    move-object v8, v2

    .line 317
    move v2, v3

    .line 318
    :goto_9
    move v6, v15

    .line 319
    move-object/from16 v4, v22

    .line 320
    .line 321
    move/from16 v5, v24

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    goto :goto_a

    .line 325
    :cond_c
    move-object v8, v2

    .line 326
    const/4 v2, 0x0

    .line 327
    goto :goto_9

    .line 328
    :goto_a
    invoke-static/range {v3 .. v8}, Ln27;->j(ILn27;IILrq7;Lrq7;)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    move v15, v3

    .line 333
    move-object/from16 v22, v4

    .line 334
    .line 335
    move/from16 v24, v5

    .line 336
    .line 337
    move v3, v2

    .line 338
    move-object v2, v8

    .line 339
    move v8, v6

    .line 340
    new-instance v5, Lm27;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-direct {v5, v10, v4}, Lm27;-><init>(Lz2b;B)V

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x4

    .line 347
    move v4, v13

    .line 348
    invoke-static/range {v1 .. v6}, Lqq7;->j(Lqq7;Lrq7;IILmb4;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_d
    move v8, v15

    .line 353
    const/4 v15, 0x0

    .line 354
    :goto_b
    if-eqz v14, :cond_e

    .line 355
    .line 356
    iget v3, v14, Lrq7;->A:I

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_e
    const/4 v3, 0x0

    .line 360
    :goto_c
    if-eqz v2, :cond_f

    .line 361
    .line 362
    iget v2, v2, Lrq7;->A:I

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_f
    const/4 v2, 0x0

    .line 366
    :goto_d
    add-int/2addr v2, v3

    .line 367
    move v6, v8

    .line 368
    iget-object v8, v0, Ll27;->I:Lrq7;

    .line 369
    .line 370
    move v3, v15

    .line 371
    move-object/from16 v4, v22

    .line 372
    .line 373
    move/from16 v5, v24

    .line 374
    .line 375
    invoke-static/range {v3 .. v8}, Ln27;->j(ILn27;IILrq7;Lrq7;)I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    invoke-static {v1, v8, v2, v13}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 380
    .line 381
    .line 382
    iget-object v8, v0, Ll27;->K:Lrq7;

    .line 383
    .line 384
    if-eqz v8, :cond_10

    .line 385
    .line 386
    invoke-static/range {v3 .. v8}, Ln27;->j(ILn27;IILrq7;Lrq7;)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    move v15, v3

    .line 391
    move-object/from16 v22, v4

    .line 392
    .line 393
    move/from16 v24, v5

    .line 394
    .line 395
    move v3, v2

    .line 396
    move-object v2, v8

    .line 397
    move v8, v6

    .line 398
    new-instance v5, Lm27;

    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    invoke-direct {v5, v9, v4}, Lm27;-><init>(Lz2b;B)V

    .line 402
    .line 403
    .line 404
    const/4 v6, 0x4

    .line 405
    move v4, v13

    .line 406
    invoke-static/range {v1 .. v6}, Lqq7;->j(Lqq7;Lrq7;IILmb4;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_10
    move v15, v3

    .line 411
    move-object/from16 v22, v4

    .line 412
    .line 413
    move/from16 v24, v5

    .line 414
    .line 415
    move v8, v6

    .line 416
    :goto_e
    iget-object v0, v0, Ll27;->H:Lrq7;

    .line 417
    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    if-eqz v12, :cond_11

    .line 421
    .line 422
    iget v2, v12, Lrq7;->A:I

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_11
    const/4 v2, 0x0

    .line 426
    :goto_f
    sub-int v2, v21, v2

    .line 427
    .line 428
    iget v3, v0, Lrq7;->A:I

    .line 429
    .line 430
    sub-int/2addr v2, v3

    .line 431
    move v6, v8

    .line 432
    move v3, v15

    .line 433
    move-object/from16 v4, v22

    .line 434
    .line 435
    move/from16 v5, v24

    .line 436
    .line 437
    move-object v8, v0

    .line 438
    invoke-static/range {v3 .. v8}, Ln27;->j(ILn27;IILrq7;Lrq7;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move v13, v5

    .line 443
    new-instance v4, Lm27;

    .line 444
    .line 445
    move/from16 v0, v20

    .line 446
    .line 447
    invoke-direct {v4, v10, v0}, Lm27;-><init>(Lz2b;B)V

    .line 448
    .line 449
    .line 450
    const/4 v5, 0x4

    .line 451
    move-object v0, v1

    .line 452
    move-object v1, v8

    .line 453
    invoke-static/range {v0 .. v5}, Lqq7;->j(Lqq7;Lrq7;IILmb4;I)V

    .line 454
    .line 455
    .line 456
    move-object v1, v0

    .line 457
    goto :goto_10

    .line 458
    :cond_12
    move/from16 v13, v24

    .line 459
    .line 460
    :goto_10
    if-eqz v12, :cond_13

    .line 461
    .line 462
    iget v0, v12, Lrq7;->A:I

    .line 463
    .line 464
    sub-int v2, v21, v0

    .line 465
    .line 466
    iget v0, v12, Lrq7;->B:I

    .line 467
    .line 468
    sub-int v0, v13, v0

    .line 469
    .line 470
    int-to-float v0, v0

    .line 471
    div-float v0, v0, v18

    .line 472
    .line 473
    mul-float v0, v0, v17

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-static {v1, v12, v2, v0}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 480
    .line 481
    .line 482
    :cond_13
    if-eqz v11, :cond_14

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-static {v1, v11, v2, v13}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 486
    .line 487
    .line 488
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 489
    .line 490
    return-object v0
.end method
