.class public final synthetic Lfh9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:[Z

.field public final synthetic B:Lnx1;

.field public final synthetic D:Lehb;

.field public final synthetic E:Lpib;

.field public final synthetic F:Llp6;

.field public final synthetic G:Lz70;

.field public final synthetic H:Z

.field public final synthetic I:Lo33;

.field public final synthetic J:Lck7;

.field public final synthetic K:Lrk7;

.field public final synthetic L:J

.field public final synthetic M:Ltp;

.field public final synthetic N:Lqhb;

.field public final synthetic O:Lhk5;

.field public final synthetic P:Llp6;

.field public final synthetic Q:Lr4b;

.field public final synthetic R:J

.field public final synthetic S:Lmcb;

.field public final synthetic T:Llp6;

.field public final synthetic U:Lkkb;

.field public final synthetic V:Ljb1;

.field public final synthetic W:Lpj2;

.field public final synthetic X:Ldga;


# direct methods
.method public synthetic constructor <init>([ZLnx1;Lehb;Lpib;Llp6;Lz70;ZLo33;Lck7;Lrk7;JLtp;Lqhb;Lhk5;Llp6;Lr4b;JLmcb;Llp6;Lkkb;Ljb1;Lpj2;Ldga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh9;->A:[Z

    iput-object p2, p0, Lfh9;->B:Lnx1;

    iput-object p3, p0, Lfh9;->D:Lehb;

    iput-object p4, p0, Lfh9;->E:Lpib;

    iput-object p5, p0, Lfh9;->F:Llp6;

    iput-object p6, p0, Lfh9;->G:Lz70;

    iput-boolean p7, p0, Lfh9;->H:Z

    iput-object p8, p0, Lfh9;->I:Lo33;

    iput-object p9, p0, Lfh9;->J:Lck7;

    iput-object p10, p0, Lfh9;->K:Lrk7;

    iput-wide p11, p0, Lfh9;->L:J

    iput-object p13, p0, Lfh9;->M:Ltp;

    iput-object p14, p0, Lfh9;->N:Lqhb;

    iput-object p15, p0, Lfh9;->O:Lhk5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfh9;->P:Llp6;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfh9;->Q:Lr4b;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lfh9;->R:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lfh9;->S:Lmcb;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfh9;->T:Llp6;

    move-object/from16 p1, p22

    iput-object p1, p0, Lfh9;->U:Lkkb;

    move-object/from16 p1, p23

    iput-object p1, p0, Lfh9;->V:Ljb1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lfh9;->W:Lpj2;

    move-object/from16 p1, p25

    iput-object p1, p0, Lfh9;->X:Ldga;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfh9;->B:Lnx1;

    .line 4
    .line 5
    iget-object v1, v1, Lnx1;->g:Llp6;

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    check-cast v5, Lfgb;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v5, Lfgb;->f:Legb;

    .line 22
    .line 23
    iget-object v3, v2, Legb;->h:Lfgb;

    .line 24
    .line 25
    iget-object v4, v0, Lfh9;->A:[Z

    .line 26
    .line 27
    const/16 v33, 0x0

    .line 28
    .line 29
    aget-boolean v8, v4, v33

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lbe9;

    .line 39
    .line 40
    iget-object v6, v6, Lbe9;->h:Lzq0;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    sget-object v7, Lcom/tracket/editor/sheets/BottomSheet$Time;->t:Lcom/tracket/editor/sheets/BottomSheet$Time;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, v4, :cond_0

    .line 51
    .line 52
    move/from16 v19, v4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v19, v33

    .line 56
    .line 57
    :goto_0
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbe9;

    .line 62
    .line 63
    invoke-static {v1}, Lg6h;->p(Lbe9;)Lbe9;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v6, v1, Lbe9;->a:Z

    .line 68
    .line 69
    iget-object v7, v1, Lbe9;->d:Lo83;

    .line 70
    .line 71
    instance-of v9, v7, Lk83;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    check-cast v7, Lk83;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v7, v11

    .line 80
    :goto_1
    if-eqz v7, :cond_2

    .line 81
    .line 82
    iget-object v7, v7, Lk83;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v7, v11

    .line 86
    :goto_2
    iget-object v9, v0, Lfh9;->D:Lehb;

    .line 87
    .line 88
    invoke-virtual {v9}, Lehb;->a()Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 93
    .line 94
    if-ne v12, v13, :cond_3

    .line 95
    .line 96
    iget-object v12, v9, Lehb;->r:Ltj7;

    .line 97
    .line 98
    invoke-virtual {v12}, Ltj7;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    move/from16 v16, v4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move/from16 v16, v33

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v9}, Lehb;->a()Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-ne v12, v13, :cond_5

    .line 120
    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    if-nez v16, :cond_4

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    :cond_4
    move v15, v4

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move/from16 v15, v33

    .line 130
    .line 131
    :goto_4
    sget-object v34, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    if-eqz v15, :cond_19

    .line 136
    .line 137
    :cond_6
    if-eqz v15, :cond_8

    .line 138
    .line 139
    if-nez v16, :cond_8

    .line 140
    .line 141
    if-nez v7, :cond_7

    .line 142
    .line 143
    invoke-virtual {v5}, Lfgb;->a()Lut7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v4, v4, Lut7;->c:Lodc;

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_7
    move-object/from16 v17, v7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object/from16 v17, v11

    .line 159
    .line 160
    :goto_5
    iget-object v4, v0, Lfh9;->E:Lpib;

    .line 161
    .line 162
    iget-object v7, v4, Lpib;->C:Ltj7;

    .line 163
    .line 164
    invoke-virtual {v7}, Ltj7;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move-object/from16 v26, v7

    .line 169
    .line 170
    check-cast v26, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v7, v0, Lfh9;->F:Llp6;

    .line 173
    .line 174
    iget-object v12, v0, Lfh9;->G:Lz70;

    .line 175
    .line 176
    iget-boolean v13, v0, Lfh9;->H:Z

    .line 177
    .line 178
    iget-object v14, v0, Lfh9;->I:Lo33;

    .line 179
    .line 180
    move-object/from16 p1, v1

    .line 181
    .line 182
    move-object v11, v10

    .line 183
    move-object v10, v9

    .line 184
    move v9, v8

    .line 185
    iget-object v8, v0, Lfh9;->J:Lck7;

    .line 186
    .line 187
    move-object/from16 v18, v12

    .line 188
    .line 189
    iget-object v12, v0, Lfh9;->K:Lrk7;

    .line 190
    .line 191
    move/from16 v20, v13

    .line 192
    .line 193
    move-object/from16 v21, v14

    .line 194
    .line 195
    iget-wide v13, v0, Lfh9;->L:J

    .line 196
    .line 197
    move-object/from16 v22, v18

    .line 198
    .line 199
    move-object/from16 v18, v17

    .line 200
    .line 201
    move/from16 v17, v16

    .line 202
    .line 203
    move/from16 v16, v15

    .line 204
    .line 205
    iget-object v15, v0, Lfh9;->M:Ltp;

    .line 206
    .line 207
    iget-object v1, v0, Lfh9;->N:Lqhb;

    .line 208
    .line 209
    move-object/from16 v24, v1

    .line 210
    .line 211
    iget-object v1, v0, Lfh9;->O:Lhk5;

    .line 212
    .line 213
    move-object/from16 v25, v1

    .line 214
    .line 215
    iget-object v1, v0, Lfh9;->P:Llp6;

    .line 216
    .line 217
    move-object/from16 v27, v1

    .line 218
    .line 219
    iget-object v1, v0, Lfh9;->Q:Lr4b;

    .line 220
    .line 221
    move-object/from16 v29, v1

    .line 222
    .line 223
    move-object/from16 v28, v2

    .line 224
    .line 225
    iget-wide v1, v0, Lfh9;->R:J

    .line 226
    .line 227
    move-wide/from16 v30, v1

    .line 228
    .line 229
    iget-object v1, v0, Lfh9;->S:Lmcb;

    .line 230
    .line 231
    iget-object v2, v0, Lfh9;->T:Llp6;

    .line 232
    .line 233
    move-object/from16 v32, v1

    .line 234
    .line 235
    iget-object v1, v0, Lfh9;->U:Lkkb;

    .line 236
    .line 237
    move-object/from16 p2, v1

    .line 238
    .line 239
    iget-object v1, v0, Lfh9;->V:Ljb1;

    .line 240
    .line 241
    move-object/from16 v35, v1

    .line 242
    .line 243
    iget-object v1, v0, Lfh9;->W:Lpj2;

    .line 244
    .line 245
    iget-object v0, v0, Lfh9;->X:Ldga;

    .line 246
    .line 247
    move-object/from16 p0, v0

    .line 248
    .line 249
    if-eqz v9, :cond_f

    .line 250
    .line 251
    new-instance v0, Loj8;

    .line 252
    .line 253
    move-object/from16 v37, v2

    .line 254
    .line 255
    iget v2, v5, Lfgb;->d:F

    .line 256
    .line 257
    neg-float v2, v2

    .line 258
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v38

    .line 262
    const/16 v40, 0x20

    .line 263
    .line 264
    move-object/from16 v41, v3

    .line 265
    .line 266
    move-object/from16 v42, v4

    .line 267
    .line 268
    shr-long v3, v38, v40

    .line 269
    .line 270
    long-to-int v3, v3

    .line 271
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iget v4, v5, Lfgb;->d:F

    .line 276
    .line 277
    sub-float/2addr v3, v4

    .line 278
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 279
    .line 280
    .line 281
    move-result-wide v38

    .line 282
    const-wide v43, 0xffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    move-object/from16 v40, v5

    .line 288
    .line 289
    and-long v4, v38, v43

    .line 290
    .line 291
    long-to-int v4, v4

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-direct {v0, v2, v5, v3, v4}, Loj8;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    const/high16 v38, 0x3f800000    # 1.0f

    .line 301
    .line 302
    if-eqz v17, :cond_a

    .line 303
    .line 304
    invoke-virtual/range {v41 .. v41}, Lfgb;->b()Lbib;

    .line 305
    .line 306
    .line 307
    move-result-object v43

    .line 308
    invoke-virtual/range {v41 .. v41}, Lfgb;->d()J

    .line 309
    .line 310
    .line 311
    move-result-wide v44

    .line 312
    invoke-virtual/range {v41 .. v41}, Lfgb;->c()J

    .line 313
    .line 314
    .line 315
    move-result-wide v46

    .line 316
    new-instance v48, Lih9;

    .line 317
    .line 318
    move-object/from16 v2, v28

    .line 319
    .line 320
    move-object/from16 v28, v32

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    move-object/from16 v4, p1

    .line 325
    .line 326
    move-object v3, v2

    .line 327
    move/from16 v36, v5

    .line 328
    .line 329
    move/from16 v20, v19

    .line 330
    .line 331
    move-object/from16 v5, v21

    .line 332
    .line 333
    move-object/from16 v21, v24

    .line 334
    .line 335
    move-object/from16 v22, v25

    .line 336
    .line 337
    move-object/from16 v23, v27

    .line 338
    .line 339
    move-object/from16 v24, v29

    .line 340
    .line 341
    move-object/from16 v29, v37

    .line 342
    .line 343
    move-object/from16 v6, v40

    .line 344
    .line 345
    move-object/from16 v19, v42

    .line 346
    .line 347
    move-object/from16 v2, v48

    .line 348
    .line 349
    move-object/from16 v27, v26

    .line 350
    .line 351
    move-wide/from16 v25, v30

    .line 352
    .line 353
    move-object/from16 v31, v35

    .line 354
    .line 355
    move-object/from16 v30, p2

    .line 356
    .line 357
    invoke-direct/range {v2 .. v32}, Lih9;-><init>(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;B)V

    .line 358
    .line 359
    .line 360
    move-object v2, v3

    .line 361
    move-object v3, v4

    .line 362
    move-object v4, v5

    .line 363
    move-object v5, v6

    .line 364
    move-object v6, v7

    .line 365
    move-object v7, v8

    .line 366
    move v8, v9

    .line 367
    move-object v9, v10

    .line 368
    move-object v10, v11

    .line 369
    move-object v11, v12

    .line 370
    move-wide v12, v13

    .line 371
    move-object v14, v15

    .line 372
    move/from16 v15, v16

    .line 373
    .line 374
    move/from16 v16, v17

    .line 375
    .line 376
    move-object/from16 v17, v18

    .line 377
    .line 378
    move-object/from16 v18, v19

    .line 379
    .line 380
    move/from16 v19, v20

    .line 381
    .line 382
    move-object/from16 v20, v21

    .line 383
    .line 384
    move-object/from16 v21, v22

    .line 385
    .line 386
    move-object/from16 v22, v23

    .line 387
    .line 388
    move-object/from16 v23, v24

    .line 389
    .line 390
    move-wide/from16 v24, v25

    .line 391
    .line 392
    move-object/from16 v26, v27

    .line 393
    .line 394
    move-object/from16 v27, v28

    .line 395
    .line 396
    move-object/from16 v28, v29

    .line 397
    .line 398
    move-object/from16 v29, v30

    .line 399
    .line 400
    move-object/from16 v30, v31

    .line 401
    .line 402
    invoke-virtual/range {v43 .. v48}, Lbib;->d(JJLmb4;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Lehb;->e()F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    cmpg-float v31, v1, v36

    .line 410
    .line 411
    if-lez v31, :cond_19

    .line 412
    .line 413
    cmpl-float v31, v1, v38

    .line 414
    .line 415
    if-ltz v31, :cond_9

    .line 416
    .line 417
    invoke-virtual/range {v41 .. v41}, Lfgb;->b()Lbib;

    .line 418
    .line 419
    .line 420
    move-result-object v35

    .line 421
    invoke-virtual/range {v41 .. v41}, Lfgb;->d()J

    .line 422
    .line 423
    .line 424
    move-result-wide v36

    .line 425
    invoke-virtual/range {v41 .. v41}, Lfgb;->c()J

    .line 426
    .line 427
    .line 428
    move-result-wide v38

    .line 429
    new-instance v40, Lih9;

    .line 430
    .line 431
    const/16 v32, 0x2

    .line 432
    .line 433
    move-object/from16 v31, v30

    .line 434
    .line 435
    move-object/from16 v30, v29

    .line 436
    .line 437
    move-object/from16 v29, v28

    .line 438
    .line 439
    move-object/from16 v28, v27

    .line 440
    .line 441
    move-object/from16 v27, v26

    .line 442
    .line 443
    move-wide/from16 v25, v24

    .line 444
    .line 445
    move-object/from16 v24, v23

    .line 446
    .line 447
    move-object/from16 v23, v22

    .line 448
    .line 449
    move-object/from16 v22, v21

    .line 450
    .line 451
    move-object/from16 v21, v20

    .line 452
    .line 453
    move/from16 v20, v19

    .line 454
    .line 455
    move-object/from16 v19, v18

    .line 456
    .line 457
    move-object/from16 v18, v17

    .line 458
    .line 459
    move/from16 v17, v16

    .line 460
    .line 461
    move/from16 v16, v15

    .line 462
    .line 463
    move-object v15, v14

    .line 464
    move-wide v13, v12

    .line 465
    move-object v12, v11

    .line 466
    move-object v11, v10

    .line 467
    move-object v10, v9

    .line 468
    move v9, v8

    .line 469
    move-object v8, v7

    .line 470
    move-object v7, v6

    .line 471
    move-object v6, v5

    .line 472
    move-object v5, v4

    .line 473
    move-object v4, v3

    .line 474
    move-object v3, v2

    .line 475
    move-object/from16 v2, v40

    .line 476
    .line 477
    invoke-direct/range {v2 .. v32}, Lih9;-><init>(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v35 .. v40}, Lbib;->d(JJLmb4;)V

    .line 481
    .line 482
    .line 483
    return-object v34

    .line 484
    :cond_9
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 485
    .line 486
    .line 487
    move-result-object v31

    .line 488
    move-object/from16 p0, v2

    .line 489
    .line 490
    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 p1, v3

    .line 495
    .line 496
    invoke-static {}, Lgs0;->a()Lil;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3, v1}, Lil;->d(F)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v2, v0, v3}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v41 .. v41}, Lfgb;->b()Lbib;

    .line 507
    .line 508
    .line 509
    move-result-object v35

    .line 510
    invoke-virtual/range {v41 .. v41}, Lfgb;->d()J

    .line 511
    .line 512
    .line 513
    move-result-wide v36

    .line 514
    invoke-virtual/range {v41 .. v41}, Lfgb;->c()J

    .line 515
    .line 516
    .line 517
    move-result-wide v38

    .line 518
    new-instance v40, Lih9;

    .line 519
    .line 520
    const/16 v32, 0x2

    .line 521
    .line 522
    move-object/from16 v3, p0

    .line 523
    .line 524
    move-object v0, v2

    .line 525
    move-object/from16 v31, v30

    .line 526
    .line 527
    move-object/from16 v2, v40

    .line 528
    .line 529
    move-object/from16 v30, v29

    .line 530
    .line 531
    move-object/from16 v29, v28

    .line 532
    .line 533
    move-object/from16 v28, v27

    .line 534
    .line 535
    move-object/from16 v27, v26

    .line 536
    .line 537
    move-wide/from16 v25, v24

    .line 538
    .line 539
    move-object/from16 v24, v23

    .line 540
    .line 541
    move-object/from16 v23, v22

    .line 542
    .line 543
    move-object/from16 v22, v21

    .line 544
    .line 545
    move-object/from16 v21, v20

    .line 546
    .line 547
    move/from16 v20, v19

    .line 548
    .line 549
    move-object/from16 v19, v18

    .line 550
    .line 551
    move-object/from16 v18, v17

    .line 552
    .line 553
    move/from16 v17, v16

    .line 554
    .line 555
    move/from16 v16, v15

    .line 556
    .line 557
    move-object v15, v14

    .line 558
    move-wide v13, v12

    .line 559
    move-object v12, v11

    .line 560
    move-object v11, v10

    .line 561
    move-object v10, v9

    .line 562
    move v9, v8

    .line 563
    move-object v8, v7

    .line 564
    move-object v7, v6

    .line 565
    move-object v6, v5

    .line 566
    move-object v5, v4

    .line 567
    move-object/from16 v4, p1

    .line 568
    .line 569
    invoke-direct/range {v2 .. v32}, Lih9;-><init>(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v35 .. v40}, Lbib;->d(JJLmb4;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Lt31;->restore()V

    .line 576
    .line 577
    .line 578
    return-object v34

    .line 579
    :cond_a
    move-object v2, v11

    .line 580
    move-object v11, v8

    .line 581
    move v8, v9

    .line 582
    move-object v9, v10

    .line 583
    move-object v10, v2

    .line 584
    move/from16 v2, v17

    .line 585
    .line 586
    move-object/from16 v17, v15

    .line 587
    .line 588
    move/from16 v15, v16

    .line 589
    .line 590
    move/from16 v16, v2

    .line 591
    .line 592
    move v4, v6

    .line 593
    move-object v6, v7

    .line 594
    move-object/from16 v7, v18

    .line 595
    .line 596
    move-object/from16 v2, v28

    .line 597
    .line 598
    move-object/from16 v28, v32

    .line 599
    .line 600
    move-object/from16 v5, v40

    .line 601
    .line 602
    move-object/from16 v18, v42

    .line 603
    .line 604
    move-object/from16 v32, p2

    .line 605
    .line 606
    invoke-virtual {v5}, Lfgb;->b()Lbib;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    iget-object v3, v3, Lbib;->m:Ljava/util/ArrayList;

    .line 611
    .line 612
    move/from16 p2, v4

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    move/from16 v5, v33

    .line 619
    .line 620
    :goto_6
    if-ge v5, v4, :cond_b

    .line 621
    .line 622
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v33

    .line 626
    add-int/lit8 v5, v5, 0x1

    .line 627
    .line 628
    move-object/from16 v39, v33

    .line 629
    .line 630
    check-cast v39, Lodc;

    .line 631
    .line 632
    move-object/from16 v41, v3

    .line 633
    .line 634
    invoke-virtual/range {v39 .. v39}, Lodc;->getId()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_c

    .line 643
    .line 644
    move-object/from16 v3, v41

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_b
    const/16 v33, 0x0

    .line 648
    .line 649
    :cond_c
    move-object/from16 v3, v33

    .line 650
    .line 651
    check-cast v3, Lodc;

    .line 652
    .line 653
    if-eqz v3, :cond_19

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-virtual {v2, v3, v4}, Legb;->e(Lodc;Lodc;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v23, v29

    .line 660
    .line 661
    move-object/from16 v29, v32

    .line 662
    .line 663
    const/16 v32, 0x1

    .line 664
    .line 665
    move-object/from16 v4, v17

    .line 666
    .line 667
    move-object/from16 v17, v7

    .line 668
    .line 669
    move-object v7, v11

    .line 670
    move-object v11, v12

    .line 671
    move-wide v12, v13

    .line 672
    move-object v14, v4

    .line 673
    move-object/from16 v4, v21

    .line 674
    .line 675
    move-object/from16 v33, v22

    .line 676
    .line 677
    move-object/from16 v21, v25

    .line 678
    .line 679
    move-object/from16 v22, v27

    .line 680
    .line 681
    move-object/from16 v27, v28

    .line 682
    .line 683
    move-object/from16 v28, v37

    .line 684
    .line 685
    move-object/from16 v5, v40

    .line 686
    .line 687
    move/from16 v37, v20

    .line 688
    .line 689
    move-object/from16 v20, v24

    .line 690
    .line 691
    move-wide/from16 v24, v30

    .line 692
    .line 693
    move-object/from16 v30, v35

    .line 694
    .line 695
    move/from16 v35, p2

    .line 696
    .line 697
    move-object/from16 v31, v3

    .line 698
    .line 699
    move-object/from16 v3, p1

    .line 700
    .line 701
    invoke-static/range {v2 .. v32}, Lkh9;->f(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;Lodc;Z)V

    .line 702
    .line 703
    .line 704
    move-object/from16 p1, v2

    .line 705
    .line 706
    invoke-virtual {v9}, Lehb;->e()F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    cmpg-float v32, v2, v36

    .line 713
    .line 714
    if-lez v32, :cond_19

    .line 715
    .line 716
    cmpl-float v32, v2, v38

    .line 717
    .line 718
    if-ltz v32, :cond_d

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    invoke-static/range {v2 .. v32}, Lkh9;->f(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;Lodc;Z)V

    .line 725
    .line 726
    .line 727
    if-eqz v37, :cond_19

    .line 728
    .line 729
    if-eqz v35, :cond_19

    .line 730
    .line 731
    invoke-virtual {v3}, Lbe9;->k()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_19

    .line 736
    .line 737
    invoke-virtual {v3}, Lbe9;->j()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_19

    .line 742
    .line 743
    invoke-virtual/range {v31 .. v31}, Lodc;->g()J

    .line 744
    .line 745
    .line 746
    move-result-wide v2

    .line 747
    long-to-double v2, v2

    .line 748
    iget-wide v6, v5, Lfgb;->e:D

    .line 749
    .line 750
    mul-double/2addr v2, v6

    .line 751
    double-to-float v4, v2

    .line 752
    invoke-interface/range {v31 .. v31}, Lsfb;->q()J

    .line 753
    .line 754
    .line 755
    move-result-wide v2

    .line 756
    long-to-double v2, v2

    .line 757
    iget-wide v5, v5, Lfgb;->e:D

    .line 758
    .line 759
    mul-double/2addr v2, v5

    .line 760
    double-to-float v5, v2

    .line 761
    move-object/from16 v6, p0

    .line 762
    .line 763
    invoke-static {v1, v6}, Lkh9;->g(Lpj2;Ldga;)F

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    const/4 v11, 0x0

    .line 768
    const/16 v12, 0xf0

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    const-wide/16 v8, 0x0

    .line 772
    .line 773
    move-object v3, v10

    .line 774
    const/4 v10, 0x0

    .line 775
    move-object/from16 v2, v33

    .line 776
    .line 777
    invoke-static/range {v2 .. v12}, Lz70;->g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V

    .line 778
    .line 779
    .line 780
    return-object v34

    .line 781
    :cond_d
    move-object/from16 v32, v29

    .line 782
    .line 783
    move-object/from16 v36, v30

    .line 784
    .line 785
    move-wide/from16 v29, v24

    .line 786
    .line 787
    move-object/from16 v25, v28

    .line 788
    .line 789
    move-object/from16 v28, p1

    .line 790
    .line 791
    move-object/from16 v24, v23

    .line 792
    .line 793
    move-object/from16 v23, v22

    .line 794
    .line 795
    move-object/from16 v22, v21

    .line 796
    .line 797
    move-object/from16 v21, v20

    .line 798
    .line 799
    move-object/from16 v20, v14

    .line 800
    .line 801
    move-wide v13, v12

    .line 802
    move-object v12, v11

    .line 803
    move-object v11, v7

    .line 804
    move-object v7, v6

    .line 805
    move-object/from16 v6, p0

    .line 806
    .line 807
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 808
    .line 809
    .line 810
    move-result-object v38

    .line 811
    move-object/from16 v39, v1

    .line 812
    .line 813
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    move-object/from16 p1, v3

    .line 818
    .line 819
    invoke-static {}, Lgs0;->a()Lil;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3, v2}, Lil;->d(F)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v1, v0, v3}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 827
    .line 828
    .line 829
    move-object v0, v6

    .line 830
    move-object v6, v7

    .line 831
    move-object v7, v11

    .line 832
    move-object v11, v12

    .line 833
    move-wide v12, v13

    .line 834
    move-object/from16 v14, v20

    .line 835
    .line 836
    move-object/from16 v20, v21

    .line 837
    .line 838
    move-object/from16 v21, v22

    .line 839
    .line 840
    move-object/from16 v22, v23

    .line 841
    .line 842
    move-object/from16 v23, v24

    .line 843
    .line 844
    move-object/from16 v2, v28

    .line 845
    .line 846
    move-object/from16 v28, v25

    .line 847
    .line 848
    move-wide/from16 v24, v29

    .line 849
    .line 850
    move-object/from16 v29, v32

    .line 851
    .line 852
    const/16 v32, 0x0

    .line 853
    .line 854
    move-object/from16 v3, p1

    .line 855
    .line 856
    move-object/from16 v30, v36

    .line 857
    .line 858
    invoke-static/range {v2 .. v32}, Lkh9;->f(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;Lodc;Z)V

    .line 859
    .line 860
    .line 861
    if-eqz v37, :cond_e

    .line 862
    .line 863
    if-eqz v35, :cond_e

    .line 864
    .line 865
    invoke-virtual {v3}, Lbe9;->k()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_e

    .line 870
    .line 871
    invoke-virtual {v3}, Lbe9;->j()Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-nez v2, :cond_e

    .line 876
    .line 877
    invoke-virtual/range {v31 .. v31}, Lodc;->g()J

    .line 878
    .line 879
    .line 880
    move-result-wide v2

    .line 881
    long-to-double v2, v2

    .line 882
    iget-wide v6, v5, Lfgb;->e:D

    .line 883
    .line 884
    mul-double/2addr v2, v6

    .line 885
    double-to-float v4, v2

    .line 886
    invoke-interface/range {v31 .. v31}, Lsfb;->q()J

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    long-to-double v2, v2

    .line 891
    iget-wide v5, v5, Lfgb;->e:D

    .line 892
    .line 893
    mul-double/2addr v2, v5

    .line 894
    double-to-float v5, v2

    .line 895
    move-object/from16 v2, v39

    .line 896
    .line 897
    invoke-static {v2, v0}, Lkh9;->g(Lpj2;Ldga;)F

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    const/4 v11, 0x0

    .line 902
    const/16 v12, 0xf0

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const-wide/16 v8, 0x0

    .line 906
    .line 907
    move-object v3, v10

    .line 908
    const/4 v10, 0x0

    .line 909
    move-object/from16 v2, v33

    .line 910
    .line 911
    invoke-static/range {v2 .. v12}, Lz70;->g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V

    .line 912
    .line 913
    .line 914
    :cond_e
    invoke-interface {v1}, Lt31;->restore()V

    .line 915
    .line 916
    .line 917
    return-object v34

    .line 918
    :cond_f
    move-object/from16 v0, v28

    .line 919
    .line 920
    move-object/from16 v28, v2

    .line 921
    .line 922
    move-object v2, v0

    .line 923
    move-object/from16 v0, v18

    .line 924
    .line 925
    move-object/from16 v18, v4

    .line 926
    .line 927
    move-object/from16 v4, v21

    .line 928
    .line 929
    move-object/from16 v21, v25

    .line 930
    .line 931
    move-object/from16 v25, v35

    .line 932
    .line 933
    move/from16 v35, v6

    .line 934
    .line 935
    move-object v6, v7

    .line 936
    move-object v7, v8

    .line 937
    move v8, v9

    .line 938
    move-object v9, v10

    .line 939
    move-object v10, v11

    .line 940
    move-object v11, v12

    .line 941
    move-wide v12, v13

    .line 942
    move-object v14, v15

    .line 943
    move/from16 v15, v16

    .line 944
    .line 945
    move/from16 v16, v17

    .line 946
    .line 947
    move-object/from16 v17, v0

    .line 948
    .line 949
    move-object/from16 v0, p0

    .line 950
    .line 951
    move-object/from16 v39, v1

    .line 952
    .line 953
    move-object/from16 v41, v3

    .line 954
    .line 955
    move/from16 v37, v20

    .line 956
    .line 957
    move-object/from16 v1, v22

    .line 958
    .line 959
    move-object/from16 v20, v24

    .line 960
    .line 961
    move-object/from16 v22, v27

    .line 962
    .line 963
    move-object/from16 v24, v29

    .line 964
    .line 965
    move-object/from16 v27, v32

    .line 966
    .line 967
    move-object/from16 v3, p1

    .line 968
    .line 969
    move-object/from16 v29, p2

    .line 970
    .line 971
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v32

    .line 975
    move-object/from16 p0, v1

    .line 976
    .line 977
    move-object/from16 v1, v32

    .line 978
    .line 979
    check-cast v1, Lmh9;

    .line 980
    .line 981
    if-eqz v1, :cond_12

    .line 982
    .line 983
    move-object/from16 p1, v3

    .line 984
    .line 985
    invoke-virtual {v5}, Lfgb;->b()Lbib;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    iget-object v3, v3, Lbib;->m:Ljava/util/ArrayList;

    .line 990
    .line 991
    move-object/from16 v38, v0

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    move-object/from16 p2, v4

    .line 998
    .line 999
    move/from16 v4, v33

    .line 1000
    .line 1001
    :goto_7
    if-ge v4, v0, :cond_11

    .line 1002
    .line 1003
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v32

    .line 1007
    add-int/lit8 v40, v4, 0x1

    .line 1008
    .line 1009
    move-object/from16 v4, v32

    .line 1010
    .line 1011
    check-cast v4, Lodc;

    .line 1012
    .line 1013
    move/from16 v41, v0

    .line 1014
    .line 1015
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    move-object/from16 v32, v3

    .line 1020
    .line 1021
    iget-object v3, v1, Lmh9;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_10

    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    invoke-virtual {v2, v4, v0}, Legb;->e(Lodc;Lodc;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v3, v32

    .line 1034
    .line 1035
    const/16 v32, 0x0

    .line 1036
    .line 1037
    move-object/from16 v23, v24

    .line 1038
    .line 1039
    move-object/from16 v49, v39

    .line 1040
    .line 1041
    move-object/from16 v39, v3

    .line 1042
    .line 1043
    move-object/from16 v3, p1

    .line 1044
    .line 1045
    move-object/from16 v50, v4

    .line 1046
    .line 1047
    move-object/from16 v4, p2

    .line 1048
    .line 1049
    move-wide/from16 v51, v30

    .line 1050
    .line 1051
    move-object/from16 v31, v50

    .line 1052
    .line 1053
    move-object/from16 v30, v25

    .line 1054
    .line 1055
    move-wide/from16 v24, v51

    .line 1056
    .line 1057
    invoke-static/range {v2 .. v32}, Lkh9;->f(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;Lodc;Z)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_8

    .line 1061
    :cond_10
    move-object/from16 v3, p1

    .line 1062
    .line 1063
    move-object/from16 v4, p2

    .line 1064
    .line 1065
    move-object/from16 v23, v24

    .line 1066
    .line 1067
    move-object/from16 v49, v39

    .line 1068
    .line 1069
    move-object/from16 v39, v32

    .line 1070
    .line 1071
    move-wide/from16 v50, v30

    .line 1072
    .line 1073
    move-object/from16 v30, v25

    .line 1074
    .line 1075
    move-wide/from16 v24, v50

    .line 1076
    .line 1077
    :goto_8
    move-wide/from16 p1, v24

    .line 1078
    .line 1079
    move-object/from16 v25, v30

    .line 1080
    .line 1081
    move-wide/from16 v30, p1

    .line 1082
    .line 1083
    move-object/from16 p1, v3

    .line 1084
    .line 1085
    move-object/from16 p2, v4

    .line 1086
    .line 1087
    move-object/from16 v24, v23

    .line 1088
    .line 1089
    move-object/from16 v3, v39

    .line 1090
    .line 1091
    move/from16 v4, v40

    .line 1092
    .line 1093
    move/from16 v0, v41

    .line 1094
    .line 1095
    move-object/from16 v39, v49

    .line 1096
    .line 1097
    goto :goto_7

    .line 1098
    :cond_11
    move-object/from16 v23, v24

    .line 1099
    .line 1100
    move-object/from16 v49, v39

    .line 1101
    .line 1102
    move-wide/from16 v50, v30

    .line 1103
    .line 1104
    move-object/from16 v30, v25

    .line 1105
    .line 1106
    move-wide/from16 v24, v50

    .line 1107
    .line 1108
    move-object/from16 v3, p1

    .line 1109
    .line 1110
    move-object/from16 v4, p2

    .line 1111
    .line 1112
    goto/16 :goto_9

    .line 1113
    .line 1114
    :cond_12
    move-object/from16 v38, v0

    .line 1115
    .line 1116
    move-object/from16 v23, v24

    .line 1117
    .line 1118
    move-object/from16 v49, v39

    .line 1119
    .line 1120
    move-wide/from16 v50, v30

    .line 1121
    .line 1122
    move-object/from16 v30, v25

    .line 1123
    .line 1124
    move-wide/from16 v24, v50

    .line 1125
    .line 1126
    invoke-virtual/range {v41 .. v41}, Lfgb;->b()Lbib;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v42

    .line 1130
    invoke-virtual/range {v41 .. v41}, Lfgb;->d()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v43

    .line 1134
    invoke-virtual/range {v41 .. v41}, Lfgb;->c()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v45

    .line 1138
    new-instance v47, Lih9;

    .line 1139
    .line 1140
    const/16 v32, 0x1

    .line 1141
    .line 1142
    move-object/from16 v31, v30

    .line 1143
    .line 1144
    move-object/from16 v30, v29

    .line 1145
    .line 1146
    move-object/from16 v29, v28

    .line 1147
    .line 1148
    move-object/from16 v28, v27

    .line 1149
    .line 1150
    move-object/from16 v27, v26

    .line 1151
    .line 1152
    move-wide/from16 v25, v24

    .line 1153
    .line 1154
    move-object/from16 v24, v23

    .line 1155
    .line 1156
    move-object/from16 v23, v22

    .line 1157
    .line 1158
    move-object/from16 v22, v21

    .line 1159
    .line 1160
    move-object/from16 v21, v20

    .line 1161
    .line 1162
    move/from16 v20, v19

    .line 1163
    .line 1164
    move-object/from16 v19, v18

    .line 1165
    .line 1166
    move-object/from16 v18, v17

    .line 1167
    .line 1168
    move/from16 v17, v16

    .line 1169
    .line 1170
    move/from16 v16, v15

    .line 1171
    .line 1172
    move-object v15, v14

    .line 1173
    move-wide v13, v12

    .line 1174
    move-object v12, v11

    .line 1175
    move-object v11, v10

    .line 1176
    move-object v10, v9

    .line 1177
    move v9, v8

    .line 1178
    move-object v8, v7

    .line 1179
    move-object v7, v6

    .line 1180
    move-object v6, v5

    .line 1181
    move-object v5, v4

    .line 1182
    move-object v4, v3

    .line 1183
    move-object v3, v2

    .line 1184
    move-object/from16 v2, v47

    .line 1185
    .line 1186
    invoke-direct/range {v2 .. v32}, Lih9;-><init>(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;B)V

    .line 1187
    .line 1188
    .line 1189
    move-object v2, v3

    .line 1190
    move-object v3, v4

    .line 1191
    move-object v4, v5

    .line 1192
    move-object v5, v6

    .line 1193
    move-object v6, v7

    .line 1194
    move-object v7, v8

    .line 1195
    move v8, v9

    .line 1196
    move-object v9, v10

    .line 1197
    move-object v10, v11

    .line 1198
    move-object v11, v12

    .line 1199
    move-wide v12, v13

    .line 1200
    move-object v14, v15

    .line 1201
    move/from16 v15, v16

    .line 1202
    .line 1203
    move/from16 v16, v17

    .line 1204
    .line 1205
    move-object/from16 v17, v18

    .line 1206
    .line 1207
    move-object/from16 v18, v19

    .line 1208
    .line 1209
    move/from16 v19, v20

    .line 1210
    .line 1211
    move-object/from16 v20, v21

    .line 1212
    .line 1213
    move-object/from16 v21, v22

    .line 1214
    .line 1215
    move-object/from16 v22, v23

    .line 1216
    .line 1217
    move-object/from16 v23, v24

    .line 1218
    .line 1219
    move-wide/from16 v24, v25

    .line 1220
    .line 1221
    move-object/from16 v26, v27

    .line 1222
    .line 1223
    move-object/from16 v27, v28

    .line 1224
    .line 1225
    move-object/from16 v28, v29

    .line 1226
    .line 1227
    move-object/from16 v29, v30

    .line 1228
    .line 1229
    move-object/from16 v30, v31

    .line 1230
    .line 1231
    invoke-virtual/range {v42 .. v47}, Lbib;->d(JJLmb4;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_9
    if-eqz v1, :cond_16

    .line 1235
    .line 1236
    invoke-virtual {v5}, Lfgb;->b()Lbib;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 1241
    .line 1242
    move-object/from16 p1, v3

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    move-object/from16 p2, v4

    .line 1249
    .line 1250
    move/from16 v4, v33

    .line 1251
    .line 1252
    :goto_a
    if-ge v4, v3, :cond_13

    .line 1253
    .line 1254
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v32

    .line 1258
    add-int/lit8 v4, v4, 0x1

    .line 1259
    .line 1260
    move-object/from16 v33, v32

    .line 1261
    .line 1262
    check-cast v33, Lodc;

    .line 1263
    .line 1264
    move-object/from16 v39, v0

    .line 1265
    .line 1266
    invoke-virtual/range {v33 .. v33}, Lodc;->getId()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    move/from16 v33, v3

    .line 1271
    .line 1272
    iget-object v3, v1, Lmh9;->a:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_14

    .line 1279
    .line 1280
    move/from16 v3, v33

    .line 1281
    .line 1282
    move-object/from16 v0, v39

    .line 1283
    .line 1284
    goto :goto_a

    .line 1285
    :cond_13
    const/16 v32, 0x0

    .line 1286
    .line 1287
    :cond_14
    move-object/from16 v0, v32

    .line 1288
    .line 1289
    check-cast v0, Lodc;

    .line 1290
    .line 1291
    if-eqz v0, :cond_15

    .line 1292
    .line 1293
    const/4 v4, 0x0

    .line 1294
    invoke-virtual {v2, v0, v4}, Legb;->e(Lodc;Lodc;)V

    .line 1295
    .line 1296
    .line 1297
    const/16 v32, 0x0

    .line 1298
    .line 1299
    move-object/from16 v3, p1

    .line 1300
    .line 1301
    move-object/from16 v4, p2

    .line 1302
    .line 1303
    move-object/from16 v31, v0

    .line 1304
    .line 1305
    invoke-static/range {v2 .. v32}, Lkh9;->f(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;Lodc;Z)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_b

    .line 1309
    :cond_15
    move-object/from16 v3, p1

    .line 1310
    .line 1311
    :cond_16
    :goto_b
    move-object v0, v5

    .line 1312
    move-object v13, v9

    .line 1313
    if-eqz v1, :cond_17

    .line 1314
    .line 1315
    iget v2, v1, Lmh9;->g:F

    .line 1316
    .line 1317
    iget v3, v1, Lmh9;->i:F

    .line 1318
    .line 1319
    add-float/2addr v2, v3

    .line 1320
    iget v3, v1, Lmh9;->b:I

    .line 1321
    .line 1322
    int-to-float v3, v3

    .line 1323
    iget v4, v1, Lmh9;->e:F

    .line 1324
    .line 1325
    iget v5, v1, Lmh9;->f:F

    .line 1326
    .line 1327
    add-float/2addr v5, v4

    .line 1328
    mul-float/2addr v5, v3

    .line 1329
    add-float/2addr v5, v2

    .line 1330
    iget v1, v1, Lmh9;->h:F

    .line 1331
    .line 1332
    add-float/2addr v5, v1

    .line 1333
    iget v0, v0, Lfgb;->d:F

    .line 1334
    .line 1335
    sub-float/2addr v5, v0

    .line 1336
    add-float/2addr v4, v5

    .line 1337
    move-object/from16 v14, v38

    .line 1338
    .line 1339
    move-object/from16 v1, v49

    .line 1340
    .line 1341
    invoke-static {v1, v14}, Lkh9;->g(Lpj2;Ldga;)F

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    const/4 v11, 0x0

    .line 1346
    const/16 v12, 0xe0

    .line 1347
    .line 1348
    const/4 v7, 0x0

    .line 1349
    const-wide/16 v8, 0x0

    .line 1350
    .line 1351
    move-object v3, v10

    .line 1352
    const/4 v10, 0x0

    .line 1353
    move v2, v5

    .line 1354
    move v5, v4

    .line 1355
    move v4, v2

    .line 1356
    move-object/from16 v2, p0

    .line 1357
    .line 1358
    invoke-static/range {v2 .. v12}, Lz70;->g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V

    .line 1359
    .line 1360
    .line 1361
    return-object v34

    .line 1362
    :cond_17
    move-object/from16 v2, p0

    .line 1363
    .line 1364
    move-object/from16 v14, v38

    .line 1365
    .line 1366
    move-object/from16 v1, v49

    .line 1367
    .line 1368
    if-eqz v35, :cond_19

    .line 1369
    .line 1370
    invoke-virtual {v3}, Lbe9;->k()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    if-nez v4, :cond_19

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lfgb;->a()Lut7;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    iget-object v4, v4, Lut7;->c:Lodc;

    .line 1381
    .line 1382
    if-eqz v4, :cond_19

    .line 1383
    .line 1384
    invoke-virtual {v4}, Lodc;->g()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v5

    .line 1388
    long-to-double v5, v5

    .line 1389
    iget-wide v7, v0, Lfgb;->e:D

    .line 1390
    .line 1391
    mul-double/2addr v5, v7

    .line 1392
    double-to-float v5, v5

    .line 1393
    invoke-interface {v4}, Lsfb;->q()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v6

    .line 1397
    long-to-double v6, v6

    .line 1398
    iget-wide v8, v0, Lfgb;->e:D

    .line 1399
    .line 1400
    mul-double/2addr v6, v8

    .line 1401
    double-to-float v4, v6

    .line 1402
    if-eqz v37, :cond_19

    .line 1403
    .line 1404
    invoke-virtual {v3}, Lbe9;->j()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-nez v3, :cond_19

    .line 1409
    .line 1410
    if-nez v17, :cond_18

    .line 1411
    .line 1412
    invoke-static {v1, v14}, Lkh9;->g(Lpj2;Ldga;)F

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    const/4 v11, 0x0

    .line 1417
    const/16 v12, 0xf0

    .line 1418
    .line 1419
    const/4 v7, 0x0

    .line 1420
    const-wide/16 v8, 0x0

    .line 1421
    .line 1422
    move-object v3, v10

    .line 1423
    const/4 v10, 0x0

    .line 1424
    move/from16 v50, v5

    .line 1425
    .line 1426
    move v5, v4

    .line 1427
    move/from16 v4, v50

    .line 1428
    .line 1429
    invoke-static/range {v2 .. v12}, Lz70;->g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V

    .line 1430
    .line 1431
    .line 1432
    move-object v10, v3

    .line 1433
    goto :goto_c

    .line 1434
    :cond_18
    move/from16 v50, v5

    .line 1435
    .line 1436
    move v5, v4

    .line 1437
    move/from16 v4, v50

    .line 1438
    .line 1439
    :goto_c
    const/high16 v2, 0x41600000    # 14.0f

    .line 1440
    .line 1441
    invoke-interface {v10, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    iget-object v3, v13, Lehb;->F:Loo4;

    .line 1446
    .line 1447
    iget v0, v0, Lfgb;->d:F

    .line 1448
    .line 1449
    add-float/2addr v4, v0

    .line 1450
    sub-float/2addr v4, v2

    .line 1451
    add-float/2addr v0, v5

    .line 1452
    add-float/2addr v0, v2

    .line 1453
    invoke-static {v1, v14}, Lkh9;->g(Lpj2;Ldga;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    iget-object v2, v3, Loo4;->c:Ljava/util/ArrayList;

    .line 1458
    .line 1459
    new-instance v5, Loj8;

    .line 1460
    .line 1461
    iget v3, v3, Loo4;->d:F

    .line 1462
    .line 1463
    const/16 v36, 0x0

    .line 1464
    .line 1465
    add-float v6, v36, v3

    .line 1466
    .line 1467
    add-float/2addr v1, v3

    .line 1468
    invoke-direct {v5, v4, v6, v0, v1}, Loj8;-><init>(FFFF)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    :cond_19
    return-object v34
.end method
