.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lkc3;

.field public final synthetic E:Lmi1;

.field public final synthetic F:F

.field public final synthetic G:Lkp5;

.field public final synthetic H:Ly85;

.field public final synthetic I:Ly43;

.field public final synthetic J:Ldga;

.field public final synthetic K:Z

.field public final synthetic L:Lpj7;

.field public final synthetic M:Lsa3;

.field public final synthetic N:Lmb4;

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic P:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkc3;Lmi1;FLkp5;Ly85;Ly43;Ldga;ZLpj7;Lsa3;Lmb4;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb3;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ltb3;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltb3;->D:Lkc3;

    .line 9
    .line 10
    iput-object p4, p0, Ltb3;->E:Lmi1;

    .line 11
    .line 12
    iput p5, p0, Ltb3;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Ltb3;->G:Lkp5;

    .line 15
    .line 16
    iput-object p7, p0, Ltb3;->H:Ly85;

    .line 17
    .line 18
    iput-object p8, p0, Ltb3;->I:Ly43;

    .line 19
    .line 20
    iput-object p9, p0, Ltb3;->J:Ldga;

    .line 21
    .line 22
    iput-boolean p10, p0, Ltb3;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Ltb3;->L:Lpj7;

    .line 25
    .line 26
    iput-object p12, p0, Ltb3;->M:Lsa3;

    .line 27
    .line 28
    iput-object p13, p0, Ltb3;->N:Lmb4;

    .line 29
    .line 30
    iput-object p14, p0, Ltb3;->O:Ljava/util/Map;

    .line 31
    .line 32
    iput-boolean p15, p0, Ltb3;->P:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Leg4;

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
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    move v3, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v8

    .line 50
    invoke-virtual {v13, v2, v3}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    invoke-virtual {v1}, Lkt0;->c()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, 0x42000000    # 32.0f

    .line 61
    .line 62
    sub-float/2addr v2, v3

    .line 63
    const/4 v6, 0x0

    .line 64
    add-float/2addr v2, v6

    .line 65
    const/high16 v9, 0x41400000    # 12.0f

    .line 66
    .line 67
    add-float/2addr v2, v9

    .line 68
    add-float/2addr v2, v6

    .line 69
    const/high16 v10, 0x42b80000    # 92.0f

    .line 70
    .line 71
    div-float/2addr v2, v10

    .line 72
    float-to-int v2, v2

    .line 73
    if-lt v2, v5, :cond_3

    .line 74
    .line 75
    move v5, v2

    .line 76
    :cond_3
    invoke-virtual {v1}, Lkt0;->c()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-float/2addr v2, v3

    .line 81
    add-float/2addr v2, v6

    .line 82
    add-int/lit8 v3, v5, -0x1

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    mul-float/2addr v3, v9

    .line 86
    add-float/2addr v3, v6

    .line 87
    sub-float/2addr v2, v3

    .line 88
    add-float/2addr v2, v6

    .line 89
    int-to-float v3, v5

    .line 90
    div-float/2addr v2, v3

    .line 91
    add-float/2addr v2, v6

    .line 92
    new-instance v3, Lps2;

    .line 93
    .line 94
    invoke-direct {v3, v2}, Lps2;-><init>(F)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lps2;

    .line 98
    .line 99
    invoke-direct {v2, v6}, Lps2;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-gez v10, :cond_4

    .line 107
    .line 108
    move-object v3, v2

    .line 109
    :cond_4
    sget-object v2, Ljq1;->e:Lnq1;

    .line 110
    .line 111
    invoke-virtual {v13, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lpj2;

    .line 116
    .line 117
    iget v3, v3, Lps2;->A:F

    .line 118
    .line 119
    invoke-interface {v2, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v15, v0, Ltb3;->A:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    iget-object v11, v0, Ltb3;->E:Lmi1;

    .line 130
    .line 131
    if-eqz v10, :cond_8

    .line 132
    .line 133
    const v2, -0x48628ba1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v2}, Leg4;->h0(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Ltb3;->B:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    sget-object v0, Lvka;->I0:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lzoa;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v2, Lkc3;->d:Lkc3;

    .line 153
    .line 154
    iget-object v0, v0, Ltb3;->D:Lkc3;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    sget-object v0, Lvka;->G0:Lmxa;

    .line 163
    .line 164
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lzoa;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    sget-object v2, Lkc3;->e:Lkc3;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    sget-object v0, Lvka;->H0:Lmxa;

    .line 180
    .line 181
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lzoa;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    sget-object v0, Lvka;->I0:Lmxa;

    .line 189
    .line 190
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lzoa;

    .line 195
    .line 196
    :goto_2
    invoke-static {v0, v13, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v0, Lw86;->a:Lzx2;

    .line 201
    .line 202
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lt86;

    .line 207
    .line 208
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 209
    .line 210
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 211
    .line 212
    iget-wide v14, v11, Lmi1;->q:J

    .line 213
    .line 214
    const/16 v20, 0xe

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const v16, 0x3f19999a    # 0.6f

    .line 219
    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sget-object v3, Lzh6;->b:Lzh6;

    .line 232
    .line 233
    sget-object v6, Lb16;->H:Lcn0;

    .line 234
    .line 235
    invoke-virtual {v1, v3, v6}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/high16 v3, 0x41c00000    # 24.0f

    .line 240
    .line 241
    invoke-static {v1, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object/from16 v22, v13

    .line 246
    .line 247
    new-instance v13, Lr0b;

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-direct {v13, v1}, Lr0b;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const v25, 0x1fbf8

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move v1, v7

    .line 260
    const-wide/16 v7, 0x0

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const-wide/16 v11, 0x0

    .line 265
    .line 266
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    move-object/from16 v21, v0

    .line 281
    .line 282
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v13, v22

    .line 286
    .line 287
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_8
    const v7, -0x48578d88

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v7}, Leg4;->h0(I)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Leo4;

    .line 299
    .line 300
    invoke-direct {v7, v5}, Leo4;-><init>(I)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lt1a;->c:Lyv3;

    .line 304
    .line 305
    const-string v10, "effect_picker_results"

    .line 306
    .line 307
    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0xd

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/high16 v18, 0x41000000    # 8.0f

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move/from16 p1, v6

    .line 326
    .line 327
    move-object/from16 p2, v7

    .line 328
    .line 329
    iget-wide v6, v11, Lmi1;->n:J

    .line 330
    .line 331
    const/high16 v10, 0x41800000    # 16.0f

    .line 332
    .line 333
    invoke-static {v5, v6, v7, v10, v4}, Lskh;->g(Lci6;JFI)Lci6;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    new-instance v7, Lm00;

    .line 338
    .line 339
    new-instance v5, Ltw2;

    .line 340
    .line 341
    const/4 v6, 0x7

    .line 342
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v7, v9, v8, v5}, Lm00;-><init>(FZLn00;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Lm00;

    .line 349
    .line 350
    new-instance v12, Ltw2;

    .line 351
    .line 352
    invoke-direct {v12, v6}, Ltw2;-><init>(B)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v5, v9, v8, v12}, Lm00;-><init>(FZLn00;)V

    .line 356
    .line 357
    .line 358
    iget v6, v0, Ltb3;->F:F

    .line 359
    .line 360
    add-float/2addr v6, v10

    .line 361
    add-float v6, v6, p1

    .line 362
    .line 363
    move-object v8, v5

    .line 364
    new-instance v5, Ly37;

    .line 365
    .line 366
    invoke-direct {v5, v10, v10, v10, v6}, Ly37;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    iget-object v9, v0, Ltb3;->J:Ldga;

    .line 374
    .line 375
    invoke-virtual {v13, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    or-int/2addr v6, v10

    .line 380
    iget-boolean v10, v0, Ltb3;->K:Z

    .line 381
    .line 382
    invoke-virtual {v13, v10}, Leg4;->h(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    or-int/2addr v6, v12

    .line 387
    iget-object v12, v0, Ltb3;->L:Lpj7;

    .line 388
    .line 389
    invoke-virtual {v13, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    or-int/2addr v6, v14

    .line 394
    iget-object v14, v0, Ltb3;->M:Lsa3;

    .line 395
    .line 396
    invoke-virtual {v13, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    or-int v6, v6, v16

    .line 401
    .line 402
    iget-object v1, v0, Ltb3;->N:Lmb4;

    .line 403
    .line 404
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v16

    .line 408
    or-int v6, v6, v16

    .line 409
    .line 410
    move-object/from16 v19, v1

    .line 411
    .line 412
    iget-object v1, v0, Ltb3;->O:Ljava/util/Map;

    .line 413
    .line 414
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    or-int v6, v6, v16

    .line 419
    .line 420
    move-object/from16 v20, v1

    .line 421
    .line 422
    iget-boolean v1, v0, Ltb3;->P:Z

    .line 423
    .line 424
    invoke-virtual {v13, v1}, Leg4;->h(Z)Z

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    or-int v6, v6, v16

    .line 429
    .line 430
    invoke-virtual {v13, v3}, Leg4;->d(F)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    or-int v6, v6, v16

    .line 435
    .line 436
    invoke-virtual {v13, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    or-int v6, v6, v16

    .line 441
    .line 442
    invoke-virtual {v13, v2}, Leg4;->e(I)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    or-int v6, v6, v16

    .line 447
    .line 448
    move/from16 v21, v1

    .line 449
    .line 450
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-nez v6, :cond_9

    .line 455
    .line 456
    sget-object v6, Lap1;->a:Lb16;

    .line 457
    .line 458
    if-ne v1, v6, :cond_a

    .line 459
    .line 460
    :cond_9
    move-object/from16 v18, v14

    .line 461
    .line 462
    new-instance v14, Lub3;

    .line 463
    .line 464
    move/from16 v25, v2

    .line 465
    .line 466
    move/from16 v22, v3

    .line 467
    .line 468
    move-object/from16 v23, v9

    .line 469
    .line 470
    move/from16 v16, v10

    .line 471
    .line 472
    move-object/from16 v24, v11

    .line 473
    .line 474
    move-object/from16 v17, v12

    .line 475
    .line 476
    invoke-direct/range {v14 .. v25}, Lub3;-><init>(Ljava/util/List;ZLpj7;Lsa3;Lmb4;Ljava/util/Map;ZFLdga;Lmi1;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v1, v14

    .line 483
    :cond_a
    move-object v12, v1

    .line 484
    check-cast v12, Lmb4;

    .line 485
    .line 486
    const/high16 v14, 0x1b0000

    .line 487
    .line 488
    const/16 v15, 0x510

    .line 489
    .line 490
    move-object v3, v4

    .line 491
    iget-object v4, v0, Ltb3;->G:Lkp5;

    .line 492
    .line 493
    move-object v6, v8

    .line 494
    iget-object v8, v0, Ltb3;->H:Ly85;

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    iget-object v10, v0, Ltb3;->I:Ly43;

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    invoke-static/range {v2 .. v15}, Llcg;->a(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 503
    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_b
    invoke-virtual {v13}, Leg4;->b0()V

    .line 511
    .line 512
    .line 513
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 514
    .line 515
    return-object v0
.end method
