.class public final synthetic Lct7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lpn1;

.field public final synthetic B:Lo33;

.field public final synthetic D:Llp6;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lci6;

.field public final synthetic H:Llp6;

.field public final synthetic I:Lhp0;

.field public final synthetic J:Z

.field public final synthetic K:Llp6;

.field public final synthetic L:Ly47;


# direct methods
.method public synthetic constructor <init>(Lpn1;Lo33;Llp6;ZZLci6;Llp6;Lhp0;ZLlp6;Ly47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct7;->A:Lpn1;

    .line 5
    .line 6
    iput-object p2, p0, Lct7;->B:Lo33;

    .line 7
    .line 8
    iput-object p3, p0, Lct7;->D:Llp6;

    .line 9
    .line 10
    iput-boolean p4, p0, Lct7;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lct7;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lct7;->G:Lci6;

    .line 15
    .line 16
    iput-object p7, p0, Lct7;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lct7;->I:Lhp0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lct7;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lct7;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lct7;->L:Ly47;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v13

    .line 47
    invoke-virtual {v9, v2, v3}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_21

    .line 52
    .line 53
    invoke-virtual {v1}, Lkt0;->c()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x44200000    # 640.0f

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    const/4 v11, 0x0

    .line 61
    add-float/2addr v2, v11

    .line 62
    new-instance v3, Lps2;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lps2;-><init>(F)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lps2;

    .line 68
    .line 69
    invoke-direct {v2, v11}, Lps2;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-gez v4, :cond_3

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    :cond_3
    iget v2, v3, Lps2;->A:F

    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v2, v3

    .line 84
    add-float/2addr v2, v11

    .line 85
    const/high16 v4, 0x41400000    # 12.0f

    .line 86
    .line 87
    add-float/2addr v2, v4

    .line 88
    add-float v16, v2, v11

    .line 89
    .line 90
    invoke-virtual {v1}, Lkt0;->c()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    div-float/2addr v2, v3

    .line 95
    add-float/2addr v2, v11

    .line 96
    const/high16 v3, 0x42880000    # 68.0f

    .line 97
    .line 98
    sub-float/2addr v2, v3

    .line 99
    add-float/2addr v2, v11

    .line 100
    sub-float/2addr v2, v4

    .line 101
    add-float/2addr v2, v11

    .line 102
    sub-float v2, v2, v16

    .line 103
    .line 104
    add-float/2addr v2, v11

    .line 105
    new-instance v3, Lps2;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Lps2;-><init>(F)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lps2;

    .line 111
    .line 112
    const/high16 v15, 0x42200000    # 40.0f

    .line 113
    .line 114
    invoke-direct {v2, v15}, Lps2;-><init>(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-gez v4, :cond_4

    .line 122
    .line 123
    move-object v3, v2

    .line 124
    :cond_4
    iget-object v2, v0, Lct7;->D:Llp6;

    .line 125
    .line 126
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sget-object v5, Lb16;->G:Lcn0;

    .line 137
    .line 138
    sget-object v6, Lzh6;->b:Lzh6;

    .line 139
    .line 140
    invoke-virtual {v1, v6, v5}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0xe

    .line 147
    .line 148
    const/high16 v18, 0x41000000    # 8.0f

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move/from16 v21, v18

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v10, 0x3

    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    move v2, v4

    .line 165
    invoke-static {v8, v11, v10}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object/from16 v18, v5

    .line 170
    .line 171
    invoke-static {v8, v11, v10}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v22, Ldt7;

    .line 176
    .line 177
    iget-boolean v8, v0, Lct7;->E:Z

    .line 178
    .line 179
    iget-boolean v10, v0, Lct7;->F:Z

    .line 180
    .line 181
    iget-object v15, v0, Lct7;->G:Lci6;

    .line 182
    .line 183
    iget-object v12, v0, Lct7;->H:Llp6;

    .line 184
    .line 185
    iget-object v13, v0, Lct7;->B:Lo33;

    .line 186
    .line 187
    iget-object v14, v0, Lct7;->I:Lhp0;

    .line 188
    .line 189
    iget-boolean v11, v0, Lct7;->J:Z

    .line 190
    .line 191
    move/from16 v23, v8

    .line 192
    .line 193
    move/from16 v24, v10

    .line 194
    .line 195
    move/from16 v29, v11

    .line 196
    .line 197
    move-object/from16 v26, v12

    .line 198
    .line 199
    move-object/from16 v27, v13

    .line 200
    .line 201
    move-object/from16 v28, v14

    .line 202
    .line 203
    move-object/from16 v25, v15

    .line 204
    .line 205
    invoke-direct/range {v22 .. v29}, Ldt7;-><init>(ZZLci6;Llp6;Lo33;Lhp0;Z)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v8, v22

    .line 209
    .line 210
    move-object/from16 v13, v26

    .line 211
    .line 212
    const v10, -0x7353270d

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v8, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v10, v3

    .line 220
    move-object v3, v7

    .line 221
    move-object v7, v8

    .line 222
    move-object v8, v9

    .line 223
    const v9, 0x30d80

    .line 224
    .line 225
    .line 226
    move-object v11, v10

    .line 227
    const/16 v10, 0x10

    .line 228
    .line 229
    move-object v14, v6

    .line 230
    const/4 v6, 0x0

    .line 231
    move-object v12, v14

    .line 232
    move-object/from16 v14, v18

    .line 233
    .line 234
    const/4 v15, 0x3

    .line 235
    invoke-static/range {v2 .. v10}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 236
    .line 237
    .line 238
    move-object v9, v8

    .line 239
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v3, v0, Lct7;->A:Lpn1;

    .line 244
    .line 245
    sget-object v4, Lap1;->a:Lb16;

    .line 246
    .line 247
    if-ne v2, v4, :cond_5

    .line 248
    .line 249
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    check-cast v2, Llp6;

    .line 257
    .line 258
    if-eqz v3, :cond_6

    .line 259
    .line 260
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_6

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_2

    .line 277
    :cond_6
    const/4 v3, 0x0

    .line 278
    :goto_2
    invoke-virtual {v1, v12, v14}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0xe

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move v14, v15

    .line 291
    move-object v15, v5

    .line 292
    const/high16 v5, 0x42200000    # 40.0f

    .line 293
    .line 294
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move-object v10, v4

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v8, v7, v14}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v8, v7, v14}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    new-instance v8, Let7;

    .line 310
    .line 311
    iget v11, v11, Lps2;->A:F

    .line 312
    .line 313
    invoke-direct {v8, v11, v2}, Let7;-><init>(FLlp6;)V

    .line 314
    .line 315
    .line 316
    const v2, -0x3dcc5764

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v8, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v8, v9

    .line 324
    const v9, 0x30d80

    .line 325
    .line 326
    .line 327
    move-object v11, v10

    .line 328
    const/16 v10, 0x10

    .line 329
    .line 330
    move v15, v5

    .line 331
    move-object v5, v7

    .line 332
    move-object v7, v2

    .line 333
    move v2, v3

    .line 334
    move-object v3, v6

    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-static/range {v2 .. v10}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 337
    .line 338
    .line 339
    move-object v9, v8

    .line 340
    invoke-static {v12, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v3, Lb16;->H:Lcn0;

    .line 345
    .line 346
    invoke-virtual {v1, v2, v3}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "editor_transport_controls"

    .line 351
    .line 352
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v3, Lb16;->M:Lbn0;

    .line 357
    .line 358
    sget-object v4, Lp35;->a:Lj00;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-static {v4, v3, v9, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iget-wide v7, v9, Leg4;->U:J

    .line 366
    .line 367
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v8, Lto1;->d:Lxb1;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9}, Leg4;->l0()V

    .line 385
    .line 386
    .line 387
    iget-boolean v8, v9, Leg4;->T:Z

    .line 388
    .line 389
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 390
    .line 391
    if-eqz v8, :cond_7

    .line 392
    .line 393
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_7
    invoke-virtual {v9}, Leg4;->u0()V

    .line 398
    .line 399
    .line 400
    :goto_3
    sget-object v8, Lxb1;->F:Lso1;

    .line 401
    .line 402
    invoke-static {v8, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v6, Lxb1;->E:Lso1;

    .line 406
    .line 407
    invoke-static {v6, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    sget-object v7, Lxb1;->G:Lso1;

    .line 415
    .line 416
    invoke-static {v7, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 420
    .line 421
    .line 422
    sget-object v5, Lxb1;->D:Lso1;

    .line 423
    .line 424
    invoke-static {v5, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Lcw2;->H:Lmxa;

    .line 428
    .line 429
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljw2;

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    invoke-static {v2, v9, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move/from16 v18, v21

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0xb

    .line 445
    .line 446
    move/from16 v20, v18

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    move-object/from16 v17, v12

    .line 453
    .line 454
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    move-object/from16 p1, v3

    .line 459
    .line 460
    move-object/from16 v14, v17

    .line 461
    .line 462
    invoke-static {v12, v15}, Lt1a;->o(Lci6;F)Lci6;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    if-ne v12, v11, :cond_8

    .line 475
    .line 476
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    :cond_8
    move-object/from16 v17, v12

    .line 481
    .line 482
    check-cast v17, Llo6;

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0xfe

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const-wide/16 v20, 0x0

    .line 493
    .line 494
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 495
    .line 496
    .line 497
    move-result-object v18

    .line 498
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    move-object/from16 v15, v27

    .line 503
    .line 504
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    or-int v12, v12, v19

    .line 509
    .line 510
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-nez v12, :cond_9

    .line 515
    .line 516
    if-ne v3, v11, :cond_a

    .line 517
    .line 518
    :cond_9
    new-instance v3, Lx53;

    .line 519
    .line 520
    const/4 v12, 0x3

    .line 521
    invoke-direct {v3, v15, v13, v12}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_a
    move-object/from16 v21, v3

    .line 528
    .line 529
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    const/16 v22, 0x1c

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/high16 v12, 0x41000000    # 8.0f

    .line 542
    .line 543
    invoke-static {v3, v12}, Lvqg;->i(Lci6;F)Lci6;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object/from16 v16, v11

    .line 548
    .line 549
    const/16 v11, 0x38

    .line 550
    .line 551
    move-object/from16 v17, v4

    .line 552
    .line 553
    move-object v4, v3

    .line 554
    const/4 v3, 0x0

    .line 555
    move-object/from16 v18, v5

    .line 556
    .line 557
    const/4 v5, 0x0

    .line 558
    move-object/from16 v19, v6

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    move-object/from16 v20, v7

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    move-object/from16 v21, v10

    .line 565
    .line 566
    const/16 v10, 0x38

    .line 567
    .line 568
    move-object/from16 v30, v8

    .line 569
    .line 570
    move-object/from16 v12, v16

    .line 571
    .line 572
    move-object/from16 v34, v17

    .line 573
    .line 574
    move-object/from16 v33, v18

    .line 575
    .line 576
    move-object/from16 v31, v19

    .line 577
    .line 578
    move-object/from16 v32, v20

    .line 579
    .line 580
    move-object/from16 v35, v21

    .line 581
    .line 582
    move-object/from16 v8, v28

    .line 583
    .line 584
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 585
    .line 586
    .line 587
    const/high16 v5, 0x42200000    # 40.0f

    .line 588
    .line 589
    invoke-static {v14, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 594
    .line 595
    .line 596
    move-result-object v19

    .line 597
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v2, v12, :cond_b

    .line 602
    .line 603
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :cond_b
    move-object/from16 v20, v2

    .line 608
    .line 609
    check-cast v20, Llo6;

    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    const/16 v7, 0xfe

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    const/4 v3, 0x0

    .line 616
    const-wide/16 v4, 0x0

    .line 617
    .line 618
    invoke-static/range {v2 .. v7}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 619
    .line 620
    .line 621
    move-result-object v21

    .line 622
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    iget-object v3, v0, Lct7;->K:Llp6;

    .line 627
    .line 628
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    or-int/2addr v2, v4

    .line 633
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    or-int/2addr v2, v4

    .line 638
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-nez v2, :cond_c

    .line 643
    .line 644
    if-ne v4, v12, :cond_d

    .line 645
    .line 646
    :cond_c
    new-instance v4, Lp63;

    .line 647
    .line 648
    const/4 v2, 0x1

    .line 649
    invoke-direct {v4, v15, v13, v3, v2}, Lp63;-><init>(Lo33;Llp6;Llp6;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_d
    move-object/from16 v24, v4

    .line 656
    .line 657
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    const/16 v25, 0x1c

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    invoke-static/range {v19 .. v25}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/high16 v3, 0x41000000    # 8.0f

    .line 670
    .line 671
    invoke-static {v2, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const/4 v7, 0x0

    .line 676
    const/16 v11, 0x38

    .line 677
    .line 678
    iget-object v2, v0, Lct7;->L:Ly47;

    .line 679
    .line 680
    move/from16 v18, v3

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v5, 0x0

    .line 684
    const/4 v6, 0x0

    .line 685
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 686
    .line 687
    .line 688
    sget-object v0, Lcw2;->G:Lmxa;

    .line 689
    .line 690
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljw2;

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    invoke-static {v0, v9, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0xe

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    move-object/from16 v17, v14

    .line 710
    .line 711
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move/from16 v3, v18

    .line 716
    .line 717
    const/high16 v5, 0x42200000    # 40.0f

    .line 718
    .line 719
    invoke-static {v0, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-ne v0, v12, :cond_e

    .line 732
    .line 733
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :cond_e
    move-object/from16 v17, v0

    .line 738
    .line 739
    check-cast v17, Llo6;

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0xfe

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const-wide/16 v20, 0x0

    .line 750
    .line 751
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 752
    .line 753
    .line 754
    move-result-object v18

    .line 755
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    or-int/2addr v0, v4

    .line 764
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    if-nez v0, :cond_f

    .line 769
    .line 770
    if-ne v4, v12, :cond_10

    .line 771
    .line 772
    :cond_f
    new-instance v4, Lx53;

    .line 773
    .line 774
    const/4 v0, 0x4

    .line 775
    invoke-direct {v4, v15, v13, v0}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_10
    move-object/from16 v21, v4

    .line 782
    .line 783
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    const/16 v22, 0x1c

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    const/4 v7, 0x0

    .line 800
    const/16 v11, 0x38

    .line 801
    .line 802
    move/from16 v18, v3

    .line 803
    .line 804
    const/4 v3, 0x0

    .line 805
    const/4 v5, 0x0

    .line 806
    const/4 v6, 0x0

    .line 807
    move/from16 v0, v18

    .line 808
    .line 809
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 810
    .line 811
    .line 812
    const/4 v2, 0x1

    .line 813
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v15}, Lo33;->K0()Lqv4;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-ne v3, v12, :cond_11

    .line 825
    .line 826
    new-instance v3, Lxl7;

    .line 827
    .line 828
    const/16 v4, 0x16

    .line 829
    .line 830
    invoke-direct {v3, v4}, Lxl7;-><init>(B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_11
    check-cast v3, Lmb4;

    .line 837
    .line 838
    sget v4, Lqv4;->o:I

    .line 839
    .line 840
    const/16 v4, 0x188

    .line 841
    .line 842
    invoke-static {v2, v3, v9, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Lnv4;

    .line 851
    .line 852
    iget-boolean v3, v3, Lnv4;->a:Z

    .line 853
    .line 854
    if-eqz v3, :cond_12

    .line 855
    .line 856
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_12

    .line 867
    .line 868
    const/4 v5, 0x1

    .line 869
    goto :goto_4

    .line 870
    :cond_12
    const/4 v5, 0x0

    .line 871
    :goto_4
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Lnv4;

    .line 876
    .line 877
    iget-boolean v2, v2, Lnv4;->b:Z

    .line 878
    .line 879
    if-eqz v2, :cond_13

    .line 880
    .line 881
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_13

    .line 892
    .line 893
    const/4 v13, 0x1

    .line 894
    goto :goto_5

    .line 895
    :cond_13
    const/4 v13, 0x0

    .line 896
    :goto_5
    invoke-virtual {v9, v5}, Leg4;->h(Z)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    const/4 v4, 0x5

    .line 905
    const-wide v6, 0xffffffffL

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    if-nez v2, :cond_14

    .line 911
    .line 912
    if-ne v3, v12, :cond_16

    .line 913
    .line 914
    :cond_14
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 915
    .line 916
    if-eqz v5, :cond_15

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 922
    .line 923
    .line 924
    move-result-wide v16

    .line 925
    const/16 v22, 0xe

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    const v18, 0x3f666666    # 0.9f

    .line 930
    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    new-instance v8, Lhp0;

    .line 943
    .line 944
    invoke-direct {v8, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 945
    .line 946
    .line 947
    :goto_6
    move-object v3, v8

    .line 948
    goto :goto_7

    .line 949
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 953
    .line 954
    .line 955
    move-result-wide v16

    .line 956
    const/16 v22, 0xe

    .line 957
    .line 958
    const/16 v23, 0x0

    .line 959
    .line 960
    const/high16 v18, 0x3f000000    # 0.5f

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    const/16 v21, 0x0

    .line 967
    .line 968
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v2

    .line 972
    new-instance v8, Lhp0;

    .line 973
    .line 974
    invoke-direct {v8, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 975
    .line 976
    .line 977
    goto :goto_6

    .line 978
    :goto_7
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_16
    move-object v8, v3

    .line 982
    check-cast v8, Lwg1;

    .line 983
    .line 984
    invoke-virtual {v9, v13}, Leg4;->h(Z)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    if-nez v2, :cond_17

    .line 993
    .line 994
    if-ne v3, v12, :cond_19

    .line 995
    .line 996
    :cond_17
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 997
    .line 998
    if-eqz v13, :cond_18

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v16

    .line 1007
    const/16 v22, 0xe

    .line 1008
    .line 1009
    const/16 v23, 0x0

    .line 1010
    .line 1011
    const v18, 0x3f666666    # 0.9f

    .line 1012
    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v2

    .line 1024
    new-instance v6, Lhp0;

    .line 1025
    .line 1026
    invoke-direct {v6, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 1027
    .line 1028
    .line 1029
    :goto_8
    move-object v3, v6

    .line 1030
    goto :goto_9

    .line 1031
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v16

    .line 1038
    const/16 v22, 0xe

    .line 1039
    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1043
    .line 1044
    const/16 v19, 0x0

    .line 1045
    .line 1046
    const/16 v20, 0x0

    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v2

    .line 1054
    new-instance v6, Lhp0;

    .line 1055
    .line 1056
    invoke-direct {v6, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_8

    .line 1060
    :goto_9
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_19
    move-object/from16 v16, v3

    .line 1064
    .line 1065
    check-cast v16, Lwg1;

    .line 1066
    .line 1067
    const/high16 v2, 0x42200000    # 40.0f

    .line 1068
    .line 1069
    invoke-static {v14, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    sget-object v2, Lb16;->I:Lcn0;

    .line 1074
    .line 1075
    invoke-virtual {v1, v3, v2}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    const-string v2, "editor_undo_redo_controls"

    .line 1080
    .line 1081
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    move-object/from16 v2, p1

    .line 1086
    .line 1087
    move-object/from16 v6, v34

    .line 1088
    .line 1089
    const/4 v3, 0x0

    .line 1090
    invoke-static {v6, v2, v9, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    iget-wide v6, v9, Leg4;->U:J

    .line 1095
    .line 1096
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v9}, Leg4;->l0()V

    .line 1109
    .line 1110
    .line 1111
    iget-boolean v7, v9, Leg4;->T:Z

    .line 1112
    .line 1113
    if-eqz v7, :cond_1a

    .line 1114
    .line 1115
    move-object/from16 v7, v35

    .line 1116
    .line 1117
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_a
    move-object/from16 v7, v30

    .line 1121
    .line 1122
    goto :goto_b

    .line 1123
    :cond_1a
    invoke-virtual {v9}, Leg4;->u0()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_a

    .line 1127
    :goto_b
    invoke-static {v7, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v2, v31

    .line 1131
    .line 1132
    invoke-static {v2, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v2, v32

    .line 1136
    .line 1137
    invoke-static {v3, v9, v2, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v2, v33

    .line 1141
    .line 1142
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v1, Lcw2;->n0:Lmxa;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    check-cast v1, Ljw2;

    .line 1152
    .line 1153
    const/4 v3, 0x0

    .line 1154
    invoke-static {v1, v9, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const/high16 v1, 0x42200000    # 40.0f

    .line 1159
    .line 1160
    invoke-static {v14, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-static {v3, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v17

    .line 1168
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    if-ne v1, v12, :cond_1b

    .line 1173
    .line 1174
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    :cond_1b
    move-object/from16 v18, v1

    .line 1179
    .line 1180
    check-cast v18, Llo6;

    .line 1181
    .line 1182
    const/16 v23, 0x0

    .line 1183
    .line 1184
    const/16 v24, 0xfe

    .line 1185
    .line 1186
    const/16 v19, 0x0

    .line 1187
    .line 1188
    const/16 v20, 0x0

    .line 1189
    .line 1190
    const-wide/16 v21, 0x0

    .line 1191
    .line 1192
    invoke-static/range {v19 .. v24}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v19

    .line 1196
    invoke-virtual {v9, v5}, Leg4;->h(Z)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    or-int/2addr v1, v3

    .line 1205
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    if-nez v1, :cond_1c

    .line 1210
    .line 1211
    if-ne v3, v12, :cond_1d

    .line 1212
    .line 1213
    :cond_1c
    new-instance v3, Lr03;

    .line 1214
    .line 1215
    const/4 v1, 0x4

    .line 1216
    invoke-direct {v3, v5, v15, v1}, Lr03;-><init>(ZLo33;B)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_1d
    move-object/from16 v22, v3

    .line 1223
    .line 1224
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1225
    .line 1226
    const/16 v23, 0x1c

    .line 1227
    .line 1228
    const/16 v20, 0x0

    .line 1229
    .line 1230
    const/16 v21, 0x0

    .line 1231
    .line 1232
    invoke-static/range {v17 .. v23}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1, v0}, Lvqg;->i(Lci6;F)Lci6;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    const/4 v7, 0x0

    .line 1241
    const/16 v11, 0x38

    .line 1242
    .line 1243
    const/4 v3, 0x0

    .line 1244
    const/4 v5, 0x0

    .line 1245
    const/4 v6, 0x0

    .line 1246
    move/from16 v36, v4

    .line 1247
    .line 1248
    move-object v4, v1

    .line 1249
    move/from16 v1, v36

    .line 1250
    .line 1251
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v2, Lyv2;->p0:Lmxa;

    .line 1255
    .line 1256
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Ljw2;

    .line 1261
    .line 1262
    const/4 v3, 0x0

    .line 1263
    invoke-static {v2, v9, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    const/16 v21, 0x0

    .line 1268
    .line 1269
    const/16 v22, 0xb

    .line 1270
    .line 1271
    const/16 v18, 0x0

    .line 1272
    .line 1273
    const/16 v19, 0x0

    .line 1274
    .line 1275
    move/from16 v20, v0

    .line 1276
    .line 1277
    move-object/from16 v17, v14

    .line 1278
    .line 1279
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    move/from16 v3, v20

    .line 1284
    .line 1285
    const/high16 v5, 0x42200000    # 40.0f

    .line 1286
    .line 1287
    invoke-static {v0, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-static {v0, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v17

    .line 1295
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    if-ne v0, v12, :cond_1e

    .line 1300
    .line 1301
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    :cond_1e
    move-object/from16 v18, v0

    .line 1306
    .line 1307
    check-cast v18, Llo6;

    .line 1308
    .line 1309
    const/16 v23, 0x0

    .line 1310
    .line 1311
    const/16 v24, 0xfe

    .line 1312
    .line 1313
    const/16 v19, 0x0

    .line 1314
    .line 1315
    const/16 v20, 0x0

    .line 1316
    .line 1317
    const-wide/16 v21, 0x0

    .line 1318
    .line 1319
    invoke-static/range {v19 .. v24}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v19

    .line 1323
    invoke-virtual {v9, v13}, Leg4;->h(Z)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    or-int/2addr v0, v4

    .line 1332
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    if-nez v0, :cond_1f

    .line 1337
    .line 1338
    if-ne v4, v12, :cond_20

    .line 1339
    .line 1340
    :cond_1f
    new-instance v4, Lr03;

    .line 1341
    .line 1342
    invoke-direct {v4, v13, v15, v1}, Lr03;-><init>(ZLo33;B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_20
    move-object/from16 v22, v4

    .line 1349
    .line 1350
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1351
    .line 1352
    const/16 v23, 0x1c

    .line 1353
    .line 1354
    const/16 v20, 0x0

    .line 1355
    .line 1356
    const/16 v21, 0x0

    .line 1357
    .line 1358
    invoke-static/range {v17 .. v23}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v0, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    const/4 v7, 0x0

    .line 1367
    const/16 v11, 0x38

    .line 1368
    .line 1369
    const/4 v3, 0x0

    .line 1370
    const/4 v5, 0x0

    .line 1371
    const/4 v6, 0x0

    .line 1372
    move-object/from16 v8, v16

    .line 1373
    .line 1374
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1375
    .line 1376
    .line 1377
    const/4 v2, 0x1

    .line 1378
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_c

    .line 1382
    :cond_21
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1383
    .line 1384
    .line 1385
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1386
    .line 1387
    return-object v0
.end method
