.class public final synthetic Lic8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lpib;

.field public final synthetic B:Lfc8;

.field public final synthetic D:Lrib;

.field public final synthetic E:Lnx1;

.field public final synthetic F:Llp6;

.field public final synthetic G:Lec8;

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Ljava/util/HashMap;

.field public final synthetic K:Lhk5;

.field public final synthetic L:Lr4b;

.field public final synthetic M:Z

.field public final synthetic N:Lo33;

.field public final synthetic O:Lnx1;


# direct methods
.method public synthetic constructor <init>(Lpib;Lfc8;Lrib;Lnx1;Llp6;Lec8;JJLjava/util/HashMap;Lhk5;Lr4b;ZLo33;Lnx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic8;->A:Lpib;

    .line 5
    .line 6
    iput-object p2, p0, Lic8;->B:Lfc8;

    .line 7
    .line 8
    iput-object p3, p0, Lic8;->D:Lrib;

    .line 9
    .line 10
    iput-object p4, p0, Lic8;->E:Lnx1;

    .line 11
    .line 12
    iput-object p5, p0, Lic8;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lic8;->G:Lec8;

    .line 15
    .line 16
    iput-wide p7, p0, Lic8;->H:J

    .line 17
    .line 18
    iput-wide p9, p0, Lic8;->I:J

    .line 19
    .line 20
    iput-object p11, p0, Lic8;->J:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p12, p0, Lic8;->K:Lhk5;

    .line 23
    .line 24
    iput-object p13, p0, Lic8;->L:Lr4b;

    .line 25
    .line 26
    iput-boolean p14, p0, Lic8;->M:Z

    .line 27
    .line 28
    iput-object p15, p0, Lic8;->N:Lo33;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lic8;->O:Lnx1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v8, 0x12

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v3, v8, :cond_2

    .line 42
    .line 43
    move v3, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v9

    .line 47
    invoke-virtual {v6, v2, v3}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v12, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    if-eqz v2, :cond_12

    .line 54
    .line 55
    invoke-virtual {v1}, Lkt0;->c()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v3, 0x44200000    # 640.0f

    .line 60
    .line 61
    sub-float/2addr v2, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    add-float/2addr v2, v3

    .line 64
    new-instance v4, Lps2;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Lps2;-><init>(F)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lps2;

    .line 70
    .line 71
    invoke-direct {v2, v3}, Lps2;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-gez v5, :cond_3

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    :cond_3
    iget v2, v4, Lps2;->A:F

    .line 82
    .line 83
    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v2, v4

    .line 86
    add-float/2addr v2, v3

    .line 87
    const/high16 v4, 0x41a00000    # 20.0f

    .line 88
    .line 89
    add-float/2addr v2, v4

    .line 90
    add-float/2addr v2, v3

    .line 91
    sget-object v4, Lt1a;->c:Lyv3;

    .line 92
    .line 93
    invoke-static {v4}, Lnhg;->d(Lci6;)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v6, v4}, Lfyg;->j(Leg4;Lci6;)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, v0, Lic8;->A:Lpib;

    .line 102
    .line 103
    iget-object v5, v5, Lpib;->y:Lj91;

    .line 104
    .line 105
    sget-object v7, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->G:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 106
    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    iget-object v13, v0, Lic8;->B:Lfc8;

    .line 110
    .line 111
    invoke-static {v4, v5, v7, v13, v10}, Lnib;->a(Lci6;Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;I)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v5, Ldo1;->G:Ldo1;

    .line 119
    .line 120
    invoke-static {v4, v12, v5}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "property-lanes-canvas"

    .line 125
    .line 126
    invoke-static {v4, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v14, v0, Lic8;->D:Lrib;

    .line 131
    .line 132
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iget-object v15, v0, Lic8;->E:Lnx1;

    .line 137
    .line 138
    invoke-virtual {v6, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v5, v7

    .line 143
    iget-object v7, v0, Lic8;->F:Llp6;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    or-int/2addr v5, v10

    .line 150
    iget-object v10, v0, Lic8;->G:Lec8;

    .line 151
    .line 152
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v5, v13

    .line 157
    iget-wide v8, v0, Lic8;->H:J

    .line 158
    .line 159
    invoke-virtual {v6, v8, v9}, Leg4;->f(J)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    or-int/2addr v5, v13

    .line 164
    move/from16 p3, v3

    .line 165
    .line 166
    move-object/from16 v25, v4

    .line 167
    .line 168
    iget-wide v3, v0, Lic8;->I:J

    .line 169
    .line 170
    invoke-virtual {v6, v3, v4}, Leg4;->f(J)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    or-int/2addr v5, v13

    .line 175
    iget-object v13, v0, Lic8;->J:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v5, v5, v16

    .line 182
    .line 183
    iget-object v11, v0, Lic8;->K:Lhk5;

    .line 184
    .line 185
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    or-int v5, v5, v16

    .line 190
    .line 191
    move/from16 v26, v2

    .line 192
    .line 193
    iget-object v2, v0, Lic8;->L:Lr4b;

    .line 194
    .line 195
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v5, v5, v16

    .line 200
    .line 201
    move-object/from16 v24, v2

    .line 202
    .line 203
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v16, v7

    .line 208
    .line 209
    sget-object v7, Lap1;->a:Lb16;

    .line 210
    .line 211
    if-nez v5, :cond_4

    .line 212
    .line 213
    if-eq v2, v7, :cond_4

    .line 214
    .line 215
    move-object v8, v10

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move-object/from16 v22, v13

    .line 218
    .line 219
    new-instance v13, Ljc8;

    .line 220
    .line 221
    move-wide/from16 v20, v3

    .line 222
    .line 223
    move-wide/from16 v18, v8

    .line 224
    .line 225
    move-object/from16 v17, v10

    .line 226
    .line 227
    move-object/from16 v23, v11

    .line 228
    .line 229
    invoke-direct/range {v13 .. v24}, Ljc8;-><init>(Lrib;Lnx1;Llp6;Lec8;JJLjava/util/HashMap;Lhk5;Lr4b;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v8, v17

    .line 233
    .line 234
    invoke-virtual {v6, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v2, v13

    .line 238
    :goto_2
    check-cast v2, Lmb4;

    .line 239
    .line 240
    move-object/from16 v3, v25

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-static {v3, v2, v6, v4}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v0, Lic8;->N:Lo33;

    .line 247
    .line 248
    sget-object v10, Lzh6;->b:Lzh6;

    .line 249
    .line 250
    if-eqz v14, :cond_8

    .line 251
    .line 252
    const v2, -0x392ed7af

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 256
    .line 257
    .line 258
    if-eqz v8, :cond_5

    .line 259
    .line 260
    iget-object v2, v8, Lec8;->b:Lzoa;

    .line 261
    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    :goto_3
    const/4 v4, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    sget-object v2, Lila;->J0:Lmxa;

    .line 267
    .line 268
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lzoa;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :goto_4
    invoke-static {v2, v6, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Ljq1;->e:Lnq1;

    .line 280
    .line 281
    invoke-virtual {v6, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lpj2;

    .line 286
    .line 287
    iget-object v4, v15, Lnx1;->e:Lpj7;

    .line 288
    .line 289
    invoke-virtual {v4}, Lpj7;->h()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const v5, 0x3ecccccd    # 0.4f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v4, v5

    .line 297
    invoke-interface {v3, v4}, Lpj2;->toDp-u2uoSUM(F)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iget-boolean v4, v0, Lic8;->M:Z

    .line 302
    .line 303
    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    or-int/2addr v5, v11

    .line 312
    iget-object v0, v0, Lic8;->O:Lnx1;

    .line 313
    .line 314
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    or-int/2addr v5, v11

    .line 319
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-nez v5, :cond_6

    .line 324
    .line 325
    if-ne v11, v7, :cond_7

    .line 326
    .line 327
    :cond_6
    new-instance v11, Lz21;

    .line 328
    .line 329
    const/16 v5, 0xa

    .line 330
    .line 331
    invoke-direct {v11, v4, v9, v0, v5}, Lz21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    move-object v4, v11

    .line 338
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    sget-object v0, Lb16;->G:Lcn0;

    .line 341
    .line 342
    invoke-virtual {v1, v10, v0}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    const/high16 v0, 0x41000000    # 8.0f

    .line 347
    .line 348
    sub-float v0, v26, v0

    .line 349
    .line 350
    add-float v18, v0, p3

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0xe

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move-object v0, v7

    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-static/range {v2 .. v7}, Lemh;->f(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 367
    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_8
    move-object v0, v7

    .line 375
    const/4 v4, 0x0

    .line 376
    const v2, 0x135be373

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 383
    .line 384
    .line 385
    :goto_5
    if-eqz v8, :cond_11

    .line 386
    .line 387
    const v2, -0x392e80ee

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lb16;->I:Lcn0;

    .line 394
    .line 395
    invoke-virtual {v1, v10, v2}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v2, "property-lanes-tools"

    .line 400
    .line 401
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lxk5;

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    if-eqz v1, :cond_9

    .line 413
    .line 414
    iget-object v1, v1, Lxk5;->d:Ljava/lang/Long;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_9
    move-object v1, v3

    .line 418
    :goto_6
    if-eqz v1, :cond_a

    .line 419
    .line 420
    const/4 v4, 0x1

    .line 421
    goto :goto_7

    .line 422
    :cond_a
    const/4 v4, 0x0

    .line 423
    :goto_7
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lxk5;

    .line 428
    .line 429
    if-eqz v1, :cond_b

    .line 430
    .line 431
    iget-object v1, v1, Lxk5;->f:Lzb5;

    .line 432
    .line 433
    if-eqz v1, :cond_b

    .line 434
    .line 435
    move-object v1, v3

    .line 436
    move v3, v4

    .line 437
    const/4 v4, 0x1

    .line 438
    goto :goto_8

    .line 439
    :cond_b
    move-object v1, v3

    .line 440
    move v3, v4

    .line 441
    const/4 v4, 0x0

    .line 442
    :goto_8
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lxk5;

    .line 447
    .line 448
    if-eqz v5, :cond_d

    .line 449
    .line 450
    iget-boolean v5, v5, Lxk5;->j:Z

    .line 451
    .line 452
    const/4 v7, 0x1

    .line 453
    if-ne v5, v7, :cond_c

    .line 454
    .line 455
    move v5, v7

    .line 456
    goto :goto_a

    .line 457
    :cond_c
    :goto_9
    const/4 v5, 0x0

    .line 458
    goto :goto_a

    .line 459
    :cond_d
    const/4 v7, 0x1

    .line 460
    goto :goto_9

    .line 461
    :goto_a
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lxk5;

    .line 466
    .line 467
    if-eqz v10, :cond_10

    .line 468
    .line 469
    iget-boolean v10, v10, Lxk5;->n:Z

    .line 470
    .line 471
    if-ne v10, v7, :cond_10

    .line 472
    .line 473
    const v1, 0x1366a97b

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-virtual {v6, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    or-int/2addr v1, v7

    .line 488
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-nez v1, :cond_e

    .line 493
    .line 494
    if-ne v7, v0, :cond_f

    .line 495
    .line 496
    :cond_e
    new-instance v7, Le66;

    .line 497
    .line 498
    const/16 v0, 0x12

    .line 499
    .line 500
    invoke-direct {v7, v9, v8, v0}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    move-object v0, v7

    .line 507
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 511
    .line 512
    .line 513
    move-object v7, v0

    .line 514
    goto :goto_b

    .line 515
    :cond_10
    const/4 v11, 0x0

    .line 516
    const v0, 0x1369efee

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 523
    .line 524
    .line 525
    move-object v7, v1

    .line 526
    :goto_b
    sget v0, Lo33;->v0:I

    .line 527
    .line 528
    move-object v8, v6

    .line 529
    move-object v6, v9

    .line 530
    const v9, 0x8000

    .line 531
    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-static/range {v2 .. v10}, Lpzf;->d(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 535
    .line 536
    .line 537
    move-object v6, v8

    .line 538
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_11
    const/4 v11, 0x0

    .line 543
    const v0, 0x136a2993

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_12
    invoke-virtual {v6}, Leg4;->b0()V

    .line 554
    .line 555
    .line 556
    :goto_c
    return-object v12
.end method
