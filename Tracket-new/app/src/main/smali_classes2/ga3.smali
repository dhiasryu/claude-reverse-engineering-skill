.class public final synthetic Lga3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lw99;

.field public final synthetic D:Ljava/util/LinkedHashMap;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Luo2;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:La00;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lx93;

.field public final synthetic K:Lzr5;

.field public final synthetic L:Llp6;

.field public final synthetic M:Z

.field public final synthetic N:Llp6;


# direct methods
.method public synthetic constructor <init>(FLw99;Ljava/util/LinkedHashMap;Ljava/lang/String;Luo2;Ljava/lang/String;La00;Ljava/util/List;Lx93;Lzr5;Llp6;ZLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lga3;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lga3;->B:Lw99;

    .line 7
    .line 8
    iput-object p3, p0, Lga3;->D:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lga3;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lga3;->F:Luo2;

    .line 13
    .line 14
    iput-object p6, p0, Lga3;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lga3;->H:La00;

    .line 17
    .line 18
    iput-object p8, p0, Lga3;->I:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lga3;->J:Lx93;

    .line 21
    .line 22
    iput-object p10, p0, Lga3;->K:Lzr5;

    .line 23
    .line 24
    iput-object p11, p0, Lga3;->L:Llp6;

    .line 25
    .line 26
    iput-boolean p12, p0, Lga3;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Lga3;->N:Llp6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk1;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Leg4;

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
    const/4 v3, 0x1

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v3

    .line 33
    invoke-virtual {v12, v2, v1}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_11

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v2, Lzh6;->b:Lzh6;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v5, Ls13;->d:F

    .line 48
    .line 49
    iget v10, v0, Lga3;->A:F

    .line 50
    .line 51
    add-float/2addr v5, v10

    .line 52
    const/4 v13, 0x0

    .line 53
    add-float/2addr v5, v13

    .line 54
    invoke-static {v1, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v5, "effect_animation_scroll"

    .line 59
    .line 60
    invoke-static {v1, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v5, Lw86;->a:Lzx2;

    .line 65
    .line 66
    invoke-virtual {v12, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lt86;

    .line 71
    .line 72
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 73
    .line 74
    iget-wide v6, v6, Lmi1;->p:J

    .line 75
    .line 76
    const/4 v14, 0x6

    .line 77
    invoke-static {v1, v6, v7, v13, v14}, Lskh;->g(Lci6;JFI)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v6, v0, Lga3;->B:Lw99;

    .line 82
    .line 83
    const/16 v7, 0xe

    .line 84
    .line 85
    invoke-static {v1, v6, v7}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x5

    .line 91
    move v1, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    const/high16 v8, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Lm00;

    .line 100
    .line 101
    new-instance v9, Ltw2;

    .line 102
    .line 103
    const/4 v10, 0x7

    .line 104
    invoke-direct {v9, v10}, Ltw2;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v7, v8, v3, v9}, Lm00;-><init>(FZLn00;)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lb16;->P:Lan0;

    .line 111
    .line 112
    invoke-static {v7, v8, v12, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-wide v8, v12, Leg4;->U:J

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v12, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v10, Lto1;->d:Lxb1;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Leg4;->l0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v12, Leg4;->T:Z

    .line 139
    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 143
    .line 144
    invoke-virtual {v12, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v12}, Leg4;->u0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v10, Lxb1;->F:Lso1;

    .line 152
    .line 153
    invoke-static {v10, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lxb1;->E:Lso1;

    .line 157
    .line 158
    invoke-static {v7, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Lxb1;->G:Lso1;

    .line 166
    .line 167
    invoke-static {v8, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lxb1;->D:Lso1;

    .line 174
    .line 175
    invoke-static {v7, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v0, Lga3;->D:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v7}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v8, v0, Lga3;->N:Llp6;

    .line 191
    .line 192
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lnr;

    .line 197
    .line 198
    iget-object v9, v9, Lnr;->d:Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v11, Lap1;->a:Lb16;

    .line 205
    .line 206
    if-ne v10, v11, :cond_2

    .line 207
    .line 208
    new-instance v10, Lr63;

    .line 209
    .line 210
    const/16 v14, 0xf

    .line 211
    .line 212
    invoke-direct {v10, v14}, Lr63;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    check-cast v10, Lmb4;

    .line 219
    .line 220
    invoke-static {v7, v9, v10}, Lpeh;->c(Ljava/util/List;Ljava/util/List;Lmb4;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-ne v9, v11, :cond_3

    .line 229
    .line 230
    new-instance v9, Lr63;

    .line 231
    .line 232
    invoke-direct {v9, v4}, Lr63;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    check-cast v9, Lmb4;

    .line 239
    .line 240
    move-object v4, v2

    .line 241
    move-object v2, v7

    .line 242
    new-instance v7, Ly92;

    .line 243
    .line 244
    invoke-direct {v7, v6, v1}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v11, :cond_4

    .line 252
    .line 253
    new-instance v1, Lr63;

    .line 254
    .line 255
    const/16 v6, 0x11

    .line 256
    .line 257
    invoke-direct {v1, v6}, Lr63;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    check-cast v1, Lmb4;

    .line 264
    .line 265
    iget-object v6, v0, Lga3;->F:Luo2;

    .line 266
    .line 267
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    iget-object v14, v0, Lga3;->G:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v12, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v10, v10, v16

    .line 278
    .line 279
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v15, 0x2

    .line 284
    if-nez v10, :cond_5

    .line 285
    .line 286
    if-ne v3, v11, :cond_6

    .line 287
    .line 288
    :cond_5
    new-instance v3, Lys;

    .line 289
    .line 290
    invoke-direct {v3, v6, v14, v15}, Lys;-><init>(Luo2;Ljava/lang/String;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    move-object v10, v3

    .line 297
    check-cast v10, Lmb4;

    .line 298
    .line 299
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v12, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    or-int v3, v3, v16

    .line 308
    .line 309
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-nez v3, :cond_7

    .line 314
    .line 315
    if-ne v13, v11, :cond_8

    .line 316
    .line 317
    :cond_7
    new-instance v13, Lys;

    .line 318
    .line 319
    const/4 v3, 0x3

    .line 320
    invoke-direct {v13, v6, v14, v3}, Lys;-><init>(Luo2;Ljava/lang/String;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    check-cast v13, Lmb4;

    .line 327
    .line 328
    move-object v3, v11

    .line 329
    move-object v11, v13

    .line 330
    const v13, 0x186d80

    .line 331
    .line 332
    .line 333
    move-object/from16 v16, v14

    .line 334
    .line 335
    const/16 v14, 0x80

    .line 336
    .line 337
    move-object/from16 v17, v3

    .line 338
    .line 339
    iget-object v3, v0, Lga3;->E:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v18, v4

    .line 342
    .line 343
    const-string v4, "effect_animation_categories"

    .line 344
    .line 345
    move-object/from16 v19, v5

    .line 346
    .line 347
    const-string v5, "effect_animation_section"

    .line 348
    .line 349
    move-object/from16 v20, v6

    .line 350
    .line 351
    move-object v6, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    move-object v15, v8

    .line 354
    move-object v8, v1

    .line 355
    move-object/from16 v1, v17

    .line 356
    .line 357
    move-object/from16 v17, v16

    .line 358
    .line 359
    move-object/from16 v16, v15

    .line 360
    .line 361
    move-object/from16 v27, v18

    .line 362
    .line 363
    move-object/from16 v15, v20

    .line 364
    .line 365
    invoke-static/range {v2 .. v14}, Lpeh;->a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;Leg4;II)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lga3;->H:La00;

    .line 369
    .line 370
    iget-object v3, v2, Ldc8;->j:Lo33;

    .line 371
    .line 372
    iget-object v4, v0, Lga3;->J:Lx93;

    .line 373
    .line 374
    iget-object v5, v4, Lx93;->m:Lka3;

    .line 375
    .line 376
    if-eqz v5, :cond_9

    .line 377
    .line 378
    iget-object v5, v5, Lka3;->a:Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_9
    const/4 v5, 0x0

    .line 382
    :goto_2
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-ne v6, v1, :cond_a

    .line 387
    .line 388
    new-instance v6, Lr63;

    .line 389
    .line 390
    const/16 v7, 0x12

    .line 391
    .line 392
    invoke-direct {v6, v7}, Lr63;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    move-object v8, v6

    .line 399
    check-cast v8, Lmb4;

    .line 400
    .line 401
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-ne v6, v1, :cond_b

    .line 406
    .line 407
    new-instance v6, Lr63;

    .line 408
    .line 409
    const/16 v7, 0x13

    .line 410
    .line 411
    invoke-direct {v6, v7}, Lr63;-><init>(B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    move-object v9, v6

    .line 418
    check-cast v9, Lmb4;

    .line 419
    .line 420
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-ne v6, v1, :cond_c

    .line 425
    .line 426
    new-instance v6, Lr63;

    .line 427
    .line 428
    const/16 v7, 0xc

    .line 429
    .line 430
    invoke-direct {v6, v7}, Lr63;-><init>(B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    move-object v10, v6

    .line 437
    check-cast v10, Lmb4;

    .line 438
    .line 439
    iget-object v4, v4, Lx93;->c:Ltk5;

    .line 440
    .line 441
    iget-object v4, v4, Ltk5;->d:Lr16;

    .line 442
    .line 443
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lnr;

    .line 454
    .line 455
    iget-object v4, v4, Lnr;->a:Ljava/util/Set;

    .line 456
    .line 457
    invoke-virtual {v12, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    move-object/from16 v7, v17

    .line 462
    .line 463
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    or-int/2addr v6, v13

    .line 468
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    if-nez v6, :cond_d

    .line 473
    .line 474
    if-ne v13, v1, :cond_e

    .line 475
    .line 476
    :cond_d
    new-instance v13, Lys;

    .line 477
    .line 478
    const/4 v6, 0x1

    .line 479
    invoke-direct {v13, v15, v7, v6}, Lys;-><init>(Luo2;Ljava/lang/String;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    check-cast v13, Lmb4;

    .line 486
    .line 487
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    iget-object v14, v0, Lga3;->L:Llp6;

    .line 492
    .line 493
    invoke-virtual {v12, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    or-int/2addr v7, v15

    .line 498
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    if-nez v7, :cond_f

    .line 503
    .line 504
    if-eq v15, v1, :cond_f

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    goto :goto_3

    .line 508
    :cond_f
    new-instance v15, Lha3;

    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    invoke-direct {v15, v2, v14, v1}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_3
    move-object v14, v15

    .line 518
    check-cast v14, Lmb4;

    .line 519
    .line 520
    sget v2, Lo33;->v0:I

    .line 521
    .line 522
    const v16, 0x6d86008

    .line 523
    .line 524
    .line 525
    const/16 v17, 0x20

    .line 526
    .line 527
    move-object v2, v3

    .line 528
    iget-object v3, v0, Lga3;->I:Ljava/util/List;

    .line 529
    .line 530
    move-object v15, v12

    .line 531
    move-object v12, v4

    .line 532
    move-object v4, v5

    .line 533
    iget-object v5, v0, Lga3;->K:Lzr5;

    .line 534
    .line 535
    const-string v6, "effect_animation"

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-static/range {v2 .. v17}, Lm08;->a(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;Leg4;II)V

    .line 539
    .line 540
    .line 541
    move-object v12, v15

    .line 542
    iget-boolean v0, v0, Lga3;->M:Z

    .line 543
    .line 544
    if-eqz v0, :cond_10

    .line 545
    .line 546
    const v0, 0x63634fa4

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lioa;->f0:Lmxa;

    .line 553
    .line 554
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lzoa;

    .line 559
    .line 560
    invoke-static {v0, v12, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/high16 v0, 0x41a00000    # 20.0f

    .line 565
    .line 566
    move-object/from16 v5, v27

    .line 567
    .line 568
    const/4 v3, 0x2

    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-static {v5, v0, v4, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v3, "effect_animation_custom"

    .line 575
    .line 576
    invoke-static {v0, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    move-object/from16 v0, v19

    .line 581
    .line 582
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lt86;

    .line 587
    .line 588
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 589
    .line 590
    iget-wide v4, v0, Lmi1;->s:J

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const v25, 0x3fff8

    .line 595
    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    const-wide/16 v7, 0x0

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v10, 0x0

    .line 602
    move-object v15, v12

    .line 603
    const-wide/16 v11, 0x0

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    move-object/from16 v22, v15

    .line 607
    .line 608
    const-wide/16 v14, 0x0

    .line 609
    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v23, 0x30

    .line 623
    .line 624
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v12, v22

    .line 628
    .line 629
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 630
    .line 631
    .line 632
    :goto_4
    const/4 v6, 0x1

    .line 633
    goto :goto_5

    .line 634
    :cond_10
    const v0, 0x9098863

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_4

    .line 644
    :goto_5
    invoke-virtual {v12, v6}, Leg4;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_11
    invoke-virtual {v12}, Leg4;->b0()V

    .line 649
    .line 650
    .line 651
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 652
    .line 653
    return-object v0
.end method
