.class public final synthetic Lmd4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Lkp5;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:Lpj7;

.field public final synthetic J:Lpj7;

.field public final synthetic K:Llp6;


# direct methods
.method public synthetic constructor <init>(FFIILkp5;IILpj7;Lpj7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmd4;->A:F

    .line 5
    .line 6
    iput p2, p0, Lmd4;->B:F

    .line 7
    .line 8
    iput p3, p0, Lmd4;->D:I

    .line 9
    .line 10
    iput p4, p0, Lmd4;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Lmd4;->F:Lkp5;

    .line 13
    .line 14
    iput p6, p0, Lmd4;->G:I

    .line 15
    .line 16
    iput p7, p0, Lmd4;->H:I

    .line 17
    .line 18
    iput-object p8, p0, Lmd4;->I:Lpj7;

    .line 19
    .line 20
    iput-object p9, p0, Lmd4;->J:Lpj7;

    .line 21
    .line 22
    iput-object p10, p0, Lmd4;->K:Llp6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lar;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Leg4;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-virtual {v9, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sget-object v13, Lzh6;->b:Lzh6;

    .line 43
    .line 44
    invoke-static {v13, v1}, Lt1a;->b(Lci6;F)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lrd4;->c:F

    .line 49
    .line 50
    invoke-static {v1, v2}, Lt1a;->o(Lci6;F)Lci6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lb16;->D:Lcn0;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v5, v9, Leg4;->U:J

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v7, Lto1;->d:Lxb1;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Leg4;->l0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, v9, Leg4;->T:Z

    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v9}, Leg4;->u0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v7, Lxb1;->F:Lso1;

    .line 96
    .line 97
    invoke-static {v7, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lxb1;->E:Lso1;

    .line 101
    .line 102
    invoke-static {v3, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Lxb1;->G:Lso1;

    .line 110
    .line 111
    invoke-static {v6, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lxb1;->D:Lso1;

    .line 118
    .line 119
    invoke-static {v5, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Ljt0;->a:Ljt0;

    .line 123
    .line 124
    sget-object v10, Lb16;->F:Lcn0;

    .line 125
    .line 126
    invoke-virtual {v1, v13, v10}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v10, v0, Lmd4;->A:F

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Leg4;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iget v15, v0, Lmd4;->B:F

    .line 137
    .line 138
    invoke-virtual {v9, v15}, Leg4;->d(F)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    or-int/2addr v11, v14

    .line 143
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    iget-object v12, v0, Lmd4;->I:Lpj7;

    .line 148
    .line 149
    sget-object v4, Lap1;->a:Lb16;

    .line 150
    .line 151
    if-nez v11, :cond_2

    .line 152
    .line 153
    if-ne v14, v4, :cond_3

    .line 154
    .line 155
    :cond_2
    new-instance v14, Lfr0;

    .line 156
    .line 157
    const/4 v11, 0x3

    .line 158
    invoke-direct {v14, v10, v15, v12, v11}, Lfr0;-><init>(FFLjava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    check-cast v14, Lmb4;

    .line 165
    .line 166
    invoke-static {v1, v14}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget v10, Lrd4;->d:F

    .line 171
    .line 172
    invoke-static {v1, v2, v10}, Lt1a;->l(Lci6;FF)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    const/16 v10, 0x1d

    .line 182
    .line 183
    if-lt v2, v10, :cond_4

    .line 184
    .line 185
    new-instance v2, Lpk3;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v2}, Lci6;->h(Lci6;)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_4
    iget v2, v0, Lmd4;->D:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget v10, v0, Lmd4;->E:I

    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    filled-new-array {v2, v11, v14}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v9, v15}, Leg4;->d(F)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    iget-object v14, v0, Lmd4;->F:Lkp5;

    .line 219
    .line 220
    invoke-virtual {v9, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v11, v11, v16

    .line 225
    .line 226
    move/from16 p3, v11

    .line 227
    .line 228
    iget v11, v0, Lmd4;->G:I

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Leg4;->e(I)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    or-int v16, p3, v16

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Leg4;->e(I)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    or-int v16, v16, v17

    .line 241
    .line 242
    move/from16 v21, v10

    .line 243
    .line 244
    iget v10, v0, Lmd4;->H:I

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Leg4;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    or-int v16, v16, v17

    .line 251
    .line 252
    move/from16 v22, v10

    .line 253
    .line 254
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v16, :cond_5

    .line 259
    .line 260
    if-ne v10, v4, :cond_6

    .line 261
    .line 262
    :cond_5
    move-object/from16 v19, v14

    .line 263
    .line 264
    new-instance v14, Lod4;

    .line 265
    .line 266
    iget-object v4, v0, Lmd4;->J:Lpj7;

    .line 267
    .line 268
    iget-object v0, v0, Lmd4;->K:Llp6;

    .line 269
    .line 270
    move-object/from16 v18, v0

    .line 271
    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    move/from16 v20, v11

    .line 275
    .line 276
    move-object/from16 v16, v12

    .line 277
    .line 278
    invoke-direct/range {v14 .. v22}, Lod4;-><init>(FLpj7;Lpj7;Llp6;Lkp5;III)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v10, v14

    .line 285
    :cond_6
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 286
    .line 287
    invoke-static {v1, v2, v10}, Liwa;->c(Lci6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "visual-picker-fast-scroll"

    .line 292
    .line 293
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lb16;->I:Lcn0;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-wide v10, v9, Leg4;->U:J

    .line 305
    .line 306
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v9}, Leg4;->l0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v10, v9, Leg4;->T:Z

    .line 322
    .line 323
    if-eqz v10, :cond_7

    .line 324
    .line 325
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_7
    invoke-virtual {v9}, Leg4;->u0()V

    .line 330
    .line 331
    .line 332
    :goto_2
    invoke-static {v7, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v9, v6, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget v16, Lrd4;->e:F

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0xb

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget v1, Lrd4;->f:F

    .line 357
    .line 358
    sget v2, Lrd4;->g:F

    .line 359
    .line 360
    invoke-static {v0, v1, v2}, Lt1a;->l(Lci6;FF)Lci6;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v9}, Lxx7;->a(Leg4;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    sget-object v4, Lv29;->a:Lu29;

    .line 369
    .line 370
    invoke-static {v0, v1, v2, v4}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lxx7;->b:Lvq0;

    .line 375
    .line 376
    iget v2, v1, Lvq0;->a:F

    .line 377
    .line 378
    iget-object v1, v1, Lvq0;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    new-instance v10, Luq0;

    .line 381
    .line 382
    invoke-direct {v10, v2, v1, v4}, Luq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v10}, Lci6;->h(Lci6;)Lci6;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v1, Lb16;->H:Lcn0;

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-wide v10, v9, Leg4;->U:J

    .line 397
    .line 398
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v9}, Leg4;->l0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v10, v9, Leg4;->T:Z

    .line 414
    .line 415
    if-eqz v10, :cond_8

    .line 416
    .line 417
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_8
    invoke-virtual {v9}, Leg4;->u0()V

    .line 422
    .line 423
    .line 424
    :goto_3
    invoke-static {v7, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v9, v6, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcw2;->U:Lmxa;

    .line 437
    .line 438
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljw2;

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-static {v0, v9, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v0, Lw86;->a:Lzx2;

    .line 450
    .line 451
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lt86;

    .line 456
    .line 457
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 458
    .line 459
    iget-wide v0, v0, Lmi1;->q:J

    .line 460
    .line 461
    new-instance v8, Lhp0;

    .line 462
    .line 463
    const/4 v3, 0x5

    .line 464
    invoke-direct {v8, v0, v1, v3}, Lhp0;-><init>(JI)V

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41900000    # 18.0f

    .line 468
    .line 469
    invoke-static {v13, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/16 v10, 0x1b8

    .line 474
    .line 475
    const/16 v11, 0x38

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 482
    .line 483
    .line 484
    const/4 v0, 0x1

    .line 485
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_9
    invoke-virtual {v9}, Leg4;->b0()V

    .line 496
    .line 497
    .line 498
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 499
    .line 500
    return-object v0
.end method
